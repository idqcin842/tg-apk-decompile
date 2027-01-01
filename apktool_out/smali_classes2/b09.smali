.class public final Lb09;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field public static final f0:Landroid/graphics/RectF;

.field public static final g0:Landroid/graphics/Rect;

.field public static final h0:[I

.field public static final i0:Lun;

.field public static final j0:Lun;


# instance fields
.field public final H:Lg92;

.field public final I:Lh27;

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/graphics/Bitmap;

.field public N:Landroid/graphics/BitmapShader;

.field public final O:Landroid/graphics/Matrix;

.field public P:Landroid/graphics/Paint;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lej0;

.field public U:Z

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public final a:Lc09;

.field public a0:Lqz0;

.field public final b:Lwy8;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public final d:Landroid/graphics/Matrix;

.field public final d0:Landroid/animation/ObjectAnimator;

.field private final e:Landroid/graphics/Path;

.field public final e0:Landroid/animation/ObjectAnimator;

.field public final f:Landroid/graphics/LinearGradient;

.field public final h:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:[Lyz8;

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb09;->f0:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb09;->g0:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    sput-object v0, Lb09;->h0:[I

    .line 19
    .line 20
    new-instance v0, Lun;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    const-string v2, "openFactor"

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lun;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lb09;->i0:Lun;

    .line 30
    .line 31
    new-instance v0, Lun;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lun;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lb09;->j0:Lun;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lc09;Lg92;Ljava/util/ArrayList;Lwy8;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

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
    iput-object v0, p0, Lb09;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb09;->d:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb09;->e:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb09;->h:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lb09;->n:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lb09;->r:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lb09;->s:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lb09;->w:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lb09;->K:F

    .line 63
    .line 64
    iput v0, p0, Lb09;->L:F

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lb09;->O:Landroid/graphics/Matrix;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lb09;->Q:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lb09;->R:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lb09;->S:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lb09;->U:Z

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, p0, Lb09;->V:I

    .line 84
    .line 85
    new-array v2, v1, [F

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    aput v3, v2, v0

    .line 90
    .line 91
    sget-object v4, Lb09;->i0:Lun;

    .line 92
    .line 93
    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/16 v4, 0x230

    .line 98
    .line 99
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lb09;->d0:Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    new-array v2, v1, [F

    .line 106
    .line 107
    aput v3, v2, v0

    .line 108
    .line 109
    sget-object v3, Lb09;->j0:Lun;

    .line 110
    .line 111
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide/16 v3, 0xf0

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lb09;->e0:Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    iput-object p4, p0, Lb09;->b:Lwy8;

    .line 124
    .line 125
    iput-object p1, p0, Lb09;->a:Lc09;

    .line 126
    .line 127
    iput-object p2, p0, Lb09;->H:Lg92;

    .line 128
    .line 129
    invoke-virtual {p2}, Lg92;->getMessageObject()Lh27;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    iput-object p4, p0, Lb09;->I:Lh27;

    .line 134
    .line 135
    const/4 p4, 0x5

    .line 136
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    new-array p4, p4, [Lyz8;

    .line 145
    .line 146
    iput-object p4, p0, Lb09;->x:[Lyz8;

    .line 147
    .line 148
    move p4, v0

    .line 149
    :goto_0
    iget-object v2, p0, Lb09;->x:[Lyz8;

    .line 150
    .line 151
    array-length v3, v2

    .line 152
    if-ge p4, v3, :cond_0

    .line 153
    .line 154
    new-instance v3, Lyz8;

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-direct {v3, p0, v4, v5}, Lyz8;-><init>(Lb09;J)V

    .line 167
    .line 168
    .line 169
    aput-object v3, v2, p4

    .line 170
    .line 171
    add-int/lit8 p4, p4, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    iget-object p3, p0, Lb09;->c:Landroid/graphics/Paint;

    .line 175
    .line 176
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 177
    .line 178
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    const p4, 0x7f0807c6

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iput-object p3, p0, Lb09;->y:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lg92;->setHideSideButtonByQuickShare(Z)V

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 203
    .line 204
    .line 205
    sget p1, Lw7e;->A8:I

    .line 206
    .line 207
    iget-object p2, p0, Lb09;->H:Lg92;

    .line 208
    .line 209
    invoke-virtual {p2}, Lg92;->getResourcesProvider()Ls7e;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 218
    .line 219
    sget p4, Lw7e;->Ee:I

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-static {v1, p4, v0}, Lw7e;->v0([ZIZ)I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 227
    .line 228
    invoke-direct {p2, p4, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 235
    .line 236
    const/high16 p2, 0x42c80000    # 100.0f

    .line 237
    .line 238
    invoke-static {p2}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    int-to-float v5, p2

    .line 243
    const p2, 0xffffff

    .line 244
    .line 245
    .line 246
    and-int/2addr p2, p1

    .line 247
    filled-new-array {p1, p2}, [I

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/4 p1, 0x2

    .line 252
    new-array v7, p1, [F

    .line 253
    .line 254
    fill-array-data v7, :array_0

    .line 255
    .line 256
    .line 257
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Lb09;->f:Landroid/graphics/LinearGradient;

    .line 266
    .line 267
    iget-object p1, p0, Lb09;->c:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lb09;->d0:Landroid/animation/ObjectAnimator;

    .line 273
    .line 274
    sget-object p2, La09;->b:Landroid/view/animation/LinearInterpolator;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lb09;->d0:Landroid/animation/ObjectAnimator;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lb09;->e0:Landroid/animation/ObjectAnimator;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lb09;->e0:Landroid/animation/ObjectAnimator;

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lr37;

    .line 295
    .line 296
    const/16 p2, 0x1a

    .line 297
    .line 298
    invoke-direct {p1, p0, p2}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    const/high16 p0, 0x41700000    # 15.0f

    .line 302
    .line 303
    invoke-static {p1, p0}, Lgm;->n2(Ltwe;F)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    float-to-double p0, p3

    .line 4
    float-to-double p2, p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method public static g(FFFFFFZ)Landroid/graphics/PointF;
    .locals 6

    .line 1
    sub-float/2addr p3, p0

    .line 2
    float-to-double v0, p3

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-float/2addr p4, p1

    .line 10
    float-to-double v4, p4

    .line 11
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-double/2addr v2, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    add-float v1, p2, p5

    .line 22
    .line 23
    cmpl-float v1, v0, v1

    .line 24
    .line 25
    if-gtz v1, :cond_3

    .line 26
    .line 27
    sub-float v1, p2, p5

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v0, v1

    .line 34
    .line 35
    if-ltz v1, :cond_3

    .line 36
    .line 37
    mul-float/2addr p2, p2

    .line 38
    mul-float/2addr p5, p5

    .line 39
    sub-float p5, p2, p5

    .line 40
    .line 41
    mul-float v1, v0, v0

    .line 42
    .line 43
    add-float/2addr v1, p5

    .line 44
    const/high16 p5, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr p5, v0

    .line 47
    div-float/2addr v1, p5

    .line 48
    mul-float p5, v1, v1

    .line 49
    .line 50
    sub-float/2addr p2, p5

    .line 51
    float-to-double v2, p2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    double-to-float p2, v2

    .line 57
    invoke-static {v1, p3, v0, p0}, Lfk6;->d(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v1, p4, v0, p1}, Lfk6;->d(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-float/2addr p4, p2

    .line 66
    div-float/2addr p4, v0

    .line 67
    add-float p5, p0, p4

    .line 68
    .line 69
    mul-float/2addr p2, p3

    .line 70
    div-float/2addr p2, v0

    .line 71
    sub-float p3, p1, p2

    .line 72
    .line 73
    sub-float/2addr p0, p4

    .line 74
    add-float/2addr p1, p2

    .line 75
    cmpl-float p2, p5, p0

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    cmpg-float p2, p5, p0

    .line 80
    .line 81
    if-gez p2, :cond_1

    .line 82
    .line 83
    if-eqz p6, :cond_0

    .line 84
    .line 85
    new-instance p0, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {p0, p5, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_0
    new-instance p2, Landroid/graphics/PointF;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_1
    cmpl-float p2, p3, p1

    .line 98
    .line 99
    if-lez p2, :cond_2

    .line 100
    .line 101
    new-instance p0, Landroid/graphics/PointF;

    .line 102
    .line 103
    invoke-direct {p0, p5, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_2
    new-instance p2, Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static h(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lhb4;->A(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j(Landroid/view/animation/Interpolator;IIIZ)Lzz8;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p3, p3

    .line 3
    div-float/2addr p1, p3

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p2, p3

    .line 6
    new-instance p3, Lzz8;

    .line 7
    .line 8
    invoke-direct {p3, p4, p1, p2, p0}, Lzz8;-><init>(ZFFLandroid/view/animation/Interpolator;)V

    .line 9
    .line 10
    .line 11
    return-object p3
.end method

.method public static k(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p0, v1

    .line 9
    return p0

    .line 10
    :cond_0
    sub-float/2addr p0, v1

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V
    .locals 2

    .line 1
    sub-float/2addr p4, p3

    .line 2
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    cmpl-float p5, p4, v1

    .line 8
    .line 9
    if-lez p5, :cond_1

    .line 10
    .line 11
    sub-float/2addr p4, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpg-float p5, p4, v1

    .line 14
    .line 15
    if-gez p5, :cond_1

    .line 16
    .line 17
    add-float/2addr p4, v0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    const/high16 v0, 0x43870000    # 270.0f

    .line 23
    .line 24
    cmpl-float p5, p5, v0

    .line 25
    .line 26
    if-lez p5, :cond_2

    .line 27
    .line 28
    if-eqz p6, :cond_2

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    iput-boolean p5, p0, Lb09;->U:Z

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La09;->p:Lzz8;

    .line 4
    .line 5
    iget v2, v0, Lb09;->K:F

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzz8;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v1, v2, v1

    .line 14
    .line 15
    sget-object v3, La09;->h:Lzz8;

    .line 16
    .line 17
    iget v4, v0, Lb09;->K:F

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lzz8;->getInterpolation(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, La09;->i:Lzz8;

    .line 24
    .line 25
    iget v5, v0, Lb09;->K:F

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lzz8;->getInterpolation(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-float/2addr v3, v4

    .line 32
    const/high16 v4, 0x41500000    # 13.0f

    .line 33
    .line 34
    invoke-static {v4}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v3, v4

    .line 40
    move v4, v2

    .line 41
    iget-object v2, v0, Lb09;->n:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v5, v0, Lb09;->h:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    neg-float v3, v3

    .line 50
    invoke-virtual {v2, v6, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget v6, Lzhh;->a:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    invoke-static {v6}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    const/high16 v7, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v7}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    int-to-float v8, v8

    .line 72
    mul-float/2addr v8, v1

    .line 73
    add-float/2addr v8, v6

    .line 74
    sget-object v6, La09;->l:Lzz8;

    .line 75
    .line 76
    iget v9, v0, Lb09;->K:F

    .line 77
    .line 78
    invoke-virtual {v6, v9}, Lzz8;->getInterpolation(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v3, v8, v6}, Lb09;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    div-float/2addr v3, v7

    .line 87
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Lb09;->i()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-float v8, v8

    .line 96
    const/high16 v9, 0x41200000    # 10.0f

    .line 97
    .line 98
    invoke-static {v9}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-float v9, v9

    .line 103
    mul-float/2addr v9, v1

    .line 104
    add-float/2addr v9, v8

    .line 105
    sget-object v8, La09;->m:Lzz8;

    .line 106
    .line 107
    iget v10, v0, Lb09;->K:F

    .line 108
    .line 109
    invoke-virtual {v8, v10}, Lzz8;->getInterpolation(F)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v6, v9, v10}, Lb09;->h(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    mul-float v9, v3, v7

    .line 118
    .line 119
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    add-float/2addr v10, v3

    .line 128
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 129
    .line 130
    invoke-static {v11}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-float v11, v11

    .line 135
    iget v12, v0, Lb09;->J:F

    .line 136
    .line 137
    add-float/2addr v11, v12

    .line 138
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    sub-float v9, v6, v9

    .line 147
    .line 148
    div-float/2addr v9, v7

    .line 149
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget v11, v0, Lb09;->K:F

    .line 154
    .line 155
    invoke-virtual {v8, v11}, Lzz8;->getInterpolation(F)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    mul-float/2addr v8, v9

    .line 160
    add-float/2addr v8, v10

    .line 161
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    sub-float/2addr v5, v3

    .line 164
    sub-float/2addr v5, v4

    .line 165
    const/high16 v4, 0x42180000    # 38.0f

    .line 166
    .line 167
    invoke-static {v4}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    const/high16 v9, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-static {v9}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    int-to-float v9, v9

    .line 179
    mul-float/2addr v9, v1

    .line 180
    add-float/2addr v9, v4

    .line 181
    sget-object v1, La09;->n:Lzz8;

    .line 182
    .line 183
    iget v4, v0, Lb09;->K:F

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lzz8;->getInterpolation(F)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    mul-float/2addr v1, v9

    .line 190
    sub-float/2addr v5, v1

    .line 191
    sub-float v1, v8, v6

    .line 192
    .line 193
    iget-object v9, v0, Lb09;->r:Landroid/graphics/RectF;

    .line 194
    .line 195
    iput v1, v9, Landroid/graphics/RectF;->left:F

    .line 196
    .line 197
    sub-float v1, v5, v3

    .line 198
    .line 199
    iput v1, v9, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    iput v8, v9, Landroid/graphics/RectF;->right:F

    .line 202
    .line 203
    add-float/2addr v5, v3

    .line 204
    iput v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 205
    .line 206
    iget-boolean v1, v0, Lb09;->U:Z

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-boolean v1, v0, Lb09;->Q:Z

    .line 211
    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    const/high16 v1, 0x40a00000    # 5.0f

    .line 215
    .line 216
    invoke-static {v1}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-float v1, v1

    .line 221
    const/high16 v3, 0x40400000    # 3.0f

    .line 222
    .line 223
    invoke-static {v3}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    sget-object v4, La09;->o:Lzz8;

    .line 229
    .line 230
    iget v5, v0, Lb09;->K:F

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Lzz8;->getInterpolation(F)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v1, v3, v4}, Lb09;->h(FFF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    .line 241
    .line 242
    add-float/2addr v3, v1

    .line 243
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    div-float/2addr v4, v7

    .line 248
    add-float/2addr v4, v1

    .line 249
    float-to-double v4, v4

    .line 250
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-float v6, v3, v6

    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    float-to-double v10, v6

    .line 261
    cmpg-double v6, v4, v10

    .line 262
    .line 263
    if-gtz v6, :cond_0

    .line 264
    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_0
    mul-double/2addr v4, v4

    .line 269
    mul-double/2addr v10, v10

    .line 270
    sub-double/2addr v4, v10

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    :goto_0
    double-to-float v4, v4

    .line 276
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    sub-float/2addr v5, v4

    .line 281
    iget v6, v9, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    div-float/2addr v8, v7

    .line 288
    add-float/2addr v8, v6

    .line 289
    cmpg-float v6, v5, v8

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    const/4 v10, 0x0

    .line 293
    if-gez v6, :cond_1

    .line 294
    .line 295
    move v11, v8

    .line 296
    goto :goto_1

    .line 297
    :cond_1
    move v11, v10

    .line 298
    :goto_1
    if-eqz v11, :cond_3

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    div-float/2addr v6, v7

    .line 313
    add-float v14, v6, v1

    .line 314
    .line 315
    iget v6, v9, Landroid/graphics/RectF;->left:F

    .line 316
    .line 317
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    div-float/2addr v15, v7

    .line 322
    add-float/2addr v15, v6

    .line 323
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 324
    .line 325
    .line 326
    move-result v16

    .line 327
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    div-float/2addr v6, v7

    .line 332
    add-float v17, v6, v1

    .line 333
    .line 334
    const/16 v18, 0x1

    .line 335
    .line 336
    invoke-static/range {v12 .. v18}, Lb09;->g(FFFFFFZ)Landroid/graphics/PointF;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_2

    .line 341
    .line 342
    iget v5, v6, Landroid/graphics/PointF;->x:F

    .line 343
    .line 344
    iget v3, v6, Landroid/graphics/PointF;->y:F

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_2
    iput-boolean v10, v0, Lb09;->U:Z

    .line 348
    .line 349
    :cond_3
    :goto_2
    sub-float v6, v5, v1

    .line 350
    .line 351
    sub-float v12, v3, v1

    .line 352
    .line 353
    add-float/2addr v5, v1

    .line 354
    add-float/2addr v3, v1

    .line 355
    iget-object v13, v0, Lb09;->s:Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-virtual {v13, v6, v12, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 358
    .line 359
    .line 360
    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    .line 361
    .line 362
    add-float/2addr v3, v1

    .line 363
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    add-float/2addr v5, v4

    .line 368
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 369
    .line 370
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    div-float/2addr v6, v7

    .line 375
    sub-float/2addr v4, v6

    .line 376
    cmpl-float v4, v5, v4

    .line 377
    .line 378
    if-gtz v4, :cond_4

    .line 379
    .line 380
    move v8, v10

    .line 381
    :cond_4
    if-eqz v8, :cond_6

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    div-float/2addr v4, v7

    .line 396
    add-float v16, v4, v1

    .line 397
    .line 398
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 399
    .line 400
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    div-float/2addr v6, v7

    .line 405
    sub-float v17, v4, v6

    .line 406
    .line 407
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 408
    .line 409
    .line 410
    move-result v18

    .line 411
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    div-float/2addr v4, v7

    .line 416
    add-float v19, v4, v1

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    invoke-static/range {v14 .. v20}, Lb09;->g(FFFFFFZ)Landroid/graphics/PointF;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_5

    .line 425
    .line 426
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 427
    .line 428
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_5
    iput-boolean v10, v0, Lb09;->U:Z

    .line 432
    .line 433
    :cond_6
    :goto_3
    sub-float v4, v5, v1

    .line 434
    .line 435
    sub-float v6, v3, v1

    .line 436
    .line 437
    add-float/2addr v5, v1

    .line 438
    add-float/2addr v3, v1

    .line 439
    iget-object v12, v0, Lb09;->w:Landroid/graphics/RectF;

    .line 440
    .line 441
    invoke-virtual {v12, v4, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    sub-float/2addr v1, v3

    .line 453
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    sub-float/2addr v3, v4

    .line 466
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    mul-float/2addr v1, v1

    .line 471
    mul-float/2addr v3, v3

    .line 472
    add-float/2addr v3, v1

    .line 473
    float-to-double v3, v3

    .line 474
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    add-float/2addr v5, v1

    .line 487
    div-float/2addr v5, v7

    .line 488
    float-to-double v5, v5

    .line 489
    cmpg-double v1, v3, v5

    .line 490
    .line 491
    if-gtz v1, :cond_7

    .line 492
    .line 493
    iget-boolean v1, v0, Lb09;->U:Z

    .line 494
    .line 495
    if-eqz v1, :cond_7

    .line 496
    .line 497
    iput-boolean v10, v0, Lb09;->U:Z

    .line 498
    .line 499
    :cond_7
    iget-boolean v1, v0, Lb09;->U:Z

    .line 500
    .line 501
    if-eqz v1, :cond_c

    .line 502
    .line 503
    iget-object v1, v0, Lb09;->e:Landroid/graphics/Path;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-static {v3, v4, v5, v6}, Lb09;->b(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-static {v4, v5, v6, v10}, Lb09;->b(FFFF)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-virtual/range {v0 .. v6}, Lb09;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 551
    .line 552
    .line 553
    move v10, v3

    .line 554
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 555
    .line 556
    if-eqz v11, :cond_8

    .line 557
    .line 558
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 567
    .line 568
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    div-float/2addr v5, v7

    .line 573
    add-float/2addr v5, v3

    .line 574
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-static {v0, v2, v5, v3}, Lb09;->b(FFFF)F

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    goto :goto_4

    .line 583
    :cond_8
    move v0, v14

    .line 584
    :goto_4
    invoke-static {v4}, Lb09;->k(F)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v5, 0x1

    .line 589
    const/4 v6, 0x1

    .line 590
    move v4, v0

    .line 591
    move-object v2, v13

    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    invoke-virtual/range {v0 .. v6}, Lb09;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 595
    .line 596
    .line 597
    if-nez v11, :cond_9

    .line 598
    .line 599
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 600
    .line 601
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    div-float/2addr v2, v7

    .line 606
    add-float/2addr v2, v0

    .line 607
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 608
    .line 609
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 610
    .line 611
    .line 612
    :cond_9
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 613
    .line 614
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 615
    .line 616
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    add-float/2addr v3, v0

    .line 621
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 622
    .line 623
    sget-object v6, Lb09;->f0:Landroid/graphics/RectF;

    .line 624
    .line 625
    invoke-virtual {v6, v0, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 626
    .line 627
    .line 628
    invoke-static {v4}, Lb09;->k(F)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    const/4 v5, 0x0

    .line 633
    move-object v2, v6

    .line 634
    const/4 v6, 0x0

    .line 635
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 636
    .line 637
    move-object/from16 v0, p0

    .line 638
    .line 639
    invoke-virtual/range {v0 .. v6}, Lb09;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 640
    .line 641
    .line 642
    iget v0, v9, Landroid/graphics/RectF;->right:F

    .line 643
    .line 644
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    div-float/2addr v3, v7

    .line 649
    sub-float/2addr v0, v3

    .line 650
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 651
    .line 652
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 653
    .line 654
    .line 655
    if-eqz v8, :cond_a

    .line 656
    .line 657
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 666
    .line 667
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    div-float/2addr v5, v7

    .line 672
    sub-float/2addr v4, v5

    .line 673
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-static {v0, v3, v4, v5}, Lb09;->b(FFFF)F

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    :cond_a
    iget v0, v9, Landroid/graphics/RectF;->right:F

    .line 682
    .line 683
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    sub-float/2addr v0, v3

    .line 688
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 689
    .line 690
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 691
    .line 692
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 693
    .line 694
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 695
    .line 696
    .line 697
    invoke-static {v14}, Lb09;->k(F)F

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 704
    .line 705
    move-object/from16 v0, p0

    .line 706
    .line 707
    invoke-virtual/range {v0 .. v6}, Lb09;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 708
    .line 709
    .line 710
    if-nez v8, :cond_b

    .line 711
    .line 712
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 717
    .line 718
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 719
    .line 720
    .line 721
    :cond_b
    invoke-static {v10}, Lb09;->k(F)F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    const/4 v5, 0x1

    .line 726
    const/4 v6, 0x1

    .line 727
    move-object/from16 v0, p0

    .line 728
    .line 729
    move-object v2, v12

    .line 730
    move v3, v14

    .line 731
    invoke-virtual/range {v0 .. v6}, Lb09;->a(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZ)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 735
    .line 736
    .line 737
    :cond_c
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb09;->e0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lb09;->S:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lb09;->Q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lb09;->X:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lej0;

    .line 18
    .line 19
    new-instance v1, Lpy7;

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lej0;-><init>(Ldj0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lb09;->T:Lej0;

    .line 30
    .line 31
    iget-object v1, p0, Lb09;->r:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v3, 0x41f00000    # 30.0f

    .line 43
    .line 44
    invoke-static {v3}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    add-float/2addr v1, v3

    .line 50
    float-to-int v1, v1

    .line 51
    const/high16 v3, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v3}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1, v4, v3}, Lej0;->b(IIFI)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lb09;->f(Landroid/graphics/Canvas;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb09;->H:Lg92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lg92;->setHideSideButtonByQuickShare(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lb09;->X:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lb09;->X:Z

    .line 13
    .line 14
    iget-object v0, p0, Lb09;->M:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lb09;->T:Lej0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lej0;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lb09;->x:[Lyz8;

    .line 29
    .line 30
    array-length v0, p0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_4

    .line 32
    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    iget-object v3, v2, Lyz8;->f:Lej0;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lej0;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, v2, Lyz8;->e:Lej0;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lej0;->a()V

    .line 47
    .line 48
    .line 49
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;ZI)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lb09;->W:Z

    .line 6
    .line 7
    iget-object v7, v0, Lb09;->a:Lc09;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/high16 v9, 0x41800000    # 16.0f

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v2, v0, Lb09;->H:Lg92;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lb09;->h0:[I

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    aget v3, v1, v10

    .line 24
    .line 25
    aget v4, v1, v11

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    aget v5, v1, v10

    .line 31
    .line 32
    aget v1, v1, v11

    .line 33
    .line 34
    sub-int/2addr v3, v5

    .line 35
    iput v3, v0, Lb09;->Y:I

    .line 36
    .line 37
    sub-int/2addr v4, v1

    .line 38
    iput v4, v0, Lb09;->Z:I

    .line 39
    .line 40
    invoke-static {v9}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget v3, v0, Lb09;->Y:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v2}, Lg92;->getSideButtonStartX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-float/2addr v4, v3

    .line 53
    add-float/2addr v4, v1

    .line 54
    iget v3, v0, Lb09;->Z:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v2}, Lg92;->getSideButtonStartY()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v3

    .line 62
    add-float/2addr v5, v1

    .line 63
    sub-float v3, v4, v1

    .line 64
    .line 65
    sub-float v12, v5, v1

    .line 66
    .line 67
    add-float/2addr v4, v1

    .line 68
    add-float/2addr v5, v1

    .line 69
    iget-object v1, v0, Lb09;->h:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v12, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    const/high16 v5, 0x42400000    # 48.0f

    .line 82
    .line 83
    invoke-static {v5}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    int-to-float v12, v12

    .line 88
    add-float/2addr v4, v12

    .line 89
    add-float/2addr v4, v3

    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    int-to-float v12, v12

    .line 95
    cmpl-float v4, v4, v12

    .line 96
    .line 97
    if-lez v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    sub-float/2addr v4, v3

    .line 105
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 106
    .line 107
    sub-float/2addr v4, v1

    .line 108
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lb09;->J:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    int-to-float v12, v12

    .line 122
    add-float/2addr v4, v12

    .line 123
    invoke-virtual {v0}, Lb09;->i()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    int-to-float v12, v12

    .line 128
    sub-float/2addr v4, v12

    .line 129
    sub-float/2addr v4, v3

    .line 130
    cmpg-float v4, v4, v8

    .line 131
    .line 132
    if-gez v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lb09;->i()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    add-float/2addr v3, v4

    .line 140
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    sub-float/2addr v3, v1

    .line 143
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lb09;->J:F

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {v5}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    iput v1, v0, Lb09;->J:F

    .line 156
    .line 157
    :goto_0
    iget-object v1, v0, Lb09;->d0:Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 160
    .line 161
    .line 162
    iput-boolean v11, v0, Lb09;->W:Z

    .line 163
    .line 164
    :cond_2
    iget-object v1, v0, Lb09;->T:Lej0;

    .line 165
    .line 166
    const/high16 v14, 0x42540000    # 53.0f

    .line 167
    .line 168
    iget-object v15, v0, Lb09;->x:[Lyz8;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/high16 v16, 0x437f0000    # 255.0f

    .line 174
    .line 175
    const/high16 v17, 0x40000000    # 2.0f

    .line 176
    .line 177
    iget-object v5, v0, Lb09;->r:Landroid/graphics/RectF;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    if-nez p2, :cond_7

    .line 182
    .line 183
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 184
    .line 185
    float-to-int v2, v2

    .line 186
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    const/high16 v8, 0x41f00000    # 30.0f

    .line 189
    .line 190
    invoke-static {v8}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-float v8, v8

    .line 195
    sub-float/2addr v7, v8

    .line 196
    float-to-int v7, v7

    .line 197
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    float-to-int v8, v8

    .line 200
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    float-to-int v9, v9

    .line 203
    invoke-virtual {v1, v2, v7, v8, v9}, Lej0;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lb09;->T:Lej0;

    .line 207
    .line 208
    sget-object v2, La09;->c:Lzz8;

    .line 209
    .line 210
    iget v7, v0, Lb09;->L:F

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Lzz8;->getInterpolation(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sub-float v2, v4, v2

    .line 217
    .line 218
    mul-float v2, v2, v16

    .line 219
    .line 220
    float-to-int v2, v2

    .line 221
    iput v2, v1, Lej0;->i:I

    .line 222
    .line 223
    iget-object v1, v0, Lb09;->T:Lej0;

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Lej0;->draw(Landroid/graphics/Canvas;)V

    .line 226
    .line 227
    .line 228
    iget v1, v0, Lb09;->V:I

    .line 229
    .line 230
    const/4 v2, -0x1

    .line 231
    if-eq v1, v2, :cond_17

    .line 232
    .line 233
    sget-object v1, La09;->e:Lzz8;

    .line 234
    .line 235
    iget v2, v0, Lb09;->L:F

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lzz8;->getInterpolation(F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    sub-float/2addr v4, v1

    .line 242
    sget-object v1, La09;->d:Lzz8;

    .line 243
    .line 244
    iget v2, v0, Lb09;->L:F

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lzz8;->getInterpolation(F)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget v2, v0, Lb09;->V:I

    .line 251
    .line 252
    sub-int/2addr v2, v3

    .line 253
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v14}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    mul-int/2addr v7, v2

    .line 262
    int-to-float v2, v7

    .line 263
    add-float/2addr v3, v2

    .line 264
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget v5, v0, Lb09;->b0:F

    .line 269
    .line 270
    iget v7, v0, Lb09;->c0:F

    .line 271
    .line 272
    add-float v8, v3, v5

    .line 273
    .line 274
    div-float v8, v8, v17

    .line 275
    .line 276
    iget-object v9, v0, Lb09;->a0:Lqz0;

    .line 277
    .line 278
    const/high16 v10, 0x41700000    # 15.0f

    .line 279
    .line 280
    if-eqz v9, :cond_3

    .line 281
    .line 282
    iget-boolean v9, v9, Loz0;->top:Z

    .line 283
    .line 284
    if-eqz v9, :cond_3

    .line 285
    .line 286
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-static {v10}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    int-to-float v10, v10

    .line 295
    add-float/2addr v9, v10

    .line 296
    goto :goto_1

    .line 297
    :cond_3
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v10}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    int-to-float v10, v10

    .line 306
    sub-float/2addr v9, v10

    .line 307
    :goto_1
    invoke-static {v3, v5, v1}, Lb09;->h(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    const/high16 v18, 0x41a80000    # 21.0f

    .line 312
    .line 313
    float-to-double v12, v3

    .line 314
    move-wide/from16 p2, v12

    .line 315
    .line 316
    float-to-double v11, v2

    .line 317
    float-to-double v13, v5

    .line 318
    move v2, v10

    .line 319
    move-wide/from16 v21, v11

    .line 320
    .line 321
    float-to-double v10, v7

    .line 322
    float-to-double v7, v8

    .line 323
    move-wide/from16 v23, v7

    .line 324
    .line 325
    float-to-double v7, v9

    .line 326
    sub-double v25, v23, p2

    .line 327
    .line 328
    sub-double v27, v10, v21

    .line 329
    .line 330
    mul-double v27, v27, v25

    .line 331
    .line 332
    sub-double v25, v13, p2

    .line 333
    .line 334
    div-double v27, v27, v25

    .line 335
    .line 336
    sub-double v7, v7, v27

    .line 337
    .line 338
    sub-double v7, v7, v21

    .line 339
    .line 340
    mul-double v27, v23, v23

    .line 341
    .line 342
    mul-double v29, v13, v23

    .line 343
    .line 344
    sub-double v27, v27, v29

    .line 345
    .line 346
    mul-double v29, v13, p2

    .line 347
    .line 348
    add-double v29, v29, v27

    .line 349
    .line 350
    mul-double v23, v23, p2

    .line 351
    .line 352
    sub-double v29, v29, v23

    .line 353
    .line 354
    const-wide/16 v23, 0x0

    .line 355
    .line 356
    cmpl-double v9, v29, v23

    .line 357
    .line 358
    if-nez v9, :cond_4

    .line 359
    .line 360
    move-wide/from16 v7, v23

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_4
    div-double v7, v7, v29

    .line 364
    .line 365
    :goto_2
    mul-double/2addr v13, v13

    .line 366
    mul-double v27, p2, p2

    .line 367
    .line 368
    sub-double v13, v13, v27

    .line 369
    .line 370
    mul-double/2addr v13, v7

    .line 371
    sub-double/2addr v10, v13

    .line 372
    sub-double v10, v10, v21

    .line 373
    .line 374
    cmpl-double v9, v25, v23

    .line 375
    .line 376
    if-eqz v9, :cond_5

    .line 377
    .line 378
    div-double v23, v10, v25

    .line 379
    .line 380
    :cond_5
    mul-double v27, v27, v7

    .line 381
    .line 382
    sub-double v11, v21, v27

    .line 383
    .line 384
    mul-double v9, v23, p2

    .line 385
    .line 386
    sub-double/2addr v11, v9

    .line 387
    invoke-static {v3, v5, v1}, Lb09;->h(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    float-to-double v9, v3

    .line 392
    mul-double/2addr v7, v9

    .line 393
    mul-double/2addr v7, v9

    .line 394
    mul-double v23, v23, v9

    .line 395
    .line 396
    add-double v23, v23, v7

    .line 397
    .line 398
    add-double v7, v23, v11

    .line 399
    .line 400
    double-to-float v3, v7

    .line 401
    const/high16 v5, 0x42280000    # 42.0f

    .line 402
    .line 403
    invoke-static {v5}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    int-to-float v7, v7

    .line 408
    div-float v7, v7, v17

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    int-to-float v8, v8

    .line 415
    add-float/2addr v7, v8

    .line 416
    const/high16 v8, 0x41400000    # 12.0f

    .line 417
    .line 418
    invoke-static {v8}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    int-to-float v8, v8

    .line 423
    invoke-static {v7, v8, v1}, Lb09;->h(FFF)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget v0, v0, Lb09;->V:I

    .line 428
    .line 429
    aget-object v0, v15, v0

    .line 430
    .line 431
    iget-object v7, v0, Lyz8;->e:Lej0;

    .line 432
    .line 433
    if-nez v7, :cond_6

    .line 434
    .line 435
    new-instance v7, Lej0;

    .line 436
    .line 437
    new-instance v8, Lxz8;

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    invoke-direct {v8, v0, v9}, Lxz8;-><init>(Lyz8;B)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v7, v8}, Lej0;-><init>(Ldj0;)V

    .line 444
    .line 445
    .line 446
    iput-object v7, v0, Lyz8;->e:Lej0;

    .line 447
    .line 448
    invoke-static {v5}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-static {v5}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    const/high16 v9, 0x41200000    # 10.0f

    .line 457
    .line 458
    invoke-static {v9}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/high16 v10, 0x40800000    # 4.0f

    .line 463
    .line 464
    invoke-virtual {v7, v8, v5, v10, v9}, Lej0;->b(IIFI)V

    .line 465
    .line 466
    .line 467
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 468
    .line 469
    .line 470
    sub-float v10, v2, v1

    .line 471
    .line 472
    sub-float/2addr v3, v1

    .line 473
    invoke-virtual {v6, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 474
    .line 475
    .line 476
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    int-to-float v2, v2

    .line 481
    div-float v2, v1, v2

    .line 482
    .line 483
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    int-to-float v3, v3

    .line 488
    div-float/2addr v1, v3

    .line 489
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lyz8;->e:Lej0;

    .line 493
    .line 494
    mul-float v4, v4, v16

    .line 495
    .line 496
    float-to-int v1, v4

    .line 497
    iput v1, v0, Lej0;->i:I

    .line 498
    .line 499
    invoke-virtual {v0, v6}, Lej0;->draw(Landroid/graphics/Canvas;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_7
    const/high16 v18, 0x41a80000    # 21.0f

    .line 507
    .line 508
    if-nez p2, :cond_8

    .line 509
    .line 510
    iget v1, v0, Lb09;->L:F

    .line 511
    .line 512
    sub-float/2addr v4, v1

    .line 513
    goto :goto_3

    .line 514
    :cond_8
    move/from16 v1, p3

    .line 515
    .line 516
    int-to-float v1, v1

    .line 517
    div-float v4, v1, v16

    .line 518
    .line 519
    :goto_3
    sget-object v1, La09;->k:Lzz8;

    .line 520
    .line 521
    iget v11, v0, Lb09;->K:F

    .line 522
    .line 523
    invoke-virtual {v1, v11}, Lzz8;->getInterpolation(F)F

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const v11, 0x3e99999a    # 0.3f

    .line 528
    .line 529
    .line 530
    const v12, 0x3d99999a    # 0.075f

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v12, v1}, Lb09;->h(FFF)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iget-object v11, v0, Lb09;->d:Landroid/graphics/Matrix;

    .line 538
    .line 539
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 543
    .line 544
    .line 545
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 546
    .line 547
    invoke-virtual {v11, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lb09;->f:Landroid/graphics/LinearGradient;

    .line 551
    .line 552
    invoke-virtual {v1, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, La09;->j:Lzz8;

    .line 556
    .line 557
    iget v11, v0, Lb09;->K:F

    .line 558
    .line 559
    invoke-virtual {v1, v11}, Lzz8;->getInterpolation(F)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    mul-float v1, v1, v16

    .line 564
    .line 565
    mul-float/2addr v1, v4

    .line 566
    float-to-int v1, v1

    .line 567
    iget-object v11, v0, Lb09;->c:Landroid/graphics/Paint;

    .line 568
    .line 569
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lb09;->f0:Landroid/graphics/RectF;

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 575
    .line 576
    .line 577
    const/high16 v12, 0x41000000    # 8.0f

    .line 578
    .line 579
    invoke-static {v12}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    neg-int v13, v13

    .line 584
    int-to-float v13, v13

    .line 585
    move/from16 v21, v8

    .line 586
    .line 587
    invoke-static {v12}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    neg-int v8, v8

    .line 592
    int-to-float v8, v8

    .line 593
    invoke-virtual {v1, v13, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 594
    .line 595
    .line 596
    sget-object v8, Lb09;->g0:Landroid/graphics/Rect;

    .line 597
    .line 598
    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 599
    .line 600
    .line 601
    mul-float v1, v4, v16

    .line 602
    .line 603
    float-to-int v1, v1

    .line 604
    iget-object v13, v0, Lb09;->y:Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 613
    .line 614
    .line 615
    iget-boolean v1, v0, Lb09;->Q:Z

    .line 616
    .line 617
    iget-object v8, v0, Lb09;->n:Landroid/graphics/RectF;

    .line 618
    .line 619
    if-nez v1, :cond_9

    .line 620
    .line 621
    sget-object v1, La09;->f:Lzz8;

    .line 622
    .line 623
    iget v13, v0, Lb09;->K:F

    .line 624
    .line 625
    invoke-virtual {v1, v13}, Lzz8;->getInterpolation(F)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    sget-object v13, La09;->g:Lzz8;

    .line 630
    .line 631
    move/from16 v22, v9

    .line 632
    .line 633
    iget v9, v0, Lb09;->K:F

    .line 634
    .line 635
    invoke-virtual {v13, v9}, Lzz8;->getInterpolation(F)F

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    sub-float/2addr v1, v9

    .line 640
    const/high16 v9, -0x3de00000    # -40.0f

    .line 641
    .line 642
    mul-float/2addr v1, v9

    .line 643
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 644
    .line 645
    .line 646
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 647
    .line 648
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 649
    .line 650
    invoke-virtual {v6, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 651
    .line 652
    .line 653
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    int-to-float v9, v9

    .line 658
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    int-to-float v13, v13

    .line 663
    invoke-virtual {v6, v1, v9, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Lg92;->getSideButtonStartX()F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    neg-float v1, v1

    .line 671
    invoke-virtual {v2}, Lg92;->getSideButtonStartY()F

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    neg-float v9, v9

    .line 676
    invoke-virtual {v6, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 677
    .line 678
    .line 679
    const/4 v9, 0x1

    .line 680
    invoke-virtual {v2, v6, v9}, Lg92;->z1(Landroid/graphics/Canvas;Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 684
    .line 685
    .line 686
    goto :goto_4

    .line 687
    :cond_9
    move/from16 v22, v9

    .line 688
    .line 689
    :goto_4
    iget-boolean v1, v0, Lb09;->U:Z

    .line 690
    .line 691
    if-eqz v1, :cond_a

    .line 692
    .line 693
    iget-boolean v1, v0, Lb09;->Q:Z

    .line 694
    .line 695
    if-nez v1, :cond_a

    .line 696
    .line 697
    iget-object v1, v0, Lb09;->e:Landroid/graphics/Path;

    .line 698
    .line 699
    invoke-virtual {v6, v1, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    div-float v1, v1, v17

    .line 716
    .line 717
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    div-float v2, v2, v17

    .line 730
    .line 731
    invoke-virtual {v6, v5, v1, v1, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 732
    .line 733
    .line 734
    iget-boolean v1, v0, Lb09;->Q:Z

    .line 735
    .line 736
    if-nez v1, :cond_b

    .line 737
    .line 738
    invoke-virtual {v6, v8, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    :cond_b
    :goto_5
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    int-to-float v1, v1

    .line 746
    sget-object v2, La09;->t:Lzz8;

    .line 747
    .line 748
    iget v8, v0, Lb09;->K:F

    .line 749
    .line 750
    invoke-virtual {v2, v8}, Lzz8;->getInterpolation(F)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    mul-float/2addr v2, v1

    .line 755
    const/high16 v1, 0x42300000    # 44.0f

    .line 756
    .line 757
    invoke-static {v1}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    int-to-float v8, v8

    .line 762
    sget-object v9, La09;->q:Lzz8;

    .line 763
    .line 764
    iget v11, v0, Lb09;->K:F

    .line 765
    .line 766
    invoke-virtual {v9, v11}, Lzz8;->getInterpolation(F)F

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    mul-float/2addr v9, v8

    .line 771
    div-float v9, v9, v17

    .line 772
    .line 773
    sub-float/2addr v9, v2

    .line 774
    invoke-static {v1}, Lgm;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    int-to-float v8, v8

    .line 779
    sget-object v11, La09;->r:Lzz8;

    .line 780
    .line 781
    iget v13, v0, Lb09;->K:F

    .line 782
    .line 783
    invoke-virtual {v11, v13}, Lzz8;->getInterpolation(F)F

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    mul-float/2addr v11, v8

    .line 788
    div-float v11, v11, v17

    .line 789
    .line 790
    sub-float/2addr v11, v2

    .line 791
    invoke-static {v1}, Lgm;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    int-to-float v1, v1

    .line 796
    sget-object v8, La09;->s:Lzz8;

    .line 797
    .line 798
    iget v13, v0, Lb09;->K:F

    .line 799
    .line 800
    invoke-virtual {v8, v13}, Lzz8;->getInterpolation(F)F

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    mul-float/2addr v8, v1

    .line 805
    div-float v8, v8, v17

    .line 806
    .line 807
    sub-float/2addr v8, v2

    .line 808
    move v13, v10

    .line 809
    :goto_6
    if-ge v13, v3, :cond_17

    .line 810
    .line 811
    move v1, v10

    .line 812
    :goto_7
    array-length v2, v15

    .line 813
    if-ge v1, v2, :cond_16

    .line 814
    .line 815
    if-nez v13, :cond_c

    .line 816
    .line 817
    iget v2, v0, Lb09;->V:I

    .line 818
    .line 819
    if-eq v1, v2, :cond_d

    .line 820
    .line 821
    :cond_c
    const/4 v2, 0x1

    .line 822
    if-ne v13, v2, :cond_e

    .line 823
    .line 824
    iget v2, v0, Lb09;->V:I

    .line 825
    .line 826
    if-eq v1, v2, :cond_e

    .line 827
    .line 828
    :cond_d
    move/from16 p3, v1

    .line 829
    .line 830
    move/from16 v24, v3

    .line 831
    .line 832
    move-object v14, v5

    .line 833
    move-object/from16 v26, v7

    .line 834
    .line 835
    move/from16 v27, v8

    .line 836
    .line 837
    move v7, v10

    .line 838
    move/from16 p2, v12

    .line 839
    .line 840
    move v5, v4

    .line 841
    goto/16 :goto_c

    .line 842
    .line 843
    :cond_e
    int-to-float v2, v1

    .line 844
    move/from16 p2, v12

    .line 845
    .line 846
    array-length v12, v15

    .line 847
    int-to-float v12, v12

    .line 848
    div-float v12, v12, v17

    .line 849
    .line 850
    const/high16 v23, 0x3f000000    # 0.5f

    .line 851
    .line 852
    sub-float v12, v12, v23

    .line 853
    .line 854
    sub-float/2addr v2, v12

    .line 855
    if-ne v1, v3, :cond_f

    .line 856
    .line 857
    move v12, v9

    .line 858
    goto :goto_8

    .line 859
    :cond_f
    const/4 v12, 0x1

    .line 860
    if-eq v1, v12, :cond_10

    .line 861
    .line 862
    const/4 v12, 0x3

    .line 863
    if-eq v1, v12, :cond_10

    .line 864
    .line 865
    move v12, v8

    .line 866
    goto :goto_8

    .line 867
    :cond_10
    move v12, v11

    .line 868
    :goto_8
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 869
    .line 870
    .line 871
    move-result v23

    .line 872
    invoke-static {v14}, Lgm;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    int-to-float v3, v3

    .line 877
    mul-float/2addr v3, v2

    .line 878
    add-float v2, v3, v23

    .line 879
    .line 880
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    aget-object v14, v15, v1

    .line 885
    .line 886
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    int-to-float v10, v10

    .line 891
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 892
    .line 893
    .line 894
    move-result v26

    .line 895
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v27

    .line 899
    move/from16 p3, v2

    .line 900
    .line 901
    sub-int v2, v26, v27

    .line 902
    .line 903
    int-to-float v2, v2

    .line 904
    move-object/from16 v26, v7

    .line 905
    .line 906
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 907
    .line 908
    move/from16 v27, v8

    .line 909
    .line 910
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 911
    .line 912
    move/from16 v28, v2

    .line 913
    .line 914
    iget v2, v0, Lb09;->V:I

    .line 915
    .line 916
    if-ne v1, v2, :cond_11

    .line 917
    .line 918
    iget-boolean v2, v0, Lb09;->S:Z

    .line 919
    .line 920
    if-eqz v2, :cond_11

    .line 921
    .line 922
    const/4 v2, 0x1

    .line 923
    goto :goto_9

    .line 924
    :cond_11
    const/4 v2, 0x0

    .line 925
    :goto_9
    if-nez v2, :cond_12

    .line 926
    .line 927
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    int-to-float v2, v2

    .line 935
    iget v0, v14, Lyz8;->o:F

    .line 936
    .line 937
    mul-float/2addr v2, v0

    .line 938
    add-float/2addr v2, v12

    .line 939
    move v0, v1

    .line 940
    move-object v1, v14

    .line 941
    move/from16 v12, v28

    .line 942
    .line 943
    const/16 v24, 0x2

    .line 944
    .line 945
    move-object v14, v5

    .line 946
    move v5, v4

    .line 947
    move v4, v2

    .line 948
    move/from16 v2, p3

    .line 949
    .line 950
    invoke-virtual/range {v1 .. v6}, Lyz8;->a(FFFFLandroid/graphics/Canvas;)V

    .line 951
    .line 952
    .line 953
    goto :goto_a

    .line 954
    :cond_12
    move/from16 v2, p3

    .line 955
    .line 956
    move v0, v1

    .line 957
    move-object v1, v14

    .line 958
    move/from16 v12, v28

    .line 959
    .line 960
    const/16 v24, 0x2

    .line 961
    .line 962
    move-object v14, v5

    .line 963
    move v5, v4

    .line 964
    :goto_a
    iget v4, v1, Lyz8;->o:F

    .line 965
    .line 966
    cmpl-float v28, v4, v21

    .line 967
    .line 968
    move/from16 p3, v0

    .line 969
    .line 970
    if-lez v28, :cond_15

    .line 971
    .line 972
    iget-object v0, v1, Lyz8;->h:Landroid/text/StaticLayout;

    .line 973
    .line 974
    if-eqz v0, :cond_15

    .line 975
    .line 976
    const v0, 0x3e19999a    # 0.15f

    .line 977
    .line 978
    .line 979
    mul-float/2addr v4, v0

    .line 980
    const v0, 0x3f59999a    # 0.85f

    .line 981
    .line 982
    .line 983
    add-float/2addr v4, v0

    .line 984
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 988
    .line 989
    .line 990
    iget v0, v1, Lyz8;->o:F

    .line 991
    .line 992
    mul-float/2addr v0, v5

    .line 993
    iget-object v4, v1, Lyz8;->h:Landroid/text/StaticLayout;

    .line 994
    .line 995
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v28

    .line 1003
    const/16 v20, 0x1

    .line 1004
    .line 1005
    shl-int/lit8 v28, v28, 0x1

    .line 1006
    .line 1007
    add-int v4, v4, v28

    .line 1008
    .line 1009
    int-to-float v4, v4

    .line 1010
    invoke-static {v2, v4, v7, v8}, Lyz8;->b(FFFF)F

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-static {v2, v4, v10, v12}, Lyz8;->b(FFFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    div-float v7, v4, v17

    .line 1019
    .line 1020
    sub-float/2addr v2, v7

    .line 1021
    iput v2, v1, Lyz8;->i:F

    .line 1022
    .line 1023
    const/high16 v2, 0x42680000    # 58.0f

    .line 1024
    .line 1025
    invoke-static {v2}, Lgm;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-float v2, v2

    .line 1030
    sub-float/2addr v3, v2

    .line 1031
    iput v3, v1, Lyz8;->j:F

    .line 1032
    .line 1033
    iget-object v2, v1, Lyz8;->f:Lej0;

    .line 1034
    .line 1035
    if-nez v2, :cond_13

    .line 1036
    .line 1037
    iget-object v2, v1, Lyz8;->a:Lb09;

    .line 1038
    .line 1039
    iget-boolean v3, v2, Lb09;->X:Z

    .line 1040
    .line 1041
    if-nez v3, :cond_13

    .line 1042
    .line 1043
    iget-object v2, v2, Lb09;->P:Landroid/graphics/Paint;

    .line 1044
    .line 1045
    iput-object v2, v1, Lyz8;->g:Landroid/graphics/Paint;

    .line 1046
    .line 1047
    new-instance v2, Lej0;

    .line 1048
    .line 1049
    new-instance v3, Lxz8;

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    invoke-direct {v3, v1, v7}, Lxz8;-><init>(Lyz8;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v2, v3}, Lej0;-><init>(Ldj0;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v2, v1, Lyz8;->f:Lej0;

    .line 1059
    .line 1060
    float-to-int v3, v4

    .line 1061
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    const/high16 v19, 0x40800000    # 4.0f

    .line 1066
    .line 1067
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    const/high16 v12, 0x40400000    # 3.0f

    .line 1072
    .line 1073
    invoke-virtual {v2, v3, v8, v12, v10}, Lej0;->b(IIFI)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_b

    .line 1077
    :cond_13
    const/4 v7, 0x0

    .line 1078
    :goto_b
    iget-object v2, v1, Lyz8;->f:Lej0;

    .line 1079
    .line 1080
    if-eqz v2, :cond_14

    .line 1081
    .line 1082
    iget v3, v1, Lyz8;->i:F

    .line 1083
    .line 1084
    float-to-int v8, v3

    .line 1085
    iget v10, v1, Lyz8;->j:F

    .line 1086
    .line 1087
    float-to-int v12, v10

    .line 1088
    add-float/2addr v3, v4

    .line 1089
    float-to-int v3, v3

    .line 1090
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    int-to-float v4, v4

    .line 1095
    add-float/2addr v10, v4

    .line 1096
    float-to-int v4, v10

    .line 1097
    invoke-virtual {v2, v8, v12, v3, v4}, Lej0;->setBounds(IIII)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v1, v1, Lyz8;->f:Lej0;

    .line 1101
    .line 1102
    mul-float v0, v0, v16

    .line 1103
    .line 1104
    float-to-int v0, v0

    .line 1105
    iput v0, v1, Lej0;->i:I

    .line 1106
    .line 1107
    invoke-virtual {v1, v6}, Lej0;->draw(Landroid/graphics/Canvas;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_c

    .line 1114
    :cond_15
    const/4 v7, 0x0

    .line 1115
    :goto_c
    add-int/lit8 v1, p3, 0x1

    .line 1116
    .line 1117
    move-object/from16 v0, p0

    .line 1118
    .line 1119
    move/from16 v12, p2

    .line 1120
    .line 1121
    move v4, v5

    .line 1122
    move v10, v7

    .line 1123
    move-object v5, v14

    .line 1124
    move/from16 v3, v24

    .line 1125
    .line 1126
    move-object/from16 v7, v26

    .line 1127
    .line 1128
    move/from16 v8, v27

    .line 1129
    .line 1130
    const/high16 v14, 0x42540000    # 53.0f

    .line 1131
    .line 1132
    goto/16 :goto_7

    .line 1133
    .line 1134
    :cond_16
    move-object v14, v5

    .line 1135
    move-object/from16 v26, v7

    .line 1136
    .line 1137
    add-int/lit8 v13, v13, 0x1

    .line 1138
    .line 1139
    move-object/from16 v0, p0

    .line 1140
    .line 1141
    move-object v5, v14

    .line 1142
    move-object/from16 v7, v26

    .line 1143
    .line 1144
    const/high16 v14, 0x42540000    # 53.0f

    .line 1145
    .line 1146
    goto/16 :goto_6

    .line 1147
    .line 1148
    :cond_17
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Lb09;->x:[Lyz8;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const/16 v0, 0x35

    .line 5
    .line 6
    mul-int/2addr v0, p0

    .line 7
    add-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    int-to-float p0, v0

    .line 10
    invoke-static {p0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb09;->d0:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lb09;->b:Lwy8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lb09;->H:Lg92;

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Lg92;->setHideSideButtonByQuickShare(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lb09;->Q:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lb09;->R:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lwy8;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lb09;->e0:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lb09;->R:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lb09;->a0:Lqz0;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lqz0;->a:Lx09;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p0, p0, Lb09;->Q:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lwy8;->run()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
