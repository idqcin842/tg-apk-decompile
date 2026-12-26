.class public abstract Lui2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqq5;


# instance fields
.field public final E:I

.field public final F:Landroid/graphics/LinearGradient;

.field public final G:Landroid/graphics/Matrix;

.field public final H:Lyi0;

.field public final I:Lqi2;

.field public final J:Lsm;

.field public final K:[Lsm;

.field public final L:Lsm;

.field public final M:[F

.field public final N:[F

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public final Q:Landroid/graphics/RectF;

.field private final R:Landroid/graphics/Path;

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Z

.field public U:Ljava/lang/Runnable;

.field public V:Z

.field public W:F

.field public final a:Landroid/widget/FrameLayout;

.field public a0:F

.field public final b:Lq13;

.field public b0:F

.field public final c:Law8;

.field public c0:F

.field public d:Lorg/telegram/messenger/camera/CameraView;

.field public d0:F

.field public e:Ljava/lang/Object;

.field public e0:F

.field public f:Lki2;

.field public f0:Z

.field public g0:Z

.field public final h:Ljava/util/ArrayList;

.field public h0:Lti2;

.field public i0:Lti2;

.field public j0:Lqi2;

.field public k0:Lti2;

.field public l0:Z

.field public m0:Ljava/lang/Runnable;

.field public final n:Ljava/util/ArrayList;

.field public n0:Ljava/lang/Runnable;

.field public o0:Z

.field public p0:J

.field public q0:Z

.field public r:Lti2;

.field public r0:Z

.field public s:Lti2;

.field public s0:Lnob;

.field public t0:Lhk8;

.field public u0:Z

.field public v0:J

.field public final w:Landroid/graphics/Paint;

.field public w0:Z

.field private final x:Landroid/graphics/Path;

.field public final x0:Lqi2;

.field public final y:[F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyi0;Landroid/widget/FrameLayout;Lq13;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Law8;

    .line 7
    .line 8
    new-instance v2, Lqi2;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    invoke-direct {v2, v1, v7}, Lqi2;-><init>(Lui2;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2}, Law8;-><init>(Lqi2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lui2;->c:Law8;

    .line 18
    .line 19
    new-instance v0, Lki2;

    .line 20
    .line 21
    const-string v2, "."

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lki2;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lui2;->f:Lki2;

    .line 27
    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v8, v1, Lui2;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lui2;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v9, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v9, v1, Lui2;->w:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lui2;->x:Landroid/graphics/Path;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    iput-object v0, v1, Lui2;->y:[F

    .line 61
    .line 62
    new-instance v0, Lqi2;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-direct {v0, v1, v10}, Lqi2;-><init>(Lui2;B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lui2;->I:Lqi2;

    .line 69
    .line 70
    new-instance v0, Lsm;

    .line 71
    .line 72
    sget-object v6, Ld03;->h:Ld03;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const-wide/16 v4, 0x140

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lui2;->J:Lsm;

    .line 82
    .line 83
    new-instance v0, Lsm;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 86
    .line 87
    .line 88
    move-object v11, v0

    .line 89
    new-instance v0, Lsm;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 92
    .line 93
    .line 94
    move-object v12, v0

    .line 95
    new-instance v0, Lsm;

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 98
    .line 99
    .line 100
    move-object v13, v0

    .line 101
    new-instance v0, Lsm;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 104
    .line 105
    .line 106
    move-object v14, v0

    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x5

    .line 113
    new-array v2, v15, [Lsm;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object v11, v2, v3

    .line 117
    .line 118
    aput-object v12, v2, v7

    .line 119
    .line 120
    aput-object v13, v2, v10

    .line 121
    .line 122
    const/4 v10, 0x3

    .line 123
    aput-object v14, v2, v10

    .line 124
    .line 125
    const/4 v11, 0x4

    .line 126
    aput-object v0, v2, v11

    .line 127
    .line 128
    iput-object v2, v1, Lui2;->K:[Lsm;

    .line 129
    .line 130
    new-instance v0, Lsm;

    .line 131
    .line 132
    move v4, v3

    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    move v12, v4

    .line 136
    const-wide/16 v4, 0x140

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, Lui2;->L:Lsm;

    .line 142
    .line 143
    new-array v0, v15, [F

    .line 144
    .line 145
    iput-object v0, v1, Lui2;->M:[F

    .line 146
    .line 147
    new-array v0, v15, [F

    .line 148
    .line 149
    iput-object v0, v1, Lui2;->N:[F

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lui2;->Q:Landroid/graphics/RectF;

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lui2;->R:Landroid/graphics/Path;

    .line 164
    .line 165
    iput-boolean v7, v1, Lui2;->T:Z

    .line 166
    .line 167
    iput-boolean v7, v1, Lui2;->r0:Z

    .line 168
    .line 169
    iput-boolean v7, v1, Lui2;->u0:Z

    .line 170
    .line 171
    new-instance v0, Lqi2;

    .line 172
    .line 173
    invoke-direct {v0, v1, v10}, Lqi2;-><init>(Lui2;B)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Lui2;->x0:Lqi2;

    .line 177
    .line 178
    move-object/from16 v0, p2

    .line 179
    .line 180
    iput-object v0, v1, Lui2;->H:Lyi0;

    .line 181
    .line 182
    move-object/from16 v0, p3

    .line 183
    .line 184
    iput-object v0, v1, Lui2;->a:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    move-object/from16 v0, p4

    .line 187
    .line 188
    iput-object v0, v1, Lui2;->b:Lq13;

    .line 189
    .line 190
    const v0, -0xe0e0e1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lti2;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lti2;-><init>(Lui2;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lui2;->f:Lki2;

    .line 202
    .line 203
    iget-object v2, v2, Lki2;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lji2;

    .line 210
    .line 211
    invoke-virtual {v0, v2, v12}, Lti2;->b(Lji2;Z)V

    .line 212
    .line 213
    .line 214
    iput-boolean v7, v0, Lti2;->m:Z

    .line 215
    .line 216
    iget-boolean v2, v1, Lui2;->l0:Z

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    iget-object v2, v0, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 221
    .line 222
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 223
    .line 224
    .line 225
    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Lui2;->r:Lti2;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    iput-object v0, v1, Lui2;->s:Lti2;

    .line 232
    .line 233
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 234
    .line 235
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, -0x1

    .line 239
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x41000000    # 8.0f

    .line 243
    .line 244
    invoke-static {v2}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-float v2, v2

    .line 249
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 250
    .line 251
    .line 252
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 253
    .line 254
    const/high16 v2, 0x43960000    # 300.0f

    .line 255
    .line 256
    invoke-static {v2}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iput v2, v1, Lui2;->E:I

    .line 261
    .line 262
    int-to-float v2, v2

    .line 263
    filled-new-array {v12, v0, v0, v12}, [I

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    new-array v0, v11, [F

    .line 268
    .line 269
    fill-array-data v0, :array_0

    .line 270
    .line 271
    .line 272
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    move/from16 v16, v2

    .line 281
    .line 282
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 283
    .line 284
    .line 285
    iput-object v13, v1, Lui2;->F:Landroid/graphics/LinearGradient;

    .line 286
    .line 287
    new-instance v0, Landroid/graphics/Matrix;

    .line 288
    .line 289
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v1, Lui2;->G:Landroid/graphics/Matrix;

    .line 293
    .line 294
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v3, v0

    .line 17
    div-float/2addr v2, v3

    .line 18
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v4, v1

    .line 23
    div-float/2addr v3, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    neg-float v3, v3

    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v3, v4

    .line 50
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    neg-float v5, v5

    .line 55
    div-float/2addr v5, v4

    .line 56
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    div-float/2addr v6, v4

    .line 61
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    div-float/2addr p2, v4

    .line 66
    invoke-virtual {p0, v3, v5, v6, p2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 70
    .line 71
    .line 72
    neg-int p2, v0

    .line 73
    int-to-float p2, p2

    .line 74
    div-float/2addr p2, v4

    .line 75
    neg-int v2, v1

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v2, v4

    .line 78
    invoke-virtual {p0, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2, p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    cmpl-float p2, p3, p2

    .line 90
    .line 91
    if-lez p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    mul-float/2addr p1, p3

    .line 99
    const/high16 p2, -0x1000000

    .line 100
    .line 101
    invoke-static {p1, p2}, Lgkb;->r1(FI)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lui2;->h0:Lti2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lui2;->h0:Lti2;

    .line 8
    .line 9
    iput-boolean v1, p0, Lui2;->f0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lui2;->j0:Lqi2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lui2;->j0:Lqi2;

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lti2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4}, Lti2;->a(Lo4b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lui2;->q()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V
    .locals 7

    .line 1
    sget-boolean v0, Lnl;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lui2;->k0:Lti2;

    .line 6
    .line 7
    if-eq p3, v0, :cond_f

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lui2;->i0:Lti2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p3, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lui2;->L:Lsm;

    .line 16
    .line 17
    iget v3, v0, Lsm;->c:F

    .line 18
    .line 19
    cmpl-float v3, v3, v2

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lui2;->R:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    iget v6, v0, Lsm;->c:F

    .line 44
    .line 45
    mul-float/2addr v5, v6

    .line 46
    invoke-static {v4}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    iget v6, v0, Lsm;->c:F

    .line 52
    .line 53
    mul-float/2addr v4, v6

    .line 54
    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v4, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v4}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    iget v0, v0, Lsm;->c:F

    .line 65
    .line 66
    mul-float/2addr v4, v0

    .line 67
    iget-object v0, p0, Lui2;->R:Landroid/graphics/Path;

    .line 68
    .line 69
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lui2;->R:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    move v0, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    const v3, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    iget-object v4, p3, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    iget-object v5, p3, Lti2;->n:Lo4b;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v1, p3, Lti2;->e:Landroid/view/TextureView;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-boolean p3, p3, Lti2;->f:Z

    .line 98
    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v2, p1, p2, v1}, Lui2;->f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, p3, v1, v3, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 119
    .line 120
    .line 121
    const/4 p3, 0x0

    .line 122
    invoke-virtual {v4, p1, p3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_e

    .line 127
    .line 128
    iget-object p3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 129
    .line 130
    if-nez p3, :cond_3

    .line 131
    .line 132
    iget-boolean v1, p0, Lui2;->T:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lui2;->S:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-static {p1, p0, p2, v2}, Lui2;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0, v2, p1, p2, p3}, Lui2;->f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_4
    iget-boolean v4, p3, Lti2;->m:Z

    .line 149
    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    :cond_5
    sget-boolean v4, Lnl;->n0:Z

    .line 153
    .line 154
    if-eqz v4, :cond_c

    .line 155
    .line 156
    :cond_6
    iget-object v1, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 157
    .line 158
    if-nez v1, :cond_9

    .line 159
    .line 160
    iget-boolean v4, p0, Lui2;->T:Z

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    iget-object p0, p0, Lui2;->S:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    if-eqz p3, :cond_7

    .line 167
    .line 168
    iget-boolean p3, p3, Lti2;->m:Z

    .line 169
    .line 170
    if-nez p3, :cond_8

    .line 171
    .line 172
    :cond_7
    move v2, v3

    .line 173
    :cond_8
    invoke-static {p1, p0, p2, v2}, Lui2;->c(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_9
    if-eqz p3, :cond_a

    .line 179
    .line 180
    iget-boolean p3, p3, Lti2;->m:Z

    .line 181
    .line 182
    if-nez p3, :cond_b

    .line 183
    .line 184
    :cond_a
    move v2, v3

    .line 185
    :cond_b
    invoke-virtual {p0, v2, p1, p2, v1}, Lui2;->f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_c
    iget-boolean p3, p0, Lui2;->o0:Z

    .line 191
    .line 192
    xor-int/2addr p3, v1

    .line 193
    invoke-virtual {p0, p3}, Lui2;->setCameraNeedsBlur(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lui2;->e:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz p3, :cond_d

    .line 199
    .line 200
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v1, 0x1d

    .line 203
    .line 204
    if-lt p3, v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_d

    .line 211
    .line 212
    iget-object p3, p0, Lui2;->e:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p3}, Luj0;->e(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {p3}, Landroid/graphics/RenderNode;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    div-float/2addr v1, v4

    .line 228
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p3}, Landroid/graphics/RenderNode;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    int-to-float v5, v5

    .line 237
    div-float/2addr v4, v5

    .line 238
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 243
    .line 244
    .line 245
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 246
    .line 247
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 248
    .line 249
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 267
    .line 268
    .line 269
    const/high16 p3, 0x64000000

    .line 270
    .line 271
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_d
    iget-object p3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 279
    .line 280
    const/high16 v1, 0x3f400000    # 0.75f

    .line 281
    .line 282
    invoke-virtual {p0, v1, p1, p2, p3}, Lui2;->f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    iget-object p3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 286
    .line 287
    if-eqz p3, :cond_e

    .line 288
    .line 289
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 290
    .line 291
    if-eqz p3, :cond_e

    .line 292
    .line 293
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-nez p3, :cond_e

    .line 298
    .line 299
    iget-object p3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 300
    .line 301
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    cmpl-float p3, p3, v2

    .line 308
    .line 309
    if-lez p3, :cond_e

    .line 310
    .line 311
    iget-object p3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 312
    .line 313
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {p0, v3, p1, p2, p3}, Lui2;->f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_2
    if-eqz v0, :cond_f

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 321
    .line 322
    .line 323
    :cond_f
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lui2;->O:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lui2;->O:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1}, Luj0;->e(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    :goto_0
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lui2;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, v0, Lui2;->J:Lsm;

    .line 52
    .line 53
    iget-object v5, v0, Lui2;->K:[Lsm;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-boolean v3, v0, Lui2;->g0:Z

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-boolean v3, v0, Lui2;->f0:Z

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget v3, v4, Lsm;->c:F

    .line 67
    .line 68
    iget-object v7, v0, Lui2;->f:Lki2;

    .line 69
    .line 70
    iget v8, v7, Lki2;->c:I

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    cmpl-float v3, v3, v8

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    aget-object v3, v5, v2

    .line 78
    .line 79
    iget v3, v3, Lsm;->c:F

    .line 80
    .line 81
    iget-object v7, v7, Lki2;->d:[I

    .line 82
    .line 83
    aget v7, v7, v2

    .line 84
    .line 85
    int-to-float v7, v7

    .line 86
    cmpl-float v3, v3, v7

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    iget-object v3, v0, Lui2;->c:Law8;

    .line 91
    .line 92
    iget-boolean v7, v3, Law8;->b:Z

    .line 93
    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    iget-object v3, v3, Law8;->d:Lsm;

    .line 97
    .line 98
    iget v3, v3, Lsm;->c:F

    .line 99
    .line 100
    cmpg-float v3, v3, v6

    .line 101
    .line 102
    if-gtz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lui2;->setCameraNeedsBlur(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p1}, Lui2;->h(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-boolean v3, v0, Lui2;->o0:Z

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lui2;->setCameraNeedsBlur(Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const v3, -0xe0e0e1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lui2;->L:Lsm;

    .line 125
    .line 126
    iget-boolean v7, v0, Lui2;->f0:Z

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Lsm;->d(Z)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v7, v0, Lui2;->f:Lki2;

    .line 133
    .line 134
    iget v7, v7, Lki2;->c:I

    .line 135
    .line 136
    int-to-float v7, v7

    .line 137
    invoke-virtual {v4, v2, v7}, Lsm;->e(ZF)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    move v7, v2

    .line 142
    :goto_1
    int-to-double v8, v7

    .line 143
    float-to-double v10, v4

    .line 144
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    cmpg-double v8, v8, v12

    .line 149
    .line 150
    iget-object v9, v0, Lui2;->N:[F

    .line 151
    .line 152
    iget-object v12, v0, Lui2;->M:[F

    .line 153
    .line 154
    if-gez v8, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    aput v8, v12, v7

    .line 162
    .line 163
    aput v6, v9, v7

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v7, v0, Lui2;->f:Lki2;

    .line 169
    .line 170
    iget v7, v7, Lki2;->c:I

    .line 171
    .line 172
    :goto_2
    array-length v8, v5

    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 174
    .line 175
    if-ge v7, v8, :cond_4

    .line 176
    .line 177
    aget-object v8, v5, v7

    .line 178
    .line 179
    invoke-virtual {v8, v2, v13}, Lsm;->e(ZF)F

    .line 180
    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move v7, v2

    .line 186
    move v14, v7

    .line 187
    move v8, v6

    .line 188
    :goto_3
    iget-object v15, v0, Lui2;->h:Ljava/util/ArrayList;

    .line 189
    .line 190
    move/from16 v16, v13

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    move/from16 v18, v6

    .line 199
    .line 200
    iget-object v6, v0, Lui2;->Q:Landroid/graphics/RectF;

    .line 201
    .line 202
    if-ge v7, v13, :cond_9

    .line 203
    .line 204
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lti2;

    .line 209
    .line 210
    iget-object v15, v13, Lti2;->h:Lji2;

    .line 211
    .line 212
    iget v2, v15, Lji2;->c:I

    .line 213
    .line 214
    move/from16 v20, v3

    .line 215
    .line 216
    iget v3, v15, Lji2;->b:I

    .line 217
    .line 218
    move/from16 v21, v4

    .line 219
    .line 220
    aget-object v4, v5, v2

    .line 221
    .line 222
    iget-object v15, v15, Lji2;->a:Lki2;

    .line 223
    .line 224
    iget-object v15, v15, Lki2;->d:[I

    .line 225
    .line 226
    aget v15, v15, v2

    .line 227
    .line 228
    int-to-float v15, v15

    .line 229
    move-object/from16 v22, v5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual {v4, v5, v15}, Lsm;->e(ZF)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iget-boolean v5, v0, Lui2;->g0:Z

    .line 237
    .line 238
    if-nez v5, :cond_5

    .line 239
    .line 240
    iget-boolean v5, v0, Lui2;->f0:Z

    .line 241
    .line 242
    if-nez v5, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    int-to-float v5, v5

    .line 249
    div-float/2addr v5, v4

    .line 250
    int-to-float v15, v3

    .line 251
    mul-float/2addr v5, v15

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    int-to-float v15, v15

    .line 257
    div-float v15, v15, v21

    .line 258
    .line 259
    move/from16 v23, v3

    .line 260
    .line 261
    int-to-float v3, v2

    .line 262
    mul-float/2addr v15, v3

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-float v3, v3

    .line 268
    div-float/2addr v3, v4

    .line 269
    add-int/lit8 v4, v23, 0x1

    .line 270
    .line 271
    int-to-float v4, v4

    .line 272
    mul-float/2addr v3, v4

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    int-to-float v4, v4

    .line 278
    div-float v4, v4, v21

    .line 279
    .line 280
    move/from16 v23, v2

    .line 281
    .line 282
    add-int/lit8 v2, v23, 0x1

    .line 283
    .line 284
    int-to-float v2, v2

    .line 285
    mul-float/2addr v4, v2

    .line 286
    invoke-virtual {v6, v5, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_5
    move/from16 v23, v2

    .line 291
    .line 292
    iget-object v2, v13, Lti2;->j:Landroid/graphics/RectF;

    .line 293
    .line 294
    iget-object v3, v13, Lti2;->k:Landroid/graphics/RectF;

    .line 295
    .line 296
    iget v4, v13, Lti2;->l:F

    .line 297
    .line 298
    invoke-static {v4, v2, v3, v6}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    aget v2, v12, v23

    .line 302
    .line 303
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    aput v2, v12, v23

    .line 310
    .line 311
    aget v2, v9, v23

    .line 312
    .line 313
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 314
    .line 315
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    aput v2, v9, v23

    .line 320
    .line 321
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 322
    .line 323
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    cmpl-float v2, v20, v18

    .line 328
    .line 329
    if-lez v2, :cond_6

    .line 330
    .line 331
    iget-object v2, v0, Lui2;->i0:Lti2;

    .line 332
    .line 333
    if-eq v13, v2, :cond_8

    .line 334
    .line 335
    :cond_6
    iget-boolean v2, v0, Lui2;->o0:Z

    .line 336
    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    iget-object v2, v13, Lti2;->d:Lsi2;

    .line 340
    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    move/from16 v14, v17

    .line 344
    .line 345
    :cond_7
    invoke-virtual {v0, v1, v6, v13}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    move/from16 v13, v16

    .line 351
    .line 352
    move/from16 v6, v18

    .line 353
    .line 354
    move/from16 v3, v20

    .line 355
    .line 356
    move/from16 v4, v21

    .line 357
    .line 358
    move-object/from16 v5, v22

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_9
    move/from16 v20, v3

    .line 363
    .line 364
    move/from16 v21, v4

    .line 365
    .line 366
    move-object/from16 v22, v5

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_5
    iget-object v3, v0, Lui2;->n:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-ge v2, v4, :cond_c

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lti2;

    .line 382
    .line 383
    iget-object v4, v3, Lti2;->h:Lji2;

    .line 384
    .line 385
    iget v5, v4, Lji2;->c:I

    .line 386
    .line 387
    iget v4, v4, Lji2;->b:I

    .line 388
    .line 389
    aget-object v7, v22, v5

    .line 390
    .line 391
    iget-object v13, v0, Lui2;->f:Lki2;

    .line 392
    .line 393
    iget-object v13, v13, Lki2;->d:[I

    .line 394
    .line 395
    move/from16 v23, v2

    .line 396
    .line 397
    array-length v2, v13

    .line 398
    if-lt v5, v2, :cond_a

    .line 399
    .line 400
    move/from16 v2, v16

    .line 401
    .line 402
    :goto_6
    const/4 v13, 0x0

    .line 403
    goto :goto_7

    .line 404
    :cond_a
    aget v2, v13, v5

    .line 405
    .line 406
    int-to-float v2, v2

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    invoke-virtual {v7, v13, v2}, Lsm;->e(ZF)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    int-to-float v7, v7

    .line 417
    div-float/2addr v7, v2

    .line 418
    int-to-float v13, v4

    .line 419
    mul-float/2addr v7, v13

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    int-to-float v13, v13

    .line 425
    div-float v13, v13, v21

    .line 426
    .line 427
    move/from16 v24, v2

    .line 428
    .line 429
    int-to-float v2, v5

    .line 430
    mul-float/2addr v13, v2

    .line 431
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-float v2, v2

    .line 436
    div-float v2, v2, v24

    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    int-to-float v4, v4

    .line 441
    mul-float/2addr v2, v4

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-float v4, v4

    .line 447
    div-float v4, v4, v21

    .line 448
    .line 449
    move/from16 v24, v4

    .line 450
    .line 451
    add-int/lit8 v4, v5, 0x1

    .line 452
    .line 453
    int-to-float v4, v4

    .line 454
    mul-float v4, v4, v24

    .line 455
    .line 456
    invoke-virtual {v6, v7, v13, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 457
    .line 458
    .line 459
    aget v2, v12, v5

    .line 460
    .line 461
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 462
    .line 463
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    aput v2, v12, v5

    .line 468
    .line 469
    aget v2, v9, v5

    .line 470
    .line 471
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 472
    .line 473
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    aput v2, v9, v5

    .line 478
    .line 479
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 480
    .line 481
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    iget-boolean v2, v0, Lui2;->o0:Z

    .line 486
    .line 487
    if-eqz v2, :cond_b

    .line 488
    .line 489
    iget-object v2, v3, Lti2;->d:Lsi2;

    .line 490
    .line 491
    if-eqz v2, :cond_b

    .line 492
    .line 493
    move/from16 v14, v17

    .line 494
    .line 495
    :cond_b
    invoke-virtual {v0, v1, v6, v3}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v2, v23, 0x1

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_c
    iget-boolean v2, v0, Lui2;->f0:Z

    .line 503
    .line 504
    if-nez v2, :cond_11

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    :goto_8
    int-to-double v3, v2

    .line 508
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v23

    .line 512
    cmpg-double v3, v3, v23

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    if-gez v3, :cond_f

    .line 516
    .line 517
    aget v3, v12, v2

    .line 518
    .line 519
    cmpl-float v3, v3, v18

    .line 520
    .line 521
    if-ltz v3, :cond_d

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    int-to-float v3, v3

    .line 528
    div-float v3, v3, v21

    .line 529
    .line 530
    int-to-float v5, v2

    .line 531
    mul-float/2addr v3, v5

    .line 532
    aget v5, v12, v2

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    int-to-float v7, v7

    .line 539
    div-float v7, v7, v21

    .line 540
    .line 541
    add-int/lit8 v13, v2, 0x1

    .line 542
    .line 543
    int-to-float v13, v13

    .line 544
    mul-float/2addr v7, v13

    .line 545
    move/from16 v13, v18

    .line 546
    .line 547
    invoke-virtual {v6, v13, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1, v6, v4}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    aget v3, v9, v2

    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    int-to-float v5, v5

    .line 560
    cmpg-float v3, v3, v5

    .line 561
    .line 562
    if-gez v3, :cond_e

    .line 563
    .line 564
    aget v3, v9, v2

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    int-to-float v5, v5

    .line 571
    div-float v5, v5, v21

    .line 572
    .line 573
    int-to-float v7, v2

    .line 574
    mul-float/2addr v5, v7

    .line 575
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    int-to-float v7, v7

    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    int-to-float v13, v13

    .line 585
    div-float v13, v13, v21

    .line 586
    .line 587
    add-int/lit8 v4, v2, 0x1

    .line 588
    .line 589
    int-to-float v4, v4

    .line 590
    mul-float/2addr v13, v4

    .line 591
    invoke-virtual {v6, v3, v5, v7, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-virtual {v0, v1, v6, v3}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 596
    .line 597
    .line 598
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    cmpg-float v2, v8, v2

    .line 609
    .line 610
    if-gez v2, :cond_10

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    int-to-float v2, v2

    .line 617
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    int-to-float v3, v3

    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-virtual {v6, v13, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 624
    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual {v0, v1, v6, v3}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_10
    const/4 v13, 0x0

    .line 632
    goto :goto_9

    .line 633
    :cond_11
    move/from16 v13, v18

    .line 634
    .line 635
    :goto_9
    cmpl-float v2, v20, v13

    .line 636
    .line 637
    if-lez v2, :cond_13

    .line 638
    .line 639
    iget-object v2, v0, Lui2;->i0:Lti2;

    .line 640
    .line 641
    if-eqz v2, :cond_13

    .line 642
    .line 643
    iget-object v3, v2, Lti2;->h:Lji2;

    .line 644
    .line 645
    iget v4, v3, Lji2;->c:I

    .line 646
    .line 647
    iget v3, v3, Lji2;->b:I

    .line 648
    .line 649
    aget-object v5, v22, v4

    .line 650
    .line 651
    iget-object v7, v0, Lui2;->f:Lki2;

    .line 652
    .line 653
    iget-object v7, v7, Lki2;->d:[I

    .line 654
    .line 655
    aget v7, v7, v4

    .line 656
    .line 657
    int-to-float v7, v7

    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-virtual {v5, v13, v7}, Lsm;->e(ZF)F

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    iget-boolean v7, v0, Lui2;->f0:Z

    .line 664
    .line 665
    if-eqz v7, :cond_12

    .line 666
    .line 667
    iget-object v3, v2, Lti2;->j:Landroid/graphics/RectF;

    .line 668
    .line 669
    iget-object v4, v2, Lti2;->k:Landroid/graphics/RectF;

    .line 670
    .line 671
    iget v5, v2, Lti2;->l:F

    .line 672
    .line 673
    invoke-static {v5, v3, v4, v6}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    int-to-float v7, v7

    .line 682
    div-float/2addr v7, v5

    .line 683
    int-to-float v8, v3

    .line 684
    mul-float/2addr v7, v8

    .line 685
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    int-to-float v8, v8

    .line 690
    div-float v8, v8, v21

    .line 691
    .line 692
    int-to-float v9, v4

    .line 693
    mul-float/2addr v8, v9

    .line 694
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    int-to-float v9, v9

    .line 699
    div-float/2addr v9, v5

    .line 700
    add-int/lit8 v3, v3, 0x1

    .line 701
    .line 702
    int-to-float v3, v3

    .line 703
    mul-float/2addr v9, v3

    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    int-to-float v3, v3

    .line 709
    div-float v3, v3, v21

    .line 710
    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 712
    .line 713
    int-to-float v4, v4

    .line 714
    mul-float/2addr v3, v4

    .line 715
    invoke-virtual {v6, v7, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 716
    .line 717
    .line 718
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 719
    .line 720
    .line 721
    iget v3, v0, Lui2;->b0:F

    .line 722
    .line 723
    iget v4, v0, Lui2;->d0:F

    .line 724
    .line 725
    iget v5, v2, Lti2;->l:F

    .line 726
    .line 727
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    mul-float v3, v3, v20

    .line 732
    .line 733
    iget v4, v0, Lui2;->c0:F

    .line 734
    .line 735
    iget v5, v0, Lui2;->e0:F

    .line 736
    .line 737
    iget v7, v2, Lti2;->l:F

    .line 738
    .line 739
    invoke-static {v4, v5, v7}, Lnl;->U1(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    mul-float v4, v4, v20

    .line 744
    .line 745
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1, v6, v2}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 752
    .line 753
    .line 754
    :cond_13
    const/4 v5, 0x0

    .line 755
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-ge v5, v2, :cond_1a

    .line 760
    .line 761
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lti2;

    .line 766
    .line 767
    iget-object v3, v2, Lti2;->h:Lji2;

    .line 768
    .line 769
    iget-object v4, v2, Lti2;->b:Lsm;

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    invoke-virtual {v4, v7, v13}, Lsm;->e(ZF)F

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    cmpg-float v7, v4, v13

    .line 778
    .line 779
    if-lez v7, :cond_19

    .line 780
    .line 781
    iget v7, v3, Lji2;->c:I

    .line 782
    .line 783
    iget v8, v3, Lji2;->c:I

    .line 784
    .line 785
    iget v9, v3, Lji2;->b:I

    .line 786
    .line 787
    aget-object v10, v22, v7

    .line 788
    .line 789
    iget-object v3, v3, Lji2;->a:Lki2;

    .line 790
    .line 791
    iget-object v3, v3, Lki2;->d:[I

    .line 792
    .line 793
    aget v3, v3, v7

    .line 794
    .line 795
    int-to-float v3, v3

    .line 796
    const/4 v13, 0x0

    .line 797
    invoke-virtual {v10, v13, v3}, Lsm;->e(ZF)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    iget-boolean v7, v0, Lui2;->g0:Z

    .line 802
    .line 803
    if-nez v7, :cond_14

    .line 804
    .line 805
    iget-boolean v7, v0, Lui2;->f0:Z

    .line 806
    .line 807
    if-nez v7, :cond_14

    .line 808
    .line 809
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    int-to-float v7, v7

    .line 814
    div-float/2addr v7, v3

    .line 815
    int-to-float v10, v9

    .line 816
    mul-float/2addr v7, v10

    .line 817
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    int-to-float v10, v10

    .line 822
    div-float v10, v10, v21

    .line 823
    .line 824
    int-to-float v11, v8

    .line 825
    mul-float/2addr v10, v11

    .line 826
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    int-to-float v11, v11

    .line 831
    div-float/2addr v11, v3

    .line 832
    add-int/lit8 v9, v9, 0x1

    .line 833
    .line 834
    int-to-float v3, v9

    .line 835
    mul-float/2addr v11, v3

    .line 836
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    int-to-float v3, v3

    .line 841
    div-float v3, v3, v21

    .line 842
    .line 843
    add-int/lit8 v8, v8, 0x1

    .line 844
    .line 845
    int-to-float v8, v8

    .line 846
    mul-float/2addr v3, v8

    .line 847
    invoke-virtual {v6, v7, v10, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_14
    iget-object v3, v2, Lti2;->j:Landroid/graphics/RectF;

    .line 852
    .line 853
    iget-object v7, v2, Lti2;->k:Landroid/graphics/RectF;

    .line 854
    .line 855
    iget v8, v2, Lti2;->l:F

    .line 856
    .line 857
    invoke-static {v8, v3, v7, v6}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 858
    .line 859
    .line 860
    :goto_c
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 861
    .line 862
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 863
    .line 864
    .line 865
    const/high16 v7, 0x40800000    # 4.0f

    .line 866
    .line 867
    invoke-static {v7}, Lnl;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    int-to-float v8, v8

    .line 872
    invoke-static {v7}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    int-to-float v7, v7

    .line 877
    invoke-virtual {v3, v8, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 878
    .line 879
    .line 880
    iget-object v7, v0, Lui2;->G:Landroid/graphics/Matrix;

    .line 881
    .line 882
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 883
    .line 884
    .line 885
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 886
    .line 887
    iget v9, v0, Lui2;->E:I

    .line 888
    .line 889
    mul-int/2addr v9, v9

    .line 890
    shl-int/lit8 v9, v9, 0x1

    .line 891
    .line 892
    int-to-double v9, v9

    .line 893
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v9

    .line 897
    double-to-float v9, v9

    .line 898
    const v10, -0x404ccccd    # -1.4f

    .line 899
    .line 900
    .line 901
    mul-float/2addr v9, v10

    .line 902
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    mul-float/2addr v11, v10

    .line 911
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 916
    .line 917
    .line 918
    move-result v12

    .line 919
    mul-float/2addr v12, v10

    .line 920
    add-float/2addr v12, v11

    .line 921
    float-to-double v10, v12

    .line 922
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 923
    .line 924
    .line 925
    move-result-wide v10

    .line 926
    double-to-float v10, v10

    .line 927
    sub-float v13, v16, v4

    .line 928
    .line 929
    invoke-static {v9, v10, v13}, Lnl;->U1(FFF)F

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    add-float/2addr v4, v8

    .line 934
    const/4 v13, 0x0

    .line 935
    invoke-virtual {v7, v4, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 936
    .line 937
    .line 938
    const/high16 v4, -0x3e380000    # -25.0f

    .line 939
    .line 940
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 941
    .line 942
    .line 943
    iget-object v4, v0, Lui2;->F:Landroid/graphics/LinearGradient;

    .line 944
    .line 945
    invoke-virtual {v4, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 946
    .line 947
    .line 948
    const/16 v4, 0xff

    .line 949
    .line 950
    iget-object v7, v0, Lui2;->w:Landroid/graphics/Paint;

    .line 951
    .line 952
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 953
    .line 954
    .line 955
    iget-object v4, v0, Lui2;->x:Landroid/graphics/Path;

    .line 956
    .line 957
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 958
    .line 959
    .line 960
    iget-object v4, v2, Lti2;->h:Lji2;

    .line 961
    .line 962
    iget v8, v4, Lji2;->b:I

    .line 963
    .line 964
    const/high16 v9, 0x41000000    # 8.0f

    .line 965
    .line 966
    if-nez v8, :cond_15

    .line 967
    .line 968
    iget v4, v4, Lji2;->c:I

    .line 969
    .line 970
    if-nez v4, :cond_15

    .line 971
    .line 972
    invoke-static {v9}, Lnl;->M(F)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    int-to-float v4, v4

    .line 977
    goto :goto_d

    .line 978
    :cond_15
    move v4, v13

    .line 979
    :goto_d
    iget-object v8, v0, Lui2;->y:[F

    .line 980
    .line 981
    aput v4, v8, v17

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    aput v4, v8, v19

    .line 986
    .line 987
    iget-object v4, v2, Lti2;->h:Lji2;

    .line 988
    .line 989
    iget v10, v4, Lji2;->b:I

    .line 990
    .line 991
    iget-object v11, v4, Lji2;->a:Lki2;

    .line 992
    .line 993
    iget v11, v11, Lki2;->b:I

    .line 994
    .line 995
    add-int/lit8 v11, v11, -0x1

    .line 996
    .line 997
    if-ne v10, v11, :cond_16

    .line 998
    .line 999
    iget v4, v4, Lji2;->c:I

    .line 1000
    .line 1001
    if-nez v4, :cond_16

    .line 1002
    .line 1003
    invoke-static {v9}, Lnl;->M(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    int-to-float v4, v4

    .line 1008
    goto :goto_e

    .line 1009
    :cond_16
    move v4, v13

    .line 1010
    :goto_e
    const/4 v10, 0x2

    .line 1011
    aput v4, v8, v10

    .line 1012
    .line 1013
    aput v4, v8, v17

    .line 1014
    .line 1015
    iget-object v4, v2, Lti2;->h:Lji2;

    .line 1016
    .line 1017
    iget v10, v4, Lji2;->b:I

    .line 1018
    .line 1019
    iget-object v11, v4, Lji2;->a:Lki2;

    .line 1020
    .line 1021
    iget v12, v11, Lki2;->b:I

    .line 1022
    .line 1023
    add-int/lit8 v12, v12, -0x1

    .line 1024
    .line 1025
    if-ne v10, v12, :cond_17

    .line 1026
    .line 1027
    iget v4, v4, Lji2;->c:I

    .line 1028
    .line 1029
    iget v10, v11, Lki2;->c:I

    .line 1030
    .line 1031
    add-int/lit8 v10, v10, -0x1

    .line 1032
    .line 1033
    if-ne v4, v10, :cond_17

    .line 1034
    .line 1035
    invoke-static {v9}, Lnl;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    int-to-float v4, v4

    .line 1040
    goto :goto_f

    .line 1041
    :cond_17
    move v4, v13

    .line 1042
    :goto_f
    const/4 v10, 0x4

    .line 1043
    aput v4, v8, v10

    .line 1044
    .line 1045
    const/4 v10, 0x3

    .line 1046
    aput v4, v8, v10

    .line 1047
    .line 1048
    iget-object v2, v2, Lti2;->h:Lji2;

    .line 1049
    .line 1050
    iget v4, v2, Lji2;->b:I

    .line 1051
    .line 1052
    if-nez v4, :cond_18

    .line 1053
    .line 1054
    iget v4, v2, Lji2;->c:I

    .line 1055
    .line 1056
    iget-object v2, v2, Lji2;->a:Lki2;

    .line 1057
    .line 1058
    iget v2, v2, Lki2;->c:I

    .line 1059
    .line 1060
    add-int/lit8 v2, v2, -0x1

    .line 1061
    .line 1062
    if-ne v4, v2, :cond_18

    .line 1063
    .line 1064
    invoke-static {v9}, Lnl;->M(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    int-to-float v2, v2

    .line 1069
    goto :goto_10

    .line 1070
    :cond_18
    move v2, v13

    .line 1071
    :goto_10
    const/4 v4, 0x6

    .line 1072
    aput v2, v8, v4

    .line 1073
    .line 1074
    const/4 v4, 0x5

    .line 1075
    aput v2, v8, v4

    .line 1076
    .line 1077
    iget-object v2, v0, Lui2;->x:Landroid/graphics/Path;

    .line 1078
    .line 1079
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1080
    .line 1081
    invoke-virtual {v2, v3, v8, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v2, v0, Lui2;->x:Landroid/graphics/Path;

    .line 1085
    .line 1086
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 1090
    .line 1091
    goto/16 :goto_b

    .line 1092
    .line 1093
    :cond_1a
    if-eqz v14, :cond_1b

    .line 1094
    .line 1095
    iget-object v1, v0, Lui2;->H:Lyi0;

    .line 1096
    .line 1097
    if-eqz v1, :cond_1b

    .line 1098
    .line 1099
    invoke-virtual {v1}, Lyi0;->d()V

    .line 1100
    .line 1101
    .line 1102
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lui2;->h(Landroid/graphics/Canvas;)V

    .line 1103
    .line 1104
    .line 1105
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lui2;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    iget-boolean v1, v0, Lui2;->o0:Z

    .line 11
    .line 12
    if-nez v1, :cond_f

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-le v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lui2;->a()Z

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v0, Lui2;->J:Lsm;

    .line 34
    .line 35
    iget v6, v5, Lsm;->c:F

    .line 36
    .line 37
    move v7, v2

    .line 38
    :goto_0
    iget-object v8, v0, Lui2;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object v10, v0, Lui2;->K:[Lsm;

    .line 45
    .line 46
    iget-object v11, v0, Lui2;->Q:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-ge v7, v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lti2;

    .line 55
    .line 56
    iget-object v13, v9, Lti2;->h:Lji2;

    .line 57
    .line 58
    iget v14, v13, Lji2;->c:I

    .line 59
    .line 60
    iget v13, v13, Lji2;->b:I

    .line 61
    .line 62
    aget-object v15, v10, v14

    .line 63
    .line 64
    iget v15, v15, Lsm;->c:F

    .line 65
    .line 66
    move/from16 v16, v3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    div-float/2addr v3, v15

    .line 74
    int-to-float v12, v13

    .line 75
    mul-float/2addr v3, v12

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    int-to-float v12, v12

    .line 81
    div-float/2addr v12, v6

    .line 82
    int-to-float v2, v14

    .line 83
    mul-float/2addr v12, v2

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v2, v15

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    int-to-float v13, v13

    .line 93
    mul-float/2addr v2, v13

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-float v13, v13

    .line 99
    div-float/2addr v13, v6

    .line 100
    add-int/lit8 v14, v14, 0x1

    .line 101
    .line 102
    int-to-float v14, v14

    .line 103
    mul-float/2addr v13, v14

    .line 104
    invoke-virtual {v11, v3, v12, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    move/from16 v3, v16

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move/from16 v16, v3

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lui2;->W:F

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Lui2;->a0:F

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    iput-boolean v1, v0, Lui2;->f0:Z

    .line 142
    .line 143
    iput v2, v0, Lui2;->d0:F

    .line 144
    .line 145
    iput v2, v0, Lui2;->b0:F

    .line 146
    .line 147
    iput v2, v0, Lui2;->e0:F

    .line 148
    .line 149
    iput v2, v0, Lui2;->c0:F

    .line 150
    .line 151
    iput-object v9, v0, Lui2;->h0:Lti2;

    .line 152
    .line 153
    if-eqz v9, :cond_d

    .line 154
    .line 155
    new-instance v2, Lqi2;

    .line 156
    .line 157
    invoke-direct {v2, v0, v1}, Lqi2;-><init>(Lui2;B)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lui2;->j0:Lqi2;

    .line 161
    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v3, v1

    .line 167
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v3, 0x2

    .line 177
    if-ne v1, v3, :cond_a

    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v4, v0, Lui2;->W:F

    .line 188
    .line 189
    iget v6, v0, Lui2;->a0:F

    .line 190
    .line 191
    invoke-static {v1, v3, v4, v6}, Leoe;->a(FFFF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sget v3, Lnl;->e:F

    .line 196
    .line 197
    const v4, 0x3f99999a    # 1.2f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v3, v4

    .line 201
    cmpl-float v1, v1, v3

    .line 202
    .line 203
    if-lez v1, :cond_4

    .line 204
    .line 205
    iget-object v1, v0, Lui2;->j0:Lqi2;

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    iput-object v1, v0, Lui2;->j0:Lqi2;

    .line 214
    .line 215
    :cond_4
    iget-boolean v1, v0, Lui2;->f0:Z

    .line 216
    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Lui2;->getFilledProgress()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/high16 v3, 0x3f800000    # 1.0f

    .line 224
    .line 225
    cmpl-float v1, v1, v3

    .line 226
    .line 227
    if-ltz v1, :cond_5

    .line 228
    .line 229
    iget-object v1, v0, Lui2;->h0:Lti2;

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget v6, v0, Lui2;->W:F

    .line 244
    .line 245
    iget v7, v0, Lui2;->a0:F

    .line 246
    .line 247
    invoke-static {v1, v3, v6, v7}, Leoe;->a(FFFF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sget v3, Lnl;->e:F

    .line 252
    .line 253
    mul-float/2addr v3, v4

    .line 254
    cmpl-float v1, v1, v3

    .line 255
    .line 256
    if-lez v1, :cond_5

    .line 257
    .line 258
    move/from16 v1, v16

    .line 259
    .line 260
    iput-boolean v1, v0, Lui2;->f0:Z

    .line 261
    .line 262
    iget-object v1, v0, Lui2;->h0:Lti2;

    .line 263
    .line 264
    iput-object v1, v0, Lui2;->i0:Lti2;

    .line 265
    .line 266
    iput v2, v0, Lui2;->d0:F

    .line 267
    .line 268
    iput v2, v0, Lui2;->b0:F

    .line 269
    .line 270
    iput v2, v0, Lui2;->e0:F

    .line 271
    .line 272
    iput v2, v0, Lui2;->c0:F

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lui2;->j0:Lqi2;

    .line 278
    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    iput-object v1, v0, Lui2;->j0:Lqi2;

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_5
    iget-boolean v1, v0, Lui2;->f0:Z

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    iget-object v1, v0, Lui2;->i0:Lti2;

    .line 294
    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget v3, v5, Lsm;->c:F

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ge v4, v5, :cond_6

    .line 313
    .line 314
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lti2;

    .line 319
    .line 320
    iget-object v5, v5, Lti2;->h:Lji2;

    .line 321
    .line 322
    iget v6, v5, Lji2;->c:I

    .line 323
    .line 324
    iget v5, v5, Lji2;->b:I

    .line 325
    .line 326
    aget-object v7, v10, v6

    .line 327
    .line 328
    iget v7, v7, Lsm;->c:F

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    int-to-float v9, v9

    .line 335
    div-float/2addr v9, v7

    .line 336
    int-to-float v12, v5

    .line 337
    mul-float/2addr v9, v12

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    int-to-float v12, v12

    .line 343
    div-float/2addr v12, v3

    .line 344
    int-to-float v13, v6

    .line 345
    mul-float/2addr v12, v13

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    int-to-float v13, v13

    .line 351
    div-float/2addr v13, v7

    .line 352
    const/16 v16, 0x1

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    int-to-float v5, v5

    .line 357
    mul-float/2addr v13, v5

    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    int-to-float v5, v5

    .line 363
    div-float/2addr v5, v3

    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    int-to-float v6, v6

    .line 367
    mul-float/2addr v5, v6

    .line 368
    invoke-virtual {v11, v9, v12, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_7

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_6
    const/4 v4, -0x1

    .line 381
    :cond_7
    iget-object v1, v0, Lui2;->i0:Lti2;

    .line 382
    .line 383
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-ltz v4, :cond_8

    .line 388
    .line 389
    if-ltz v1, :cond_8

    .line 390
    .line 391
    if-eq v4, v1, :cond_8

    .line 392
    .line 393
    invoke-static {v8, v1, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lui2;->f:Lki2;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lui2;->o(Lki2;)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    iput-boolean v1, v0, Lui2;->g0:Z

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Lui2;->f:Lki2;

    .line 408
    .line 409
    iget v1, v1, Lki2;->c:I

    .line 410
    .line 411
    int-to-float v1, v1

    .line 412
    iget-object v2, v0, Lui2;->i0:Lti2;

    .line 413
    .line 414
    iget-object v2, v2, Lti2;->h:Lji2;

    .line 415
    .line 416
    iget v3, v2, Lji2;->c:I

    .line 417
    .line 418
    iget v2, v2, Lji2;->b:I

    .line 419
    .line 420
    aget-object v4, v10, v3

    .line 421
    .line 422
    iget v4, v4, Lsm;->c:F

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    int-to-float v5, v5

    .line 429
    div-float/2addr v5, v4

    .line 430
    int-to-float v6, v2

    .line 431
    mul-float/2addr v5, v6

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    div-float/2addr v6, v1

    .line 438
    int-to-float v7, v3

    .line 439
    mul-float/2addr v6, v7

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    int-to-float v7, v7

    .line 445
    div-float/2addr v7, v4

    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    int-to-float v2, v2

    .line 451
    mul-float/2addr v7, v2

    .line 452
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    int-to-float v2, v2

    .line 457
    div-float/2addr v2, v1

    .line 458
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    int-to-float v1, v3

    .line 461
    mul-float/2addr v2, v1

    .line 462
    invoke-virtual {v11, v5, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 463
    .line 464
    .line 465
    iget v1, v0, Lui2;->d0:F

    .line 466
    .line 467
    iput v1, v0, Lui2;->b0:F

    .line 468
    .line 469
    iget v1, v0, Lui2;->e0:F

    .line 470
    .line 471
    iput v1, v0, Lui2;->c0:F

    .line 472
    .line 473
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iput v1, v0, Lui2;->W:F

    .line 478
    .line 479
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iput v1, v0, Lui2;->a0:F

    .line 484
    .line 485
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    iget v2, v0, Lui2;->W:F

    .line 490
    .line 491
    sub-float/2addr v1, v2

    .line 492
    iput v1, v0, Lui2;->d0:F

    .line 493
    .line 494
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iget v2, v0, Lui2;->a0:F

    .line 499
    .line 500
    sub-float/2addr v1, v2

    .line 501
    iput v1, v0, Lui2;->e0:F

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_9
    iget-object v1, v0, Lui2;->h0:Lti2;

    .line 508
    .line 509
    if-eq v1, v9, :cond_d

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    iput-object v1, v0, Lui2;->h0:Lti2;

    .line 513
    .line 514
    iget-object v2, v0, Lui2;->j0:Lqi2;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lui2;->j0:Lqi2;

    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    return v2

    .line 525
    :cond_a
    move/from16 v2, v16

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-ne v3, v2, :cond_c

    .line 533
    .line 534
    iget-object v3, v0, Lui2;->h0:Lti2;

    .line 535
    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    iput-object v1, v0, Lui2;->h0:Lti2;

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    iput-boolean v3, v0, Lui2;->f0:Z

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 544
    .line 545
    .line 546
    iget-object v3, v0, Lui2;->j0:Lqi2;

    .line 547
    .line 548
    if-eqz v3, :cond_b

    .line 549
    .line 550
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    iput-object v1, v0, Lui2;->j0:Lqi2;

    .line 554
    .line 555
    return v2

    .line 556
    :cond_b
    move/from16 v16, v2

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/4 v2, 0x3

    .line 564
    if-ne v1, v2, :cond_d

    .line 565
    .line 566
    invoke-virtual {v0}, Lui2;->a()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_e

    .line 571
    .line 572
    :cond_d
    :goto_2
    iget-object v1, v0, Lui2;->h0:Lti2;

    .line 573
    .line 574
    if-nez v1, :cond_e

    .line 575
    .line 576
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_e

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    return v17

    .line 585
    :cond_e
    const/16 v16, 0x1

    .line 586
    .line 587
    :goto_3
    return v16

    .line 588
    :cond_f
    move/from16 v17, v2

    .line 589
    .line 590
    invoke-virtual {v0}, Lui2;->a()Z

    .line 591
    .line 592
    .line 593
    return v17
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lnl;->n0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lui2;->k0:Lti2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lti2;->h:Lji2;

    .line 6
    .line 7
    iget-object v1, v0, Lji2;->a:Lki2;

    .line 8
    .line 9
    iget v2, v0, Lji2;->b:I

    .line 10
    .line 11
    iget v0, v0, Lji2;->c:I

    .line 12
    .line 13
    iget v3, v1, Lki2;->c:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lui2;->K:[Lsm;

    .line 17
    .line 18
    aget-object v4, v4, v0

    .line 19
    .line 20
    iget-object v1, v1, Lki2;->d:[I

    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5, v1}, Lsm;->e(ZF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v1

    .line 36
    int-to-float v5, v2

    .line 37
    mul-float/2addr v4, v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    div-float/2addr v5, v3

    .line 44
    int-to-float v6, v0

    .line 45
    mul-float/2addr v5, v6

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    div-float/2addr v6, v1

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    int-to-float v1, v2

    .line 55
    mul-float/2addr v6, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr p0, v3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr p0, v0

    .line 66
    invoke-virtual {p1, v4, v5, v6, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    neg-float v1, v1

    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    neg-float v3, v3

    .line 54
    div-float/2addr v3, v2

    .line 55
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-float/2addr v4, v2

    .line 60
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-float/2addr v5, v2

    .line 65
    invoke-virtual {p2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    neg-int v0, v0

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr v0, v2

    .line 78
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    neg-int v1, v1

    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v1, v2

    .line 85
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    sget-boolean v0, Lnl;->n0:Z

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    instance-of v0, p4, Landroid/view/TextureView;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    move-object v0, p4

    .line 99
    check-cast v0, Landroid/view/TextureView;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    instance-of v0, p4, Lorg/telegram/messenger/camera/CameraView;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    move-object v0, p4

    .line 107
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v0, v2

    .line 115
    :goto_0
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    div-float/2addr v3, v4

    .line 134
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    div-float/2addr v4, v5

    .line 145
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {p4, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    cmpl-float v0, p1, v1

    .line 156
    .line 157
    if-lez v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    mul-float/2addr v0, p1

    .line 164
    const/high16 p1, -0x1000000

    .line 165
    .line 166
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 177
    .line 178
    if-ne p4, p1, :cond_5

    .line 179
    .line 180
    iget-object p0, p0, Lui2;->c:Law8;

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, p2, p3}, Law8;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object p2, p0, Lui2;->k0:Lti2;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lti2;->h:Lji2;

    .line 6
    .line 7
    iget-object v0, p2, Lji2;->a:Lki2;

    .line 8
    .line 9
    iget v1, p2, Lji2;->b:I

    .line 10
    .line 11
    iget p2, p2, Lji2;->c:I

    .line 12
    .line 13
    iget v2, v0, Lki2;->c:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget-object v3, p0, Lui2;->K:[Lsm;

    .line 17
    .line 18
    aget-object v3, v3, p2

    .line 19
    .line 20
    iget-object v0, v0, Lki2;->d:[I

    .line 21
    .line 22
    aget v0, v0, p2

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4, v0}, Lsm;->e(ZF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v3, v0

    .line 36
    int-to-float v4, v1

    .line 37
    mul-float/2addr v3, v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v2

    .line 44
    int-to-float v5, p2

    .line 45
    mul-float/2addr v4, v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v5, v0

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    int-to-float v0, v1

    .line 55
    mul-float/2addr v5, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v0, v2

    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    mul-float/2addr v0, p2

    .line 66
    iget-object p2, p0, Lui2;->Q:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {p2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lui2;->k0:Lti2;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v0}, Lui2;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lti2;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public getBlurRenderNode()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lui2;->O:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RenderNode;

    .line 12
    .line 13
    const-string v1, "CameraViewRenderNode"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lui2;->O:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RenderNode;

    .line 21
    .line 22
    const-string v1, "CameraViewRenderNodeBlur"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lui2;->P:Ljava/lang/Object;

    .line 28
    .line 29
    const/high16 v1, 0x42000000    # 32.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-static {}, Luj0;->h()Landroid/graphics/Shader$TileMode;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v1, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lui2;->P:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p0
.end method

.method public getContent()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo4b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lti2;

    .line 22
    .line 23
    iget-object v3, v3, Lti2;->n:Lo4b;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public getCurrent()Lti2;
    .locals 0

    .line 1
    iget-object p0, p0, Lui2;->r:Lti2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lui2;->getMainPart()Lti2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lti2;->n:Lo4b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lo4b;->h0:J

    .line 19
    .line 20
    long-to-float v0, v3

    .line 21
    iget v3, p0, Lo4b;->W:F

    .line 22
    .line 23
    iget p0, p0, Lo4b;->V:F

    .line 24
    .line 25
    sub-float/2addr v3, p0

    .line 26
    mul-float/2addr v3, v0

    .line 27
    float-to-long v3, v3

    .line 28
    const-wide/32 v5, 0xe86c

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    return-wide v1
.end method

.method public getFilledCount()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lti2;

    .line 16
    .line 17
    iget-object v2, v2, Lti2;->n:Lo4b;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public getFilledProgress()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lui2;->getFilledCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lui2;->getTotalCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public getLayout()Lki2;
    .locals 0

    .line 1
    iget-object p0, p0, Lui2;->f:Lki2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMainPart()Lti2;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-wide v5, v2

    .line 17
    :cond_1
    :goto_0
    if-ge v4, v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v7, Lti2;

    .line 26
    .line 27
    iget-object v8, v7, Lti2;->n:Lo4b;

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    iget-boolean v9, v8, Lo4b;->K:Z

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    iget-wide v8, v8, Lo4b;->h0:J

    .line 36
    .line 37
    iget-object v10, v7, Lti2;->d:Lsi2;

    .line 38
    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    invoke-virtual {v10}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    cmp-long v10, v10, v2

    .line 46
    .line 47
    if-lez v10, :cond_2

    .line 48
    .line 49
    iget-object v8, v7, Lti2;->d:Lsi2;

    .line 50
    .line 51
    invoke-virtual {v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    :cond_2
    cmp-long v10, v8, v5

    .line 56
    .line 57
    if-lez v10, :cond_1

    .line 58
    .line 59
    move-object v1, v7

    .line 60
    move-wide v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v1
.end method

.method public getNext()Lti2;
    .locals 0

    .line 1
    iget-object p0, p0, Lui2;->s:Lti2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrder()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lti2;

    .line 20
    .line 21
    iget v2, v2, Lti2;->a:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v1, v3, v0}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public getPosition()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lui2;->r0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lui2;->v0:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lui2;->p0:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    invoke-virtual {p0}, Lui2;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lui2;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    rem-long v4, v2, v4

    .line 36
    .line 37
    sub-long/2addr v0, v4

    .line 38
    iput-wide v0, p0, Lui2;->p0:J

    .line 39
    .line 40
    :cond_2
    return-wide v2
.end method

.method public getPositionWithOffset()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lui2;->getPosition()J

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lui2;->getMainPart()Lti2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lti2;->n:Lo4b;

    .line 18
    .line 19
    iget-wide v1, v0, Lo4b;->X:J

    .line 20
    .line 21
    iget v3, v0, Lo4b;->V:F

    .line 22
    .line 23
    iget-wide v4, v0, Lo4b;->h0:J

    .line 24
    .line 25
    long-to-float v0, v4

    .line 26
    mul-float/2addr v3, v0

    .line 27
    float-to-long v3, v3

    .line 28
    add-long/2addr v1, v3

    .line 29
    :cond_1
    invoke-virtual {p0}, Lui2;->getPosition()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    add-long/2addr v3, v1

    .line 34
    return-wide v3
.end method

.method public getTotalCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lui2;->O:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lui2;->O:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Luj0;->e(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lui2;->P:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Luj0;->e(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lui2;->f:Lki2;

    .line 2
    .line 3
    iget-object p0, p0, Lki2;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j(Landroid/graphics/RectF;Lji2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    :cond_1
    int-to-float v0, v0

    .line 20
    iget-object v1, p2, Lji2;->a:Lki2;

    .line 21
    .line 22
    iget-object v2, v1, Lki2;->d:[I

    .line 23
    .line 24
    iget v3, p2, Lji2;->c:I

    .line 25
    .line 26
    aget v2, v2, v3

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v0, v2

    .line 30
    iget p2, p2, Lji2;->b:I

    .line 31
    .line 32
    int-to-float v2, p2

    .line 33
    mul-float/2addr v2, v0

    .line 34
    int-to-float p0, p0

    .line 35
    iget v1, v1, Lki2;->c:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr p0, v1

    .line 39
    int-to-float v1, v3

    .line 40
    mul-float/2addr v1, p0

    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr v0, p2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    int-to-float p2, v3

    .line 48
    mul-float/2addr p0, p2

    .line 49
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final k(Landroid/graphics/RectF;Lji2;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    move v9, v1

    .line 20
    move v1, v0

    .line 21
    move v0, v9

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lui2;->j(Landroid/graphics/RectF;Lji2;)V

    .line 23
    .line 24
    .line 25
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    cmpg-float v2, p0, p2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-gtz v2, :cond_2

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v2, v3

    .line 37
    :goto_0
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    cmpg-float v6, v5, p2

    .line 40
    .line 41
    if-gtz v6, :cond_3

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v6, v3

    .line 46
    :goto_1
    iget v7, p1, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    cmpl-float v7, v7, v0

    .line 50
    .line 51
    if-ltz v7, :cond_4

    .line 52
    .line 53
    move v7, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v7, v3

    .line 56
    :goto_2
    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    cmpl-float v8, v8, v1

    .line 60
    .line 61
    if-ltz v8, :cond_5

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_5
    if-eqz v2, :cond_6

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    sub-float/2addr v1, v5

    .line 73
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    if-eqz v6, :cond_7

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    sub-float/2addr v0, p0

    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    if-eqz v7, :cond_8

    .line 91
    .line 92
    if-nez v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p1, p0, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 99
    .line 100
    .line 101
    :cond_8
    if-eqz v3, :cond_9

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return-void
.end method

.method public final l(Lo4b;)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :cond_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lti2;

    .line 22
    .line 23
    iget-object v4, v4, Lti2;->n:Lo4b;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v4, Lo4b;->K:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v4, v4, Lo4b;->P:F

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    cmpl-float v4, v4, v5

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    iput v5, p1, Lo4b;->P:F

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lui2;->r:Lti2;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lti2;->a(Lo4b;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lui2;->q()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lui2;->r:Lti2;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    return v1
.end method

.method public final m(JZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lui2;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-boolean v0, p0, Lui2;->r0:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-wide p1, p0, Lui2;->v0:J

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr v0, p1

    .line 27
    iput-wide v0, p0, Lui2;->p0:J

    .line 28
    .line 29
    iput-boolean p3, p0, Lui2;->q0:Z

    .line 30
    .line 31
    iget-boolean p1, p0, Lui2;->o0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lui2;->x0:Lqi2;

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqi2;->run()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final n(Lo4b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lo4b;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lo4b;->S:Lki2;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lui2;->o(Lki2;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lti2;

    .line 26
    .line 27
    iget-object v2, p1, Lo4b;->T:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lo4b;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lti2;->a(Lo4b;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lui2;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o(Lki2;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lki2;

    .line 4
    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lki2;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lki2;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Lui2;->f:Lki2;

    .line 13
    .line 14
    iget-object p1, p0, Lui2;->I:Lqi2;

    .line 15
    .line 16
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-ge v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lji2;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v2, v4

    .line 51
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v1, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lti2;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, v4

    .line 65
    :goto_2
    const/4 v6, 0x1

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    new-instance v4, Lti2;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lti2;-><init>(Lui2;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v5, p0, Lui2;->l0:Z

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-object v5, v4, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v4, v2, v6}, Lti2;->b(Lji2;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v2, v6}, Lti2;->b(Lji2;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-eqz v5, :cond_6

    .line 98
    .line 99
    iget-object v2, p0, Lui2;->n:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4, v6}, Lti2;->b(Lji2;Z)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    :cond_6
    :goto_3
    add-int/2addr v1, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {p0}, Lui2;->q()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0x168

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lti2;

    .line 18
    .line 19
    iget-object v1, v1, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lui2;->l0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lti2;

    .line 19
    .line 20
    iget-object v2, v2, Lti2;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v0, p0, Lui2;->l0:Z

    .line 29
    .line 30
    iget-object p0, p0, Lui2;->x0:Lqi2;

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    move v3, v0

    .line 43
    :goto_1
    iget-object v5, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v3, v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lti2;

    .line 56
    .line 57
    iget-object v6, v6, Lti2;->e:Landroid/view/TextureView;

    .line 58
    .line 59
    if-ne v2, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lti2;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_2
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, v3, Lti2;->n:Lo4b;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget v5, v3, Lo4b;->k0:I

    .line 79
    .line 80
    if-lez v5, :cond_4

    .line 81
    .line 82
    iget v6, v3, Lo4b;->l0:I

    .line 83
    .line 84
    if-lez v6, :cond_4

    .line 85
    .line 86
    iget v3, v3, Lo4b;->Q:I

    .line 87
    .line 88
    rem-int/lit8 v3, v3, 0x5a

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-ne v3, v7, :cond_3

    .line 92
    .line 93
    move v8, v6

    .line 94
    move v6, v5

    .line 95
    move v5, v8

    .line 96
    :cond_3
    int-to-float v3, v5

    .line 97
    int-to-float v5, p1

    .line 98
    div-float v5, v3, v5

    .line 99
    .line 100
    int-to-float v6, v6

    .line 101
    int-to-float v7, p2

    .line 102
    div-float v7, v6, v7

    .line 103
    .line 104
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-float/2addr v3, v5

    .line 115
    float-to-int v3, v3

    .line 116
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-float/2addr v6, v5

    .line 121
    float-to-int v5, v6

    .line 122
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lui2;->V:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget-object v4, p0, Lui2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getBlurRenderNode()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lui2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lui2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lui2;->r:Lti2;

    .line 3
    .line 4
    iput-object v0, p0, Lui2;->s:Lti2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lti2;

    .line 21
    .line 22
    iget-object v4, v3, Lti2;->n:Lo4b;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lui2;->r:Lti2;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, Lui2;->r:Lti2;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v3, p0, Lui2;->s:Lti2;

    .line 36
    .line 37
    :cond_2
    move v1, v0

    .line 38
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lti2;

    .line 49
    .line 50
    iget-object v4, p0, Lui2;->r:Lti2;

    .line 51
    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v4, v0

    .line 57
    :goto_2
    iput-boolean v4, v3, Lti2;->m:Z

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    return-void
.end method

.method public setCameraNeedsBlur(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lui2;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lui2;->V:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lui2;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCameraThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraThumbVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lui2;->T:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraView(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lqi2;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1}, Lqi2;-><init>(Lui2;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/camera/CameraView;->unlistenDraw(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lui2;->p()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x77

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-static {v2, v2, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v2, Lqi2;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1}, Lqi2;-><init>(Lui2;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/camera/CameraView;->unlistenDraw(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object p1, p0, Lui2;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lqi2;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lqi2;-><init>(Lui2;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->listenDraw(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lui2;->p()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setCancelGestures(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->m0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lui2;->w0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lui2;->w0:Z

    .line 7
    .line 8
    return-void
.end method

.method public setOnCameraThumbClick(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lui2;->u0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lui2;->u0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lui2;->r0:Z

    .line 7
    .line 8
    if-eq v1, p1, :cond_2

    .line 9
    .line 10
    iput-boolean p1, p0, Lui2;->r0:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lui2;->getPosition()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lui2;->v0:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lui2;->v0:J

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lui2;->m(JZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean p1, p0, Lui2;->q0:Z

    .line 31
    .line 32
    :goto_0
    iget-boolean p1, p0, Lui2;->o0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lui2;->x0:Lqi2;

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lqi2;->run()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setPreview(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lui2;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-boolean p1, p0, Lui2;->o0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lui2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lui2;->H:Lyi0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lyi0;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lti2;

    .line 31
    .line 32
    iput v2, v3, Lti2;->a:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, p0, Lui2;->q0:Z

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, p0, Lui2;->v0:J

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_2
    :goto_1
    if-ge v1, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    check-cast v3, Lti2;

    .line 56
    .line 57
    iget-object v4, v3, Lti2;->d:Lsi2;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v4, p1, v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setAudioEnabled(ZZ)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-boolean v4, p0, Lui2;->r0:Z

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget-object v3, v3, Lti2;->d:Lsi2;

    .line 72
    .line 73
    invoke-virtual {v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v3, v3, Lti2;->d:Lsi2;

    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v0, p0, Lui2;->x0:Lqi2;

    .line 84
    .line 85
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, p0, Lui2;->p0:J

    .line 95
    .line 96
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    sget p1, Lnl;->r:F

    .line 99
    .line 100
    div-float/2addr p0, p1

    .line 101
    float-to-long p0, p0

    .line 102
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public setPreviewView(Lhk8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->t0:Lhk8;

    .line 2
    .line 3
    return-void
.end method

.method public setResetState(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setScrimHidden(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxf4;->a(Lqq5;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTimelineView(Lnob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui2;->s0:Lnob;

    .line 2
    .line 3
    return-void
.end method
