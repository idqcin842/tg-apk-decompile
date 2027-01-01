.class public final Lscf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final r0:Ljava/lang/Object;


# instance fields
.field public final H:Z

.field public final I:[F

.field public final J:[F

.field public final K:Lbdf;

.field public final L:I

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:I

.field public U:F

.field public V:F

.field public W:F

.field public a:Z

.field public a0:F

.field public b:Locf;

.field public b0:Z

.field public c:I

.field public c0:J

.field public d:Lsu8;

.field public d0:Z

.field public final e:Lx72;

.field public e0:Z

.field public final f:Lrcf;

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:F

.field public final h:Lp51;

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:I

.field public final n:Lqcf;

.field public n0:I

.field public final o0:Lf1a;

.field public p0:F

.field public q0:F

.field public final r:Ldqa;

.field public final s:Ljhe;

.field public final w:[F

.field public final x:Landroid/hardware/SensorManager;

.field public final y:Landroid/hardware/Sensor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lscf;->r0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljhe;

    .line 5
    .line 6
    invoke-direct {v0}, Ljhe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lscf;->s:Ljhe;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lscf;->w:[F

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Lscf;->I:[F

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lscf;->J:[F

    .line 27
    .line 28
    new-instance v0, Lbdf;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lscf;->K:Lbdf;

    .line 34
    .line 35
    const v0, -0x419eb852    # -0.22f

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lscf;->M:F

    .line 39
    .line 40
    const v0, -0x4170a3d7    # -0.28f

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lscf;->N:F

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lscf;->T:I

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v1, p0, Lscf;->i0:F

    .line 51
    .line 52
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    iput v1, p0, Lscf;->k0:F

    .line 55
    .line 56
    iput v1, p0, Lscf;->l0:F

    .line 57
    .line 58
    new-instance v1, Lf1a;

    .line 59
    .line 60
    const/16 v2, 0x16

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lscf;->o0:Lf1a;

    .line 66
    .line 67
    iput p2, p0, Lscf;->c:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x45960000    # 4800.0f

    .line 80
    .line 81
    invoke-static {v2}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setCameraDistance(F)V

    .line 87
    .line 88
    .line 89
    const v2, 0x3ca3d70a    # 0.02f

    .line 90
    .line 91
    .line 92
    const v3, 0x3f99999a    # 1.2f

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v2, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lx72;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1}, Lx72;-><init>(Lscf;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lscf;->e:Lx72;

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    invoke-static {v0, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lrcf;

    .line 115
    .line 116
    invoke-direct {v4, p1}, Lrcf;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lscf;->f:Lrcf;

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/4 v8, -0x2

    .line 135
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lp51;

    .line 142
    .line 143
    invoke-direct {v7, p0, p1}, Lp51;-><init>(Lscf;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v7, p0, Lscf;->h:Lp51;

    .line 147
    .line 148
    invoke-static {v0, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lqcf;

    .line 156
    .line 157
    invoke-direct {v7, p0, p1}, Lqcf;-><init>(Lscf;Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v7, p0, Lscf;->n:Lqcf;

    .line 161
    .line 162
    invoke-static {v0, v0, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ldqa;

    .line 170
    .line 171
    const/16 v3, 0xc

    .line 172
    .line 173
    invoke-direct {v0, v3, p1, p0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lscf;->r:Ldqa;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 192
    .line 193
    .line 194
    const/16 v3, 0xcd

    .line 195
    .line 196
    const/16 v5, 0x33

    .line 197
    .line 198
    const/16 v6, 0x150

    .line 199
    .line 200
    invoke-static {v6, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lscf;->L:I

    .line 216
    .line 217
    const-string v0, "sensor"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/hardware/SensorManager;

    .line 224
    .line 225
    iput-object v0, p0, Lscf;->x:Landroid/hardware/SensorManager;

    .line 226
    .line 227
    const/16 v3, 0xf

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v3, :cond_0

    .line 234
    .line 235
    const/16 v3, 0xb

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_0
    const/4 v4, 0x4

    .line 242
    if-nez v3, :cond_1

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_1
    iput-object v3, p0, Lscf;->y:Landroid/hardware/Sensor;

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    if-eqz v3, :cond_2

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eq v3, v4, :cond_2

    .line 258
    .line 259
    move v1, v0

    .line 260
    :cond_2
    iput-boolean v1, p0, Lscf;->H:Z

    .line 261
    .line 262
    new-instance v10, Lpcf;

    .line 263
    .line 264
    invoke-direct {v10, p0, v0}, Lpcf;-><init>(Lscf;B)V

    .line 265
    .line 266
    .line 267
    sget-boolean v0, Locf;->j0:Z

    .line 268
    .line 269
    if-eqz v0, :cond_3

    .line 270
    .line 271
    sget-object v0, Locf;->p0:Landroid/util/LruCache;

    .line 272
    .line 273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    new-instance v0, Locf;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {v0, p1, p2, p3, v10}, Locf;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lscf;->b:Locf;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Locf;->l0:Lxl3;

    .line 299
    .line 300
    new-instance v5, Luj1;

    .line 301
    .line 302
    move-object v6, p0

    .line 303
    move-object v7, p1

    .line 304
    move v8, p2

    .line 305
    move v9, p3

    .line 306
    invoke-direct/range {v5 .. v10}, Luj1;-><init>(Lscf;Landroid/content/Context;IILpcf;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public static c(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lscf;->R:F

    .line 17
    .line 18
    iget v1, p0, Lscf;->S:F

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    const-wide/16 v3, 0x258

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    const v3, 0x3f99999a    # 1.2f

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v3, Lzu1;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-direct {v3, p0, v0, v1, v4}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lw4f;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(FF)V
    .locals 26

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
    iput v1, v0, Lscf;->g0:F

    .line 8
    .line 9
    iput v2, v0, Lscf;->j0:F

    .line 10
    .line 11
    iget v3, v0, Lscf;->p0:F

    .line 12
    .line 13
    add-float v7, v1, v3

    .line 14
    .line 15
    iget v1, v0, Lscf;->q0:F

    .line 16
    .line 17
    add-float v8, v2, v1

    .line 18
    .line 19
    float-to-double v1, v7

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    float-to-double v3, v8

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    mul-double/2addr v3, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmpg-double v1, v3, v1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    move v9, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v2

    .line 49
    :goto_0
    iget-boolean v1, v0, Lscf;->a:Z

    .line 50
    .line 51
    iget-object v11, v0, Lscf;->n:Lqcf;

    .line 52
    .line 53
    if-eq v1, v9, :cond_1

    .line 54
    .line 55
    iput-boolean v9, v0, Lscf;->a:Z

    .line 56
    .line 57
    iget-object v1, v0, Lscf;->r:Ldqa;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v1, v0, Lscf;->k0:F

    .line 74
    .line 75
    cmpl-float v1, v1, v7

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget v1, v0, Lscf;->l0:F

    .line 80
    .line 81
    cmpl-float v1, v1, v8

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget v1, v0, Lscf;->m0:I

    .line 86
    .line 87
    if-ne v1, v5, :cond_2

    .line 88
    .line 89
    iget v1, v0, Lscf;->n0:I

    .line 90
    .line 91
    if-ne v1, v6, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iput v7, v0, Lscf;->k0:F

    .line 95
    .line 96
    iput v8, v0, Lscf;->l0:F

    .line 97
    .line 98
    iput v5, v0, Lscf;->m0:I

    .line 99
    .line 100
    iput v6, v0, Lscf;->n0:I

    .line 101
    .line 102
    if-lez v5, :cond_8

    .line 103
    .line 104
    if-lez v6, :cond_8

    .line 105
    .line 106
    iget-object v4, v0, Lscf;->s:Ljhe;

    .line 107
    .line 108
    iget-object v10, v0, Lscf;->w:[F

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Ljhe;->e(IIFFZ[F)V

    .line 111
    .line 112
    .line 113
    move/from16 v16, v5

    .line 114
    .line 115
    move/from16 v17, v6

    .line 116
    .line 117
    iget-object v1, v0, Lscf;->b:Locf;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v5, v1, Locf;->n:[F

    .line 123
    .line 124
    iget-object v6, v1, Locf;->m:[F

    .line 125
    .line 126
    iget-object v10, v1, Locf;->k:[F

    .line 127
    .line 128
    iget-object v12, v1, Locf;->l:[F

    .line 129
    .line 130
    iget-object v13, v1, Locf;->o:[I

    .line 131
    .line 132
    iput-boolean v9, v1, Locf;->r:Z

    .line 133
    .line 134
    iget-object v14, v1, Locf;->i:[F

    .line 135
    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object/from16 v18, v10

    .line 142
    .line 143
    move-object v10, v12

    .line 144
    :goto_1
    iget-object v12, v0, Lscf;->s:Ljhe;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move v9, v2

    .line 150
    :goto_2
    array-length v15, v14

    .line 151
    div-int/2addr v15, v4

    .line 152
    const/high16 v20, 0x3f000000    # 0.5f

    .line 153
    .line 154
    if-ge v9, v15, :cond_4

    .line 155
    .line 156
    shl-int/lit8 v19, v9, 0x1

    .line 157
    .line 158
    add-int/lit8 v15, v19, 0x1

    .line 159
    .line 160
    aget v15, v14, v15

    .line 161
    .line 162
    const v21, -0x4064d930

    .line 163
    .line 164
    .line 165
    mul-float v15, v15, v21

    .line 166
    .line 167
    const v21, 0x3f1e5a04

    .line 168
    .line 169
    .line 170
    add-float v15, v15, v21

    .line 171
    .line 172
    aget v21, v14, v19

    .line 173
    .line 174
    const/high16 v22, 0x40000000    # 2.0f

    .line 175
    .line 176
    mul-float v21, v21, v22

    .line 177
    .line 178
    const/high16 v22, 0x3f800000    # 1.0f

    .line 179
    .line 180
    sub-float v21, v21, v22

    .line 181
    .line 182
    mul-float v21, v21, v22

    .line 183
    .line 184
    move-object/from16 v22, v13

    .line 185
    .line 186
    const v13, -0x43b33333    # -0.0125f

    .line 187
    .line 188
    .line 189
    move/from16 v25, v21

    .line 190
    .line 191
    move-object/from16 v21, v14

    .line 192
    .line 193
    move v14, v15

    .line 194
    move/from16 v15, v25

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v19}, Ljhe;->f(FFFII[FI)F

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    move-object/from16 v24, v18

    .line 201
    .line 202
    const v13, 0x3c4ccccd    # 0.0125f

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v10

    .line 206
    .line 207
    invoke-virtual/range {v12 .. v19}, Ljhe;->f(FFFII[FI)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    move-object v13, v12

    .line 212
    add-float v23, v23, v10

    .line 213
    .line 214
    mul-float v23, v23, v20

    .line 215
    .line 216
    aput v23, v6, v9

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    move-object v12, v13

    .line 221
    move-object/from16 v10, v18

    .line 222
    .line 223
    move-object/from16 v14, v21

    .line 224
    .line 225
    move-object/from16 v13, v22

    .line 226
    .line 227
    move-object/from16 v18, v24

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object/from16 v22, v13

    .line 231
    .line 232
    move/from16 v12, v16

    .line 233
    .line 234
    int-to-float v9, v12

    .line 235
    const/high16 v10, 0x43a80000    # 336.0f

    .line 236
    .line 237
    div-float/2addr v9, v10

    .line 238
    iput v9, v1, Locf;->q:F

    .line 239
    .line 240
    move v1, v2

    .line 241
    :goto_3
    const/16 v9, 0x4c

    .line 242
    .line 243
    if-ge v1, v9, :cond_5

    .line 244
    .line 245
    aget v9, v6, v1

    .line 246
    .line 247
    add-int/lit8 v10, v1, 0x1

    .line 248
    .line 249
    rem-int/lit8 v12, v10, 0x4c

    .line 250
    .line 251
    aget v12, v6, v12

    .line 252
    .line 253
    add-float/2addr v9, v12

    .line 254
    mul-float v9, v9, v20

    .line 255
    .line 256
    aput v9, v5, v1

    .line 257
    .line 258
    aput v1, v22, v1

    .line 259
    .line 260
    move v1, v10

    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move v1, v3

    .line 263
    :goto_4
    if-ge v1, v9, :cond_7

    .line 264
    .line 265
    aget v6, v22, v1

    .line 266
    .line 267
    add-int/lit8 v10, v1, -0x1

    .line 268
    .line 269
    :goto_5
    if-ltz v10, :cond_6

    .line 270
    .line 271
    aget v12, v22, v10

    .line 272
    .line 273
    aget v13, v5, v12

    .line 274
    .line 275
    aget v14, v5, v6

    .line 276
    .line 277
    cmpg-float v13, v13, v14

    .line 278
    .line 279
    if-gez v13, :cond_6

    .line 280
    .line 281
    add-int/lit8 v13, v10, 0x1

    .line 282
    .line 283
    aput v12, v22, v13

    .line 284
    .line 285
    add-int/lit8 v10, v10, -0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    aput v6, v22, v10

    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    iget-object v1, v0, Lscf;->e:Lx72;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v5, :cond_8

    .line 306
    .line 307
    if-eqz v6, :cond_8

    .line 308
    .line 309
    iget-object v9, v1, Lx72;->b:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v13, v9

    .line 312
    check-cast v13, [F

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    aput v9, v13, v2

    .line 316
    .line 317
    aput v9, v13, v3

    .line 318
    .line 319
    int-to-float v2, v5

    .line 320
    aput v2, v13, v4

    .line 321
    .line 322
    const/4 v3, 0x3

    .line 323
    aput v9, v13, v3

    .line 324
    .line 325
    const/4 v3, 0x4

    .line 326
    aput v2, v13, v3

    .line 327
    .line 328
    int-to-float v2, v6

    .line 329
    const/4 v3, 0x5

    .line 330
    aput v2, v13, v3

    .line 331
    .line 332
    const/4 v3, 0x6

    .line 333
    aput v9, v13, v3

    .line 334
    .line 335
    const/4 v3, 0x7

    .line 336
    aput v2, v13, v3

    .line 337
    .line 338
    iget-object v2, v1, Lx72;->d:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v12, v2

    .line 341
    check-cast v12, Landroid/graphics/Matrix;

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x4

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    iget-object v15, v0, Lscf;->w:[F

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iput-boolean v2, v1, Lx72;->c:Z

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 357
    .line 358
    .line 359
    :cond_8
    iget-object v1, v0, Lscf;->b:Locf;

    .line 360
    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    invoke-virtual {v1, v7, v8}, Locf;->n(FF)V

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v0, v0, Lscf;->h:Lp51;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final d(ILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lscf;->T:I

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lscf;->U:F

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lscf;->V:F

    .line 18
    .line 19
    iget p1, p0, Lscf;->R:F

    .line 20
    .line 21
    iput p1, p0, Lscf;->W:F

    .line 22
    .line 23
    iget p1, p0, Lscf;->S:F

    .line 24
    .line 25
    iput p1, p0, Lscf;->a0:F

    .line 26
    .line 27
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lscf;->x:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lscf;->d0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-boolean v3, p0, Lscf;->e0:Z

    .line 32
    .line 33
    if-eq v3, v1, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lscf;->e0:Z

    .line 36
    .line 37
    iget-object v3, p0, Lscf;->o0:Lf1a;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    iput-wide v4, p0, Lscf;->c0:J

    .line 47
    .line 48
    iget-object v1, p0, Lscf;->y:Landroid/hardware/Sensor;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public getCardRotationX()F
    .locals 0

    .line 1
    iget p0, p0, Lscf;->g0:F

    .line 2
    .line 3
    return p0
.end method

.method public getCardRotationY()F
    .locals 0

    .line 1
    iget p0, p0, Lscf;->j0:F

    .line 2
    .line 3
    return p0
.end method

.method public getFrontFace()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lscf;->r:Ldqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lscf;->d0:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lscf;->c0:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lscf;->K:Lbdf;

    .line 13
    .line 14
    iput-boolean v2, v3, Lbdf;->a:Z

    .line 15
    .line 16
    iput-wide v0, v3, Lbdf;->h:J

    .line 17
    .line 18
    iput-wide v0, v3, Lbdf;->i:J

    .line 19
    .line 20
    iput-wide v0, v3, Lbdf;->j:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lscf;->O:F

    .line 24
    .line 25
    iput v0, p0, Lscf;->P:F

    .line 26
    .line 27
    iput v0, p0, Lscf;->Q:F

    .line 28
    .line 29
    invoke-virtual {p0}, Lscf;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lscf;->d0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lscf;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p2, p1

    .line 6
    const v0, 0x3fd1eb85    # 1.64f

    .line 7
    .line 8
    .line 9
    div-float/2addr p2, v0

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lscf;->H:Z

    .line 2
    .line 3
    const v1, -0x40ae147b    # -0.82f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x3f51eb85    # 0.82f

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 13
    .line 14
    iget-object v4, p0, Lscf;->I:[F

    .line 15
    .line 16
    invoke-static {v4, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lscf;->J:[F

    .line 20
    .line 21
    invoke-static {v4, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 22
    .line 23
    .line 24
    aget v4, v0, v2

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget v5, v0, v4

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    aget v4, v0, v4

    .line 42
    .line 43
    float-to-double v4, v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v4, v4

    .line 49
    invoke-static {v4, v1, v3}, Lscf;->c(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, p0, Lscf;->M:F

    .line 54
    .line 55
    aget v0, v0, v2

    .line 56
    .line 57
    float-to-double v4, v0

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-float v0, v4

    .line 63
    neg-float v0, v0

    .line 64
    invoke-static {v0, v1, v3}, Lscf;->c(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lscf;->N:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-wide v4, p0, Lscf;->c0:J

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long v0, v4, v6

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 80
    .line 81
    sub-long/2addr v6, v4

    .line 82
    long-to-float v0, v6

    .line 83
    const v4, 0x3089705f    # 1.0E-9f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v0, v4

    .line 87
    const/4 v4, 0x0

    .line 88
    cmpl-float v4, v0, v4

    .line 89
    .line 90
    if-lez v4, :cond_1

    .line 91
    .line 92
    const v4, 0x3dcccccd    # 0.1f

    .line 93
    .line 94
    .line 95
    cmpg-float v4, v0, v4

    .line 96
    .line 97
    if-gez v4, :cond_1

    .line 98
    .line 99
    iget v4, p0, Lscf;->M:F

    .line 100
    .line 101
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 102
    .line 103
    aget v5, v5, v2

    .line 104
    .line 105
    const/high16 v6, -0x40c00000    # -0.75f

    .line 106
    .line 107
    invoke-static {v5, v0, v6, v4}, Ltc1;->e(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4, v1, v3}, Lscf;->c(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, p0, Lscf;->M:F

    .line 116
    .line 117
    iget v4, p0, Lscf;->N:F

    .line 118
    .line 119
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    aget v5, v5, v7

    .line 123
    .line 124
    invoke-static {v5, v0, v6, v4}, Lhx;->y(FFFF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0, v1, v3}, Lscf;->c(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lscf;->N:F

    .line 133
    .line 134
    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 135
    .line 136
    iput-wide v0, p0, Lscf;->c0:J

    .line 137
    .line 138
    :goto_0
    iget v0, p0, Lscf;->N:F

    .line 139
    .line 140
    neg-float v0, v0

    .line 141
    div-float/2addr v0, v3

    .line 142
    const/high16 v1, 0x41700000    # 15.0f

    .line 143
    .line 144
    mul-float/2addr v0, v1

    .line 145
    iget v4, p0, Lscf;->M:F

    .line 146
    .line 147
    div-float/2addr v4, v3

    .line 148
    mul-float/2addr v4, v1

    .line 149
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 150
    .line 151
    iget-object p0, p0, Lscf;->K:Lbdf;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_3

    .line 179
    .line 180
    iput v0, p0, Lbdf;->b:F

    .line 181
    .line 182
    iput v4, p0, Lbdf;->c:F

    .line 183
    .line 184
    iput-wide v5, p0, Lbdf;->i:J

    .line 185
    .line 186
    iget-boolean p1, p0, Lbdf;->a:Z

    .line 187
    .line 188
    if-nez p1, :cond_2

    .line 189
    .line 190
    iput-boolean v2, p0, Lbdf;->a:Z

    .line 191
    .line 192
    iput v0, p0, Lbdf;->d:F

    .line 193
    .line 194
    iput v4, p0, Lbdf;->e:F

    .line 195
    .line 196
    iput v0, p0, Lbdf;->f:F

    .line 197
    .line 198
    iput v4, p0, Lbdf;->g:F

    .line 199
    .line 200
    iput-wide v5, p0, Lbdf;->h:J

    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    iget p1, p0, Lbdf;->f:F

    .line 204
    .line 205
    sub-float p1, v0, p1

    .line 206
    .line 207
    iget v1, p0, Lbdf;->g:F

    .line 208
    .line 209
    sub-float v1, v4, v1

    .line 210
    .line 211
    mul-float/2addr p1, p1

    .line 212
    mul-float/2addr v1, v1

    .line 213
    add-float/2addr v1, p1

    .line 214
    const/high16 p1, 0x3fa20000    # 1.265625f

    .line 215
    .line 216
    cmpl-float p1, v1, p1

    .line 217
    .line 218
    if-lez p1, :cond_3

    .line 219
    .line 220
    iput v0, p0, Lbdf;->f:F

    .line 221
    .line 222
    iput v4, p0, Lbdf;->g:F

    .line 223
    .line 224
    iput-wide v5, p0, Lbdf;->h:J

    .line 225
    .line 226
    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 p3, 0x43a80000    # 336.0f

    .line 6
    .line 7
    invoke-static {p3}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    int-to-float p3, p3

    .line 12
    div-float/2addr p1, p3

    .line 13
    iget-object p3, p0, Lscf;->r:Ldqa;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    int-to-float p1, p2

    .line 19
    const/high16 p2, 0x434d0000    # 205.0f

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p1, p2

    .line 27
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lscf;->g0:F

    .line 31
    .line 32
    iget p2, p0, Lscf;->j0:F

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lscf;->b(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v2, :cond_7

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    if-ne v0, v3, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, p0, Lscf;->T:I

    .line 33
    .line 34
    if-ne v0, v3, :cond_6

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v1, v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v1, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Lscf;->d(ILandroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0, p1}, Lscf;->d(ILandroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lscf;->b0:Z

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    iput v3, p0, Lscf;->T:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lscf;->b0:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lscf;->a()V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_3
    iget v0, p0, Lscf;->T:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ltz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget v0, p0, Lscf;->U:F

    .line 105
    .line 106
    sub-float v0, v3, v0

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v4, p0, Lscf;->L:I

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    cmpl-float v0, v0, v4

    .line 116
    .line 117
    if-gtz v0, :cond_4

    .line 118
    .line 119
    iget v0, p0, Lscf;->V:F

    .line 120
    .line 121
    sub-float v0, p1, v0

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    cmpl-float v0, v0, v4

    .line 128
    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    :cond_4
    iput-boolean v2, p0, Lscf;->b0:Z

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-boolean v0, p0, Lscf;->b0:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v0, p0, Lscf;->a0:F

    .line 141
    .line 142
    iget v1, p0, Lscf;->U:F

    .line 143
    .line 144
    const v4, 0x3cf5c28f    # 0.03f

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1, v4, v0}, Lkx8;->d(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/high16 v3, 0x42000000    # 32.0f

    .line 152
    .line 153
    sub-float v5, v0, v3

    .line 154
    .line 155
    add-float/2addr v0, v3

    .line 156
    invoke-static {v1, v5, v0}, Lscf;->c(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lscf;->S:F

    .line 161
    .line 162
    iget v0, p0, Lscf;->W:F

    .line 163
    .line 164
    iget v1, p0, Lscf;->V:F

    .line 165
    .line 166
    invoke-static {p1, v1, v4, v0}, Lkx8;->d(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/high16 v1, 0x41b00000    # 22.0f

    .line 171
    .line 172
    sub-float v3, v0, v1

    .line 173
    .line 174
    add-float/2addr v0, v1

    .line 175
    invoke-static {p1, v3, v0}, Lscf;->c(FFF)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lscf;->R:F

    .line 180
    .line 181
    :cond_6
    return v2

    .line 182
    :cond_7
    iput v3, p0, Lscf;->T:I

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 192
    .line 193
    .line 194
    iget-boolean v0, p0, Lscf;->b0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Lscf;->a()V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    sub-long/2addr v3, v5

    .line 211
    new-instance p1, Lpcf;

    .line 212
    .line 213
    invoke-direct {p1, p0, v1}, Lpcf;-><init>(Lscf;B)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v0, 0x50

    .line 217
    .line 218
    sub-long/2addr v0, v3

    .line 219
    const-wide/16 v3, 0x0

    .line 220
    .line 221
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :cond_9
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lscf;->f0:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1, p1}, Lscf;->d(ILandroid/view/MotionEvent;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v1, p0, Lscf;->b0:Z

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 257
    .line 258
    .line 259
    return v2
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lscf;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lscf;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lscf;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public setAdditionalTilt(F)V
    .locals 2

    .line 1
    iget v0, p0, Lscf;->h0:F

    .line 2
    .line 3
    cmpl-float v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lscf;->g0:F

    .line 9
    .line 10
    add-float/2addr v1, p1

    .line 11
    sub-float/2addr v1, v0

    .line 12
    iput p1, p0, Lscf;->h0:F

    .line 13
    .line 14
    iget p1, p0, Lscf;->j0:F

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Lscf;->b(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCardIcon(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lscf;->n:Lqcf;

    .line 2
    .line 3
    iget-object v0, p0, Lqcf;->b:Lscf;

    .line 4
    .line 5
    iput p1, v0, Lscf;->c:I

    .line 6
    .line 7
    iget-object v0, v0, Lscf;->b:Locf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Locf;->m(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setHasCardNumber(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lscf;->n:Lqcf;

    .line 2
    .line 3
    iput-boolean p1, p0, Lqcf;->a:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStickerStyle([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lscf;->h:Lp51;

    .line 2
    .line 3
    iput-object p1, v0, Lp51;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p0, Lscf;->e:Lx72;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lscf;->n:Lqcf;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setUseGyroscope(F)V
    .locals 2

    .line 1
    iget v0, p0, Lscf;->i0:F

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
    iput p1, p0, Lscf;->i0:F

    .line 9
    .line 10
    iget v0, p0, Lscf;->P:F

    .line 11
    .line 12
    mul-float/2addr v0, p1

    .line 13
    iget v1, p0, Lscf;->R:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lscf;->h0:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iget v1, p0, Lscf;->Q:F

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    iget p1, p0, Lscf;->S:F

    .line 23
    .line 24
    add-float/2addr v1, p1

    .line 25
    invoke-virtual {p0, v0, v1}, Lscf;->b(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
