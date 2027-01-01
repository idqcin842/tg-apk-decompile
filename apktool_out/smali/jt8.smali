.class public final Ljt8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final H0:[F


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:F

.field public E0:F

.field public F0:Landroid/view/VelocityTracker;

.field public G0:Lht8;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public final L:Lln;

.field public M:F

.field public N:Lyta;

.field public final O:Ljava/util/ArrayList;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/HashSet;

.field public R:I

.field public final S:Landroid/view/animation/DecelerateInterpolator;

.field public final T:Landroid/view/animation/LinearInterpolator;

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public final W:Lhs8;

.field public a:Z

.field public final a0:[F

.field public b:Z

.field public b0:J

.field public final c:I

.field public c0:F

.field public final d:J

.field public d0:F

.field public final e:Lxp5;

.field public final e0:Lyt8;

.field public final f:Llp8;

.field public f0:Z

.field public g0:Ljava/util/function/IntSupplier;

.field public h:Z

.field public h0:D

.field public i0:D

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:Lal8;

.field public n0:F

.field public o0:F

.field public p0:Ljava/lang/Object;

.field public final q0:[F

.field public r:F

.field public final r0:[F

.field public s:F

.field public s0:I

.field public t0:Lit8;

.field public u0:Ltt4;

.field public v0:Ltt4;

.field public w:Z

.field public w0:F

.field public x:F

.field public x0:F

.field public y:F

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Ljt8;->H0:[F

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJLxp5;Llp8;)V
    .locals 8

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v7, 0x2

    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lgca;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt v0, v7, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-boolean v0, p0, Ljt8;->a:Z

    .line 22
    .line 23
    iput-boolean v3, p0, Ljt8;->h:Z

    .line 24
    .line 25
    new-instance v0, Lln;

    .line 26
    .line 27
    const-wide/16 v4, 0x15e

    .line 28
    .line 29
    sget-object v6, Lb03;->h:Lb03;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljt8;->L:Lln;

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v0, p0, Ljt8;->M:F

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ljt8;->O:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Ljt8;->P:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ljt8;->Q:Ljava/util/HashSet;

    .line 63
    .line 64
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Ljt8;->S:Landroid/view/animation/DecelerateInterpolator;

    .line 70
    .line 71
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Ljt8;->T:Landroid/view/animation/LinearInterpolator;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Ljt8;->U:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v2, Lhs8;

    .line 86
    .line 87
    invoke-direct {v2}, Lhs8;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Ljt8;->W:Lhs8;

    .line 91
    .line 92
    new-array v2, v7, [F

    .line 93
    .line 94
    iput-object v2, p0, Ljt8;->a0:[F

    .line 95
    .line 96
    sget-object v2, Lyt8;->x:Lyt8;

    .line 97
    .line 98
    iput-object v2, p0, Ljt8;->e0:Lyt8;

    .line 99
    .line 100
    iput v0, p0, Ljt8;->l0:F

    .line 101
    .line 102
    const/16 v0, 0x70

    .line 103
    .line 104
    new-array v2, v0, [F

    .line 105
    .line 106
    iput-object v2, p0, Ljt8;->q0:[F

    .line 107
    .line 108
    new-array v0, v0, [F

    .line 109
    .line 110
    iput-object v0, p0, Ljt8;->r0:[F

    .line 111
    .line 112
    iput p2, p0, Ljt8;->c:I

    .line 113
    .line 114
    iput-wide p3, p0, Ljt8;->d:J

    .line 115
    .line 116
    iput-object p5, p0, Ljt8;->e:Lxp5;

    .line 117
    .line 118
    iput-object p6, p0, Ljt8;->f:Llp8;

    .line 119
    .line 120
    return-void
.end method

.method private setAvatarBeat(F)V
    .locals 4

    .line 1
    iget v0, p0, Ljt8;->l0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput p1, p0, Ljt8;->l0:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object p0, p0, Ljt8;->f:Llp8;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v3, v1

    .line 28
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float v2, v0, v1

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Ljt8;->V:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2b

    .line 10
    .line 11
    iget-object v2, v0, Ljt8;->t0:Lit8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v10, 0x21

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt v2, v10, :cond_5

    .line 30
    .line 31
    iget-object v2, v0, Ljt8;->e:Lxp5;

    .line 32
    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    iget-object v4, v0, Ljt8;->v0:Ltt4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v4, v0, Ljt8;->u0:Ltt4;

    .line 39
    .line 40
    :goto_0
    if-nez v4, :cond_2

    .line 41
    .line 42
    new-instance v4, Ltt4;

    .line 43
    .line 44
    invoke-direct {v4}, Ltt4;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    iput-object v4, v0, Ljt8;->v0:Ltt4;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v4, v0, Ljt8;->u0:Ltt4;

    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4, v5, v6}, Ltt4;->a(II)Landroid/graphics/Canvas;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v0, Ljt8;->t0:Lit8;

    .line 67
    .line 68
    check-cast v6, Lao8;

    .line 69
    .line 70
    iget-object v6, v6, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 71
    .line 72
    sget-object v7, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget-object v7, v6, Lorg/telegram/ui/ProfileActivity;->v6:[F

    .line 75
    .line 76
    iget-object v8, v6, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ProfileActivity;->p2([F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 84
    .line 85
    .line 86
    iget-object v8, v6, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 87
    .line 88
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    aget v14, v7, v11

    .line 93
    .line 94
    sub-float/2addr v8, v14

    .line 95
    iget-object v14, v6, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 96
    .line 97
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    aget v7, v7, v12

    .line 102
    .line 103
    sub-float/2addr v14, v7

    .line 104
    invoke-virtual {v5, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v6, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 108
    .line 109
    iput-boolean v12, v6, Lhr8;->T:Z

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v11, v6, Lhr8;->T:Z

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    cmpl-float v6, v6, v13

    .line 132
    .line 133
    if-lez v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v4}, Ltt4;->b()V

    .line 165
    .line 166
    .line 167
    move-object v14, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v14, v3

    .line 170
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    iget v4, v0, Ljt8;->J:F

    .line 179
    .line 180
    invoke-virtual {v1, v13, v13, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const v15, 0x3a83126f    # 0.001f

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/high16 v16, 0x20000

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    if-lt v2, v10, :cond_d

    .line 199
    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    iget v2, v0, Ljt8;->r:F

    .line 203
    .line 204
    sub-float/2addr v2, v13

    .line 205
    const v4, 0x3dcccccd    # 0.1f

    .line 206
    .line 207
    .line 208
    div-float/2addr v2, v4

    .line 209
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    mul-float v4, v2, v2

    .line 214
    .line 215
    const/high16 v5, 0x40000000    # 2.0f

    .line 216
    .line 217
    mul-float/2addr v2, v5

    .line 218
    const/high16 v5, 0x40400000    # 3.0f

    .line 219
    .line 220
    sub-float/2addr v5, v2

    .line 221
    mul-float/2addr v5, v4

    .line 222
    sub-float v2, v7, v5

    .line 223
    .line 224
    iget v4, v0, Ljt8;->x:F

    .line 225
    .line 226
    sub-float v4, v7, v4

    .line 227
    .line 228
    mul-float v21, v4, v2

    .line 229
    .line 230
    iget v2, v0, Ljt8;->s0:I

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    const v2, 0x3c23d70a    # 0.01f

    .line 235
    .line 236
    .line 237
    cmpg-float v2, v21, v2

    .line 238
    .line 239
    if-lez v2, :cond_d

    .line 240
    .line 241
    iget v2, v0, Ljt8;->o0:F

    .line 242
    .line 243
    cmpg-float v2, v2, v7

    .line 244
    .line 245
    if-lez v2, :cond_d

    .line 246
    .line 247
    iget-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 248
    .line 249
    if-nez v2, :cond_6

    .line 250
    .line 251
    invoke-static {}, Lau4;->a()Lau4;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 256
    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    iput-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_6
    iget-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 264
    .line 265
    instance-of v4, v2, Lau4;

    .line 266
    .line 267
    if-eqz v4, :cond_7

    .line 268
    .line 269
    move-object v3, v2

    .line 270
    check-cast v3, Lau4;

    .line 271
    .line 272
    :cond_7
    move-object/from16 v17, v3

    .line 273
    .line 274
    if-eqz v17, :cond_d

    .line 275
    .line 276
    iget v2, v0, Ljt8;->m0:F

    .line 277
    .line 278
    iget v3, v0, Ljt8;->n0:F

    .line 279
    .line 280
    iget v4, v0, Ljt8;->o0:F

    .line 281
    .line 282
    iget-object v5, v0, Ljt8;->r0:[F

    .line 283
    .line 284
    iget v6, v0, Ljt8;->s0:I

    .line 285
    .line 286
    move/from16 v18, v2

    .line 287
    .line 288
    move/from16 v19, v3

    .line 289
    .line 290
    move/from16 v20, v4

    .line 291
    .line 292
    move-object/from16 v23, v5

    .line 293
    .line 294
    move/from16 v22, v6

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v23}, Lau4;->d(FFFFI[F)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v3, v17

    .line 300
    .line 301
    sget v2, Lgm;->p:F

    .line 302
    .line 303
    iget v4, v0, Ljt8;->o0:F

    .line 304
    .line 305
    const v5, 0x3f851eb8    # 1.04f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v4, v5

    .line 309
    const/high16 v5, 0x40800000    # 4.0f

    .line 310
    .line 311
    add-float/2addr v4, v5

    .line 312
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 316
    .line 317
    .line 318
    iget v2, v0, Ljt8;->m0:F

    .line 319
    .line 320
    move v5, v2

    .line 321
    sub-float v2, v5, v4

    .line 322
    .line 323
    iget v6, v0, Ljt8;->n0:F

    .line 324
    .line 325
    sub-float v8, v6, v4

    .line 326
    .line 327
    add-float/2addr v5, v4

    .line 328
    add-float/2addr v6, v4

    .line 329
    iget-object v3, v3, Lau4;->b:Landroid/graphics/Paint;

    .line 330
    .line 331
    move v4, v5

    .line 332
    move v5, v6

    .line 333
    move-object v6, v3

    .line 334
    move v3, v8

    .line 335
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_8
    iget v2, v0, Ljt8;->k0:F

    .line 344
    .line 345
    cmpg-float v2, v2, v15

    .line 346
    .line 347
    if-lez v2, :cond_d

    .line 348
    .line 349
    iget-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 350
    .line 351
    if-nez v2, :cond_9

    .line 352
    .line 353
    invoke-static {}, Lau4;->a()Lau4;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 358
    .line 359
    if-nez v2, :cond_9

    .line 360
    .line 361
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    iput-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 364
    .line 365
    :cond_9
    iget-object v2, v0, Ljt8;->p0:Ljava/lang/Object;

    .line 366
    .line 367
    instance-of v4, v2, Lau4;

    .line 368
    .line 369
    if-eqz v4, :cond_a

    .line 370
    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Lau4;

    .line 373
    .line 374
    :cond_a
    move-object/from16 v17, v3

    .line 375
    .line 376
    if-nez v17, :cond_b

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    iget-object v2, v0, Ljt8;->g0:Ljava/util/function/IntSupplier;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const v3, 0x4dffffff    # 5.3687088E8f

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3}, Lw7e;->s(II)I

    .line 389
    .line 390
    .line 391
    move-result v24

    .line 392
    invoke-static/range {v16 .. v16}, Lrdh;->e(I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iget-object v3, v0, Ljt8;->e0:Lyt8;

    .line 397
    .line 398
    iget-wide v4, v3, Lyt8;->t:D

    .line 399
    .line 400
    double-to-float v4, v4

    .line 401
    iget v5, v0, Ljt8;->m0:F

    .line 402
    .line 403
    iget v6, v0, Ljt8;->n0:F

    .line 404
    .line 405
    iget v8, v0, Ljt8;->o0:F

    .line 406
    .line 407
    iget v11, v0, Ljt8;->k0:F

    .line 408
    .line 409
    if-eqz v2, :cond_c

    .line 410
    .line 411
    iget-object v2, v3, Lyt8;->u:Lwt8;

    .line 412
    .line 413
    move/from16 v27, v13

    .line 414
    .line 415
    move-object/from16 v28, v14

    .line 416
    .line 417
    iget-wide v13, v2, Lwt8;->a:D

    .line 418
    .line 419
    double-to-float v3, v13

    .line 420
    mul-float/2addr v3, v4

    .line 421
    iget-wide v13, v2, Lwt8;->b:D

    .line 422
    .line 423
    double-to-float v2, v13

    .line 424
    mul-float/2addr v2, v4

    .line 425
    move/from16 v23, v2

    .line 426
    .line 427
    move/from16 v22, v3

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_c
    move/from16 v27, v13

    .line 431
    .line 432
    move-object/from16 v28, v14

    .line 433
    .line 434
    move/from16 v22, v27

    .line 435
    .line 436
    move/from16 v23, v22

    .line 437
    .line 438
    :goto_3
    iget-object v2, v0, Ljt8;->q0:[F

    .line 439
    .line 440
    iget v3, v0, Ljt8;->s0:I

    .line 441
    .line 442
    move-object/from16 v25, v2

    .line 443
    .line 444
    move/from16 v26, v3

    .line 445
    .line 446
    move/from16 v18, v5

    .line 447
    .line 448
    move/from16 v19, v6

    .line 449
    .line 450
    move/from16 v20, v8

    .line 451
    .line 452
    move/from16 v21, v11

    .line 453
    .line 454
    invoke-virtual/range {v17 .. v26}, Lau4;->c(FFFFFFI[FI)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, v17

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    iget v4, v0, Ljt8;->J:F

    .line 465
    .line 466
    sget v5, Lgm;->p:F

    .line 467
    .line 468
    invoke-virtual {v3, v1, v2, v4, v5}, Lau4;->b(Landroid/graphics/Canvas;FFF)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_d
    :goto_4
    move/from16 v27, v13

    .line 473
    .line 474
    move-object/from16 v28, v14

    .line 475
    .line 476
    :goto_5
    const/4 v11, 0x0

    .line 477
    :goto_6
    iget-object v2, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-ge v11, v2, :cond_24

    .line 484
    .line 485
    iget-object v2, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v13, v2

    .line 492
    check-cast v13, Lht8;

    .line 493
    .line 494
    iget v2, v13, Lht8;->t:F

    .line 495
    .line 496
    cmpl-float v2, v2, v27

    .line 497
    .line 498
    if-ltz v2, :cond_e

    .line 499
    .line 500
    move v2, v12

    .line 501
    goto :goto_7

    .line 502
    :cond_e
    const/4 v2, 0x0

    .line 503
    :goto_7
    if-ne v2, v9, :cond_22

    .line 504
    .line 505
    iget-object v14, v13, Lht8;->z:Ljt8;

    .line 506
    .line 507
    iget v2, v13, Lht8;->u:F

    .line 508
    .line 509
    cmpg-float v2, v2, v27

    .line 510
    .line 511
    if-lez v2, :cond_22

    .line 512
    .line 513
    iget v2, v13, Lht8;->r:F

    .line 514
    .line 515
    const/high16 v8, 0x3f000000    # 0.5f

    .line 516
    .line 517
    cmpg-float v17, v2, v8

    .line 518
    .line 519
    if-ltz v17, :cond_22

    .line 520
    .line 521
    sget v17, Lgm;->p:F

    .line 522
    .line 523
    move/from16 v18, v15

    .line 524
    .line 525
    mul-float v15, v2, v17

    .line 526
    .line 527
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 528
    .line 529
    iget-object v3, v13, Lht8;->n:Landroid/graphics/RectF;

    .line 530
    .line 531
    iget v4, v13, Lht8;->p:F

    .line 532
    .line 533
    sub-float v8, v4, v15

    .line 534
    .line 535
    move/from16 v22, v7

    .line 536
    .line 537
    iget v7, v13, Lht8;->q:F

    .line 538
    .line 539
    sub-float v5, v7, v15

    .line 540
    .line 541
    add-float/2addr v4, v15

    .line 542
    add-float/2addr v7, v15

    .line 543
    invoke-virtual {v3, v8, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v13, Lht8;->k:Lut4;

    .line 547
    .line 548
    if-eqz v3, :cond_f

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_f

    .line 555
    .line 556
    move/from16 v25, v12

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_f
    const/16 v25, 0x0

    .line 560
    .line 561
    :goto_8
    const/high16 v26, 0x437f0000    # 255.0f

    .line 562
    .line 563
    const/high16 v43, 0x41a80000    # 21.0f

    .line 564
    .line 565
    if-eqz v25, :cond_1d

    .line 566
    .line 567
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 568
    .line 569
    if-lt v3, v10, :cond_1d

    .line 570
    .line 571
    iget-object v3, v13, Lht8;->v:Lgs8;

    .line 572
    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    move/from16 v4, v27

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_10
    iget-wide v4, v3, Lgs8;->m:D

    .line 579
    .line 580
    double-to-float v4, v4

    .line 581
    :goto_9
    iget-boolean v5, v13, Lht8;->y:Z

    .line 582
    .line 583
    if-nez v5, :cond_11

    .line 584
    .line 585
    iget-object v5, v13, Lht8;->x:Ljs8;

    .line 586
    .line 587
    if-eqz v5, :cond_11

    .line 588
    .line 589
    invoke-virtual {v5}, Ljs8;->a()Landroid/graphics/Bitmap;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-eqz v5, :cond_11

    .line 594
    .line 595
    iget-object v6, v13, Lht8;->k:Lut4;

    .line 596
    .line 597
    invoke-virtual {v6, v5}, Lut4;->d(Landroid/graphics/Bitmap;)V

    .line 598
    .line 599
    .line 600
    iput-boolean v12, v13, Lht8;->y:Z

    .line 601
    .line 602
    :cond_11
    iget-object v5, v13, Lht8;->k:Lut4;

    .line 603
    .line 604
    sget-object v6, Ljt8;->H0:[F

    .line 605
    .line 606
    iget-object v7, v13, Lht8;->w:Lis8;

    .line 607
    .line 608
    move/from16 v44, v11

    .line 609
    .line 610
    float-to-double v10, v2

    .line 611
    iget v8, v14, Ljt8;->c0:F

    .line 612
    .line 613
    move/from16 v45, v12

    .line 614
    .line 615
    move-object/from16 v46, v13

    .line 616
    .line 617
    float-to-double v12, v8

    .line 618
    move/from16 v30, v2

    .line 619
    .line 620
    float-to-double v1, v4

    .line 621
    iget-object v8, v14, Ljt8;->W:Lhs8;

    .line 622
    .line 623
    iget-wide v8, v8, Lhs8;->l:D

    .line 624
    .line 625
    move/from16 v29, v4

    .line 626
    .line 627
    iget-object v4, v7, Lis8;->l:[Z

    .line 628
    .line 629
    move-wide/from16 v31, v8

    .line 630
    .line 631
    const-wide/16 v8, 0x0

    .line 632
    .line 633
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 634
    .line 635
    .line 636
    move-result-wide v1

    .line 637
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 638
    .line 639
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 640
    .line 641
    .line 642
    move-result-wide v1

    .line 643
    move-wide/from16 v35, v1

    .line 644
    .line 645
    move-wide/from16 v33, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v9, 0x0

    .line 649
    :goto_a
    const/16 v1, 0x10

    .line 650
    .line 651
    if-ge v8, v1, :cond_16

    .line 652
    .line 653
    aget-boolean v1, v4, v8

    .line 654
    .line 655
    if-eqz v1, :cond_12

    .line 656
    .line 657
    move-wide/from16 v1, v33

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_12
    sub-double v1, v33, v35

    .line 661
    .line 662
    :goto_b
    const-wide v37, 0x3f947ae147ae147bL    # 0.02

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    cmpg-double v37, v1, v37

    .line 668
    .line 669
    if-gez v37, :cond_13

    .line 670
    .line 671
    move-wide/from16 v41, v10

    .line 672
    .line 673
    goto/16 :goto_e

    .line 674
    .line 675
    :cond_13
    move-wide/from16 v37, v1

    .line 676
    .line 677
    iget-object v1, v7, Lis8;->i:[D

    .line 678
    .line 679
    aget-wide v39, v1, v8

    .line 680
    .line 681
    mul-double v39, v39, v12

    .line 682
    .line 683
    iget-object v1, v7, Lis8;->f:[D

    .line 684
    .line 685
    aget-wide v41, v1, v8

    .line 686
    .line 687
    add-double v39, v39, v41

    .line 688
    .line 689
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    mul-double v1, v1, v19

    .line 694
    .line 695
    add-double v1, v1, v19

    .line 696
    .line 697
    mul-double v1, v1, v37

    .line 698
    .line 699
    const-wide v39, 0x3fe999999999999aL    # 0.8

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    mul-double v41, v31, v39

    .line 705
    .line 706
    add-double v41, v41, v33

    .line 707
    .line 708
    mul-double v1, v1, v41

    .line 709
    .line 710
    move-wide/from16 v41, v10

    .line 711
    .line 712
    move-wide/from16 v10, v33

    .line 713
    .line 714
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    iget-object v10, v7, Lis8;->e:[D

    .line 719
    .line 720
    aget-wide v47, v10, v8

    .line 721
    .line 722
    mul-double v47, v47, v41

    .line 723
    .line 724
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    mul-double/2addr v10, v1

    .line 730
    add-double v10, v10, v39

    .line 731
    .line 732
    mul-double v10, v10, v47

    .line 733
    .line 734
    aget-boolean v39, v4, v8

    .line 735
    .line 736
    if-eqz v39, :cond_14

    .line 737
    .line 738
    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    .line 739
    .line 740
    mul-double v39, v39, v35

    .line 741
    .line 742
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 743
    .line 744
    add-double v39, v39, v33

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_14
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 748
    .line 749
    move-wide/from16 v39, v33

    .line 750
    .line 751
    :goto_c
    mul-double v10, v10, v39

    .line 752
    .line 753
    const-wide v39, 0x3fdccccccccccccdL    # 0.45

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    mul-double v39, v39, v31

    .line 759
    .line 760
    add-double v39, v39, v33

    .line 761
    .line 762
    mul-double v10, v10, v39

    .line 763
    .line 764
    const-wide v39, 0x3fb999999999999aL    # 0.1

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    mul-double v39, v39, v31

    .line 770
    .line 771
    add-double v39, v39, v33

    .line 772
    .line 773
    mul-double v39, v39, v41

    .line 774
    .line 775
    move-wide/from16 v47, v1

    .line 776
    .line 777
    iget-object v1, v7, Lis8;->g:[D

    .line 778
    .line 779
    aget-wide v49, v1, v8

    .line 780
    .line 781
    iget-object v1, v7, Lis8;->h:[D

    .line 782
    .line 783
    aget-wide v51, v1, v8

    .line 784
    .line 785
    mul-double v51, v51, v12

    .line 786
    .line 787
    add-double v1, v51, v49

    .line 788
    .line 789
    neg-double v1, v1

    .line 790
    shl-int/lit8 v49, v9, 0x3

    .line 791
    .line 792
    move-wide/from16 v50, v1

    .line 793
    .line 794
    iget-object v1, v7, Lis8;->a:[D

    .line 795
    .line 796
    aget-wide v52, v1, v8

    .line 797
    .line 798
    mul-double v1, v52, v39

    .line 799
    .line 800
    double-to-float v1, v1

    .line 801
    aput v1, v6, v49

    .line 802
    .line 803
    add-int/lit8 v1, v49, 0x1

    .line 804
    .line 805
    iget-object v2, v7, Lis8;->b:[D

    .line 806
    .line 807
    aget-wide v52, v2, v8

    .line 808
    .line 809
    move/from16 v54, v1

    .line 810
    .line 811
    mul-double v1, v52, v39

    .line 812
    .line 813
    double-to-float v1, v1

    .line 814
    aput v1, v6, v54

    .line 815
    .line 816
    add-int/lit8 v1, v49, 0x2

    .line 817
    .line 818
    double-to-float v2, v10

    .line 819
    aput v2, v6, v1

    .line 820
    .line 821
    add-int/lit8 v1, v49, 0x3

    .line 822
    .line 823
    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->cos(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v10

    .line 827
    double-to-float v2, v10

    .line 828
    aput v2, v6, v1

    .line 829
    .line 830
    add-int/lit8 v1, v49, 0x4

    .line 831
    .line 832
    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->sin(D)D

    .line 833
    .line 834
    .line 835
    move-result-wide v10

    .line 836
    double-to-float v2, v10

    .line 837
    aput v2, v6, v1

    .line 838
    .line 839
    add-int/lit8 v1, v49, 0x5

    .line 840
    .line 841
    const-wide v10, 0x3fe199999999999aL    # 0.55

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    mul-double v10, v10, v47

    .line 847
    .line 848
    const-wide v39, 0x3fd6666666666666L    # 0.35

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    add-double v10, v10, v39

    .line 854
    .line 855
    mul-double v10, v10, v37

    .line 856
    .line 857
    double-to-float v2, v10

    .line 858
    aput v2, v6, v1

    .line 859
    .line 860
    add-int/lit8 v1, v49, 0x6

    .line 861
    .line 862
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    mul-double v10, v10, v47

    .line 868
    .line 869
    double-to-float v2, v10

    .line 870
    aput v2, v6, v1

    .line 871
    .line 872
    add-int/lit8 v49, v49, 0x7

    .line 873
    .line 874
    iget-object v1, v7, Lis8;->k:[Z

    .line 875
    .line 876
    aget-boolean v1, v1, v8

    .line 877
    .line 878
    if-eqz v1, :cond_15

    .line 879
    .line 880
    move/from16 v1, v22

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_15
    move/from16 v1, v27

    .line 884
    .line 885
    :goto_d
    aput v1, v6, v49

    .line 886
    .line 887
    add-int/lit8 v9, v9, 0x1

    .line 888
    .line 889
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 890
    .line 891
    move-wide/from16 v10, v41

    .line 892
    .line 893
    goto/16 :goto_a

    .line 894
    .line 895
    :cond_16
    invoke-virtual {v5, v9, v6}, Lut4;->e(I[F)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v9, v46

    .line 899
    .line 900
    iget v1, v9, Lht8;->s:F

    .line 901
    .line 902
    neg-float v1, v1

    .line 903
    const/high16 v2, 0x42c80000    # 100.0f

    .line 904
    .line 905
    div-float/2addr v1, v2

    .line 906
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    const v2, 0x3da3d70a    # 0.08f

    .line 911
    .line 912
    .line 913
    mul-float v35, v1, v2

    .line 914
    .line 915
    if-nez v3, :cond_17

    .line 916
    .line 917
    move/from16 v1, v22

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_17
    iget-wide v1, v3, Lgs8;->J:D

    .line 921
    .line 922
    double-to-float v1, v1

    .line 923
    :goto_f
    const v2, 0x3ee66666    # 0.45f

    .line 924
    .line 925
    .line 926
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    mul-float/2addr v4, v2

    .line 931
    sub-float v7, v22, v4

    .line 932
    .line 933
    const v2, 0x3f866666    # 1.05f

    .line 934
    .line 935
    .line 936
    mul-float/2addr v7, v2

    .line 937
    mul-float v34, v7, v1

    .line 938
    .line 939
    if-nez v3, :cond_18

    .line 940
    .line 941
    const-wide/16 v5, 0x0

    .line 942
    .line 943
    goto :goto_10

    .line 944
    :cond_18
    iget-wide v5, v3, Lgs8;->I:D

    .line 945
    .line 946
    :goto_10
    const-wide v1, 0x3ff6666666666666L    # 1.4

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 952
    .line 953
    .line 954
    move-result-wide v1

    .line 955
    double-to-float v1, v1

    .line 956
    iget v2, v14, Ljt8;->k0:F

    .line 957
    .line 958
    const v4, 0x3fa66666    # 1.3f

    .line 959
    .line 960
    .line 961
    move/from16 v5, v22

    .line 962
    .line 963
    invoke-static {v2, v4, v5, v1}, Llbb;->A(FFFF)F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    const/high16 v4, 0x3e800000    # 0.25f

    .line 968
    .line 969
    mul-float/2addr v2, v4

    .line 970
    add-float v36, v2, v1

    .line 971
    .line 972
    iget-object v1, v9, Lht8;->k:Lut4;

    .line 973
    .line 974
    iget v2, v14, Ljt8;->c0:F

    .line 975
    .line 976
    iget v4, v14, Ljt8;->d0:F

    .line 977
    .line 978
    if-eqz v3, :cond_19

    .line 979
    .line 980
    div-float v31, v5, v17

    .line 981
    .line 982
    add-float v37, v29, v5

    .line 983
    .line 984
    iget-wide v5, v3, Lgs8;->p:D

    .line 985
    .line 986
    double-to-float v5, v5

    .line 987
    iget-wide v6, v3, Lgs8;->q:D

    .line 988
    .line 989
    double-to-float v6, v6

    .line 990
    iget-wide v7, v3, Lgs8;->y:D

    .line 991
    .line 992
    double-to-float v7, v7

    .line 993
    iget-wide v10, v3, Lgs8;->z:D

    .line 994
    .line 995
    double-to-float v3, v10

    .line 996
    iget v8, v9, Lht8;->u:F

    .line 997
    .line 998
    move-object/from16 v29, v1

    .line 999
    .line 1000
    move/from16 v32, v2

    .line 1001
    .line 1002
    move/from16 v41, v3

    .line 1003
    .line 1004
    move/from16 v33, v4

    .line 1005
    .line 1006
    move/from16 v38, v5

    .line 1007
    .line 1008
    move/from16 v39, v6

    .line 1009
    .line 1010
    move/from16 v40, v7

    .line 1011
    .line 1012
    move/from16 v42, v8

    .line 1013
    .line 1014
    invoke-virtual/range {v29 .. v42}, Lut4;->c(FFFFFFFFFFFFF)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    goto :goto_11

    .line 1020
    :cond_19
    move-object/from16 v29, v1

    .line 1021
    .line 1022
    move/from16 v32, v2

    .line 1023
    .line 1024
    move/from16 v33, v4

    .line 1025
    .line 1026
    move/from16 v22, v5

    .line 1027
    .line 1028
    div-float v31, v22, v17

    .line 1029
    .line 1030
    const/16 v41, 0x0

    .line 1031
    .line 1032
    iget v1, v9, Lht8;->u:F

    .line 1033
    .line 1034
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    const/16 v38, 0x0

    .line 1037
    .line 1038
    const/16 v39, 0x0

    .line 1039
    .line 1040
    const/16 v40, 0x0

    .line 1041
    .line 1042
    move/from16 v42, v1

    .line 1043
    .line 1044
    invoke-virtual/range {v29 .. v42}, Lut4;->c(FFFFFFFFFFFFF)V

    .line 1045
    .line 1046
    .line 1047
    :goto_11
    if-eqz v28, :cond_1c

    .line 1048
    .line 1049
    iget-object v1, v9, Lht8;->k:Lut4;

    .line 1050
    .line 1051
    move-object/from16 v10, v28

    .line 1052
    .line 1053
    iget-object v3, v10, Ltt4;->a:Landroid/graphics/RenderNode;

    .line 1054
    .line 1055
    iget v4, v9, Lht8;->p:F

    .line 1056
    .line 1057
    iget v5, v9, Lht8;->q:F

    .line 1058
    .line 1059
    iget v2, v14, Ljt8;->k0:F

    .line 1060
    .line 1061
    cmpg-float v2, v2, v18

    .line 1062
    .line 1063
    if-gtz v2, :cond_1a

    .line 1064
    .line 1065
    move/from16 v8, v27

    .line 1066
    .line 1067
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1068
    .line 1069
    move-object/from16 v2, p1

    .line 1070
    .line 1071
    move/from16 v7, v17

    .line 1072
    .line 1073
    move/from16 v6, v30

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_1a
    invoke-static/range {v16 .. v16}, Lrdh;->e(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_1b

    .line 1081
    .line 1082
    iget-object v2, v14, Ljt8;->e0:Lyt8;

    .line 1083
    .line 1084
    iget-wide v6, v2, Lyt8;->t:D

    .line 1085
    .line 1086
    iget-object v2, v2, Lyt8;->u:Lwt8;

    .line 1087
    .line 1088
    iget-wide v11, v2, Lwt8;->b:D

    .line 1089
    .line 1090
    mul-double/2addr v6, v11

    .line 1091
    double-to-float v2, v6

    .line 1092
    goto :goto_12

    .line 1093
    :cond_1b
    move/from16 v2, v27

    .line 1094
    .line 1095
    :goto_12
    iget v6, v14, Ljt8;->k0:F

    .line 1096
    .line 1097
    const v7, 0x3e0f5c29    # 0.14f

    .line 1098
    .line 1099
    .line 1100
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1101
    .line 1102
    invoke-static {v2, v7, v8, v6}, Llbb;->B(FFFF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    move/from16 v21, v8

    .line 1107
    .line 1108
    move v8, v2

    .line 1109
    move/from16 v7, v17

    .line 1110
    .line 1111
    move/from16 v6, v30

    .line 1112
    .line 1113
    move-object/from16 v2, p1

    .line 1114
    .line 1115
    :goto_13
    invoke-virtual/range {v1 .. v8}, Lut4;->b(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFF)V

    .line 1116
    .line 1117
    .line 1118
    move-object v1, v2

    .line 1119
    move/from16 v30, v6

    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_1c
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    move/from16 v7, v17

    .line 1125
    .line 1126
    move-object/from16 v10, v28

    .line 1127
    .line 1128
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1129
    .line 1130
    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1131
    .line 1132
    .line 1133
    iget v2, v9, Lht8;->p:F

    .line 1134
    .line 1135
    iget v3, v9, Lht8;->q:F

    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v2, v9, Lht8;->k:Lut4;

    .line 1144
    .line 1145
    iget v3, v2, Lut4;->a:F

    .line 1146
    .line 1147
    iget v4, v2, Lut4;->b:F

    .line 1148
    .line 1149
    add-float/2addr v3, v4

    .line 1150
    iget-object v2, v2, Lut4;->c:Landroid/graphics/Paint;

    .line 1151
    .line 1152
    move/from16 v4, v27

    .line 1153
    .line 1154
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1158
    .line 1159
    .line 1160
    const/4 v8, 0x0

    .line 1161
    goto :goto_16

    .line 1162
    :cond_1d
    move/from16 v30, v2

    .line 1163
    .line 1164
    move/from16 v44, v11

    .line 1165
    .line 1166
    move/from16 v45, v12

    .line 1167
    .line 1168
    move-object v9, v13

    .line 1169
    move/from16 v7, v17

    .line 1170
    .line 1171
    move-object/from16 v10, v28

    .line 1172
    .line 1173
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1174
    .line 1175
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1176
    .line 1177
    .line 1178
    iget v2, v9, Lht8;->p:F

    .line 1179
    .line 1180
    iget v3, v9, Lht8;->q:F

    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1183
    .line 1184
    .line 1185
    div-float v2, v30, v43

    .line 1186
    .line 1187
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v9, Lht8;->j:Landroid/graphics/Paint;

    .line 1191
    .line 1192
    if-eqz v2, :cond_1e

    .line 1193
    .line 1194
    iget v3, v9, Lht8;->u:F

    .line 1195
    .line 1196
    mul-float v3, v3, v26

    .line 1197
    .line 1198
    float-to-int v3, v3

    .line 1199
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static/range {v43 .. v43}, Lgm;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    const/high16 v3, 0x41200000    # 10.0f

    .line 1207
    .line 1208
    invoke-static {v3}, Lgm;->M(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    add-int/2addr v3, v2

    .line 1213
    int-to-float v2, v3

    .line 1214
    iget-object v3, v9, Lht8;->j:Landroid/graphics/Paint;

    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_15

    .line 1221
    :cond_1e
    const/4 v8, 0x0

    .line 1222
    :goto_15
    iget-object v2, v9, Lht8;->g:Lvwa;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Lvwa;->d()Z

    .line 1225
    .line 1226
    .line 1227
    iget-object v2, v9, Lht8;->g:Lvwa;

    .line 1228
    .line 1229
    const/4 v3, -0x1

    .line 1230
    const v4, 0x3f666666    # 0.9f

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    iget v4, v9, Lht8;->u:F

    .line 1238
    .line 1239
    invoke-virtual {v2, v1, v3, v4}, Lvwa;->b(Landroid/graphics/Canvas;IF)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1243
    .line 1244
    .line 1245
    :goto_16
    iget-object v2, v9, Lht8;->l:Lvm;

    .line 1246
    .line 1247
    const v3, 0x3f8ccccd    # 1.1f

    .line 1248
    .line 1249
    .line 1250
    if-eqz v2, :cond_20

    .line 1251
    .line 1252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1253
    .line 1254
    .line 1255
    iget v2, v9, Lht8;->p:F

    .line 1256
    .line 1257
    iget v4, v9, Lht8;->q:F

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1260
    .line 1261
    .line 1262
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1263
    .line 1264
    mul-float/2addr v2, v15

    .line 1265
    div-float v2, v2, v43

    .line 1266
    .line 1267
    float-to-int v2, v2

    .line 1268
    if-eqz v25, :cond_1f

    .line 1269
    .line 1270
    iget v4, v14, Ljt8;->c0:F

    .line 1271
    .line 1272
    const v5, 0x3d8f5c29    # 0.07f

    .line 1273
    .line 1274
    .line 1275
    mul-float/2addr v5, v15

    .line 1276
    const v6, 0x3edc28f6    # 0.43f

    .line 1277
    .line 1278
    .line 1279
    mul-float/2addr v6, v4

    .line 1280
    float-to-double v11, v6

    .line 1281
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v11

    .line 1285
    double-to-float v6, v11

    .line 1286
    mul-float/2addr v5, v6

    .line 1287
    const v6, 0x3f1c28f6    # 0.61f

    .line 1288
    .line 1289
    .line 1290
    mul-float/2addr v6, v4

    .line 1291
    add-float v6, v6, v22

    .line 1292
    .line 1293
    float-to-double v11, v6

    .line 1294
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v11

    .line 1298
    double-to-float v6, v11

    .line 1299
    const v11, 0x3d75c28f    # 0.06f

    .line 1300
    .line 1301
    .line 1302
    mul-float/2addr v6, v11

    .line 1303
    mul-float v11, v4, v3

    .line 1304
    .line 1305
    float-to-double v11, v11

    .line 1306
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v11

    .line 1310
    double-to-float v11, v11

    .line 1311
    const v12, 0x3cf5c28f    # 0.03f

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v11, v12, v6, v15}, Llbb;->A(FFFF)F

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1319
    .line 1320
    .line 1321
    mul-float v4, v4, v21

    .line 1322
    .line 1323
    float-to-double v4, v4

    .line 1324
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v4

    .line 1328
    double-to-float v4, v4

    .line 1329
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1330
    .line 1331
    mul-float/2addr v4, v5

    .line 1332
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1333
    .line 1334
    .line 1335
    :cond_1f
    iget-object v4, v9, Lht8;->l:Lvm;

    .line 1336
    .line 1337
    neg-int v5, v2

    .line 1338
    div-int/lit8 v5, v5, 0x2

    .line 1339
    .line 1340
    div-int/lit8 v2, v2, 0x2

    .line 1341
    .line 1342
    invoke-virtual {v4, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v2, v9, Lht8;->l:Lvm;

    .line 1346
    .line 1347
    iget v4, v9, Lht8;->u:F

    .line 1348
    .line 1349
    mul-float v4, v4, v26

    .line 1350
    .line 1351
    float-to-int v4, v4

    .line 1352
    invoke-virtual {v2, v4}, Lvm;->setAlpha(I)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v2, v9, Lht8;->l:Lvm;

    .line 1356
    .line 1357
    invoke-virtual {v2, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1361
    .line 1362
    .line 1363
    :cond_20
    if-eqz v25, :cond_21

    .line 1364
    .line 1365
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1366
    .line 1367
    const/16 v11, 0x21

    .line 1368
    .line 1369
    if-lt v2, v11, :cond_23

    .line 1370
    .line 1371
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1372
    .line 1373
    .line 1374
    iget v2, v9, Lht8;->p:F

    .line 1375
    .line 1376
    iget v4, v9, Lht8;->q:F

    .line 1377
    .line 1378
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1382
    .line 1383
    .line 1384
    mul-float v4, v30, v3

    .line 1385
    .line 1386
    neg-float v2, v4

    .line 1387
    iget-object v3, v9, Lht8;->k:Lut4;

    .line 1388
    .line 1389
    iget-object v6, v3, Lut4;->d:Landroid/graphics/Paint;

    .line 1390
    .line 1391
    move v3, v2

    .line 1392
    move v5, v4

    .line 1393
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_17

    .line 1400
    :cond_21
    const/16 v11, 0x21

    .line 1401
    .line 1402
    goto :goto_17

    .line 1403
    :cond_22
    move/from16 v22, v7

    .line 1404
    .line 1405
    move/from16 v44, v11

    .line 1406
    .line 1407
    move/from16 v45, v12

    .line 1408
    .line 1409
    move/from16 v18, v15

    .line 1410
    .line 1411
    move/from16 v8, v27

    .line 1412
    .line 1413
    move v11, v10

    .line 1414
    move-object/from16 v10, v28

    .line 1415
    .line 1416
    :cond_23
    :goto_17
    add-int/lit8 v1, v44, 0x1

    .line 1417
    .line 1418
    move/from16 v9, p2

    .line 1419
    .line 1420
    move/from16 v27, v8

    .line 1421
    .line 1422
    move-object/from16 v28, v10

    .line 1423
    .line 1424
    move v10, v11

    .line 1425
    move/from16 v15, v18

    .line 1426
    .line 1427
    move/from16 v7, v22

    .line 1428
    .line 1429
    move/from16 v12, v45

    .line 1430
    .line 1431
    move v11, v1

    .line 1432
    move-object/from16 v1, p1

    .line 1433
    .line 1434
    goto/16 :goto_6

    .line 1435
    .line 1436
    :cond_24
    move/from16 v45, v12

    .line 1437
    .line 1438
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 1439
    .line 1440
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1441
    .line 1442
    .line 1443
    if-nez p2, :cond_2b

    .line 1444
    .line 1445
    invoke-static/range {v16 .. v16}, Lrdh;->e(I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-nez v1, :cond_2a

    .line 1450
    .line 1451
    iget-object v1, v0, Ljt8;->W:Lhs8;

    .line 1452
    .line 1453
    iget-byte v2, v1, Lhs8;->n:B

    .line 1454
    .line 1455
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    if-nez v2, :cond_27

    .line 1461
    .line 1462
    iget-wide v5, v1, Lhs8;->h:D

    .line 1463
    .line 1464
    const-wide/16 v23, 0x0

    .line 1465
    .line 1466
    cmpl-double v2, v5, v23

    .line 1467
    .line 1468
    iget-object v1, v1, Lhs8;->m:Ljava/util/ArrayList;

    .line 1469
    .line 1470
    if-eqz v2, :cond_25

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    xor-int/lit8 v11, v1, 0x1

    .line 1477
    .line 1478
    goto/16 :goto_18

    .line 1479
    .line 1480
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    const/4 v5, 0x0

    .line 1485
    :cond_26
    if-ge v5, v2, :cond_28

    .line 1486
    .line 1487
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v6

    .line 1491
    add-int/lit8 v5, v5, 0x1

    .line 1492
    .line 1493
    check-cast v6, Lgs8;

    .line 1494
    .line 1495
    iget-wide v7, v6, Lgs8;->f:D

    .line 1496
    .line 1497
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v7

    .line 1501
    cmpl-double v7, v7, v3

    .line 1502
    .line 1503
    if-gtz v7, :cond_27

    .line 1504
    .line 1505
    iget-wide v7, v6, Lgs8;->g:D

    .line 1506
    .line 1507
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v7

    .line 1511
    iget-wide v9, v6, Lgs8;->h:D

    .line 1512
    .line 1513
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v9

    .line 1517
    add-double/2addr v9, v7

    .line 1518
    iget-wide v7, v6, Lgs8;->i:D

    .line 1519
    .line 1520
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v7

    .line 1524
    add-double/2addr v7, v9

    .line 1525
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    cmpl-double v7, v7, v9

    .line 1531
    .line 1532
    if-gtz v7, :cond_27

    .line 1533
    .line 1534
    iget-wide v7, v6, Lgs8;->j:D

    .line 1535
    .line 1536
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v7

    .line 1540
    iget-wide v11, v6, Lgs8;->k:D

    .line 1541
    .line 1542
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v11

    .line 1546
    add-double/2addr v11, v7

    .line 1547
    iget-wide v7, v6, Lgs8;->l:D

    .line 1548
    .line 1549
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v7

    .line 1553
    add-double/2addr v7, v11

    .line 1554
    cmpl-double v7, v7, v19

    .line 1555
    .line 1556
    if-gtz v7, :cond_27

    .line 1557
    .line 1558
    iget-wide v7, v6, Lgs8;->m:D

    .line 1559
    .line 1560
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v7

    .line 1564
    cmpl-double v7, v7, v3

    .line 1565
    .line 1566
    if-gtz v7, :cond_27

    .line 1567
    .line 1568
    iget-wide v7, v6, Lgs8;->n:D

    .line 1569
    .line 1570
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v7

    .line 1574
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    cmpl-double v7, v7, v11

    .line 1580
    .line 1581
    if-gtz v7, :cond_27

    .line 1582
    .line 1583
    iget-wide v7, v6, Lgs8;->L:D

    .line 1584
    .line 1585
    iget-boolean v13, v6, Lgs8;->N:Z

    .line 1586
    .line 1587
    xor-int/lit8 v13, v13, 0x1

    .line 1588
    .line 1589
    int-to-double v13, v13

    .line 1590
    sub-double/2addr v7, v13

    .line 1591
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v7

    .line 1595
    cmpl-double v7, v7, v3

    .line 1596
    .line 1597
    if-gtz v7, :cond_27

    .line 1598
    .line 1599
    iget-wide v7, v6, Lgs8;->M:D

    .line 1600
    .line 1601
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v7

    .line 1605
    cmpl-double v7, v7, v11

    .line 1606
    .line 1607
    if-gtz v7, :cond_27

    .line 1608
    .line 1609
    iget-wide v7, v6, Lgs8;->p:D

    .line 1610
    .line 1611
    iget-wide v11, v6, Lgs8;->q:D

    .line 1612
    .line 1613
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v7

    .line 1617
    cmpl-double v7, v7, v9

    .line 1618
    .line 1619
    if-gtz v7, :cond_27

    .line 1620
    .line 1621
    iget-wide v7, v6, Lgs8;->r:D

    .line 1622
    .line 1623
    iget-wide v9, v6, Lgs8;->s:D

    .line 1624
    .line 1625
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v7

    .line 1629
    cmpl-double v7, v7, v19

    .line 1630
    .line 1631
    if-gtz v7, :cond_27

    .line 1632
    .line 1633
    iget-wide v7, v6, Lgs8;->o:D

    .line 1634
    .line 1635
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    if-eqz v7, :cond_27

    .line 1640
    .line 1641
    iget-wide v7, v6, Lgs8;->y:D

    .line 1642
    .line 1643
    iget-wide v9, v6, Lgs8;->z:D

    .line 1644
    .line 1645
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v7

    .line 1649
    cmpl-double v7, v7, v3

    .line 1650
    .line 1651
    if-gtz v7, :cond_27

    .line 1652
    .line 1653
    iget-wide v6, v6, Lgs8;->G:D

    .line 1654
    .line 1655
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v6

    .line 1659
    cmpl-double v6, v6, v3

    .line 1660
    .line 1661
    if-lez v6, :cond_26

    .line 1662
    .line 1663
    :cond_27
    move/from16 v11, v45

    .line 1664
    .line 1665
    goto :goto_18

    .line 1666
    :cond_28
    const/4 v11, 0x0

    .line 1667
    :goto_18
    if-nez v11, :cond_2a

    .line 1668
    .line 1669
    iget-object v1, v0, Ljt8;->e0:Lyt8;

    .line 1670
    .line 1671
    iget-wide v5, v1, Lyt8;->t:D

    .line 1672
    .line 1673
    cmpl-double v2, v5, v3

    .line 1674
    .line 1675
    if-gtz v2, :cond_2a

    .line 1676
    .line 1677
    iget v2, v1, Lyt8;->b:I

    .line 1678
    .line 1679
    if-lez v2, :cond_29

    .line 1680
    .line 1681
    iget-boolean v1, v1, Lyt8;->w:Z

    .line 1682
    .line 1683
    if-nez v1, :cond_2a

    .line 1684
    .line 1685
    :cond_29
    iget-wide v1, v0, Ljt8;->h0:D

    .line 1686
    .line 1687
    const-wide/16 v23, 0x0

    .line 1688
    .line 1689
    cmpl-double v1, v1, v23

    .line 1690
    .line 1691
    if-nez v1, :cond_2a

    .line 1692
    .line 1693
    iget-wide v1, v0, Ljt8;->i0:D

    .line 1694
    .line 1695
    cmpl-double v1, v1, v23

    .line 1696
    .line 1697
    if-eqz v1, :cond_2b

    .line 1698
    .line 1699
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1700
    .line 1701
    .line 1702
    :cond_2b
    return-void
.end method

.method public final b(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljt8;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljt8;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ljt8;->V:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Ljt8;->r:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Ljt8;->s:F

    .line 37
    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Ljt8;->J:F

    .line 43
    .line 44
    cmpl-float v0, p2, v0

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Ljt8;->w0:F

    .line 49
    .line 50
    sub-float/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Ljt8;->y0:F

    .line 56
    .line 57
    cmpg-float p1, p1, v0

    .line 58
    .line 59
    if-gtz p1, :cond_0

    .line 60
    .line 61
    iget p1, p0, Ljt8;->x0:F

    .line 62
    .line 63
    sub-float/2addr p2, p1

    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Ljt8;->z0:F

    .line 69
    .line 70
    cmpg-float p0, p1, p0

    .line 71
    .line 72
    if-gtz p0, :cond_0

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final c()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljt8;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 10
    .line 11
    iget-object v0, v0, Lks;->c2:Lkp2;

    .line 12
    .line 13
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_28

    .line 16
    .line 17
    iget v0, v1, Ljt8;->c:I

    .line 18
    .line 19
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 24
    .line 25
    iget-object v0, v0, Lks;->a2:Ltp2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ltp2;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v1, Ljt8;->R:I

    .line 32
    .line 33
    iget-object v0, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Ljt8;->Q:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Ljt8;->d:J

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    iget v2, v1, Ljt8;->c:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v2, v1, Ljt8;->d:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v2, v1, Ljt8;->d:J

    .line 90
    .line 91
    neg-long v2, v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :cond_1
    move-object v0, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 105
    .line 106
    :goto_0
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, v1, Ljt8;->Q:Ljava/util/HashSet;

    .line 111
    .line 112
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 113
    .line 114
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget v0, v1, Ljt8;->c:I

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static {v0, v8}, Lhua;->v(IZ)Lhua;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-wide v2, v1, Ljt8;->d:J

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    invoke-virtual {v0, v2, v3, v9}, Lhua;->D(JZ)Lyta;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v1, Ljt8;->N:Lyta;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    move v0, v8

    .line 142
    :goto_1
    iget-object v2, v1, Ljt8;->N:Lyta;

    .line 143
    .line 144
    iget-object v2, v2, Lyta;->l:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ge v0, v2, :cond_5

    .line 151
    .line 152
    iget-object v2, v1, Ljt8;->N:Lyta;

    .line 153
    .line 154
    iget-object v2, v2, Lyta;->l:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lvac;

    .line 161
    .line 162
    iget-boolean v3, v2, Lvac;->unsaved:Z

    .line 163
    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    iget-boolean v3, v2, Lvac;->pinned_to_top:Z

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 171
    .line 172
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 173
    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    new-instance v3, Lht8;

    .line 177
    .line 178
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 179
    .line 180
    invoke-direct {v3, v1, v2}, Lht8;-><init>(Ljt8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Ljt8;->Q:Ljava/util/HashSet;

    .line 184
    .line 185
    iget-wide v4, v3, Lht8;->a:J

    .line 186
    .line 187
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    iget-object v2, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Ljt8;->Q:Ljava/util/HashSet;

    .line 203
    .line 204
    iget-wide v3, v3, Lht8;->a:J

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    iget-object v0, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v2, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ne v0, v2, :cond_7

    .line 229
    .line 230
    move v0, v8

    .line 231
    :goto_2
    iget-object v2, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v0, v2, :cond_8

    .line 238
    .line 239
    iget-object v2, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lht8;

    .line 246
    .line 247
    iget-object v3, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lht8;

    .line 254
    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    iget-wide v3, v3, Lht8;->a:J

    .line 258
    .line 259
    iget-wide v5, v2, Lht8;->a:J

    .line 260
    .line 261
    cmp-long v2, v3, v5

    .line 262
    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    :cond_7
    move v10, v9

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move v10, v8

    .line 274
    :goto_3
    move v11, v8

    .line 275
    :goto_4
    iget-object v0, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ge v11, v0, :cond_f

    .line 282
    .line 283
    iget-object v0, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v12, v0

    .line 290
    check-cast v12, Lht8;

    .line 291
    .line 292
    move v0, v8

    .line 293
    :goto_5
    iget-object v2, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ge v0, v2, :cond_a

    .line 300
    .line 301
    iget-object v2, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lht8;

    .line 308
    .line 309
    iget-wide v2, v2, Lht8;->a:J

    .line 310
    .line 311
    iget-wide v4, v12, Lht8;->a:J

    .line 312
    .line 313
    cmp-long v2, v2, v4

    .line 314
    .line 315
    if-nez v2, :cond_9

    .line 316
    .line 317
    iget-object v2, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lht8;

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    move-object v0, v7

    .line 330
    :goto_6
    if-eqz v0, :cond_b

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lht8;->i:Landroid/graphics/RadialGradient;

    .line 336
    .line 337
    iput-object v2, v12, Lht8;->i:Landroid/graphics/RadialGradient;

    .line 338
    .line 339
    iget-object v2, v0, Lht8;->l:Lvm;

    .line 340
    .line 341
    iput-object v2, v12, Lht8;->l:Lvm;

    .line 342
    .line 343
    iget-object v2, v0, Lht8;->j:Landroid/graphics/Paint;

    .line 344
    .line 345
    iput-object v2, v12, Lht8;->j:Landroid/graphics/Paint;

    .line 346
    .line 347
    iget-object v2, v0, Lht8;->k:Lut4;

    .line 348
    .line 349
    iput-object v2, v12, Lht8;->k:Lut4;

    .line 350
    .line 351
    iget-object v2, v0, Lht8;->w:Lis8;

    .line 352
    .line 353
    iput-object v2, v12, Lht8;->w:Lis8;

    .line 354
    .line 355
    iget-object v2, v0, Lht8;->x:Ljs8;

    .line 356
    .line 357
    iput-object v2, v12, Lht8;->x:Ljs8;

    .line 358
    .line 359
    iget-boolean v2, v0, Lht8;->y:Z

    .line 360
    .line 361
    iput-boolean v2, v12, Lht8;->y:Z

    .line 362
    .line 363
    iget-object v2, v0, Lht8;->m:Lln;

    .line 364
    .line 365
    iput-object v2, v12, Lht8;->m:Lln;

    .line 366
    .line 367
    iget-object v2, v0, Lht8;->g:Lvwa;

    .line 368
    .line 369
    iput-object v2, v12, Lht8;->g:Lvwa;

    .line 370
    .line 371
    iget v0, v0, Lht8;->h:I

    .line 372
    .line 373
    iput v0, v12, Lht8;->h:I

    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_b
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 378
    .line 379
    const/high16 v0, 0x41b40000    # 22.5f

    .line 380
    .line 381
    invoke-static {v0}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    int-to-float v0, v0

    .line 386
    iget v2, v12, Lht8;->d:I

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    filled-new-array {v2, v4}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    const/4 v2, 0x2

    .line 398
    new-array v2, v2, [F

    .line 399
    .line 400
    fill-array-data v2, :array_0

    .line 401
    .line 402
    .line 403
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    move/from16 v16, v0

    .line 408
    .line 409
    move-object/from16 v18, v2

    .line 410
    .line 411
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 412
    .line 413
    .line 414
    iput-object v13, v12, Lht8;->i:Landroid/graphics/RadialGradient;

    .line 415
    .line 416
    new-instance v0, Landroid/graphics/Paint;

    .line 417
    .line 418
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v12, Lht8;->j:Landroid/graphics/Paint;

    .line 422
    .line 423
    iget-object v2, v12, Lht8;->i:Landroid/graphics/RadialGradient;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 426
    .line 427
    .line 428
    iget-boolean v0, v1, Ljt8;->a:Z

    .line 429
    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 433
    .line 434
    const/16 v2, 0x21

    .line 435
    .line 436
    if-lt v0, v2, :cond_c

    .line 437
    .line 438
    iget v0, v12, Lht8;->d:I

    .line 439
    .line 440
    invoke-static {v0}, Lut4;->a(I)Lut4;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v12, Lht8;->k:Lut4;

    .line 445
    .line 446
    new-instance v0, Lis8;

    .line 447
    .line 448
    iget-wide v4, v12, Lht8;->a:J

    .line 449
    .line 450
    invoke-direct {v0, v4, v5}, Lis8;-><init>(J)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v12, Lht8;->w:Lis8;

    .line 454
    .line 455
    iget-object v0, v12, Lht8;->f:Lorg/telegram/tgnet/TLRPC$Document;

    .line 456
    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    new-instance v2, Ljs8;

    .line 460
    .line 461
    iget v4, v1, Ljt8;->c:I

    .line 462
    .line 463
    invoke-direct {v2, v4, v0}, Ljs8;-><init>(ILorg/telegram/tgnet/TLRPC$Document;)V

    .line 464
    .line 465
    .line 466
    iput-object v2, v12, Lht8;->x:Ljs8;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    iget-object v0, v12, Lht8;->x:Ljs8;

    .line 475
    .line 476
    iget-object v0, v0, Ljs8;->a:Lvm;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lvm;->b(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    :cond_c
    iget-object v0, v12, Lht8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 482
    .line 483
    iget v2, v1, Ljt8;->c:I

    .line 484
    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    invoke-static {v2, v8, v0}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v12, Lht8;->l:Lvm;

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    iget-wide v4, v12, Lht8;->c:J

    .line 495
    .line 496
    invoke-static {v2, v4, v5, v7, v8}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v12, Lht8;->l:Lvm;

    .line 501
    .line 502
    :goto_7
    new-instance v0, Lln;

    .line 503
    .line 504
    const-wide/16 v4, 0x140

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    move v13, v3

    .line 508
    const-wide/16 v2, 0x0

    .line 509
    .line 510
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v12, Lht8;->m:Lln;

    .line 514
    .line 515
    invoke-virtual {v0, v9, v13}, Lln;->f(ZF)F

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_e

    .line 523
    .line 524
    iget-object v0, v12, Lht8;->l:Lvm;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lvm;->b(Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    :cond_e
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    move v2, v8

    .line 539
    :goto_9
    iget v3, v1, Ljt8;->R:I

    .line 540
    .line 541
    if-ge v2, v3, :cond_10

    .line 542
    .line 543
    invoke-static {v2, v2, v9, v0}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    goto :goto_9

    .line 548
    :cond_10
    move v2, v8

    .line 549
    :goto_a
    iget-object v3, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-ge v2, v3, :cond_15

    .line 556
    .line 557
    iget-object v3, v1, Ljt8;->O:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lht8;

    .line 564
    .line 565
    move v4, v8

    .line 566
    :goto_b
    iget-object v5, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-ge v4, v5, :cond_12

    .line 573
    .line 574
    iget-object v5, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lht8;

    .line 581
    .line 582
    iget-wide v5, v5, Lht8;->a:J

    .line 583
    .line 584
    iget-wide v11, v3, Lht8;->a:J

    .line 585
    .line 586
    cmp-long v5, v5, v11

    .line 587
    .line 588
    if-nez v5, :cond_11

    .line 589
    .line 590
    iget-object v5, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lht8;

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_12
    move-object v4, v7

    .line 603
    :goto_c
    if-nez v4, :cond_13

    .line 604
    .line 605
    iget-object v4, v3, Lht8;->l:Lvm;

    .line 606
    .line 607
    invoke-virtual {v4, v1}, Lvm;->o(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    iput-object v7, v3, Lht8;->l:Lvm;

    .line 611
    .line 612
    iput-object v7, v3, Lht8;->i:Landroid/graphics/RadialGradient;

    .line 613
    .line 614
    iget-object v4, v3, Lht8;->x:Ljs8;

    .line 615
    .line 616
    if-eqz v4, :cond_14

    .line 617
    .line 618
    iget-object v4, v4, Ljs8;->a:Lvm;

    .line 619
    .line 620
    invoke-virtual {v4, v1}, Lvm;->o(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    iput-object v7, v3, Lht8;->x:Ljs8;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_13
    iget v3, v3, Lht8;->h:I

    .line 627
    .line 628
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_14
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_17

    .line 643
    .line 644
    new-instance v2, Lpc0;

    .line 645
    .line 646
    invoke-direct {v2, v0}, Lpc0;-><init>(Ljava/util/ArrayList;)V

    .line 647
    .line 648
    .line 649
    move v0, v8

    .line 650
    :goto_e
    iget-object v3, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-ge v0, v3, :cond_17

    .line 657
    .line 658
    iget-object v3, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lht8;

    .line 665
    .line 666
    iget v4, v3, Lht8;->h:I

    .line 667
    .line 668
    const/4 v5, -0x1

    .line 669
    if-ne v4, v5, :cond_16

    .line 670
    .line 671
    invoke-virtual {v2}, Lpc0;->e()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    iput v4, v3, Lht8;->h:I

    .line 682
    .line 683
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_17
    iget-boolean v0, v1, Ljt8;->a:Z

    .line 687
    .line 688
    if-eqz v0, :cond_27

    .line 689
    .line 690
    iget-object v0, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    new-array v2, v0, [J

    .line 697
    .line 698
    move v3, v8

    .line 699
    :goto_f
    if-ge v3, v0, :cond_18

    .line 700
    .line 701
    iget-object v4, v1, Ljt8;->P:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lht8;

    .line 708
    .line 709
    iget-wide v4, v4, Lht8;->a:J

    .line 710
    .line 711
    aput-wide v4, v2, v3

    .line 712
    .line 713
    add-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_18
    iget-object v3, v1, Ljt8;->W:Lhs8;

    .line 717
    .line 718
    iget-object v4, v3, Lhs8;->m:Ljava/util/ArrayList;

    .line 719
    .line 720
    new-instance v5, Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 723
    .line 724
    .line 725
    move v6, v8

    .line 726
    :goto_10
    if-ge v6, v0, :cond_1a

    .line 727
    .line 728
    aget-wide v11, v2, v6

    .line 729
    .line 730
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-nez v11, :cond_19

    .line 739
    .line 740
    aget-wide v11, v2, v6

    .line 741
    .line 742
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    move v11, v8

    .line 761
    :goto_11
    if-ge v11, v6, :cond_1c

    .line 762
    .line 763
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    add-int/lit8 v11, v11, 0x1

    .line 768
    .line 769
    check-cast v12, Lgs8;

    .line 770
    .line 771
    iget-wide v13, v12, Lgs8;->a:J

    .line 772
    .line 773
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    check-cast v13, Ljava/lang/Integer;

    .line 782
    .line 783
    if-eqz v13, :cond_1b

    .line 784
    .line 785
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v13

    .line 789
    iput v13, v12, Lgs8;->b:I

    .line 790
    .line 791
    iput-boolean v8, v12, Lgs8;->N:Z

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_1b
    iput-boolean v9, v12, Lgs8;->N:Z

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    move-object v9, v7

    .line 802
    move v11, v8

    .line 803
    :cond_1d
    :goto_12
    if-ge v11, v6, :cond_1f

    .line 804
    .line 805
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    add-int/lit8 v11, v11, 0x1

    .line 810
    .line 811
    check-cast v12, Lgs8;

    .line 812
    .line 813
    iget-boolean v13, v12, Lgs8;->N:Z

    .line 814
    .line 815
    if-nez v13, :cond_1d

    .line 816
    .line 817
    if-eqz v9, :cond_1e

    .line 818
    .line 819
    iget v13, v12, Lgs8;->b:I

    .line 820
    .line 821
    if-nez v13, :cond_1d

    .line 822
    .line 823
    :cond_1e
    move-object v9, v12

    .line 824
    goto :goto_12

    .line 825
    :cond_1f
    if-eqz v9, :cond_20

    .line 826
    .line 827
    iget-wide v11, v9, Lgs8;->e:D

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_20
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :goto_13
    move v6, v8

    .line 836
    :goto_14
    if-ge v6, v0, :cond_25

    .line 837
    .line 838
    aget-wide v13, v2, v6

    .line 839
    .line 840
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-ne v9, v6, :cond_24

    .line 855
    .line 856
    aget-wide v13, v2, v6

    .line 857
    .line 858
    invoke-virtual {v3, v13, v14}, Lhs8;->c(J)Lgs8;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-nez v9, :cond_24

    .line 863
    .line 864
    rem-int/lit8 v9, v6, 0x3

    .line 865
    .line 866
    int-to-double v13, v9

    .line 867
    const-wide v15, 0x4000c152382d7365L    # 2.0943951023931953

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    mul-double/2addr v13, v15

    .line 873
    add-double/2addr v13, v11

    .line 874
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    move v15, v8

    .line 879
    :goto_15
    if-ge v15, v9, :cond_23

    .line 880
    .line 881
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    add-int/lit8 v15, v15, 0x1

    .line 886
    .line 887
    move-object/from16 v8, v16

    .line 888
    .line 889
    check-cast v8, Lgs8;

    .line 890
    .line 891
    iget-boolean v7, v8, Lgs8;->N:Z

    .line 892
    .line 893
    if-nez v7, :cond_21

    .line 894
    .line 895
    iget v7, v8, Lgs8;->b:I

    .line 896
    .line 897
    move/from16 v21, v0

    .line 898
    .line 899
    add-int/lit8 v0, v6, -0x3

    .line 900
    .line 901
    if-ne v7, v0, :cond_22

    .line 902
    .line 903
    iget-wide v7, v8, Lgs8;->e:D

    .line 904
    .line 905
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    add-double/2addr v13, v7

    .line 911
    :goto_16
    move-wide/from16 v17, v13

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_21
    move/from16 v21, v0

    .line 915
    .line 916
    :cond_22
    move/from16 v0, v21

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_23
    move/from16 v21, v0

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :goto_17
    new-instance v13, Lgs8;

    .line 923
    .line 924
    aget-wide v14, v2, v6

    .line 925
    .line 926
    iget-wide v7, v3, Lhs8;->h:D

    .line 927
    .line 928
    iget-wide v0, v3, Lhs8;->i:D

    .line 929
    .line 930
    mul-double v19, v7, v0

    .line 931
    .line 932
    move/from16 v16, v6

    .line 933
    .line 934
    invoke-direct/range {v13 .. v20}, Lgs8;-><init>(JIDD)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_24
    move/from16 v21, v0

    .line 942
    .line 943
    move/from16 v16, v6

    .line 944
    .line 945
    :goto_18
    add-int/lit8 v6, v16, 0x1

    .line 946
    .line 947
    move/from16 v0, v21

    .line 948
    .line 949
    const/4 v8, 0x0

    .line 950
    goto :goto_14

    .line 951
    :cond_25
    iget-object v0, v3, Lhs8;->o:Lgs8;

    .line 952
    .line 953
    if-eqz v0, :cond_26

    .line 954
    .line 955
    iget-boolean v0, v0, Lgs8;->N:Z

    .line 956
    .line 957
    if-eqz v0, :cond_26

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    iput-object v0, v3, Lhs8;->o:Lgs8;

    .line 961
    .line 962
    const/4 v0, 0x0

    .line 963
    iput-byte v0, v3, Lhs8;->n:B

    .line 964
    .line 965
    :cond_26
    new-instance v0, Ljk7;

    .line 966
    .line 967
    const/16 v1, 0xb

    .line 968
    .line 969
    invoke-direct {v0, v1}, Ljk7;-><init>(B)V

    .line 970
    .line 971
    .line 972
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 973
    .line 974
    .line 975
    :cond_27
    if-eqz v10, :cond_28

    .line 976
    .line 977
    invoke-virtual/range {p0 .. p0}, Ljt8;->invalidate()V

    .line 978
    .line 979
    .line 980
    :cond_28
    return-void

    .line 981
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljt8;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-boolean v3, p0, Ljt8;->f0:Z

    .line 17
    .line 18
    if-eq v3, v0, :cond_3

    .line 19
    .line 20
    iput-boolean v0, p0, Ljt8;->f0:Z

    .line 21
    .line 22
    iget-object v3, p0, Ljt8;->e0:Lyt8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget p0, v3, Lyt8;->b:I

    .line 27
    .line 28
    add-int/2addr p0, v2

    .line 29
    iput p0, v3, Lyt8;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v0, v3, Lyt8;->b:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v3, Lyt8;->b:I

    .line 40
    .line 41
    iget v0, v3, Lyt8;->b:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    iput-wide v4, v3, Lyt8;->t:D

    .line 48
    .line 49
    iget-object v0, v3, Lyt8;->u:Lwt8;

    .line 50
    .line 51
    iput-wide v4, v0, Lwt8;->c:D

    .line 52
    .line 53
    iput-wide v4, v0, Lwt8;->b:D

    .line 54
    .line 55
    iput-wide v4, v0, Lwt8;->a:D

    .line 56
    .line 57
    iput v1, v0, Lwt8;->f:I

    .line 58
    .line 59
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljt8;->setAvatarBeat(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Ljt8;->d:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljt8;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v2, v0, Ljt8;->a:Z

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const/high16 v14, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v15, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz v2, :cond_30

    .line 11
    .line 12
    iget-object v2, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, v0, Ljt8;->r:F

    .line 26
    .line 27
    cmpg-float v2, v2, v14

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    iget v2, v0, Ljt8;->s:F

    .line 32
    .line 33
    cmpl-float v2, v2, v13

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    iput-boolean v2, v0, Ljt8;->V:Z

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iput-wide v5, v0, Ljt8;->b0:J

    .line 47
    .line 48
    invoke-direct {v0, v14}, Ljt8;->setAvatarBeat(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    goto/16 :goto_24

    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Ljt8;->e:Lxp5;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v16, 0x42480000    # 50.0f

    .line 63
    .line 64
    iget-object v3, v0, Ljt8;->e:Lxp5;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/high16 v17, 0x42c00000    # 96.0f

    .line 71
    .line 72
    iget-object v4, v0, Ljt8;->e:Lxp5;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    move-wide/from16 v18, v5

    .line 80
    .line 81
    iget-object v5, v0, Ljt8;->e:Lxp5;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v4

    .line 88
    iget-object v4, v0, Ljt8;->e:Lxp5;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    iget-object v6, v0, Ljt8;->e:Lxp5;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    mul-float/2addr v6, v4

    .line 102
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/high16 v20, 0x437f0000    # 255.0f

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    sub-float/2addr v8, v4

    .line 114
    div-float/2addr v8, v15

    .line 115
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/high16 v21, 0x40400000    # 3.0f

    .line 120
    .line 121
    iget v10, v0, Ljt8;->K:F

    .line 122
    .line 123
    invoke-static {v10, v4, v15, v3}, Lpp2;->B(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    div-float v17, v17, v15

    .line 136
    .line 137
    add-float v8, v8, v17

    .line 138
    .line 139
    div-float/2addr v4, v15

    .line 140
    add-float/2addr v4, v10

    .line 141
    div-float/2addr v5, v15

    .line 142
    add-float/2addr v2, v5

    .line 143
    div-float/2addr v6, v15

    .line 144
    add-float/2addr v6, v3

    .line 145
    sget v3, Lgm;->p:F

    .line 146
    .line 147
    const/high16 v10, 0x20000

    .line 148
    .line 149
    invoke-static {v10}, Lrdh;->e(I)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/high16 v22, 0x40800000    # 4.0f

    .line 154
    .line 155
    iget-object v12, v0, Ljt8;->W:Lhs8;

    .line 156
    .line 157
    const/high16 v23, 0x3f000000    # 0.5f

    .line 158
    .line 159
    div-float v7, v8, v3

    .line 160
    .line 161
    move/from16 v24, v13

    .line 162
    .line 163
    move/from16 v25, v14

    .line 164
    .line 165
    float-to-double v13, v7

    .line 166
    iput-wide v13, v12, Lhs8;->a:D

    .line 167
    .line 168
    div-float v7, v4, v3

    .line 169
    .line 170
    float-to-double v13, v7

    .line 171
    iput-wide v13, v12, Lhs8;->b:D

    .line 172
    .line 173
    div-float v7, v17, v3

    .line 174
    .line 175
    float-to-double v13, v7

    .line 176
    iput-wide v13, v12, Lhs8;->c:D

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    int-to-float v7, v7

    .line 183
    div-float/2addr v7, v15

    .line 184
    div-float/2addr v7, v3

    .line 185
    sub-float v7, v7, v22

    .line 186
    .line 187
    float-to-double v13, v7

    .line 188
    const-wide v26, 0x4069d9999999999aL    # 206.8

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    div-double v13, v13, v26

    .line 194
    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 199
    .line 200
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    iput-wide v13, v12, Lhs8;->d:D

    .line 205
    .line 206
    iget-object v12, v0, Ljt8;->W:Lhs8;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget v13, Lgm;->m:I

    .line 212
    .line 213
    int-to-float v13, v13

    .line 214
    div-float/2addr v13, v3

    .line 215
    float-to-double v13, v13

    .line 216
    iput-wide v13, v12, Lhs8;->e:D

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    int-to-float v13, v13

    .line 223
    div-float/2addr v13, v3

    .line 224
    float-to-double v13, v13

    .line 225
    iput-wide v13, v12, Lhs8;->f:D

    .line 226
    .line 227
    iget-object v12, v0, Ljt8;->W:Lhs8;

    .line 228
    .line 229
    iget v13, v0, Ljt8;->J:F

    .line 230
    .line 231
    div-float/2addr v13, v3

    .line 232
    float-to-double v13, v13

    .line 233
    iput-wide v13, v12, Lhs8;->g:D

    .line 234
    .line 235
    iget-boolean v13, v0, Ljt8;->b:Z

    .line 236
    .line 237
    move-wide/from16 v26, v9

    .line 238
    .line 239
    if-eqz v13, :cond_3

    .line 240
    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    :goto_1
    move/from16 v22, v7

    .line 244
    .line 245
    move/from16 v28, v8

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    const-wide v13, 0x3fd6666660000000L    # 0.3499999940395355

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :goto_2
    iget-wide v7, v12, Lhs8;->h:D

    .line 255
    .line 256
    cmpl-double v7, v7, v13

    .line 257
    .line 258
    if-nez v7, :cond_4

    .line 259
    .line 260
    move/from16 v29, v15

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    iput-wide v13, v12, Lhs8;->h:D

    .line 264
    .line 265
    iget-object v7, v12, Lhs8;->m:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    move/from16 v29, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    :goto_3
    if-ge v15, v8, :cond_5

    .line 275
    .line 276
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v30

    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    move-object/from16 v11, v30

    .line 283
    .line 284
    check-cast v11, Lgs8;

    .line 285
    .line 286
    iget-wide v9, v12, Lhs8;->i:D

    .line 287
    .line 288
    mul-double/2addr v9, v13

    .line 289
    iput-wide v9, v11, Lgs8;->f:D

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    iget-wide v9, v0, Ljt8;->b0:J

    .line 297
    .line 298
    cmp-long v11, v9, v7

    .line 299
    .line 300
    const-wide v34, 0x3feccccccccccccdL    # 0.9

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    if-eqz v11, :cond_15

    .line 306
    .line 307
    cmp-long v11, v9, v18

    .line 308
    .line 309
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-nez v11, :cond_6

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    const-wide v36, 0x401921fb54442d18L    # 6.283185307179586

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    sub-long v9, v7, v9

    .line 325
    .line 326
    const-wide v36, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide/16 v14, 0x64

    .line 332
    .line 333
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    long-to-double v9, v9

    .line 338
    div-double v9, v9, v18

    .line 339
    .line 340
    :goto_5
    iput-wide v7, v0, Ljt8;->b0:J

    .line 341
    .line 342
    iget-object v11, v0, Ljt8;->e0:Lyt8;

    .line 343
    .line 344
    iget v14, v0, Ljt8;->c:I

    .line 345
    .line 346
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    iget-wide v12, v0, Ljt8;->d:J

    .line 352
    .line 353
    iget v15, v11, Lyt8;->b:I

    .line 354
    .line 355
    if-lez v15, :cond_a

    .line 356
    .line 357
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    move/from16 v30, v3

    .line 362
    .line 363
    iget-object v3, v15, Lorg/telegram/messenger/MediaController;->U0:Lma7;

    .line 364
    .line 365
    move/from16 v47, v5

    .line 366
    .line 367
    iget-object v5, v15, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 368
    .line 369
    if-eqz v3, :cond_b

    .line 370
    .line 371
    move-object/from16 v38, v5

    .line 372
    .line 373
    iget v5, v3, Lma7;->a:I

    .line 374
    .line 375
    if-ne v5, v14, :cond_b

    .line 376
    .line 377
    move-wide/from16 v39, v12

    .line 378
    .line 379
    iget-wide v12, v3, Lma7;->b:J

    .line 380
    .line 381
    cmp-long v3, v12, v39

    .line 382
    .line 383
    if-nez v3, :cond_b

    .line 384
    .line 385
    if-eqz v38, :cond_b

    .line 386
    .line 387
    invoke-virtual {v15}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_b

    .line 392
    .line 393
    iget-object v3, v11, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    :try_start_0
    iget-object v3, v11, Lyt8;->f:Lxt8;

    .line 402
    .line 403
    if-eqz v3, :cond_8

    .line 404
    .line 405
    iget-wide v12, v11, Lyt8;->i:D

    .line 406
    .line 407
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_8

    .line 412
    .line 413
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v5, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 418
    .line 419
    if-nez v5, :cond_7

    .line 420
    .line 421
    const-wide/16 v12, -0x1

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_7
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/MediaController;->z(Lh27;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    :goto_6
    long-to-double v12, v12

    .line 429
    div-double v12, v12, v18

    .line 430
    .line 431
    iget-wide v14, v11, Lyt8;->i:D

    .line 432
    .line 433
    sub-double/2addr v12, v14

    .line 434
    iget-object v3, v11, Lyt8;->f:Lxt8;

    .line 435
    .line 436
    iget-object v5, v11, Lyt8;->v:Lwt8;

    .line 437
    .line 438
    invoke-virtual {v3, v12, v13, v5}, Lxt8;->d(DLwt8;)Z

    .line 439
    .line 440
    .line 441
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    goto :goto_7

    .line 443
    :cond_8
    const/4 v3, 0x0

    .line 444
    :goto_7
    iget-object v5, v11, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    iget-object v1, v11, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_9
    iget-boolean v3, v11, Lyt8;->w:Z

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_a
    move/from16 v30, v3

    .line 461
    .line 462
    move/from16 v47, v5

    .line 463
    .line 464
    :cond_b
    const/4 v3, 0x0

    .line 465
    :goto_8
    iput-boolean v3, v11, Lyt8;->w:Z

    .line 466
    .line 467
    if-eqz v3, :cond_c

    .line 468
    .line 469
    move-wide/from16 v12, v26

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_c
    const-wide/16 v12, 0x0

    .line 473
    .line 474
    :goto_9
    iget-wide v14, v11, Lyt8;->t:D

    .line 475
    .line 476
    sub-double/2addr v12, v14

    .line 477
    move-wide/from16 v38, v12

    .line 478
    .line 479
    move-wide/from16 v40, v14

    .line 480
    .line 481
    const-wide/16 v12, 0x0

    .line 482
    .line 483
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 484
    .line 485
    .line 486
    move-result-wide v14

    .line 487
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    neg-double v12, v12

    .line 497
    const-wide v14, 0x3fd6666666666666L    # 0.35

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    div-double/2addr v12, v14

    .line 503
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v12

    .line 507
    sub-double v12, v26, v12

    .line 508
    .line 509
    mul-double v12, v12, v38

    .line 510
    .line 511
    add-double v12, v12, v40

    .line 512
    .line 513
    iput-wide v12, v11, Lyt8;->t:D

    .line 514
    .line 515
    cmpg-double v5, v12, v45

    .line 516
    .line 517
    if-ltz v5, :cond_f

    .line 518
    .line 519
    if-nez v3, :cond_d

    .line 520
    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_d
    iget-object v3, v11, Lyt8;->u:Lwt8;

    .line 525
    .line 526
    iget-object v5, v11, Lyt8;->v:Lwt8;

    .line 527
    .line 528
    iget-wide v12, v5, Lwt8;->a:D

    .line 529
    .line 530
    iput-wide v12, v3, Lwt8;->a:D

    .line 531
    .line 532
    iget-wide v12, v5, Lwt8;->b:D

    .line 533
    .line 534
    iput-wide v12, v3, Lwt8;->b:D

    .line 535
    .line 536
    iget-wide v12, v5, Lwt8;->c:D

    .line 537
    .line 538
    iput-wide v12, v3, Lwt8;->c:D

    .line 539
    .line 540
    iget v5, v5, Lwt8;->f:I

    .line 541
    .line 542
    iput v5, v3, Lwt8;->f:I

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    :goto_a
    iget-object v5, v11, Lyt8;->v:Lwt8;

    .line 546
    .line 547
    iget v12, v5, Lwt8;->f:I

    .line 548
    .line 549
    if-ge v3, v12, :cond_e

    .line 550
    .line 551
    iget-object v12, v11, Lyt8;->u:Lwt8;

    .line 552
    .line 553
    iget-object v13, v12, Lwt8;->d:[D

    .line 554
    .line 555
    iget-object v14, v5, Lwt8;->d:[D

    .line 556
    .line 557
    aget-wide v38, v14, v3

    .line 558
    .line 559
    aput-wide v38, v13, v3

    .line 560
    .line 561
    iget-object v12, v12, Lwt8;->e:[D

    .line 562
    .line 563
    iget-object v5, v5, Lwt8;->e:[D

    .line 564
    .line 565
    aget-wide v13, v5, v3

    .line 566
    .line 567
    aput-wide v13, v12, v3

    .line 568
    .line 569
    add-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_e
    const-wide/16 v12, 0x0

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_f
    const-wide/16 v12, 0x0

    .line 576
    .line 577
    iput-wide v12, v11, Lyt8;->t:D

    .line 578
    .line 579
    :goto_b
    iget-object v3, v11, Lyt8;->u:Lwt8;

    .line 580
    .line 581
    iput-wide v12, v3, Lwt8;->c:D

    .line 582
    .line 583
    iput-wide v12, v3, Lwt8;->b:D

    .line 584
    .line 585
    iput-wide v12, v3, Lwt8;->a:D

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    iput v5, v3, Lwt8;->f:I

    .line 589
    .line 590
    :goto_c
    iget-object v3, v0, Ljt8;->e0:Lyt8;

    .line 591
    .line 592
    iget-boolean v3, v3, Lyt8;->w:Z

    .line 593
    .line 594
    if-eqz v3, :cond_10

    .line 595
    .line 596
    move-wide/from16 v14, v26

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_10
    move-wide v14, v12

    .line 600
    :goto_d
    cmpl-double v3, v14, v12

    .line 601
    .line 602
    if-lez v3, :cond_11

    .line 603
    .line 604
    move-wide/from16 v32, v34

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_11
    const-wide v32, 0x3fe3333333333333L    # 0.6

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    :goto_e
    div-double v38, v36, v32

    .line 613
    .line 614
    cmpl-double v3, v9, v12

    .line 615
    .line 616
    if-lez v3, :cond_12

    .line 617
    .line 618
    iget-wide v11, v0, Ljt8;->i0:D

    .line 619
    .line 620
    mul-double v40, v38, v38

    .line 621
    .line 622
    move-wide/from16 v42, v9

    .line 623
    .line 624
    iget-wide v9, v0, Ljt8;->h0:D

    .line 625
    .line 626
    sub-double v48, v14, v9

    .line 627
    .line 628
    mul-double v48, v48, v40

    .line 629
    .line 630
    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    .line 631
    .line 632
    mul-double v38, v38, v40

    .line 633
    .line 634
    mul-double v38, v38, v11

    .line 635
    .line 636
    sub-double v48, v48, v38

    .line 637
    .line 638
    mul-double v48, v48, v42

    .line 639
    .line 640
    add-double v11, v48, v11

    .line 641
    .line 642
    iput-wide v11, v0, Ljt8;->i0:D

    .line 643
    .line 644
    mul-double v11, v11, v42

    .line 645
    .line 646
    add-double/2addr v11, v9

    .line 647
    iput-wide v11, v0, Ljt8;->h0:D

    .line 648
    .line 649
    sub-double/2addr v11, v14

    .line 650
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 651
    .line 652
    .line 653
    move-result-wide v9

    .line 654
    cmpg-double v5, v9, v45

    .line 655
    .line 656
    if-gez v5, :cond_13

    .line 657
    .line 658
    iget-wide v9, v0, Ljt8;->i0:D

    .line 659
    .line 660
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    cmpg-double v5, v9, v45

    .line 665
    .line 666
    if-gez v5, :cond_13

    .line 667
    .line 668
    iput-wide v14, v0, Ljt8;->h0:D

    .line 669
    .line 670
    const-wide/16 v12, 0x0

    .line 671
    .line 672
    iput-wide v12, v0, Ljt8;->i0:D

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_12
    move-wide/from16 v42, v9

    .line 676
    .line 677
    :cond_13
    :goto_f
    iget-object v5, v0, Ljt8;->W:Lhs8;

    .line 678
    .line 679
    long-to-double v7, v7

    .line 680
    div-double v7, v7, v18

    .line 681
    .line 682
    iget-boolean v9, v0, Ljt8;->b:Z

    .line 683
    .line 684
    iget-object v10, v0, Ljt8;->e0:Lyt8;

    .line 685
    .line 686
    move-object/from16 v38, v5

    .line 687
    .line 688
    move-object/from16 v44, v10

    .line 689
    .line 690
    move-wide/from16 v39, v42

    .line 691
    .line 692
    move-wide/from16 v41, v7

    .line 693
    .line 694
    move/from16 v43, v9

    .line 695
    .line 696
    invoke-virtual/range {v38 .. v44}, Lhs8;->h(DDZLyt8;)V

    .line 697
    .line 698
    .line 699
    if-eqz v17, :cond_14

    .line 700
    .line 701
    if-lez v3, :cond_14

    .line 702
    .line 703
    iget v3, v0, Ljt8;->c0:F

    .line 704
    .line 705
    float-to-double v7, v3

    .line 706
    add-double v7, v7, v39

    .line 707
    .line 708
    const-wide v9, 0x40ac200000000000L    # 3600.0

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    rem-double/2addr v7, v9

    .line 714
    double-to-float v3, v7

    .line 715
    iput v3, v0, Ljt8;->c0:F

    .line 716
    .line 717
    iget v3, v0, Ljt8;->d0:F

    .line 718
    .line 719
    float-to-double v7, v3

    .line 720
    const-wide v11, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    mul-double v11, v11, v39

    .line 726
    .line 727
    add-double/2addr v11, v7

    .line 728
    rem-double/2addr v11, v9

    .line 729
    double-to-float v3, v11

    .line 730
    iput v3, v0, Ljt8;->d0:F

    .line 731
    .line 732
    :cond_14
    move-wide/from16 v8, v39

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_15
    move/from16 v30, v3

    .line 736
    .line 737
    move/from16 v47, v5

    .line 738
    .line 739
    const-wide v36, 0x401921fb54442d18L    # 6.283185307179586

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    const-wide/16 v8, 0x0

    .line 750
    .line 751
    :goto_10
    iget-object v3, v0, Ljt8;->W:Lhs8;

    .line 752
    .line 753
    iget-object v5, v0, Ljt8;->a0:[F

    .line 754
    .line 755
    iget-object v7, v3, Lhs8;->t:[D

    .line 756
    .line 757
    sget-object v10, Lhs8;->y:[Lgy5;

    .line 758
    .line 759
    array-length v11, v10

    .line 760
    move-object/from16 v18, v5

    .line 761
    .line 762
    move v15, v6

    .line 763
    const-wide/16 v5, 0x0

    .line 764
    .line 765
    const/4 v12, 0x0

    .line 766
    const-wide/16 v13, 0x0

    .line 767
    .line 768
    :goto_11
    if-ge v12, v11, :cond_17

    .line 769
    .line 770
    move-object/from16 v19, v10

    .line 771
    .line 772
    aget-object v10, v19, v12

    .line 773
    .line 774
    move/from16 v38, v11

    .line 775
    .line 776
    move/from16 v39, v12

    .line 777
    .line 778
    iget-wide v11, v10, Lgy5;->e:D

    .line 779
    .line 780
    move-wide/from16 v40, v11

    .line 781
    .line 782
    iget-wide v11, v3, Lhs8;->d:D

    .line 783
    .line 784
    mul-double v11, v11, v40

    .line 785
    .line 786
    const-wide v40, 0x3ff6666666666666L    # 1.4

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    mul-double v11, v11, v40

    .line 792
    .line 793
    move-wide/from16 v40, v11

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    :goto_12
    const/16 v12, 0x24

    .line 797
    .line 798
    if-ge v11, v12, :cond_16

    .line 799
    .line 800
    move v12, v2

    .line 801
    int-to-double v1, v11

    .line 802
    mul-double v1, v1, v36

    .line 803
    .line 804
    const-wide/high16 v42, 0x4042000000000000L    # 36.0

    .line 805
    .line 806
    div-double v1, v1, v42

    .line 807
    .line 808
    invoke-virtual {v3, v10, v1, v2, v7}, Lhs8;->f(Lgy5;D[D)V

    .line 809
    .line 810
    .line 811
    const/16 v31, 0x0

    .line 812
    .line 813
    aget-wide v1, v7, v31

    .line 814
    .line 815
    move-wide/from16 v42, v1

    .line 816
    .line 817
    iget-wide v1, v3, Lhs8;->a:D

    .line 818
    .line 819
    sub-double v1, v42, v1

    .line 820
    .line 821
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    add-double v1, v1, v40

    .line 826
    .line 827
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 828
    .line 829
    .line 830
    move-result-wide v13

    .line 831
    aget-wide v1, v7, v22

    .line 832
    .line 833
    move-wide/from16 v42, v1

    .line 834
    .line 835
    iget-wide v1, v3, Lhs8;->b:D

    .line 836
    .line 837
    sub-double v1, v42, v1

    .line 838
    .line 839
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 840
    .line 841
    .line 842
    move-result-wide v1

    .line 843
    add-double v1, v1, v40

    .line 844
    .line 845
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    add-int/lit8 v11, v11, 0x1

    .line 850
    .line 851
    move v2, v12

    .line 852
    goto :goto_12

    .line 853
    :cond_16
    add-int/lit8 v1, v39, 0x1

    .line 854
    .line 855
    move-object/from16 v10, v19

    .line 856
    .line 857
    move/from16 v11, v38

    .line 858
    .line 859
    move v12, v1

    .line 860
    goto :goto_11

    .line 861
    :cond_17
    move v12, v2

    .line 862
    double-to-float v1, v13

    .line 863
    const/16 v31, 0x0

    .line 864
    .line 865
    aput v1, v18, v31

    .line 866
    .line 867
    double-to-float v1, v5

    .line 868
    aput v1, v18, v22

    .line 869
    .line 870
    move/from16 v1, v28

    .line 871
    .line 872
    iput v1, v0, Ljt8;->w0:F

    .line 873
    .line 874
    iput v4, v0, Ljt8;->x0:F

    .line 875
    .line 876
    iget-object v1, v0, Ljt8;->a0:[F

    .line 877
    .line 878
    aget v2, v1, v31

    .line 879
    .line 880
    mul-float v2, v2, v30

    .line 881
    .line 882
    iput v2, v0, Ljt8;->y0:F

    .line 883
    .line 884
    aget v1, v1, v22

    .line 885
    .line 886
    mul-float v1, v1, v30

    .line 887
    .line 888
    iput v1, v0, Ljt8;->z0:F

    .line 889
    .line 890
    iget v1, v0, Ljt8;->J:F

    .line 891
    .line 892
    sget v2, Lgm;->m:I

    .line 893
    .line 894
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    add-int/2addr v3, v2

    .line 899
    int-to-float v2, v3

    .line 900
    sub-float/2addr v1, v2

    .line 901
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-float v2, v2

    .line 906
    div-float/2addr v1, v2

    .line 907
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    const/4 v2, 0x0

    .line 912
    :goto_13
    iget-object v3, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-ge v2, v3, :cond_2b

    .line 919
    .line 920
    iget-object v3, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lht8;

    .line 927
    .line 928
    iget-object v7, v0, Ljt8;->W:Lhs8;

    .line 929
    .line 930
    iget-wide v10, v3, Lht8;->a:J

    .line 931
    .line 932
    invoke-virtual {v7, v10, v11}, Lhs8;->c(J)Lgs8;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    iput-object v10, v3, Lht8;->v:Lgs8;

    .line 937
    .line 938
    if-nez v10, :cond_18

    .line 939
    .line 940
    move v5, v1

    .line 941
    move/from16 v28, v2

    .line 942
    .line 943
    goto/16 :goto_1f

    .line 944
    .line 945
    :cond_18
    const-wide/16 v32, 0x0

    .line 946
    .line 947
    cmpl-double v7, v8, v32

    .line 948
    .line 949
    if-lez v7, :cond_25

    .line 950
    .line 951
    iget-object v11, v3, Lht8;->w:Lis8;

    .line 952
    .line 953
    if-eqz v11, :cond_25

    .line 954
    .line 955
    iget-wide v13, v10, Lgs8;->A:D

    .line 956
    .line 957
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    iget-wide v4, v10, Lgs8;->B:D

    .line 963
    .line 964
    iget-wide v6, v10, Lgs8;->D:D

    .line 965
    .line 966
    move-wide/from16 v36, v6

    .line 967
    .line 968
    iget-wide v6, v10, Lgs8;->m:D

    .line 969
    .line 970
    move/from16 v28, v2

    .line 971
    .line 972
    iget-object v2, v11, Lis8;->l:[Z

    .line 973
    .line 974
    move-object/from16 v38, v2

    .line 975
    .line 976
    iget-object v2, v11, Lis8;->d:[D

    .line 977
    .line 978
    move-object/from16 v39, v2

    .line 979
    .line 980
    iget-object v2, v11, Lis8;->c:[D

    .line 981
    .line 982
    move-object/from16 v40, v2

    .line 983
    .line 984
    iget-object v2, v11, Lis8;->f:[D

    .line 985
    .line 986
    move-object/from16 v41, v2

    .line 987
    .line 988
    iget-object v2, v11, Lis8;->n:[D

    .line 989
    .line 990
    move-object/from16 v42, v2

    .line 991
    .line 992
    iget-object v2, v11, Lis8;->m:[D

    .line 993
    .line 994
    move-object/from16 v43, v2

    .line 995
    .line 996
    iget-object v2, v11, Lis8;->b:[D

    .line 997
    .line 998
    move-object/from16 v44, v2

    .line 999
    .line 1000
    iget-object v2, v11, Lis8;->a:[D

    .line 1001
    .line 1002
    move/from16 v48, v1

    .line 1003
    .line 1004
    move-object/from16 v49, v2

    .line 1005
    .line 1006
    move-wide/from16 v50, v6

    .line 1007
    .line 1008
    const-wide/16 v1, 0x0

    .line 1009
    .line 1010
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v6

    .line 1014
    move-wide/from16 v32, v1

    .line 1015
    .line 1016
    const-wide v1, 0x3fa1111111111111L    # 0.03333333333333333

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v1

    .line 1025
    iget-boolean v6, v11, Lis8;->o:Z

    .line 1026
    .line 1027
    move/from16 v52, v6

    .line 1028
    .line 1029
    iget-wide v6, v11, Lis8;->p:D

    .line 1030
    .line 1031
    move-wide/from16 v53, v6

    .line 1032
    .line 1033
    iget-wide v6, v11, Lis8;->q:D

    .line 1034
    .line 1035
    move-wide/from16 v55, v6

    .line 1036
    .line 1037
    move/from16 v6, v22

    .line 1038
    .line 1039
    iput-boolean v6, v11, Lis8;->o:Z

    .line 1040
    .line 1041
    iput-wide v13, v11, Lis8;->p:D

    .line 1042
    .line 1043
    iput-wide v4, v11, Lis8;->q:D

    .line 1044
    .line 1045
    cmpg-double v7, v1, v32

    .line 1046
    .line 1047
    if-lez v7, :cond_26

    .line 1048
    .line 1049
    if-eqz v52, :cond_26

    .line 1050
    .line 1051
    cmpg-double v7, v36, v26

    .line 1052
    .line 1053
    if-lez v7, :cond_26

    .line 1054
    .line 1055
    sub-double v13, v13, v53

    .line 1056
    .line 1057
    div-double/2addr v13, v1

    .line 1058
    sub-double v4, v4, v55

    .line 1059
    .line 1060
    div-double/2addr v4, v1

    .line 1061
    iget-wide v6, v11, Lis8;->r:D

    .line 1062
    .line 1063
    move-wide/from16 v53, v4

    .line 1064
    .line 1065
    iget-wide v4, v11, Lis8;->s:D

    .line 1066
    .line 1067
    move-wide/from16 v55, v4

    .line 1068
    .line 1069
    neg-double v4, v1

    .line 1070
    const-wide v57, 0x3f9eb851eb851eb8L    # 0.03

    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    div-double v59, v4, v57

    .line 1076
    .line 1077
    invoke-static/range {v59 .. v60}, Ljava/lang/Math;->exp(D)D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v59

    .line 1081
    sub-double v59, v26, v59

    .line 1082
    .line 1083
    move-wide/from16 v61, v1

    .line 1084
    .line 1085
    iget-wide v1, v11, Lis8;->r:D

    .line 1086
    .line 1087
    sub-double/2addr v13, v1

    .line 1088
    mul-double v13, v13, v59

    .line 1089
    .line 1090
    add-double/2addr v13, v1

    .line 1091
    iput-wide v13, v11, Lis8;->r:D

    .line 1092
    .line 1093
    iget-wide v1, v11, Lis8;->s:D

    .line 1094
    .line 1095
    sub-double v13, v53, v1

    .line 1096
    .line 1097
    mul-double v13, v13, v59

    .line 1098
    .line 1099
    add-double/2addr v13, v1

    .line 1100
    iput-wide v13, v11, Lis8;->s:D

    .line 1101
    .line 1102
    div-double v1, v4, v18

    .line 1103
    .line 1104
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v1

    .line 1108
    sub-double v1, v26, v1

    .line 1109
    .line 1110
    iget-wide v13, v11, Lis8;->t:D

    .line 1111
    .line 1112
    move-wide/from16 v18, v1

    .line 1113
    .line 1114
    iget-wide v1, v11, Lis8;->r:D

    .line 1115
    .line 1116
    sub-double/2addr v1, v6

    .line 1117
    div-double v1, v1, v61

    .line 1118
    .line 1119
    sub-double/2addr v1, v13

    .line 1120
    mul-double v1, v1, v18

    .line 1121
    .line 1122
    add-double/2addr v1, v13

    .line 1123
    iput-wide v1, v11, Lis8;->t:D

    .line 1124
    .line 1125
    iget-wide v6, v11, Lis8;->u:D

    .line 1126
    .line 1127
    iget-wide v13, v11, Lis8;->s:D

    .line 1128
    .line 1129
    sub-double v13, v13, v55

    .line 1130
    .line 1131
    div-double v13, v13, v61

    .line 1132
    .line 1133
    sub-double/2addr v13, v6

    .line 1134
    mul-double v13, v13, v18

    .line 1135
    .line 1136
    add-double/2addr v13, v6

    .line 1137
    iput-wide v13, v11, Lis8;->u:D

    .line 1138
    .line 1139
    div-double v6, v34, v36

    .line 1140
    .line 1141
    move-wide/from16 v53, v4

    .line 1142
    .line 1143
    neg-double v4, v1

    .line 1144
    mul-double/2addr v4, v6

    .line 1145
    move-wide/from16 v18, v4

    .line 1146
    .line 1147
    neg-double v4, v13

    .line 1148
    mul-double/2addr v4, v6

    .line 1149
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v1

    .line 1153
    div-double v1, v1, v36

    .line 1154
    .line 1155
    iget-wide v6, v11, Lis8;->v:D

    .line 1156
    .line 1157
    mul-double v1, v1, v61

    .line 1158
    .line 1159
    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    mul-double/2addr v1, v13

    .line 1165
    add-double/2addr v1, v6

    .line 1166
    move-wide/from16 v6, v26

    .line 1167
    .line 1168
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v1

    .line 1172
    iput-wide v1, v11, Lis8;->v:D

    .line 1173
    .line 1174
    const-wide v26, 0x3ff999999999999aL    # 1.6

    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    div-double v26, v53, v26

    .line 1180
    .line 1181
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v26

    .line 1185
    mul-double v1, v1, v26

    .line 1186
    .line 1187
    iput-wide v1, v11, Lis8;->v:D

    .line 1188
    .line 1189
    move-wide/from16 v36, v13

    .line 1190
    .line 1191
    move-wide/from16 v1, v50

    .line 1192
    .line 1193
    const-wide/16 v13, 0x0

    .line 1194
    .line 1195
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v1

    .line 1199
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v1

    .line 1203
    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    mul-double/2addr v6, v1

    .line 1209
    const-wide v32, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    add-double v6, v6, v32

    .line 1215
    .line 1216
    move-wide/from16 v32, v13

    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/16 v14, 0x10

    .line 1220
    .line 1221
    :goto_14
    if-ge v13, v14, :cond_19

    .line 1222
    .line 1223
    aput-wide v32, v42, v13

    .line 1224
    .line 1225
    aput-wide v32, v43, v13

    .line 1226
    .line 1227
    add-int/lit8 v13, v13, 0x1

    .line 1228
    .line 1229
    const-wide/16 v32, 0x0

    .line 1230
    .line 1231
    goto :goto_14

    .line 1232
    :cond_19
    const/4 v13, 0x0

    .line 1233
    :goto_15
    if-ge v13, v14, :cond_1e

    .line 1234
    .line 1235
    aget-boolean v14, v38, v13

    .line 1236
    .line 1237
    const-wide/high16 v50, 0x3fe0000000000000L    # 0.5

    .line 1238
    .line 1239
    if-nez v14, :cond_1b

    .line 1240
    .line 1241
    cmpl-double v14, v1, v50

    .line 1242
    .line 1243
    if-ltz v14, :cond_1b

    .line 1244
    .line 1245
    move-wide/from16 v53, v1

    .line 1246
    .line 1247
    :cond_1a
    move-wide/from16 v63, v4

    .line 1248
    .line 1249
    move-wide/from16 v55, v6

    .line 1250
    .line 1251
    goto :goto_18

    .line 1252
    :cond_1b
    add-int/lit8 v14, v13, 0x1

    .line 1253
    .line 1254
    move-wide/from16 v53, v1

    .line 1255
    .line 1256
    :goto_16
    const/16 v1, 0x10

    .line 1257
    .line 1258
    if-ge v14, v1, :cond_1a

    .line 1259
    .line 1260
    aget-boolean v1, v38, v14

    .line 1261
    .line 1262
    if-nez v1, :cond_1c

    .line 1263
    .line 1264
    cmpl-double v1, v53, v50

    .line 1265
    .line 1266
    if-ltz v1, :cond_1c

    .line 1267
    .line 1268
    move-wide/from16 v63, v4

    .line 1269
    .line 1270
    move-wide/from16 v55, v6

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_1c
    aget-wide v1, v49, v13

    .line 1274
    .line 1275
    aget-wide v55, v49, v14

    .line 1276
    .line 1277
    sub-double v1, v1, v55

    .line 1278
    .line 1279
    aget-wide v55, v44, v13

    .line 1280
    .line 1281
    aget-wide v59, v44, v14

    .line 1282
    .line 1283
    move-wide/from16 v63, v4

    .line 1284
    .line 1285
    sub-double v4, v55, v59

    .line 1286
    .line 1287
    move-wide/from16 v55, v6

    .line 1288
    .line 1289
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v6

    .line 1293
    move-wide/from16 v59, v1

    .line 1294
    .line 1295
    move-wide/from16 v1, v45

    .line 1296
    .line 1297
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v6

    .line 1301
    cmpl-double v1, v6, v55

    .line 1302
    .line 1303
    if-gez v1, :cond_1d

    .line 1304
    .line 1305
    sub-double v1, v55, v6

    .line 1306
    .line 1307
    div-double v1, v1, v55

    .line 1308
    .line 1309
    const-wide v65, 0x4003333333333333L    # 2.4

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    mul-double v1, v1, v65

    .line 1315
    .line 1316
    aget-wide v65, v43, v13

    .line 1317
    .line 1318
    div-double v59, v59, v6

    .line 1319
    .line 1320
    mul-double v59, v59, v1

    .line 1321
    .line 1322
    add-double v65, v65, v59

    .line 1323
    .line 1324
    aput-wide v65, v43, v13

    .line 1325
    .line 1326
    aget-wide v65, v42, v13

    .line 1327
    .line 1328
    div-double/2addr v4, v6

    .line 1329
    mul-double/2addr v4, v1

    .line 1330
    add-double v65, v65, v4

    .line 1331
    .line 1332
    aput-wide v65, v42, v13

    .line 1333
    .line 1334
    aget-wide v1, v43, v14

    .line 1335
    .line 1336
    sub-double v1, v1, v59

    .line 1337
    .line 1338
    aput-wide v1, v43, v14

    .line 1339
    .line 1340
    aget-wide v1, v42, v14

    .line 1341
    .line 1342
    sub-double/2addr v1, v4

    .line 1343
    aput-wide v1, v42, v14

    .line 1344
    .line 1345
    :cond_1d
    :goto_17
    add-int/lit8 v14, v14, 0x1

    .line 1346
    .line 1347
    move-wide/from16 v6, v55

    .line 1348
    .line 1349
    move-wide/from16 v4, v63

    .line 1350
    .line 1351
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    goto :goto_16

    .line 1357
    :goto_18
    add-int/lit8 v13, v13, 0x1

    .line 1358
    .line 1359
    move-wide/from16 v1, v53

    .line 1360
    .line 1361
    move-wide/from16 v6, v55

    .line 1362
    .line 1363
    move-wide/from16 v4, v63

    .line 1364
    .line 1365
    const/16 v14, 0x10

    .line 1366
    .line 1367
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_15

    .line 1373
    .line 1374
    :cond_1e
    move-wide/from16 v53, v1

    .line 1375
    .line 1376
    move-wide/from16 v63, v4

    .line 1377
    .line 1378
    const/4 v1, 0x0

    .line 1379
    :goto_19
    if-ge v1, v14, :cond_24

    .line 1380
    .line 1381
    aget-wide v4, v49, v1

    .line 1382
    .line 1383
    aget-wide v6, v44, v1

    .line 1384
    .line 1385
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v13

    .line 1389
    move/from16 v22, v1

    .line 1390
    .line 1391
    iget-wide v1, v11, Lis8;->v:D

    .line 1392
    .line 1393
    mul-double v50, v1, v34

    .line 1394
    .line 1395
    add-double v50, v50, v36

    .line 1396
    .line 1397
    move-wide/from16 v55, v1

    .line 1398
    .line 1399
    neg-double v1, v6

    .line 1400
    mul-double v1, v1, v50

    .line 1401
    .line 1402
    mul-double v50, v50, v4

    .line 1403
    .line 1404
    const-wide v59, 0x3f947ae147ae147bL    # 0.02

    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    cmpl-double v38, v55, v59

    .line 1410
    .line 1411
    const-wide/high16 v59, 0x4008000000000000L    # 3.0

    .line 1412
    .line 1413
    const-wide/high16 v65, 0x4014000000000000L    # 5.0

    .line 1414
    .line 1415
    if-lez v38, :cond_1f

    .line 1416
    .line 1417
    mul-double v55, v4, v65

    .line 1418
    .line 1419
    aget-wide v67, v41, v22

    .line 1420
    .line 1421
    mul-double v67, v67, v59

    .line 1422
    .line 1423
    add-double v67, v67, v55

    .line 1424
    .line 1425
    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->sin(D)D

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v55

    .line 1429
    const-wide/high16 v67, 0x4010000000000000L    # 4.0

    .line 1430
    .line 1431
    mul-double v69, v6, v67

    .line 1432
    .line 1433
    aget-wide v71, v41, v22

    .line 1434
    .line 1435
    sub-double v69, v69, v71

    .line 1436
    .line 1437
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->cos(D)D

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v69

    .line 1441
    mul-double v69, v69, v55

    .line 1442
    .line 1443
    const-wide v55, 0x3ff3333333333333L    # 1.2

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    mul-double v69, v69, v55

    .line 1449
    .line 1450
    move-wide/from16 v71, v1

    .line 1451
    .line 1452
    iget-wide v1, v11, Lis8;->v:D

    .line 1453
    .line 1454
    mul-double v69, v69, v1

    .line 1455
    .line 1456
    add-double v1, v69, v71

    .line 1457
    .line 1458
    mul-double v67, v67, v4

    .line 1459
    .line 1460
    aget-wide v69, v41, v22

    .line 1461
    .line 1462
    add-double v67, v67, v69

    .line 1463
    .line 1464
    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v67

    .line 1468
    mul-double v67, v67, v55

    .line 1469
    .line 1470
    move-wide/from16 v55, v1

    .line 1471
    .line 1472
    iget-wide v1, v11, Lis8;->v:D

    .line 1473
    .line 1474
    mul-double v67, v67, v1

    .line 1475
    .line 1476
    add-double v50, v67, v50

    .line 1477
    .line 1478
    move-wide/from16 v75, v55

    .line 1479
    .line 1480
    move-wide/from16 v55, v1

    .line 1481
    .line 1482
    move-wide/from16 v1, v75

    .line 1483
    .line 1484
    goto :goto_1a

    .line 1485
    :cond_1f
    move-wide/from16 v71, v1

    .line 1486
    .line 1487
    :goto_1a
    const-wide v67, 0x3ffccccccccccccdL    # 1.8

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    mul-double v67, v67, v55

    .line 1493
    .line 1494
    sub-double v59, v59, v67

    .line 1495
    .line 1496
    move-wide/from16 v67, v1

    .line 1497
    .line 1498
    iget-object v1, v11, Lis8;->j:[D

    .line 1499
    .line 1500
    aget-wide v69, v1, v22

    .line 1501
    .line 1502
    mul-double v1, v18, v69

    .line 1503
    .line 1504
    aget-wide v71, v40, v22

    .line 1505
    .line 1506
    sub-double v67, v67, v71

    .line 1507
    .line 1508
    mul-double v67, v67, v59

    .line 1509
    .line 1510
    add-double v67, v67, v1

    .line 1511
    .line 1512
    mul-double v1, v63, v69

    .line 1513
    .line 1514
    aget-wide v73, v39, v22

    .line 1515
    .line 1516
    sub-double v50, v50, v73

    .line 1517
    .line 1518
    mul-double v50, v50, v59

    .line 1519
    .line 1520
    add-double v50, v50, v1

    .line 1521
    .line 1522
    mul-double v69, v69, v57

    .line 1523
    .line 1524
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1525
    .line 1526
    sub-double v1, v26, v55

    .line 1527
    .line 1528
    mul-double v1, v1, v69

    .line 1529
    .line 1530
    add-double v1, v1, v50

    .line 1531
    .line 1532
    aget-wide v50, v43, v22

    .line 1533
    .line 1534
    add-double v67, v67, v50

    .line 1535
    .line 1536
    aget-wide v50, v42, v22

    .line 1537
    .line 1538
    add-double v1, v1, v50

    .line 1539
    .line 1540
    const-wide v50, 0x3faeb851eb851eb8L    # 0.06

    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    mul-double v50, v50, v53

    .line 1546
    .line 1547
    const-wide v55, 0x3fd70a3d70a3d70aL    # 0.36

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    add-double v50, v50, v55

    .line 1553
    .line 1554
    cmpg-double v38, v13, v50

    .line 1555
    .line 1556
    if-gez v38, :cond_20

    .line 1557
    .line 1558
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    cmpl-double v38, v13, v45

    .line 1564
    .line 1565
    if-lez v38, :cond_20

    .line 1566
    .line 1567
    div-double v55, v4, v13

    .line 1568
    .line 1569
    sub-double v50, v50, v13

    .line 1570
    .line 1571
    mul-double v55, v55, v50

    .line 1572
    .line 1573
    const-wide/high16 v59, 0x4018000000000000L    # 6.0

    .line 1574
    .line 1575
    mul-double v55, v55, v59

    .line 1576
    .line 1577
    add-double v67, v55, v67

    .line 1578
    .line 1579
    div-double v55, v6, v13

    .line 1580
    .line 1581
    mul-double v55, v55, v50

    .line 1582
    .line 1583
    mul-double v55, v55, v59

    .line 1584
    .line 1585
    add-double v1, v55, v1

    .line 1586
    .line 1587
    :cond_20
    const-wide v50, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    cmpl-double v38, v13, v50

    .line 1593
    .line 1594
    if-lez v38, :cond_21

    .line 1595
    .line 1596
    sub-double v50, v13, v50

    .line 1597
    .line 1598
    div-double/2addr v4, v13

    .line 1599
    mul-double v4, v4, v50

    .line 1600
    .line 1601
    const-wide v55, 0x4056800000000000L    # 90.0

    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    mul-double v4, v4, v55

    .line 1607
    .line 1608
    sub-double v67, v67, v4

    .line 1609
    .line 1610
    div-double/2addr v6, v13

    .line 1611
    mul-double v6, v6, v50

    .line 1612
    .line 1613
    mul-double v6, v6, v55

    .line 1614
    .line 1615
    sub-double/2addr v1, v6

    .line 1616
    :cond_21
    mul-double v67, v67, v61

    .line 1617
    .line 1618
    add-double v67, v67, v71

    .line 1619
    .line 1620
    aput-wide v67, v40, v22

    .line 1621
    .line 1622
    aget-wide v4, v39, v22

    .line 1623
    .line 1624
    mul-double v1, v1, v61

    .line 1625
    .line 1626
    add-double/2addr v1, v4

    .line 1627
    aput-wide v1, v39, v22

    .line 1628
    .line 1629
    aget-wide v4, v40, v22

    .line 1630
    .line 1631
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v1

    .line 1635
    cmpl-double v4, v1, v65

    .line 1636
    .line 1637
    if-lez v4, :cond_22

    .line 1638
    .line 1639
    aget-wide v4, v40, v22

    .line 1640
    .line 1641
    div-double v65, v65, v1

    .line 1642
    .line 1643
    mul-double v4, v4, v65

    .line 1644
    .line 1645
    aput-wide v4, v40, v22

    .line 1646
    .line 1647
    aget-wide v1, v39, v22

    .line 1648
    .line 1649
    mul-double v1, v1, v65

    .line 1650
    .line 1651
    aput-wide v1, v39, v22

    .line 1652
    .line 1653
    :cond_22
    aget-wide v1, v49, v22

    .line 1654
    .line 1655
    aget-wide v4, v40, v22

    .line 1656
    .line 1657
    mul-double v4, v4, v61

    .line 1658
    .line 1659
    add-double/2addr v4, v1

    .line 1660
    aput-wide v4, v49, v22

    .line 1661
    .line 1662
    aget-wide v1, v44, v22

    .line 1663
    .line 1664
    aget-wide v4, v39, v22

    .line 1665
    .line 1666
    mul-double v4, v4, v61

    .line 1667
    .line 1668
    add-double/2addr v4, v1

    .line 1669
    aput-wide v4, v44, v22

    .line 1670
    .line 1671
    aget-wide v1, v49, v22

    .line 1672
    .line 1673
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v1

    .line 1677
    const-wide v4, 0x3fec28f5c28f5c29L    # 0.88

    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    cmpl-double v6, v1, v4

    .line 1683
    .line 1684
    if-lez v6, :cond_23

    .line 1685
    .line 1686
    aget-wide v6, v49, v22

    .line 1687
    .line 1688
    div-double/2addr v4, v1

    .line 1689
    mul-double/2addr v6, v4

    .line 1690
    aput-wide v6, v49, v22

    .line 1691
    .line 1692
    aget-wide v1, v44, v22

    .line 1693
    .line 1694
    mul-double/2addr v1, v4

    .line 1695
    aput-wide v1, v44, v22

    .line 1696
    .line 1697
    :cond_23
    add-int/lit8 v1, v22, 0x1

    .line 1698
    .line 1699
    const/16 v14, 0x10

    .line 1700
    .line 1701
    goto/16 :goto_19

    .line 1702
    .line 1703
    :cond_24
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1704
    .line 1705
    const-wide v45, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    goto :goto_1b

    .line 1711
    :cond_25
    move/from16 v48, v1

    .line 1712
    .line 1713
    move/from16 v28, v2

    .line 1714
    .line 1715
    :cond_26
    :goto_1b
    iget-wide v1, v10, Lgs8;->A:D

    .line 1716
    .line 1717
    double-to-float v1, v1

    .line 1718
    mul-float v1, v1, v30

    .line 1719
    .line 1720
    iget-wide v4, v10, Lgs8;->B:D

    .line 1721
    .line 1722
    double-to-float v2, v4

    .line 1723
    mul-float v2, v2, v30

    .line 1724
    .line 1725
    iget-wide v4, v10, Lgs8;->D:D

    .line 1726
    .line 1727
    double-to-float v4, v4

    .line 1728
    iget-wide v5, v10, Lgs8;->L:D

    .line 1729
    .line 1730
    double-to-float v5, v5

    .line 1731
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1732
    .line 1733
    .line 1734
    move-result v5

    .line 1735
    iget-boolean v6, v0, Ljt8;->w:Z

    .line 1736
    .line 1737
    if-nez v6, :cond_27

    .line 1738
    .line 1739
    cmpl-float v6, v5, v25

    .line 1740
    .line 1741
    if-gez v6, :cond_27

    .line 1742
    .line 1743
    iget v6, v0, Ljt8;->s:F

    .line 1744
    .line 1745
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    goto :goto_1c

    .line 1750
    :cond_27
    iget v5, v0, Ljt8;->s:F

    .line 1751
    .line 1752
    :goto_1c
    iget-byte v6, v10, Lgs8;->d:B

    .line 1753
    .line 1754
    int-to-float v6, v6

    .line 1755
    const v7, 0x3e23d70a    # 0.16f

    .line 1756
    .line 1757
    .line 1758
    mul-float/2addr v6, v7

    .line 1759
    sub-float v14, v25, v6

    .line 1760
    .line 1761
    cmpl-float v7, v5, v14

    .line 1762
    .line 1763
    if-ltz v7, :cond_28

    .line 1764
    .line 1765
    move/from16 v5, v25

    .line 1766
    .line 1767
    goto :goto_1d

    .line 1768
    :cond_28
    const v7, 0x3ea3d70a    # 0.32f

    .line 1769
    .line 1770
    .line 1771
    sub-float/2addr v5, v7

    .line 1772
    add-float/2addr v5, v6

    .line 1773
    const v6, 0x3f2e147b    # 0.68f

    .line 1774
    .line 1775
    .line 1776
    div-float/2addr v5, v6

    .line 1777
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    :goto_1d
    cmpg-float v6, v5, v25

    .line 1782
    .line 1783
    if-gez v6, :cond_29

    .line 1784
    .line 1785
    iget-object v6, v0, Ljt8;->S:Landroid/view/animation/DecelerateInterpolator;

    .line 1786
    .line 1787
    invoke-virtual {v6, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    invoke-static {v12, v1, v6}, Lgm;->W1(FFF)F

    .line 1792
    .line 1793
    .line 1794
    move-result v1

    .line 1795
    iget-object v6, v0, Ljt8;->T:Landroid/view/animation/LinearInterpolator;

    .line 1796
    .line 1797
    invoke-virtual {v6, v5}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    .line 1798
    .line 1799
    .line 1800
    move-result v6

    .line 1801
    invoke-static {v15, v2, v6}, Lgm;->W1(FFF)F

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    div-float v6, v4, v29

    .line 1806
    .line 1807
    invoke-static {v6, v4, v5}, Lgm;->W1(FFF)F

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    :cond_29
    iput v1, v3, Lht8;->p:F

    .line 1812
    .line 1813
    iput v2, v3, Lht8;->q:F

    .line 1814
    .line 1815
    iput v4, v3, Lht8;->r:F

    .line 1816
    .line 1817
    iget-wide v1, v10, Lgs8;->C:D

    .line 1818
    .line 1819
    double-to-float v4, v1

    .line 1820
    iput v4, v3, Lht8;->s:F

    .line 1821
    .line 1822
    iget-boolean v5, v10, Lgs8;->F:Z

    .line 1823
    .line 1824
    if-eqz v5, :cond_2a

    .line 1825
    .line 1826
    const/16 v5, 0x1f4

    .line 1827
    .line 1828
    goto :goto_1e

    .line 1829
    :cond_2a
    const/4 v5, 0x0

    .line 1830
    :goto_1e
    int-to-double v5, v5

    .line 1831
    add-double/2addr v1, v5

    .line 1832
    double-to-float v1, v1

    .line 1833
    iput v1, v3, Lht8;->t:F

    .line 1834
    .line 1835
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1836
    .line 1837
    div-float/2addr v4, v1

    .line 1838
    const/high16 v1, -0x40800000    # -1.0f

    .line 1839
    .line 1840
    move/from16 v2, v25

    .line 1841
    .line 1842
    invoke-static {v4, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    iget v4, v0, Ljt8;->r:F

    .line 1847
    .line 1848
    sub-float v14, v2, v4

    .line 1849
    .line 1850
    iget v4, v0, Ljt8;->x:F

    .line 1851
    .line 1852
    move/from16 v5, v48

    .line 1853
    .line 1854
    invoke-static {v2, v4, v14, v5}, Lhb4;->h(FFFF)F

    .line 1855
    .line 1856
    .line 1857
    move-result v4

    .line 1858
    add-float/2addr v1, v2

    .line 1859
    div-float v1, v1, v29

    .line 1860
    .line 1861
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1862
    .line 1863
    invoke-static {v6, v2, v1}, Lgm;->W1(FFF)F

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    mul-float/2addr v1, v4

    .line 1868
    iput v1, v3, Lht8;->u:F

    .line 1869
    .line 1870
    iget-object v1, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    :goto_1f
    add-int/lit8 v2, v28, 0x1

    .line 1876
    .line 1877
    move v1, v5

    .line 1878
    const/16 v22, 0x1

    .line 1879
    .line 1880
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1881
    .line 1882
    goto/16 :goto_13

    .line 1883
    .line 1884
    :cond_2b
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    iget-object v1, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 1890
    .line 1891
    new-instance v2, Ljk7;

    .line 1892
    .line 1893
    const/16 v3, 0xd

    .line 1894
    .line 1895
    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1899
    .line 1900
    .line 1901
    div-float v2, v12, v30

    .line 1902
    .line 1903
    iput v2, v0, Ljt8;->m0:F

    .line 1904
    .line 1905
    div-float v6, v15, v30

    .line 1906
    .line 1907
    iput v6, v0, Ljt8;->n0:F

    .line 1908
    .line 1909
    div-float v5, v47, v30

    .line 1910
    .line 1911
    iput v5, v0, Ljt8;->o0:F

    .line 1912
    .line 1913
    iget-wide v1, v0, Ljt8;->h0:D

    .line 1914
    .line 1915
    const-wide/16 v12, 0x0

    .line 1916
    .line 1917
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v1

    .line 1921
    double-to-float v1, v1

    .line 1922
    iget v2, v0, Ljt8;->x:F

    .line 1923
    .line 1924
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1925
    .line 1926
    sub-float v14, v25, v2

    .line 1927
    .line 1928
    mul-float/2addr v14, v1

    .line 1929
    iget v1, v0, Ljt8;->r:F

    .line 1930
    .line 1931
    const v2, 0x3d4ccccd    # 0.05f

    .line 1932
    .line 1933
    .line 1934
    sub-float/2addr v1, v2

    .line 1935
    const v2, 0x3f0ccccd    # 0.55f

    .line 1936
    .line 1937
    .line 1938
    div-float/2addr v1, v2

    .line 1939
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    mul-float v3, v1, v1

    .line 1944
    .line 1945
    mul-float v1, v1, v29

    .line 1946
    .line 1947
    sub-float v10, v21, v1

    .line 1948
    .line 1949
    mul-float/2addr v10, v3

    .line 1950
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1951
    .line 1952
    sub-float v1, v25, v10

    .line 1953
    .line 1954
    mul-float/2addr v1, v14

    .line 1955
    iget v3, v0, Ljt8;->s:F

    .line 1956
    .line 1957
    sub-float v3, v3, v24

    .line 1958
    .line 1959
    div-float v3, v3, v23

    .line 1960
    .line 1961
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    mul-float v4, v3, v3

    .line 1966
    .line 1967
    mul-float v3, v3, v29

    .line 1968
    .line 1969
    sub-float v10, v21, v3

    .line 1970
    .line 1971
    mul-float/2addr v10, v4

    .line 1972
    mul-float/2addr v10, v1

    .line 1973
    iput v10, v0, Ljt8;->j0:F

    .line 1974
    .line 1975
    iget-object v1, v0, Ljt8;->g0:Ljava/util/function/IntSupplier;

    .line 1976
    .line 1977
    if-eqz v1, :cond_2c

    .line 1978
    .line 1979
    invoke-interface {v1}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 1980
    .line 1981
    .line 1982
    move-result v1

    .line 1983
    if-eqz v1, :cond_2c

    .line 1984
    .line 1985
    iget v1, v0, Ljt8;->j0:F

    .line 1986
    .line 1987
    goto :goto_20

    .line 1988
    :cond_2c
    move/from16 v1, v24

    .line 1989
    .line 1990
    :goto_20
    iput v1, v0, Ljt8;->k0:F

    .line 1991
    .line 1992
    if-eqz v17, :cond_2d

    .line 1993
    .line 1994
    iget v1, v0, Ljt8;->j0:F

    .line 1995
    .line 1996
    const v3, 0x3a83126f    # 0.001f

    .line 1997
    .line 1998
    .line 1999
    cmpl-float v1, v1, v3

    .line 2000
    .line 2001
    if-lez v1, :cond_2d

    .line 2002
    .line 2003
    iget-object v1, v0, Ljt8;->e0:Lyt8;

    .line 2004
    .line 2005
    const-wide/16 v12, 0x0

    .line 2006
    .line 2007
    invoke-virtual {v1, v12, v13}, Lyt8;->b(D)D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v3

    .line 2011
    mul-double v3, v3, v18

    .line 2012
    .line 2013
    double-to-float v1, v3

    .line 2014
    iget v3, v0, Ljt8;->j0:F

    .line 2015
    .line 2016
    mul-float/2addr v1, v3

    .line 2017
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2018
    .line 2019
    add-float v1, v1, v25

    .line 2020
    .line 2021
    goto :goto_21

    .line 2022
    :cond_2d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2023
    .line 2024
    :goto_21
    invoke-direct {v0, v1}, Ljt8;->setAvatarBeat(F)V

    .line 2025
    .line 2026
    .line 2027
    const/4 v5, 0x0

    .line 2028
    iput v5, v0, Ljt8;->s0:I

    .line 2029
    .line 2030
    const/4 v1, 0x0

    .line 2031
    :goto_22
    iget-object v3, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 2032
    .line 2033
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    if-ge v1, v3, :cond_1

    .line 2038
    .line 2039
    iget v3, v0, Ljt8;->s0:I

    .line 2040
    .line 2041
    const/16 v14, 0x10

    .line 2042
    .line 2043
    if-ge v3, v14, :cond_1

    .line 2044
    .line 2045
    iget-object v3, v0, Ljt8;->U:Ljava/util/ArrayList;

    .line 2046
    .line 2047
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    check-cast v3, Lht8;

    .line 2052
    .line 2053
    iget-object v4, v3, Lht8;->v:Lgs8;

    .line 2054
    .line 2055
    iget-object v5, v3, Lht8;->k:Lut4;

    .line 2056
    .line 2057
    if-eqz v5, :cond_2f

    .line 2058
    .line 2059
    if-eqz v4, :cond_2f

    .line 2060
    .line 2061
    iget v5, v0, Ljt8;->s0:I

    .line 2062
    .line 2063
    mul-int/lit8 v6, v5, 0x7

    .line 2064
    .line 2065
    iget v7, v3, Lht8;->d:I

    .line 2066
    .line 2067
    shr-int/lit8 v8, v7, 0x10

    .line 2068
    .line 2069
    and-int/lit16 v8, v8, 0xff

    .line 2070
    .line 2071
    int-to-float v8, v8

    .line 2072
    div-float v8, v8, v20

    .line 2073
    .line 2074
    shr-int/lit8 v9, v7, 0x8

    .line 2075
    .line 2076
    and-int/lit16 v9, v9, 0xff

    .line 2077
    .line 2078
    int-to-float v9, v9

    .line 2079
    div-float v9, v9, v20

    .line 2080
    .line 2081
    and-int/lit16 v7, v7, 0xff

    .line 2082
    .line 2083
    int-to-float v7, v7

    .line 2084
    div-float v7, v7, v20

    .line 2085
    .line 2086
    iget-object v10, v0, Ljt8;->q0:[F

    .line 2087
    .line 2088
    iget-object v11, v0, Ljt8;->r0:[F

    .line 2089
    .line 2090
    iget v12, v3, Lht8;->p:F

    .line 2091
    .line 2092
    div-float v12, v12, v30

    .line 2093
    .line 2094
    aput v12, v11, v6

    .line 2095
    .line 2096
    aput v12, v10, v6

    .line 2097
    .line 2098
    add-int/lit8 v12, v6, 0x1

    .line 2099
    .line 2100
    iget v13, v3, Lht8;->q:F

    .line 2101
    .line 2102
    div-float v13, v13, v30

    .line 2103
    .line 2104
    aput v13, v11, v12

    .line 2105
    .line 2106
    aput v13, v10, v12

    .line 2107
    .line 2108
    add-int/lit8 v12, v6, 0x2

    .line 2109
    .line 2110
    iget v13, v3, Lht8;->r:F

    .line 2111
    .line 2112
    iget v15, v3, Lht8;->u:F

    .line 2113
    .line 2114
    mul-float v16, v13, v15

    .line 2115
    .line 2116
    aput v16, v10, v12

    .line 2117
    .line 2118
    aput v13, v11, v12

    .line 2119
    .line 2120
    add-int/lit8 v12, v6, 0x3

    .line 2121
    .line 2122
    aput v8, v11, v12

    .line 2123
    .line 2124
    aput v8, v10, v12

    .line 2125
    .line 2126
    add-int/lit8 v8, v6, 0x4

    .line 2127
    .line 2128
    aput v9, v11, v8

    .line 2129
    .line 2130
    aput v9, v10, v8

    .line 2131
    .line 2132
    add-int/lit8 v8, v6, 0x5

    .line 2133
    .line 2134
    aput v7, v11, v8

    .line 2135
    .line 2136
    aput v7, v10, v8

    .line 2137
    .line 2138
    add-int/lit8 v6, v6, 0x6

    .line 2139
    .line 2140
    iget-wide v7, v4, Lgs8;->I:D

    .line 2141
    .line 2142
    double-to-float v4, v7

    .line 2143
    aput v4, v10, v6

    .line 2144
    .line 2145
    iget v3, v3, Lht8;->s:F

    .line 2146
    .line 2147
    cmpl-float v3, v3, v24

    .line 2148
    .line 2149
    if-lez v3, :cond_2e

    .line 2150
    .line 2151
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2152
    .line 2153
    goto :goto_23

    .line 2154
    :cond_2e
    move v3, v2

    .line 2155
    :goto_23
    mul-float/2addr v3, v15

    .line 2156
    aput v3, v11, v6

    .line 2157
    .line 2158
    add-int/lit8 v5, v5, 0x1

    .line 2159
    .line 2160
    iput v5, v0, Ljt8;->s0:I

    .line 2161
    .line 2162
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 2163
    .line 2164
    goto/16 :goto_22

    .line 2165
    .line 2166
    :goto_24
    invoke-virtual {v0, v1, v5}, Ljt8;->a(Landroid/graphics/Canvas;Z)V

    .line 2167
    .line 2168
    .line 2169
    iget-object v0, v0, Ljt8;->n:Lal8;

    .line 2170
    .line 2171
    if-eqz v0, :cond_3d

    .line 2172
    .line 2173
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2174
    .line 2175
    .line 2176
    return-void

    .line 2177
    :cond_30
    move-object/from16 v1, p1

    .line 2178
    .line 2179
    move/from16 v24, v13

    .line 2180
    .line 2181
    move/from16 v29, v15

    .line 2182
    .line 2183
    const/high16 v16, 0x42480000    # 50.0f

    .line 2184
    .line 2185
    const/high16 v17, 0x42c00000    # 96.0f

    .line 2186
    .line 2187
    const/high16 v20, 0x437f0000    # 255.0f

    .line 2188
    .line 2189
    const/high16 v21, 0x40400000    # 3.0f

    .line 2190
    .line 2191
    const/high16 v22, 0x40800000    # 4.0f

    .line 2192
    .line 2193
    const/high16 v23, 0x3f000000    # 0.5f

    .line 2194
    .line 2195
    iget-object v2, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 2196
    .line 2197
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    if-nez v2, :cond_3d

    .line 2202
    .line 2203
    iget v2, v0, Ljt8;->r:F

    .line 2204
    .line 2205
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2206
    .line 2207
    cmpl-float v2, v2, v25

    .line 2208
    .line 2209
    if-gez v2, :cond_3d

    .line 2210
    .line 2211
    iget v2, v0, Ljt8;->s:F

    .line 2212
    .line 2213
    cmpg-float v2, v2, v24

    .line 2214
    .line 2215
    if-lez v2, :cond_3d

    .line 2216
    .line 2217
    iget-object v2, v0, Ljt8;->e:Lxp5;

    .line 2218
    .line 2219
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    iget-object v3, v0, Ljt8;->e:Lxp5;

    .line 2224
    .line 2225
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    iget-object v4, v0, Ljt8;->e:Lxp5;

    .line 2230
    .line 2231
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    int-to-float v4, v4

    .line 2236
    iget-object v5, v0, Ljt8;->e:Lxp5;

    .line 2237
    .line 2238
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    mul-float/2addr v5, v4

    .line 2243
    iget-object v4, v0, Ljt8;->e:Lxp5;

    .line 2244
    .line 2245
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    int-to-float v4, v4

    .line 2250
    iget-object v6, v0, Ljt8;->e:Lxp5;

    .line 2251
    .line 2252
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 2253
    .line 2254
    .line 2255
    move-result v6

    .line 2256
    mul-float/2addr v6, v4

    .line 2257
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 2258
    .line 2259
    .line 2260
    move-result v4

    .line 2261
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2262
    .line 2263
    .line 2264
    move-result v7

    .line 2265
    int-to-float v7, v7

    .line 2266
    sub-float/2addr v7, v4

    .line 2267
    div-float v7, v7, v29

    .line 2268
    .line 2269
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 2270
    .line 2271
    .line 2272
    move-result v7

    .line 2273
    iget v8, v0, Ljt8;->K:F

    .line 2274
    .line 2275
    move/from16 v9, v29

    .line 2276
    .line 2277
    invoke-static {v8, v4, v9, v3}, Lpp2;->B(FFFF)F

    .line 2278
    .line 2279
    .line 2280
    move-result v8

    .line 2281
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 2282
    .line 2283
    .line 2284
    move-result v10

    .line 2285
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 2286
    .line 2287
    .line 2288
    move-result v11

    .line 2289
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2293
    .line 2294
    .line 2295
    move-result v4

    .line 2296
    int-to-float v4, v4

    .line 2297
    iget v12, v0, Ljt8;->J:F

    .line 2298
    .line 2299
    move/from16 v13, v24

    .line 2300
    .line 2301
    invoke-virtual {v1, v13, v13, v4, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2302
    .line 2303
    .line 2304
    div-float/2addr v10, v9

    .line 2305
    add-float/2addr v10, v7

    .line 2306
    div-float v4, v11, v9

    .line 2307
    .line 2308
    add-float v7, v4, v8

    .line 2309
    .line 2310
    div-float/2addr v5, v9

    .line 2311
    add-float v12, v5, v2

    .line 2312
    .line 2313
    div-float/2addr v6, v9

    .line 2314
    add-float v9, v6, v3

    .line 2315
    .line 2316
    iget v2, v0, Ljt8;->J:F

    .line 2317
    .line 2318
    iget v3, v0, Ljt8;->K:F

    .line 2319
    .line 2320
    div-float v13, v2, v3

    .line 2321
    .line 2322
    sget v3, Lgm;->m:I

    .line 2323
    .line 2324
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2325
    .line 2326
    .line 2327
    move-result v4

    .line 2328
    add-int/2addr v4, v3

    .line 2329
    int-to-float v3, v4

    .line 2330
    sub-float/2addr v2, v3

    .line 2331
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2332
    .line 2333
    .line 2334
    move-result v3

    .line 2335
    int-to-float v3, v3

    .line 2336
    div-float/2addr v2, v3

    .line 2337
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 2338
    .line 2339
    .line 2340
    move-result v14

    .line 2341
    const/4 v15, 0x0

    .line 2342
    :goto_25
    iget-object v2, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 2343
    .line 2344
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2345
    .line 2346
    .line 2347
    move-result v2

    .line 2348
    if-ge v15, v2, :cond_3c

    .line 2349
    .line 2350
    iget-object v2, v0, Ljt8;->P:Ljava/util/ArrayList;

    .line 2351
    .line 2352
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    check-cast v2, Lht8;

    .line 2357
    .line 2358
    iget-object v3, v2, Lht8;->m:Lln;

    .line 2359
    .line 2360
    const/4 v4, 0x0

    .line 2361
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2362
    .line 2363
    invoke-virtual {v3, v4, v5}, Lln;->f(ZF)F

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    move/from16 v6, v23

    .line 2368
    .line 2369
    invoke-static {v6, v5, v3}, Lgm;->W1(FFF)F

    .line 2370
    .line 2371
    .line 2372
    move-result v4

    .line 2373
    iget v6, v0, Ljt8;->r:F

    .line 2374
    .line 2375
    sub-float v6, v5, v6

    .line 2376
    .line 2377
    mul-float/2addr v6, v3

    .line 2378
    move/from16 v16, v7

    .line 2379
    .line 2380
    iget v7, v0, Ljt8;->x:F

    .line 2381
    .line 2382
    invoke-static {v5, v7, v6, v14}, Lhb4;->h(FFFF)F

    .line 2383
    .line 2384
    .line 2385
    move-result v7

    .line 2386
    iget v5, v2, Lht8;->h:I

    .line 2387
    .line 2388
    const/high16 v17, 0x41500000    # 13.0f

    .line 2389
    .line 2390
    const/high16 v18, 0x41a00000    # 20.0f

    .line 2391
    .line 2392
    move/from16 v19, v8

    .line 2393
    .line 2394
    if-eqz v5, :cond_35

    .line 2395
    .line 2396
    const/4 v8, 0x1

    .line 2397
    if-eq v5, v8, :cond_34

    .line 2398
    .line 2399
    const v27, 0x3f666666    # 0.9f

    .line 2400
    .line 2401
    .line 2402
    const/high16 v28, 0x41800000    # 16.0f

    .line 2403
    .line 2404
    const/high16 v30, 0x41400000    # 12.0f

    .line 2405
    .line 2406
    const/4 v6, 0x2

    .line 2407
    if-eq v5, v6, :cond_33

    .line 2408
    .line 2409
    const/4 v6, 0x3

    .line 2410
    if-eq v5, v6, :cond_32

    .line 2411
    .line 2412
    const/4 v6, 0x4

    .line 2413
    if-eq v5, v6, :cond_31

    .line 2414
    .line 2415
    mul-float v5, v10, v22

    .line 2416
    .line 2417
    div-float v5, v5, v21

    .line 2418
    .line 2419
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 2420
    .line 2421
    .line 2422
    move-result v6

    .line 2423
    int-to-float v6, v6

    .line 2424
    mul-float/2addr v6, v13

    .line 2425
    add-float/2addr v6, v5

    .line 2426
    add-float v5, v19, v11

    .line 2427
    .line 2428
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2429
    .line 2430
    .line 2431
    move-result v8

    .line 2432
    int-to-float v8, v8

    .line 2433
    sub-float/2addr v5, v8

    .line 2434
    :goto_26
    const/16 v32, 0x0

    .line 2435
    .line 2436
    goto :goto_29

    .line 2437
    :cond_31
    mul-float v5, v10, v22

    .line 2438
    .line 2439
    div-float v5, v5, v21

    .line 2440
    .line 2441
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 2442
    .line 2443
    .line 2444
    move-result v6

    .line 2445
    int-to-float v6, v6

    .line 2446
    mul-float/2addr v6, v13

    .line 2447
    add-float/2addr v6, v5

    .line 2448
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2449
    .line 2450
    .line 2451
    move-result v5

    .line 2452
    int-to-float v5, v5

    .line 2453
    sub-float v5, v19, v5

    .line 2454
    .line 2455
    :goto_27
    move/from16 v32, v27

    .line 2456
    .line 2457
    goto :goto_29

    .line 2458
    :cond_32
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2459
    .line 2460
    mul-float/2addr v5, v10

    .line 2461
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2462
    .line 2463
    .line 2464
    move-result v6

    .line 2465
    int-to-float v6, v6

    .line 2466
    mul-float/2addr v6, v13

    .line 2467
    add-float/2addr v6, v5

    .line 2468
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2469
    .line 2470
    .line 2471
    move-result v5

    .line 2472
    :goto_28
    int-to-float v5, v5

    .line 2473
    sub-float v5, v16, v5

    .line 2474
    .line 2475
    const v32, 0x3fcccccd    # 1.6f

    .line 2476
    .line 2477
    .line 2478
    goto :goto_29

    .line 2479
    :cond_33
    const/high16 v29, 0x40000000    # 2.0f

    .line 2480
    .line 2481
    mul-float v5, v10, v29

    .line 2482
    .line 2483
    div-float v5, v5, v21

    .line 2484
    .line 2485
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 2486
    .line 2487
    .line 2488
    move-result v6

    .line 2489
    int-to-float v6, v6

    .line 2490
    mul-float/2addr v6, v13

    .line 2491
    sub-float v6, v5, v6

    .line 2492
    .line 2493
    add-float v8, v19, v11

    .line 2494
    .line 2495
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2496
    .line 2497
    .line 2498
    move-result v5

    .line 2499
    int-to-float v5, v5

    .line 2500
    sub-float v5, v8, v5

    .line 2501
    .line 2502
    goto :goto_27

    .line 2503
    :cond_34
    const/high16 v29, 0x40000000    # 2.0f

    .line 2504
    .line 2505
    mul-float v5, v10, v29

    .line 2506
    .line 2507
    div-float v5, v5, v21

    .line 2508
    .line 2509
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2510
    .line 2511
    invoke-static {v6}, Lgm;->M(F)I

    .line 2512
    .line 2513
    .line 2514
    move-result v6

    .line 2515
    int-to-float v6, v6

    .line 2516
    mul-float/2addr v6, v13

    .line 2517
    sub-float v6, v5, v6

    .line 2518
    .line 2519
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 2520
    .line 2521
    .line 2522
    move-result v5

    .line 2523
    int-to-float v5, v5

    .line 2524
    sub-float v5, v19, v5

    .line 2525
    .line 2526
    goto :goto_26

    .line 2527
    :cond_35
    const/high16 v29, 0x40000000    # 2.0f

    .line 2528
    .line 2529
    div-float v5, v10, v29

    .line 2530
    .line 2531
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2532
    .line 2533
    .line 2534
    move-result v6

    .line 2535
    int-to-float v6, v6

    .line 2536
    mul-float/2addr v6, v13

    .line 2537
    sub-float v6, v5, v6

    .line 2538
    .line 2539
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2540
    .line 2541
    .line 2542
    move-result v5

    .line 2543
    goto :goto_28

    .line 2544
    :goto_29
    iget-boolean v8, v0, Ljt8;->w:Z

    .line 2545
    .line 2546
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2547
    .line 2548
    if-nez v8, :cond_36

    .line 2549
    .line 2550
    cmpl-float v8, v3, v25

    .line 2551
    .line 2552
    if-gez v8, :cond_36

    .line 2553
    .line 2554
    iget v8, v0, Ljt8;->s:F

    .line 2555
    .line 2556
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 2557
    .line 2558
    .line 2559
    move-result v3

    .line 2560
    goto :goto_2a

    .line 2561
    :cond_36
    iget v3, v0, Ljt8;->s:F

    .line 2562
    .line 2563
    :goto_2a
    const v8, 0x3e4ccccd    # 0.2f

    .line 2564
    .line 2565
    .line 2566
    mul-float v32, v32, v8

    .line 2567
    .line 2568
    sub-float v8, v25, v32

    .line 2569
    .line 2570
    cmpl-float v8, v3, v8

    .line 2571
    .line 2572
    if-ltz v8, :cond_37

    .line 2573
    .line 2574
    move/from16 v3, v25

    .line 2575
    .line 2576
    goto :goto_2b

    .line 2577
    :cond_37
    const v8, 0x3ea3d70b    # 0.32000002f

    .line 2578
    .line 2579
    .line 2580
    sub-float/2addr v3, v8

    .line 2581
    add-float v3, v3, v32

    .line 2582
    .line 2583
    const v8, 0x3f2e147a    # 0.67999995f

    .line 2584
    .line 2585
    .line 2586
    div-float/2addr v3, v8

    .line 2587
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 2588
    .line 2589
    .line 2590
    move-result v3

    .line 2591
    :goto_2b
    cmpg-float v8, v3, v25

    .line 2592
    .line 2593
    if-gez v8, :cond_38

    .line 2594
    .line 2595
    iget-object v8, v0, Ljt8;->S:Landroid/view/animation/DecelerateInterpolator;

    .line 2596
    .line 2597
    invoke-virtual {v8, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 2598
    .line 2599
    .line 2600
    move-result v8

    .line 2601
    invoke-static {v12, v6, v8}, Lgm;->W1(FFF)F

    .line 2602
    .line 2603
    .line 2604
    move-result v6

    .line 2605
    iget-object v8, v0, Ljt8;->T:Landroid/view/animation/LinearInterpolator;

    .line 2606
    .line 2607
    invoke-virtual {v8, v3}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    .line 2608
    .line 2609
    .line 2610
    move-result v8

    .line 2611
    invoke-static {v9, v5, v8}, Lgm;->W1(FFF)F

    .line 2612
    .line 2613
    .line 2614
    move-result v5

    .line 2615
    const/high16 v29, 0x40000000    # 2.0f

    .line 2616
    .line 2617
    div-float v8, v4, v29

    .line 2618
    .line 2619
    invoke-static {v8, v4, v3}, Lgm;->W1(FFF)F

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    :goto_2c
    const/16 v24, 0x0

    .line 2624
    .line 2625
    goto :goto_2d

    .line 2626
    :cond_38
    const/high16 v29, 0x40000000    # 2.0f

    .line 2627
    .line 2628
    goto :goto_2c

    .line 2629
    :goto_2d
    cmpg-float v3, v7, v24

    .line 2630
    .line 2631
    if-gtz v3, :cond_39

    .line 2632
    .line 2633
    move/from16 v27, v9

    .line 2634
    .line 2635
    move/from16 v28, v10

    .line 2636
    .line 2637
    const/high16 v23, 0x3f000000    # 0.5f

    .line 2638
    .line 2639
    goto/16 :goto_2f

    .line 2640
    .line 2641
    :cond_39
    const/high16 v3, 0x42340000    # 45.0f

    .line 2642
    .line 2643
    invoke-static {v3}, Lgm;->M(F)I

    .line 2644
    .line 2645
    .line 2646
    move-result v3

    .line 2647
    int-to-float v3, v3

    .line 2648
    iget-object v8, v2, Lht8;->n:Landroid/graphics/RectF;

    .line 2649
    .line 2650
    move/from16 v17, v4

    .line 2651
    .line 2652
    div-float v4, v3, v29

    .line 2653
    .line 2654
    sub-float v0, v6, v4

    .line 2655
    .line 2656
    move/from16 v18, v4

    .line 2657
    .line 2658
    sub-float v4, v5, v18

    .line 2659
    .line 2660
    move/from16 v27, v9

    .line 2661
    .line 2662
    add-float v9, v6, v18

    .line 2663
    .line 2664
    move/from16 v28, v10

    .line 2665
    .line 2666
    add-float v10, v5, v18

    .line 2667
    .line 2668
    invoke-virtual {v8, v0, v4, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2675
    .line 2676
    .line 2677
    const/4 v0, 0x0

    .line 2678
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2679
    .line 2680
    .line 2681
    iget-object v4, v2, Lht8;->o:Li21;

    .line 2682
    .line 2683
    const v5, 0x3dcccccd    # 0.1f

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v4, v5}, Li21;->a(F)F

    .line 2687
    .line 2688
    .line 2689
    move-result v4

    .line 2690
    mul-float v4, v4, v17

    .line 2691
    .line 2692
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v4, v2, Lht8;->g:Lvwa;

    .line 2696
    .line 2697
    invoke-virtual {v4}, Lvwa;->d()Z

    .line 2698
    .line 2699
    .line 2700
    iget-object v4, v2, Lht8;->g:Lvwa;

    .line 2701
    .line 2702
    iget v5, v2, Lht8;->d:I

    .line 2703
    .line 2704
    invoke-virtual {v4, v1, v5, v7}, Lvwa;->b(Landroid/graphics/Canvas;IF)V

    .line 2705
    .line 2706
    .line 2707
    iget-object v4, v2, Lht8;->j:Landroid/graphics/Paint;

    .line 2708
    .line 2709
    if-eqz v4, :cond_3a

    .line 2710
    .line 2711
    mul-float v8, v7, v20

    .line 2712
    .line 2713
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2714
    .line 2715
    mul-float v8, v8, v25

    .line 2716
    .line 2717
    float-to-int v5, v8

    .line 2718
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2719
    .line 2720
    .line 2721
    neg-float v3, v3

    .line 2722
    const/high16 v29, 0x40000000    # 2.0f

    .line 2723
    .line 2724
    div-float v3, v3, v29

    .line 2725
    .line 2726
    iget-object v6, v2, Lht8;->j:Landroid/graphics/Paint;

    .line 2727
    .line 2728
    move-object v4, v2

    .line 2729
    move v2, v3

    .line 2730
    move/from16 v5, v18

    .line 2731
    .line 2732
    move-object v8, v4

    .line 2733
    move/from16 v4, v18

    .line 2734
    .line 2735
    const/high16 v23, 0x3f000000    # 0.5f

    .line 2736
    .line 2737
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_2e

    .line 2741
    :cond_3a
    move-object v8, v2

    .line 2742
    const/high16 v23, 0x3f000000    # 0.5f

    .line 2743
    .line 2744
    :goto_2e
    iget-object v2, v8, Lht8;->l:Lvm;

    .line 2745
    .line 2746
    if-eqz v2, :cond_3b

    .line 2747
    .line 2748
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2749
    .line 2750
    invoke-static {v2}, Lgm;->M(F)I

    .line 2751
    .line 2752
    .line 2753
    move-result v2

    .line 2754
    iget-object v3, v8, Lht8;->l:Lvm;

    .line 2755
    .line 2756
    neg-int v4, v2

    .line 2757
    const/16 v26, 0x2

    .line 2758
    .line 2759
    div-int/lit8 v4, v4, 0x2

    .line 2760
    .line 2761
    div-int/lit8 v2, v2, 0x2

    .line 2762
    .line 2763
    invoke-virtual {v3, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2764
    .line 2765
    .line 2766
    iget-object v2, v8, Lht8;->l:Lvm;

    .line 2767
    .line 2768
    mul-float v7, v7, v20

    .line 2769
    .line 2770
    float-to-int v3, v7

    .line 2771
    invoke-virtual {v2, v3}, Lvm;->setAlpha(I)V

    .line 2772
    .line 2773
    .line 2774
    iget-object v2, v8, Lht8;->l:Lvm;

    .line 2775
    .line 2776
    invoke-virtual {v2, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 2777
    .line 2778
    .line 2779
    :cond_3b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2780
    .line 2781
    .line 2782
    :goto_2f
    add-int/lit8 v15, v15, 0x1

    .line 2783
    .line 2784
    move-object/from16 v0, p0

    .line 2785
    .line 2786
    move/from16 v7, v16

    .line 2787
    .line 2788
    move/from16 v8, v19

    .line 2789
    .line 2790
    move/from16 v9, v27

    .line 2791
    .line 2792
    move/from16 v10, v28

    .line 2793
    .line 2794
    goto/16 :goto_25

    .line 2795
    .line 2796
    :cond_3c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2797
    .line 2798
    .line 2799
    :cond_3d
    return-void
.end method

.method public getFrontLayer()Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljt8;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljt8;->n:Lal8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lal8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v2, v1, p0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljt8;->n:Lal8;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljt8;->n:Lal8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgm;->x0()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iput-boolean v0, p0, Ljt8;->b:Z

    .line 18
    .line 19
    iget v0, p0, Ljt8;->c:I

    .line 20
    .line 21
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v2, Lxm7;->M3:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ljt8;->P:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    check-cast v3, Lht8;

    .line 45
    .line 46
    iget-object v4, v3, Lht8;->l:Lvm;

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Lvm;->b(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lht8;->x:Ljs8;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Ljs8;->a:Lvm;

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Lvm;->b(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljt8;->c()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljt8;->d()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljt8;->d()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ljt8;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->M3:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljt8;->P:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Lht8;

    .line 34
    .line 35
    iget-object v4, v3, Lht8;->l:Lvm;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Lvm;->o(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lht8;->x:Ljs8;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v3, Ljs8;->a:Lvm;

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lvm;->o(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljt8;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Ljt8;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    iget-object v4, p0, Ljt8;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lht8;

    .line 33
    .line 34
    iget-object v5, v5, Lht8;->n:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v5, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lht8;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v6

    .line 53
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, Ljt8;->G0:Lht8;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object p1, v0, Lht8;->o:Li21;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Li21;->c(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x2

    .line 75
    if-ne v2, v4, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Ljt8;->G0:Lht8;

    .line 78
    .line 79
    if-eq p1, v0, :cond_5

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p1, Lht8;->o:Li21;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 86
    .line 87
    .line 88
    iput-object v6, p0, Ljt8;->G0:Lht8;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v3, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Ljt8;->G0:Lht8;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "https://t.me/nft/"

    .line 108
    .line 109
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lht8;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ljt8;->G0:Lht8;

    .line 125
    .line 126
    iget-object p1, p1, Lht8;->o:Li21;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 129
    .line 130
    .line 131
    iput-object v6, p0, Ljt8;->G0:Lht8;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x3

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, Ljt8;->G0:Lht8;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Lht8;->o:Li21;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v6, p0, Ljt8;->G0:Lht8;

    .line 151
    .line 152
    :cond_5
    :goto_2
    iget-object p0, p0, Ljt8;->G0:Lht8;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    return v3

    .line 157
    :cond_6
    return v1
.end method

.method public setActionBarActionMode(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljt8;->x:F

    .line 2
    .line 3
    invoke-virtual {p0}, Ljt8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljt8;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljt8;->n:Lal8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setBubbles(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lgca;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Ljt8;->a:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljt8;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setClubColor(Ljava/util/function/IntSupplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt8;->g0:Ljava/util/function/IntSupplier;

    .line 2
    .line 3
    return-void
.end method

.method public setExpandCoords(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljt8;->J:F

    .line 2
    .line 3
    invoke-virtual {p0}, Ljt8;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Ljt8;->r:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ljt8;->r:F

    .line 8
    .line 9
    invoke-virtual {p0}, Ljt8;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setLensBackground(Lit8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt8;->t0:Lit8;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Ljt8;->M:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Ljt8;->M:F

    .line 9
    .line 10
    invoke-virtual {p0}, Ljt8;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
