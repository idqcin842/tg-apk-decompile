.class public Lm26;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/drawable/Drawable;

.field public final F:Landroid/graphics/Paint;

.field public G:Z

.field public H:Lxgb;

.field public final I:Landroid/graphics/Paint;

.field public J:Z

.field public K:Lxgb;

.field public L:Z

.field public M:Lxgb;

.field public N:Z

.field public final O:Landroid/text/TextPaint;

.field public P:Landroid/text/StaticLayout;

.field public Q:F

.field public R:F

.field public S:Z

.field public T:Z

.field public final U:Lorg/telegram/messenger/ImageReceiver;

.field public V:Z

.field public W:I

.field public a:I

.field public a0:Ll26;

.field public b:I

.field public b0:F

.field public c:Z

.field public c0:F

.field public d:Z

.field public d0:F

.field public final e:F

.field public e0:F

.field public final f:I

.field public f0:I

.field public final g0:Landroid/graphics/RectF;

.field public final h:I

.field public final h0:Landroid/graphics/RectF;

.field private final i0:Landroid/graphics/Path;

.field private final j0:Landroid/graphics/Path;

.field public final k0:Landroid/graphics/RectF;

.field public final l0:Landroid/graphics/RectF;

.field public final m0:Lsm;

.field public n:F

.field public final n0:Lsm;

.field public final o0:Lsm;

.field public final p0:Lsm;

.field public final q0:Lsm;

.field public final r:Landroid/text/TextPaint;

.field public final r0:Lsm;

.field public s:Landroid/text/StaticLayout;

.field public final s0:Lsm;

.field public final t0:Lsm;

.field public w:F

.field public x:F

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    iput-boolean v7, p0, Lm26;->c:Z

    .line 6
    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v8, p0, Lm26;->n:F

    .line 10
    .line 11
    new-instance v9, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {v9, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v9, p0, Lm26;->r:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v2, 0x40800000    # 4.0f

    .line 21
    .line 22
    const v3, 0x408a8f5c    # 4.33f

    .line 23
    .line 24
    .line 25
    const v4, 0x40f51eb8    # 7.66f

    .line 26
    .line 27
    .line 28
    const/high16 v10, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm26;->y:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lm26;->F:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lm26;->I:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {v0, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lm26;->O:Landroid/text/TextPaint;

    .line 55
    .line 56
    new-instance v11, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    invoke-direct {v11, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object v11, p0, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lm26;->g0:Landroid/graphics/RectF;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lm26;->h0:Landroid/graphics/RectF;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lm26;->i0:Landroid/graphics/Path;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lm26;->j0:Landroid/graphics/Path;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lm26;->k0:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lm26;->l0:Landroid/graphics/RectF;

    .line 104
    .line 105
    new-instance v0, Lsm;

    .line 106
    .line 107
    sget-object v6, Ld03;->h:Ld03;

    .line 108
    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    const-wide/16 v4, 0x15e

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lm26;->m0:Lsm;

    .line 118
    .line 119
    new-instance v0, Lsm;

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lm26;->n0:Lsm;

    .line 125
    .line 126
    new-instance v0, Lsm;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lm26;->o0:Lsm;

    .line 132
    .line 133
    new-instance v0, Lsm;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lm26;->p0:Lsm;

    .line 139
    .line 140
    new-instance v0, Lsm;

    .line 141
    .line 142
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lm26;->q0:Lsm;

    .line 146
    .line 147
    new-instance v0, Lsm;

    .line 148
    .line 149
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lm26;->r0:Lsm;

    .line 153
    .line 154
    new-instance v0, Lsm;

    .line 155
    .line 156
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lm26;->s0:Lsm;

    .line 160
    .line 161
    new-instance v0, Lsm;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lm26;->t0:Lsm;

    .line 167
    .line 168
    iput p2, p0, Lm26;->e:F

    .line 169
    .line 170
    iput-boolean v7, v11, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 171
    .line 172
    mul-float v0, p2, v10

    .line 173
    .line 174
    float-to-int v0, v0

    .line 175
    iput v0, p0, Lm26;->f:I

    .line 176
    .line 177
    mul-float v0, p2, v8

    .line 178
    .line 179
    float-to-int v0, v0

    .line 180
    iput v0, p0, Lm26;->h:I

    .line 181
    .line 182
    const v0, 0x7f080823

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lm26;->E:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    const/high16 v0, 0x41c00000    # 24.0f

    .line 192
    .line 193
    mul-float/2addr v0, p2

    .line 194
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 195
    .line 196
    .line 197
    const-string v0, "fonts/rcondensedbold.ttf"

    .line 198
    .line 199
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lm26;->d()V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lm26;->b0:F

    .line 9
    .line 10
    iget-object v2, v0, Lm26;->s0:Lsm;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-virtual {v2, v7, v1}, Lsm;->e(ZF)F

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v1, v0, Lm26;->t0:Lsm;

    .line 18
    .line 19
    iget v2, v0, Lm26;->c0:F

    .line 20
    .line 21
    invoke-virtual {v1, v7, v2}, Lsm;->e(ZF)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget v1, v0, Lm26;->W:I

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v7

    .line 32
    :goto_0
    iget-object v2, v0, Lm26;->q0:Lsm;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v1, v0, Lm26;->p0:Lsm;

    .line 39
    .line 40
    invoke-virtual {v0}, Lm26;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const v1, 0x3e4ccccd    # 0.2f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v1, v9

    .line 52
    const v2, 0x418547ae    # 16.66f

    .line 53
    .line 54
    .line 55
    iget v11, v0, Lm26;->e:F

    .line 56
    .line 57
    mul-float/2addr v2, v11

    .line 58
    invoke-static {v1, v2, v4}, Lnl;->U1(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v12, v0, Lm26;->f:I

    .line 63
    .line 64
    int-to-float v13, v12

    .line 65
    iget v14, v0, Lm26;->h:I

    .line 66
    .line 67
    int-to-float v15, v14

    .line 68
    add-float v2, v13, v8

    .line 69
    .line 70
    add-float v3, v15, v9

    .line 71
    .line 72
    iget-object v5, v0, Lm26;->g0:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {v5, v13, v15, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    iget v2, v0, Lm26;->f0:I

    .line 78
    .line 79
    const v3, -0xdfdbd7

    .line 80
    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    invoke-static {v10, v7, v3}, Lfk2;->f(FII)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v4, v2, v3}, Lfk2;->f(FII)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, v0, Lm26;->F:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lm26;->j0:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lm26;->j0:Landroid/graphics/Path;

    .line 102
    .line 103
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 104
    .line 105
    invoke-virtual {v2, v5, v1, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lm26;->j0:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    cmpl-float v1, v4, v17

    .line 116
    .line 117
    const/high16 v18, 0x437f0000    # 255.0f

    .line 118
    .line 119
    const/high16 v19, 0x40000000    # 2.0f

    .line 120
    .line 121
    if-lez v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lm26;->j0:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v13, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lm26;->m0:Lsm;

    .line 135
    .line 136
    iget-boolean v3, v0, Lm26;->G:Z

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lsm;->d(Z)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const v3, 0x40ea8f5c    # 7.33f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v3, v11

    .line 146
    add-float v3, v3, v17

    .line 147
    .line 148
    iget-object v5, v0, Lm26;->H:Lxgb;

    .line 149
    .line 150
    move-object/from16 v20, v5

    .line 151
    .line 152
    const/high16 v22, 0x41200000    # 10.0f

    .line 153
    .line 154
    if-eqz v20, :cond_1

    .line 155
    .line 156
    cmpl-float v23, v1, v17

    .line 157
    .line 158
    if-lez v23, :cond_1

    .line 159
    .line 160
    mul-float v23, v11, v22

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Lxgb;->h()F

    .line 163
    .line 164
    .line 165
    move-result v24

    .line 166
    div-float v24, v24, v19

    .line 167
    .line 168
    const/high16 v25, 0x41700000    # 15.0f

    .line 169
    .line 170
    add-float v5, v24, v3

    .line 171
    .line 172
    iget-object v2, v0, Lm26;->H:Lxgb;

    .line 173
    .line 174
    invoke-virtual {v2}, Lxgb;->h()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    mul-float v26, v11, v25

    .line 179
    .line 180
    add-float v2, v26, v2

    .line 181
    .line 182
    move/from16 v26, v3

    .line 183
    .line 184
    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v3, v1, v2, v5}, Lws6;->z(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const v5, -0xe56301

    .line 191
    .line 192
    .line 193
    move/from16 v21, v9

    .line 194
    .line 195
    move v9, v1

    .line 196
    move-object/from16 v1, v20

    .line 197
    .line 198
    move/from16 v20, v21

    .line 199
    .line 200
    move/from16 v21, v3

    .line 201
    .line 202
    move v3, v2

    .line 203
    move/from16 v2, v23

    .line 204
    .line 205
    move/from16 v23, v21

    .line 206
    .line 207
    move/from16 v24, v8

    .line 208
    .line 209
    move/from16 v21, v12

    .line 210
    .line 211
    move/from16 v8, v26

    .line 212
    .line 213
    const/high16 v12, 0x40e00000    # 7.0f

    .line 214
    .line 215
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 216
    .line 217
    .line 218
    move/from16 v25, v4

    .line 219
    .line 220
    iget-object v1, v0, Lm26;->H:Lxgb;

    .line 221
    .line 222
    invoke-virtual {v1}, Lxgb;->h()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v11, v12, v1, v9, v8}, Lgc1;->h(FFFFF)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_1

    .line 231
    :cond_1
    move/from16 v25, v4

    .line 232
    .line 233
    move/from16 v24, v8

    .line 234
    .line 235
    move/from16 v20, v9

    .line 236
    .line 237
    move/from16 v21, v12

    .line 238
    .line 239
    const/high16 v23, 0x3f800000    # 1.0f

    .line 240
    .line 241
    move v9, v1

    .line 242
    move v8, v3

    .line 243
    move v3, v8

    .line 244
    :goto_1
    iget-object v1, v0, Lm26;->r0:Lsm;

    .line 245
    .line 246
    iget v2, v0, Lm26;->d0:F

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v1, v4, v2}, Lsm;->e(ZF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v2, 0x19

    .line 254
    .line 255
    iget-object v4, v0, Lm26;->I:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    mul-float v2, v11, v22

    .line 261
    .line 262
    sub-float v8, v24, v2

    .line 263
    .line 264
    add-float v5, v3, v1

    .line 265
    .line 266
    iget-object v1, v0, Lm26;->h0:Landroid/graphics/RectF;

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    iget-object v12, v0, Lm26;->i0:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 274
    .line 275
    .line 276
    iget-object v12, v0, Lm26;->i0:Landroid/graphics/Path;

    .line 277
    .line 278
    const/high16 v22, 0x40a00000    # 5.0f

    .line 279
    .line 280
    move/from16 v26, v8

    .line 281
    .line 282
    mul-float v8, v11, v22

    .line 283
    .line 284
    invoke-virtual {v12, v1, v8, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v0, Lm26;->i0:Landroid/graphics/Path;

    .line 288
    .line 289
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 293
    .line 294
    .line 295
    iget-object v7, v0, Lm26;->i0:Landroid/graphics/Path;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 298
    .line 299
    .line 300
    const/16 v7, 0xff

    .line 301
    .line 302
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 303
    .line 304
    .line 305
    const/high16 v7, 0x41500000    # 13.0f

    .line 306
    .line 307
    mul-float/2addr v7, v11

    .line 308
    move/from16 v29, v7

    .line 309
    .line 310
    move-object v7, v1

    .line 311
    move-object v1, v6

    .line 312
    move-object v6, v4

    .line 313
    move/from16 v4, v29

    .line 314
    .line 315
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    move/from16 v22, v2

    .line 319
    .line 320
    move v12, v3

    .line 321
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    .line 323
    .line 324
    const v1, 0x40b51eb8    # 5.66f

    .line 325
    .line 326
    .line 327
    mul-float/2addr v1, v11

    .line 328
    add-float/2addr v1, v12

    .line 329
    iget-boolean v2, v0, Lm26;->L:Z

    .line 330
    .line 331
    const/high16 v27, 0x41a00000    # 20.0f

    .line 332
    .line 333
    const v3, 0x402a3d71    # 2.66f

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_3

    .line 337
    .line 338
    move v2, v1

    .line 339
    iget-object v1, v0, Lm26;->M:Lxgb;

    .line 340
    .line 341
    if-eqz v1, :cond_2

    .line 342
    .line 343
    move v4, v2

    .line 344
    mul-float v2, v11, v27

    .line 345
    .line 346
    invoke-virtual {v1}, Lxgb;->h()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    div-float v5, v5, v19

    .line 351
    .line 352
    add-float/2addr v5, v4

    .line 353
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    move/from16 v28, v12

    .line 358
    .line 359
    move v12, v4

    .line 360
    move/from16 v4, v25

    .line 361
    .line 362
    move/from16 v25, v13

    .line 363
    .line 364
    move v13, v3

    .line 365
    move v3, v5

    .line 366
    move v5, v6

    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lm26;->M:Lxgb;

    .line 373
    .line 374
    invoke-virtual {v1}, Lxgb;->h()F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v11, v13, v1, v12}, Lop2;->g(FFFF)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    move v12, v1

    .line 383
    goto :goto_3

    .line 384
    :cond_2
    move/from16 v28, v12

    .line 385
    .line 386
    move v12, v2

    .line 387
    :goto_2
    move/from16 v4, v25

    .line 388
    .line 389
    move/from16 v25, v13

    .line 390
    .line 391
    move v13, v3

    .line 392
    goto :goto_3

    .line 393
    :cond_3
    move/from16 v28, v12

    .line 394
    .line 395
    move v12, v1

    .line 396
    goto :goto_2

    .line 397
    :goto_3
    iget-boolean v1, v0, Lm26;->J:Z

    .line 398
    .line 399
    const v2, -0xcccccd

    .line 400
    .line 401
    .line 402
    if-eqz v1, :cond_4

    .line 403
    .line 404
    iget-object v1, v0, Lm26;->K:Lxgb;

    .line 405
    .line 406
    if-eqz v1, :cond_4

    .line 407
    .line 408
    mul-float v3, v11, v27

    .line 409
    .line 410
    invoke-virtual {v1}, Lxgb;->h()F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    div-float v5, v5, v19

    .line 415
    .line 416
    add-float/2addr v5, v12

    .line 417
    move/from16 v16, v3

    .line 418
    .line 419
    move v3, v5

    .line 420
    const/4 v6, -0x1

    .line 421
    invoke-static {v10, v2, v6}, Lfk2;->f(FII)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    move-object/from16 v6, p1

    .line 426
    .line 427
    move/from16 v2, v16

    .line 428
    .line 429
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lm26;->K:Lxgb;

    .line 433
    .line 434
    invoke-virtual {v1}, Lxgb;->h()F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v11, v13, v1, v12}, Lop2;->g(FFFF)F

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    goto :goto_4

    .line 443
    :cond_4
    move-object/from16 v6, p1

    .line 444
    .line 445
    :goto_4
    iget-boolean v1, v0, Lm26;->N:Z

    .line 446
    .line 447
    if-eqz v1, :cond_5

    .line 448
    .line 449
    iget-object v1, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 450
    .line 451
    if-eqz v1, :cond_5

    .line 452
    .line 453
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 454
    .line 455
    .line 456
    mul-float v1, v11, v27

    .line 457
    .line 458
    iget v2, v0, Lm26;->R:F

    .line 459
    .line 460
    sub-float/2addr v1, v2

    .line 461
    invoke-virtual {v6, v1, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 462
    .line 463
    .line 464
    const v1, -0xcccccd

    .line 465
    .line 466
    .line 467
    const/4 v2, -0x1

    .line 468
    invoke-static {v10, v1, v2}, Lfk2;->f(FII)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iget-object v2, v0, Lm26;->O:Landroid/text/TextPaint;

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    .line 476
    .line 477
    mul-float v1, v4, v18

    .line 478
    .line 479
    float-to-int v1, v1

    .line 480
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 484
    .line 485
    invoke-virtual {v1, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    int-to-float v1, v1

    .line 498
    invoke-static {v11, v13, v1, v12}, Lop2;->g(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    :cond_5
    iget-object v1, v0, Lm26;->n0:Lsm;

    .line 503
    .line 504
    iget-boolean v2, v0, Lm26;->S:Z

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    cmpl-float v2, v1, v17

    .line 511
    .line 512
    if-lez v2, :cond_6

    .line 513
    .line 514
    iget-object v2, v0, Lm26;->o0:Lsm;

    .line 515
    .line 516
    iget-boolean v3, v0, Lm26;->T:Z

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    mul-float v3, v11, v27

    .line 523
    .line 524
    mul-float v5, v11, v13

    .line 525
    .line 526
    add-float v10, v5, v12

    .line 527
    .line 528
    sub-float v13, v24, v3

    .line 529
    .line 530
    move/from16 v16, v1

    .line 531
    .line 532
    iget v1, v0, Lm26;->e0:F

    .line 533
    .line 534
    add-float/2addr v1, v10

    .line 535
    move/from16 v24, v4

    .line 536
    .line 537
    iget-object v4, v0, Lm26;->k0:Landroid/graphics/RectF;

    .line 538
    .line 539
    invoke-virtual {v4, v3, v10, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v1, 0x40c00000    # 6.0f

    .line 543
    .line 544
    mul-float/2addr v1, v11

    .line 545
    sub-float v3, v26, v1

    .line 546
    .line 547
    const/high16 v10, 0x42400000    # 48.0f

    .line 548
    .line 549
    mul-float/2addr v10, v11

    .line 550
    sub-float v13, v3, v10

    .line 551
    .line 552
    add-float v1, v1, v28

    .line 553
    .line 554
    add-float/2addr v10, v1

    .line 555
    move/from16 v26, v14

    .line 556
    .line 557
    iget-object v14, v0, Lm26;->l0:Landroid/graphics/RectF;

    .line 558
    .line 559
    invoke-virtual {v14, v13, v1, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v4, v14, v7}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 563
    .line 564
    .line 565
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 566
    .line 567
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 568
    .line 569
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    iget-object v10, v0, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 578
    .line 579
    invoke-virtual {v10, v1, v3, v4, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 580
    .line 581
    .line 582
    mul-float v1, v16, v24

    .line 583
    .line 584
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    invoke-virtual {v10, v6, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 589
    .line 590
    .line 591
    sub-float v2, v23, v2

    .line 592
    .line 593
    iget v1, v0, Lm26;->e0:F

    .line 594
    .line 595
    invoke-static {v5, v1, v2, v12}, Lug9;->u(FFFF)F

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    :goto_5
    const/high16 v1, 0x40e00000    # 7.0f

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_6
    move/from16 v24, v4

    .line 603
    .line 604
    move/from16 v26, v14

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :goto_6
    invoke-static {v11, v1, v12, v8}, Lop2;->g(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    move v2, v1

    .line 612
    iget-object v1, v0, Lm26;->H:Lxgb;

    .line 613
    .line 614
    if-eqz v1, :cond_7

    .line 615
    .line 616
    sub-float v3, v23, v9

    .line 617
    .line 618
    cmpl-float v3, v3, v17

    .line 619
    .line 620
    if-lez v3, :cond_7

    .line 621
    .line 622
    invoke-virtual {v1}, Lxgb;->h()F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    div-float v3, v3, v19

    .line 627
    .line 628
    add-float/2addr v3, v2

    .line 629
    iget-object v2, v0, Lm26;->H:Lxgb;

    .line 630
    .line 631
    invoke-virtual {v2}, Lxgb;->h()F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    const/high16 v4, 0x41700000    # 15.0f

    .line 636
    .line 637
    invoke-static {v11, v4, v2, v9, v3}, Lgc1;->h(FFFFF)F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    const v5, -0xe56301

    .line 642
    .line 643
    .line 644
    move/from16 v2, v22

    .line 645
    .line 646
    move/from16 v4, v24

    .line 647
    .line 648
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lm26;->H:Lxgb;

    .line 652
    .line 653
    invoke-virtual {v1}, Lxgb;->h()F

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_7
    move/from16 v4, v24

    .line 658
    .line 659
    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 660
    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_8
    move/from16 v20, v9

    .line 664
    .line 665
    move/from16 v21, v12

    .line 666
    .line 667
    move/from16 v25, v13

    .line 668
    .line 669
    move/from16 v26, v14

    .line 670
    .line 671
    const/high16 v23, 0x3f800000    # 1.0f

    .line 672
    .line 673
    :goto_8
    cmpg-float v1, v4, v23

    .line 674
    .line 675
    if-gez v1, :cond_9

    .line 676
    .line 677
    iget-object v1, v0, Lm26;->y:Landroid/graphics/RectF;

    .line 678
    .line 679
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 680
    .line 681
    mul-float v3, v2, v11

    .line 682
    .line 683
    float-to-int v3, v3

    .line 684
    add-int v12, v21, v3

    .line 685
    .line 686
    const/high16 v3, 0x41f00000    # 30.0f

    .line 687
    .line 688
    mul-float v5, v11, v3

    .line 689
    .line 690
    sub-float v9, v20, v5

    .line 691
    .line 692
    div-float v9, v9, v19

    .line 693
    .line 694
    float-to-int v7, v9

    .line 695
    add-int v14, v26, v7

    .line 696
    .line 697
    add-float/2addr v2, v3

    .line 698
    mul-float/2addr v2, v11

    .line 699
    float-to-int v2, v2

    .line 700
    add-int v2, v21, v2

    .line 701
    .line 702
    add-float v5, v5, v20

    .line 703
    .line 704
    div-float v5, v5, v19

    .line 705
    .line 706
    float-to-int v5, v5

    .line 707
    add-int v5, v26, v5

    .line 708
    .line 709
    iget-object v7, v0, Lm26;->E:Landroid/graphics/drawable/Drawable;

    .line 710
    .line 711
    invoke-virtual {v7, v12, v14, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 712
    .line 713
    .line 714
    sub-float v2, v23, v4

    .line 715
    .line 716
    mul-float v2, v2, v18

    .line 717
    .line 718
    float-to-int v2, v2

    .line 719
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 726
    .line 727
    if-eqz v4, :cond_9

    .line 728
    .line 729
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 730
    .line 731
    .line 732
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 733
    .line 734
    add-float/2addr v1, v3

    .line 735
    const/high16 v3, 0x40500000    # 3.25f

    .line 736
    .line 737
    add-float/2addr v1, v3

    .line 738
    mul-float/2addr v1, v11

    .line 739
    add-float v1, v1, v25

    .line 740
    .line 741
    div-float v9, v20, v19

    .line 742
    .line 743
    add-float/2addr v9, v15

    .line 744
    invoke-virtual {v6, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 745
    .line 746
    .line 747
    iget v1, v0, Lm26;->n:F

    .line 748
    .line 749
    invoke-virtual {v6, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 750
    .line 751
    .line 752
    iget v1, v0, Lm26;->x:F

    .line 753
    .line 754
    neg-float v1, v1

    .line 755
    iget-object v3, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 756
    .line 757
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    neg-int v3, v3

    .line 762
    int-to-float v3, v3

    .line 763
    div-float v3, v3, v19

    .line 764
    .line 765
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lm26;->r:Landroid/text/TextPaint;

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 774
    .line 775
    invoke-virtual {v0, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 779
    .line 780
    .line 781
    :cond_9
    return-void
.end method

.method public final b(ILl26;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lm26;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lm26;->a0:Ll26;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p2, p0, Lm26;->a0:Ll26;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lm26;->c:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lm26;->d:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    iget-object v1, p0, Lm26;->E:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lm26;->r:Landroid/text/TextPaint;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iput p2, p0, Lm26;->f0:I

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->B(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const p2, 0x3f389375    # 0.721f

    .line 17
    .line 18
    .line 19
    cmpl-float p1, p1, p2

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {p1, v0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x1

    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    iput v0, p0, Lm26;->f0:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {p1, v3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p2, 0x2

    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    const/high16 p1, 0x4c000000    # 3.3554432E7f

    .line 61
    .line 62
    iput p1, p0, Lm26;->f0:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iput v3, p0, Lm26;->f0:I

    .line 73
    .line 74
    const p1, -0xcc6e2c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-direct {p2, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lm26;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_21

    .line 6
    .line 7
    iget-object v1, v0, Lm26;->a0:Ll26;

    .line 8
    .line 9
    if-eqz v1, :cond_21

    .line 10
    .line 11
    invoke-virtual {v0}, Lm26;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lm26;->a0:Ll26;

    .line 16
    .line 17
    iget v4, v0, Lm26;->f:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    iget v9, v0, Lm26;->e:F

    .line 23
    .line 24
    if-eqz v1, :cond_1b

    .line 25
    .line 26
    iget-object v1, v2, Ll26;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v0, Lm26;->a0:Ll26;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v2, Ll26;->c:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v2, Ll26;->b:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    iget-object v2, v2, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 42
    .line 43
    iget v10, v0, Lm26;->b:I

    .line 44
    .line 45
    sub-int/2addr v10, v4

    .line 46
    sub-int/2addr v10, v4

    .line 47
    int-to-float v4, v10

    .line 48
    iput v6, v0, Lm26;->c0:F

    .line 49
    .line 50
    iput v6, v0, Lm26;->b0:F

    .line 51
    .line 52
    iput v6, v0, Lm26;->d0:F

    .line 53
    .line 54
    iget v10, v0, Lm26;->a:I

    .line 55
    .line 56
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v10}, Lr7c;->f(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget v11, v0, Lm26;->a:I

    .line 69
    .line 70
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget-object v11, v11, Ld97;->H3:Lu87;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    const/4 v13, 0x7

    .line 80
    if-lt v10, v13, :cond_1

    .line 81
    .line 82
    invoke-virtual {v11, v10}, Lu87;->d(I)Lt87;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v11, v12

    .line 88
    :goto_1
    if-nez v11, :cond_2

    .line 89
    .line 90
    sget-object v11, Lgkb;->r8:[I

    .line 91
    .line 92
    array-length v13, v11

    .line 93
    rem-int/2addr v10, v13

    .line 94
    aget v10, v11, v10

    .line 95
    .line 96
    invoke-static {v12, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v11}, Lt87;->f()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    :goto_2
    iget-object v11, v0, Lm26;->I:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget v10, v0, Lm26;->c0:F

    .line 111
    .line 112
    const v11, 0x40ea8f5c    # 7.33f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v11, v9

    .line 116
    add-float/2addr v11, v10

    .line 117
    iput v11, v0, Lm26;->c0:F

    .line 118
    .line 119
    iget-object v10, v0, Lm26;->a0:Ll26;

    .line 120
    .line 121
    iget-boolean v10, v10, Ll26;->f:Z

    .line 122
    .line 123
    iput-boolean v10, v0, Lm26;->G:Z

    .line 124
    .line 125
    new-instance v10, Lxgb;

    .line 126
    .line 127
    const/high16 v11, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-direct {v10, v1, v11, v12}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 130
    .line 131
    .line 132
    mul-float/2addr v11, v9

    .line 133
    iget-object v1, v10, Lxgb;->a:Landroid/text/TextPaint;

    .line 134
    .line 135
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v1, 0x41a00000    # 20.0f

    .line 139
    .line 140
    mul-float/2addr v1, v9

    .line 141
    sub-float v11, v4, v1

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Lxgb;->o(F)V

    .line 144
    .line 145
    .line 146
    iput-object v10, v0, Lm26;->H:Lxgb;

    .line 147
    .line 148
    iget v11, v0, Lm26;->b0:F

    .line 149
    .line 150
    iget v10, v10, Lxgb;->c:F

    .line 151
    .line 152
    add-float/2addr v1, v10

    .line 153
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lm26;->b0:F

    .line 162
    .line 163
    iget v1, v0, Lm26;->c0:F

    .line 164
    .line 165
    iget-object v10, v0, Lm26;->H:Lxgb;

    .line 166
    .line 167
    invoke-virtual {v10}, Lxgb;->h()F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    add-float/2addr v10, v1

    .line 172
    const/high16 v1, 0x40e00000    # 7.0f

    .line 173
    .line 174
    mul-float/2addr v1, v9

    .line 175
    add-float/2addr v10, v1

    .line 176
    iput v10, v0, Lm26;->c0:F

    .line 177
    .line 178
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 179
    .line 180
    if-nez v10, :cond_3

    .line 181
    .line 182
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    .line 184
    invoke-static {v10}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_3

    .line 189
    .line 190
    move v10, v8

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move v10, v7

    .line 193
    :goto_3
    iput-boolean v10, v0, Lm26;->S:Z

    .line 194
    .line 195
    iget-object v10, v0, Lm26;->a0:Ll26;

    .line 196
    .line 197
    iget-boolean v11, v10, Ll26;->e:Z

    .line 198
    .line 199
    xor-int/lit8 v13, v11, 0x1

    .line 200
    .line 201
    iput-boolean v13, v0, Lm26;->T:Z

    .line 202
    .line 203
    iget-boolean v13, v0, Lm26;->V:Z

    .line 204
    .line 205
    const/high16 v15, 0x42200000    # 40.0f

    .line 206
    .line 207
    if-eqz v13, :cond_4

    .line 208
    .line 209
    iget v13, v10, Ll26;->a:I

    .line 210
    .line 211
    and-int/lit8 v13, v13, 0x4

    .line 212
    .line 213
    if-eqz v13, :cond_4

    .line 214
    .line 215
    iget v10, v10, Ll26;->i:I

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_4
    if-nez v11, :cond_5

    .line 219
    .line 220
    const/high16 v10, 0x42400000    # 48.0f

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    div-float v10, v4, v9

    .line 224
    .line 225
    sub-float/2addr v10, v15

    .line 226
    :goto_4
    float-to-int v10, v10

    .line 227
    shl-int/2addr v10, v7

    .line 228
    :goto_5
    const/high16 v11, 0x40800000    # 4.0f

    .line 229
    .line 230
    mul-float/2addr v11, v9

    .line 231
    float-to-int v11, v11

    .line 232
    iget-object v13, v0, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    invoke-virtual {v13, v11}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 235
    .line 236
    .line 237
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 238
    .line 239
    const/high16 v27, 0x42400000    # 48.0f

    .line 240
    .line 241
    const-string v14, "_"

    .line 242
    .line 243
    if-eqz v11, :cond_9

    .line 244
    .line 245
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v11, v7, v8, v12, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    move/from16 v28, v15

    .line 252
    .line 253
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 254
    .line 255
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 256
    .line 257
    int-to-float v3, v10

    .line 258
    mul-float/2addr v3, v9

    .line 259
    float-to-int v3, v3

    .line 260
    invoke-static {v15, v3, v8, v11, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    iget v15, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 267
    .line 268
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    move v6, v8

    .line 272
    move v15, v6

    .line 273
    :goto_6
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 274
    .line 275
    invoke-static {v3, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-static {v10, v10, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    iget-boolean v3, v0, Lm26;->V:Z

    .line 284
    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    move-object/from16 v19, v12

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_7
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 291
    .line 292
    invoke-static {v11, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    :goto_7
    iget-boolean v3, v0, Lm26;->V:Z

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    :goto_8
    move-object/from16 v20, v12

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_8
    invoke-static {v10, v10, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    goto :goto_8

    .line 310
    :goto_9
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move-object/from16 v16, v13

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_9
    move-object/from16 v16, v13

    .line 327
    .line 328
    move/from16 v28, v15

    .line 329
    .line 330
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 331
    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v3, v7, v8, v12, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 341
    .line 342
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 343
    .line 344
    int-to-float v6, v10

    .line 345
    mul-float/2addr v6, v9

    .line 346
    float-to-int v6, v6

    .line 347
    invoke-static {v5, v6, v8, v3, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-eqz v5, :cond_a

    .line 352
    .line 353
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 354
    .line 355
    iget v11, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 356
    .line 357
    move v15, v6

    .line 358
    move v6, v11

    .line 359
    goto :goto_a

    .line 360
    :cond_a
    move v6, v8

    .line 361
    move v15, v6

    .line 362
    :goto_a
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 363
    .line 364
    invoke-static {v5, v11}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    invoke-static {v10, v10, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    iget-boolean v5, v0, Lm26;->V:Z

    .line 373
    .line 374
    if-eqz v5, :cond_b

    .line 375
    .line 376
    move-object/from16 v19, v12

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_b
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 380
    .line 381
    invoke-static {v3, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    :goto_b
    iget-boolean v3, v0, Lm26;->V:Z

    .line 388
    .line 389
    if-eqz v3, :cond_c

    .line 390
    .line 391
    :goto_c
    move-object/from16 v20, v12

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_c
    invoke-static {v10, v10, v14}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    goto :goto_c

    .line 399
    :goto_d
    const/16 v26, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const-wide/16 v22, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_d
    move v6, v8

    .line 414
    move v15, v6

    .line 415
    :goto_e
    iget v3, v0, Lm26;->d0:F

    .line 416
    .line 417
    const v5, 0x40b51eb8    # 5.66f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v5, v9

    .line 421
    add-float/2addr v5, v3

    .line 422
    iput v5, v0, Lm26;->d0:F

    .line 423
    .line 424
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    xor-int/lit8 v5, v3, 0x1

    .line 431
    .line 432
    iput-boolean v5, v0, Lm26;->L:Z

    .line 433
    .line 434
    const v5, 0x402a3d71    # 2.66f

    .line 435
    .line 436
    .line 437
    const/high16 v10, 0x42700000    # 60.0f

    .line 438
    .line 439
    const/high16 v11, 0x41600000    # 14.0f

    .line 440
    .line 441
    if-nez v3, :cond_10

    .line 442
    .line 443
    new-instance v3, Lxgb;

    .line 444
    .line 445
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-direct {v3, v12, v11, v13}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 452
    .line 453
    .line 454
    mul-float v12, v9, v11

    .line 455
    .line 456
    iget-object v13, v3, Lxgb;->a:Landroid/text/TextPaint;

    .line 457
    .line 458
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 459
    .line 460
    .line 461
    mul-float v12, v9, v28

    .line 462
    .line 463
    sub-float v13, v4, v12

    .line 464
    .line 465
    iget-boolean v14, v0, Lm26;->S:Z

    .line 466
    .line 467
    if-eqz v14, :cond_e

    .line 468
    .line 469
    iget-boolean v14, v0, Lm26;->T:Z

    .line 470
    .line 471
    if-eqz v14, :cond_e

    .line 472
    .line 473
    mul-float v14, v9, v10

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_e
    const/4 v14, 0x0

    .line 477
    :goto_f
    sub-float/2addr v13, v14

    .line 478
    float-to-double v13, v13

    .line 479
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v13

    .line 483
    double-to-int v13, v13

    .line 484
    int-to-float v13, v13

    .line 485
    invoke-virtual {v3, v13}, Lxgb;->o(F)V

    .line 486
    .line 487
    .line 488
    iput-object v3, v0, Lm26;->M:Lxgb;

    .line 489
    .line 490
    iget v13, v0, Lm26;->b0:F

    .line 491
    .line 492
    iget v3, v3, Lxgb;->c:F

    .line 493
    .line 494
    add-float/2addr v12, v3

    .line 495
    iget-boolean v3, v0, Lm26;->S:Z

    .line 496
    .line 497
    if-eqz v3, :cond_f

    .line 498
    .line 499
    iget-boolean v3, v0, Lm26;->T:Z

    .line 500
    .line 501
    if-eqz v3, :cond_f

    .line 502
    .line 503
    mul-float v3, v9, v10

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_f
    const/4 v3, 0x0

    .line 507
    :goto_10
    add-float/2addr v12, v3

    .line 508
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    iput v3, v0, Lm26;->b0:F

    .line 517
    .line 518
    iget v3, v0, Lm26;->d0:F

    .line 519
    .line 520
    iget-object v12, v0, Lm26;->M:Lxgb;

    .line 521
    .line 522
    invoke-virtual {v12}, Lxgb;->h()F

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    add-float/2addr v12, v3

    .line 527
    mul-float v3, v9, v5

    .line 528
    .line 529
    add-float/2addr v3, v12

    .line 530
    iput v3, v0, Lm26;->d0:F

    .line 531
    .line 532
    iget-object v3, v0, Lm26;->M:Lxgb;

    .line 533
    .line 534
    iget-object v3, v3, Lxgb;->b:Landroid/text/StaticLayout;

    .line 535
    .line 536
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    goto :goto_11

    .line 541
    :cond_10
    move v3, v8

    .line 542
    :goto_11
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    xor-int/lit8 v13, v12, 0x1

    .line 549
    .line 550
    iput-boolean v13, v0, Lm26;->J:Z

    .line 551
    .line 552
    if-nez v12, :cond_13

    .line 553
    .line 554
    new-instance v12, Lxgb;

    .line 555
    .line 556
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-direct {v12, v13, v11, v14}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 563
    .line 564
    .line 565
    mul-float v13, v9, v11

    .line 566
    .line 567
    iget-object v14, v12, Lxgb;->a:Landroid/text/TextPaint;

    .line 568
    .line 569
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 570
    .line 571
    .line 572
    mul-float v13, v9, v28

    .line 573
    .line 574
    sub-float v14, v4, v13

    .line 575
    .line 576
    move/from16 v16, v5

    .line 577
    .line 578
    iget-boolean v5, v0, Lm26;->S:Z

    .line 579
    .line 580
    if-eqz v5, :cond_11

    .line 581
    .line 582
    iget-boolean v5, v0, Lm26;->T:Z

    .line 583
    .line 584
    if-eqz v5, :cond_11

    .line 585
    .line 586
    mul-float v5, v9, v10

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_11
    const/4 v5, 0x0

    .line 590
    :goto_12
    sub-float/2addr v14, v5

    .line 591
    move v5, v10

    .line 592
    move/from16 v17, v11

    .line 593
    .line 594
    float-to-double v10, v14

    .line 595
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 596
    .line 597
    .line 598
    move-result-wide v10

    .line 599
    double-to-int v10, v10

    .line 600
    int-to-float v10, v10

    .line 601
    invoke-virtual {v12, v10}, Lxgb;->o(F)V

    .line 602
    .line 603
    .line 604
    iput-object v12, v0, Lm26;->K:Lxgb;

    .line 605
    .line 606
    iget v10, v0, Lm26;->b0:F

    .line 607
    .line 608
    iget v11, v12, Lxgb;->c:F

    .line 609
    .line 610
    add-float/2addr v13, v11

    .line 611
    iget-boolean v11, v0, Lm26;->S:Z

    .line 612
    .line 613
    if-eqz v11, :cond_12

    .line 614
    .line 615
    iget-boolean v11, v0, Lm26;->T:Z

    .line 616
    .line 617
    if-eqz v11, :cond_12

    .line 618
    .line 619
    mul-float/2addr v5, v9

    .line 620
    goto :goto_13

    .line 621
    :cond_12
    const/4 v5, 0x0

    .line 622
    :goto_13
    add-float/2addr v13, v5

    .line 623
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    iput v5, v0, Lm26;->b0:F

    .line 632
    .line 633
    iget v5, v0, Lm26;->d0:F

    .line 634
    .line 635
    iget-object v10, v0, Lm26;->K:Lxgb;

    .line 636
    .line 637
    invoke-virtual {v10}, Lxgb;->h()F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    add-float/2addr v10, v5

    .line 642
    mul-float v5, v9, v16

    .line 643
    .line 644
    add-float/2addr v5, v10

    .line 645
    iput v5, v0, Lm26;->d0:F

    .line 646
    .line 647
    iget-object v5, v0, Lm26;->K:Lxgb;

    .line 648
    .line 649
    iget-object v5, v5, Lxgb;->b:Landroid/text/StaticLayout;

    .line 650
    .line 651
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    add-int/2addr v3, v5

    .line 656
    goto :goto_14

    .line 657
    :cond_13
    move/from16 v16, v5

    .line 658
    .line 659
    move/from16 v17, v11

    .line 660
    .line 661
    :goto_14
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    xor-int/lit8 v10, v5, 0x1

    .line 668
    .line 669
    iput-boolean v10, v0, Lm26;->N:Z

    .line 670
    .line 671
    if-nez v5, :cond_18

    .line 672
    .line 673
    mul-float v11, v9, v17

    .line 674
    .line 675
    iget-object v5, v0, Lm26;->O:Landroid/text/TextPaint;

    .line 676
    .line 677
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 681
    .line 682
    mul-float v10, v9, v28

    .line 683
    .line 684
    sub-float v11, v4, v10

    .line 685
    .line 686
    const/high16 v12, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    float-to-double v11, v11

    .line 693
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    double-to-int v11, v11

    .line 698
    iget-boolean v12, v0, Lm26;->S:Z

    .line 699
    .line 700
    if-eqz v12, :cond_14

    .line 701
    .line 702
    iget-boolean v12, v0, Lm26;->T:Z

    .line 703
    .line 704
    if-eqz v12, :cond_14

    .line 705
    .line 706
    const/16 v12, 0x3c

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_14
    move v12, v8

    .line 710
    :goto_15
    const/16 v13, 0x28

    .line 711
    .line 712
    add-int/2addr v13, v12

    .line 713
    int-to-float v12, v13

    .line 714
    mul-float/2addr v12, v9

    .line 715
    sub-float v12, v4, v12

    .line 716
    .line 717
    const/high16 v13, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    float-to-double v12, v12

    .line 724
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 725
    .line 726
    .line 727
    move-result-wide v12

    .line 728
    double-to-int v12, v12

    .line 729
    rsub-int/lit8 v21, v3, 0x3

    .line 730
    .line 731
    const/16 v22, 0x4

    .line 732
    .line 733
    move-object/from16 v17, v2

    .line 734
    .line 735
    move-object/from16 v18, v5

    .line 736
    .line 737
    move/from16 v19, v11

    .line 738
    .line 739
    move/from16 v20, v12

    .line 740
    .line 741
    invoke-static/range {v17 .. v22}, Lg92;->J1(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    move/from16 v3, v21

    .line 746
    .line 747
    iput-object v2, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    iput v2, v0, Lm26;->Q:F

    .line 751
    .line 752
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 753
    .line 754
    .line 755
    iput v2, v0, Lm26;->R:F

    .line 756
    .line 757
    move v2, v8

    .line 758
    :goto_16
    iget-object v5, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 759
    .line 760
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ge v2, v5, :cond_17

    .line 765
    .line 766
    iget-boolean v5, v0, Lm26;->S:Z

    .line 767
    .line 768
    if-eqz v5, :cond_15

    .line 769
    .line 770
    iget-boolean v5, v0, Lm26;->T:Z

    .line 771
    .line 772
    if-eqz v5, :cond_15

    .line 773
    .line 774
    if-ge v2, v3, :cond_15

    .line 775
    .line 776
    move v5, v7

    .line 777
    goto :goto_17

    .line 778
    :cond_15
    move v5, v8

    .line 779
    :goto_17
    iget v11, v0, Lm26;->Q:F

    .line 780
    .line 781
    iget-object v12, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 782
    .line 783
    invoke-virtual {v12, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    if-eqz v5, :cond_16

    .line 788
    .line 789
    mul-float v5, v9, v27

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_16
    const/4 v5, 0x0

    .line 793
    :goto_18
    add-float/2addr v12, v5

    .line 794
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    iput v5, v0, Lm26;->Q:F

    .line 799
    .line 800
    iget v5, v0, Lm26;->R:F

    .line 801
    .line 802
    iget-object v11, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 803
    .line 804
    invoke-virtual {v11, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    iput v5, v0, Lm26;->R:F

    .line 813
    .line 814
    add-int/lit8 v2, v2, 0x1

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_17
    iget v2, v0, Lm26;->b0:F

    .line 818
    .line 819
    iget v3, v0, Lm26;->Q:F

    .line 820
    .line 821
    add-float/2addr v10, v3

    .line 822
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    iput v2, v0, Lm26;->b0:F

    .line 831
    .line 832
    iget v2, v0, Lm26;->d0:F

    .line 833
    .line 834
    iget-object v3, v0, Lm26;->P:Landroid/text/StaticLayout;

    .line 835
    .line 836
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    int-to-float v3, v3

    .line 841
    add-float/2addr v2, v3

    .line 842
    mul-float v5, v9, v16

    .line 843
    .line 844
    add-float/2addr v5, v2

    .line 845
    iput v5, v0, Lm26;->d0:F

    .line 846
    .line 847
    :cond_18
    iget-boolean v2, v0, Lm26;->S:Z

    .line 848
    .line 849
    if-eqz v2, :cond_1a

    .line 850
    .line 851
    iget-boolean v2, v0, Lm26;->T:Z

    .line 852
    .line 853
    if-nez v2, :cond_1a

    .line 854
    .line 855
    if-lez v15, :cond_19

    .line 856
    .line 857
    if-lez v6, :cond_19

    .line 858
    .line 859
    iget v2, v0, Lm26;->b0:F

    .line 860
    .line 861
    mul-float v3, v9, v28

    .line 862
    .line 863
    sub-float/2addr v2, v3

    .line 864
    const/4 v3, 0x0

    .line 865
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    int-to-float v3, v15

    .line 870
    div-float/2addr v2, v3

    .line 871
    int-to-float v3, v6

    .line 872
    mul-float/2addr v2, v3

    .line 873
    const/high16 v3, 0x43480000    # 200.0f

    .line 874
    .line 875
    mul-float/2addr v3, v9

    .line 876
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    iput v2, v0, Lm26;->e0:F

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_19
    const/high16 v2, 0x42f00000    # 120.0f

    .line 884
    .line 885
    mul-float/2addr v2, v9

    .line 886
    iput v2, v0, Lm26;->e0:F

    .line 887
    .line 888
    :goto_19
    iget v3, v0, Lm26;->d0:F

    .line 889
    .line 890
    add-float/2addr v3, v2

    .line 891
    mul-float v5, v9, v16

    .line 892
    .line 893
    add-float/2addr v5, v3

    .line 894
    iput v5, v0, Lm26;->d0:F

    .line 895
    .line 896
    :cond_1a
    iget v2, v0, Lm26;->d0:F

    .line 897
    .line 898
    add-float/2addr v1, v2

    .line 899
    iput v1, v0, Lm26;->d0:F

    .line 900
    .line 901
    iget v2, v0, Lm26;->c0:F

    .line 902
    .line 903
    add-float/2addr v2, v1

    .line 904
    const/high16 v1, 0x41300000    # 11.0f

    .line 905
    .line 906
    mul-float/2addr v9, v1

    .line 907
    add-float/2addr v9, v2

    .line 908
    iput v9, v0, Lm26;->c0:F

    .line 909
    .line 910
    goto/16 :goto_1d

    .line 911
    .line 912
    :cond_1b
    iget-object v1, v2, Ll26;->b:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    iget-object v2, v0, Lm26;->a0:Ll26;

    .line 919
    .line 920
    if-eqz v1, :cond_1d

    .line 921
    .line 922
    iget-object v1, v2, Ll26;->c:Ljava/lang/String;

    .line 923
    .line 924
    const-string v2, "https://"

    .line 925
    .line 926
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_1c

    .line 931
    .line 932
    const/16 v2, 0x8

    .line 933
    .line 934
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    goto :goto_1a

    .line 943
    :cond_1d
    iget-object v1, v2, Ll26;->b:Ljava/lang/String;

    .line 944
    .line 945
    :goto_1a
    iget v2, v0, Lm26;->b:I

    .line 946
    .line 947
    sub-int/2addr v2, v4

    .line 948
    sub-int/2addr v2, v4

    .line 949
    int-to-float v2, v2

    .line 950
    iget-object v3, v0, Lm26;->y:Landroid/graphics/RectF;

    .line 951
    .line 952
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 953
    .line 954
    const/high16 v5, 0x41f00000    # 30.0f

    .line 955
    .line 956
    add-float/2addr v4, v5

    .line 957
    const/high16 v6, 0x40500000    # 3.25f

    .line 958
    .line 959
    add-float/2addr v4, v6

    .line 960
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 961
    .line 962
    add-float/2addr v4, v10

    .line 963
    mul-float/2addr v4, v9

    .line 964
    sub-float/2addr v2, v4

    .line 965
    const/high16 v12, 0x3f800000    # 1.0f

    .line 966
    .line 967
    iput v12, v0, Lm26;->n:F

    .line 968
    .line 969
    new-instance v13, Landroid/text/StaticLayout;

    .line 970
    .line 971
    float-to-double v10, v2

    .line 972
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 973
    .line 974
    .line 975
    move-result-wide v14

    .line 976
    double-to-int v4, v14

    .line 977
    int-to-float v4, v4

    .line 978
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 979
    .line 980
    iget-object v15, v0, Lm26;->r:Landroid/text/TextPaint;

    .line 981
    .line 982
    invoke-static {v1, v15, v4, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 987
    .line 988
    .line 989
    move-result-wide v10

    .line 990
    double-to-int v1, v10

    .line 991
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 992
    .line 993
    const/16 v19, 0x0

    .line 994
    .line 995
    const/16 v20, 0x0

    .line 996
    .line 997
    const/high16 v18, 0x3f800000    # 1.0f

    .line 998
    .line 999
    move/from16 v16, v1

    .line 1000
    .line 1001
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v13, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1005
    .line 1006
    const/4 v1, 0x0

    .line 1007
    iput v1, v0, Lm26;->w:F

    .line 1008
    .line 1009
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1010
    .line 1011
    .line 1012
    iput v1, v0, Lm26;->x:F

    .line 1013
    .line 1014
    move v1, v8

    .line 1015
    :goto_1b
    iget-object v4, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1016
    .line 1017
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-ge v1, v4, :cond_1e

    .line 1022
    .line 1023
    iget v4, v0, Lm26;->w:F

    .line 1024
    .line 1025
    iget-object v10, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1026
    .line 1027
    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    iput v4, v0, Lm26;->w:F

    .line 1036
    .line 1037
    iget v4, v0, Lm26;->x:F

    .line 1038
    .line 1039
    iget-object v10, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1040
    .line 1041
    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    iput v4, v0, Lm26;->x:F

    .line 1050
    .line 1051
    add-int/lit8 v1, v1, 0x1

    .line 1052
    .line 1053
    goto :goto_1b

    .line 1054
    :cond_1e
    iget-object v1, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    const/4 v4, 0x2

    .line 1061
    if-le v1, v4, :cond_1f

    .line 1062
    .line 1063
    const v1, 0x3e99999a    # 0.3f

    .line 1064
    .line 1065
    .line 1066
    iput v1, v0, Lm26;->n:F

    .line 1067
    .line 1068
    goto :goto_1c

    .line 1069
    :cond_1f
    iget v1, v0, Lm26;->w:F

    .line 1070
    .line 1071
    div-float/2addr v2, v1

    .line 1072
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    iput v1, v0, Lm26;->n:F

    .line 1079
    .line 1080
    :goto_1c
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 1081
    .line 1082
    add-float/2addr v2, v5

    .line 1083
    add-float/2addr v2, v6

    .line 1084
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 1085
    .line 1086
    add-float/2addr v2, v4

    .line 1087
    mul-float/2addr v2, v9

    .line 1088
    iget v4, v0, Lm26;->w:F

    .line 1089
    .line 1090
    mul-float/2addr v4, v1

    .line 1091
    add-float/2addr v4, v2

    .line 1092
    iput v4, v0, Lm26;->b0:F

    .line 1093
    .line 1094
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 1095
    .line 1096
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 1097
    .line 1098
    add-float/2addr v1, v2

    .line 1099
    mul-float/2addr v1, v9

    .line 1100
    mul-float/2addr v9, v5

    .line 1101
    iget-object v2, v0, Lm26;->s:Landroid/text/StaticLayout;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    int-to-float v2, v2

    .line 1108
    iget v3, v0, Lm26;->n:F

    .line 1109
    .line 1110
    mul-float/2addr v2, v3

    .line 1111
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    add-float/2addr v2, v1

    .line 1116
    iput v2, v0, Lm26;->c0:F

    .line 1117
    .line 1118
    :goto_1d
    iget-boolean v1, v0, Lm26;->d:Z

    .line 1119
    .line 1120
    if-nez v1, :cond_20

    .line 1121
    .line 1122
    iget-object v1, v0, Lm26;->m0:Lsm;

    .line 1123
    .line 1124
    iget-boolean v2, v0, Lm26;->G:Z

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v7}, Lsm;->f(ZZ)F

    .line 1127
    .line 1128
    .line 1129
    iget-object v1, v0, Lm26;->o0:Lsm;

    .line 1130
    .line 1131
    iget-boolean v2, v0, Lm26;->T:Z

    .line 1132
    .line 1133
    invoke-virtual {v1, v2, v7}, Lsm;->f(ZZ)F

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v0, Lm26;->n0:Lsm;

    .line 1137
    .line 1138
    iget-boolean v2, v0, Lm26;->S:Z

    .line 1139
    .line 1140
    invoke-virtual {v1, v2, v7}, Lsm;->f(ZZ)F

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v0, Lm26;->r0:Lsm;

    .line 1144
    .line 1145
    iget v2, v0, Lm26;->d0:F

    .line 1146
    .line 1147
    invoke-virtual {v1, v7, v2}, Lsm;->e(ZF)F

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1152
    .line 1153
    .line 1154
    :goto_1e
    iput-boolean v8, v0, Lm26;->c:Z

    .line 1155
    .line 1156
    :cond_21
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm26;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm26;->a0:Ll26;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getPhotoSide()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm26;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x42400000    # 48.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lm26;->b:I

    .line 9
    .line 10
    iget v1, p0, Lm26;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    iget p0, p0, Lm26;->e:F

    .line 16
    .line 17
    div-float/2addr v0, p0

    .line 18
    const/high16 p0, 0x42200000    # 40.0f

    .line 19
    .line 20
    sub-float p0, v0, p0

    .line 21
    .line 22
    :goto_0
    float-to-int p0, p0

    .line 23
    shl-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0
.end method

.method public getPreviewType()I
    .locals 0

    .line 1
    iget p0, p0, Lm26;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm26;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x418547ae    # 16.66f

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lm26;->e:F

    .line 11
    .line 12
    :goto_0
    mul-float/2addr p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lm26;->c0:F

    .line 18
    .line 19
    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm26;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm26;->d()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lm26;->b0:F

    .line 5
    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-int p1, p1

    .line 12
    iget p2, p0, Lm26;->f:I

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    add-int/2addr p1, p2

    .line 16
    iget p2, p0, Lm26;->c0:F

    .line 17
    .line 18
    float-to-double v0, p2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int p2, v0

    .line 24
    iget v0, p0, Lm26;->h:I

    .line 25
    .line 26
    add-int/2addr p2, v0

    .line 27
    add-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm26;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lm26;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public setPreviewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm26;->W:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
