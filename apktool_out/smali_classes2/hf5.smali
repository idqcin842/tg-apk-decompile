.class public Lhf5;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A0:[I

.field public final B0:Lji;

.field public C0:Landroid/animation/ValueAnimator;

.field public D0:F

.field public final E0:Li21;

.field public final F0:Landroid/graphics/Rect;

.field public final G0:Landroid/graphics/RectF;

.field public H:F

.field public final H0:Landroid/graphics/RectF;

.field public I:F

.field protected final I0:Landroid/graphics/Path;

.field public final J:Landroid/graphics/Paint;

.field public J0:F

.field public K:Ljava/lang/CharSequence;

.field public K0:F

.field public final L:Lno;

.field public L0:F

.field public M:Z

.field public M0:F

.field public final N:Landroid/text/TextPaint;

.field public N0:Z

.field public O:Landroid/text/Layout$Alignment;

.field public O0:Z

.field public P:Landroid/text/StaticLayout;

.field public P0:Z

.field public Q:Lcn;

.field private Q0:Landroid/graphics/Path;

.field public R:F

.field public R0:F

.field public S:F

.field public S0:Landroid/graphics/Paint;

.field public T:F

.field public T0:Landroid/graphics/Paint;

.field public final U:Lz46;

.field public U0:Landroid/graphics/LinearGradient;

.field public V:F

.field public V0:Landroid/graphics/Matrix;

.field public W:F

.field public W0:Landroid/graphics/LinearGradient;

.field public X0:J

.field public Y0:Lnk7;

.field public Z0:Landroid/graphics/RenderNode;

.field public a:B

.field public a0:Z

.field public a1:F

.field public b:F

.field public b0:Z

.field public final b1:[I

.field public c:F

.field public c0:Z

.field public final c1:[I

.field public d:J

.field public final d0:Lln;

.field public d1:Landroid/graphics/Paint;

.field public e:Z

.field public e0:Luk9;

.field public e1:Landroid/graphics/Paint;

.field public final f:Z

.field public f0:Landroid/graphics/Paint;

.field public f1:Landroid/graphics/Paint;

.field public g0:Landroid/graphics/drawable/Drawable;

.field public g1:Landroid/graphics/Paint;

.field public h:I

.field public h0:F

.field public h1:Landroid/graphics/Paint;

.field public i0:I

.field private final i1:Landroid/graphics/Path;

.field public j0:I

.field public j1:F

.field public k0:I

.field public k1:F

.field public l0:Z

.field public l1:F

.field public m0:F

.field public final m1:Landroid/graphics/RectF;

.field public n:Landroid/graphics/drawable/Drawable;

.field public n0:F

.field public n1:Ld56;

.field public o0:I

.field public p0:Lnj0;

.field public final q0:F

.field public r:Z

.field public final r0:F

.field public s:Z

.field public final s0:F

.field public final t0:F

.field public u0:Ljava/lang/Runnable;

.field public v0:Landroid/view/View;

.field public w:F

.field public w0:F

.field public final x:Landroid/graphics/RectF;

.field public x0:F

.field public y:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput p1, p0, Lhf5;->b:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lhf5;->c:F

    .line 10
    .line 11
    const-wide/16 v0, 0xdac

    .line 12
    .line 13
    iput-wide v0, p0, Lhf5;->d:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lhf5;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lhf5;->f:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lhf5;->h:I

    .line 22
    .line 23
    iput-boolean p1, p0, Lhf5;->s:Z

    .line 24
    .line 25
    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iput v1, p0, Lhf5;->w:F

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/RectF;

    .line 35
    .line 36
    const/high16 v2, 0x41300000    # 11.0f

    .line 37
    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    const/high16 v4, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    invoke-static {v2}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v6, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {v6}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    invoke-direct {v1, v3, v5, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lhf5;->x:Landroid/graphics/RectF;

    .line 66
    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v1}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iput v2, p0, Lhf5;->y:F

    .line 75
    .line 76
    invoke-static {v6}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    iput v2, p0, Lhf5;->H:F

    .line 82
    .line 83
    invoke-static {v4}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    iput v2, p0, Lhf5;->I:F

    .line 89
    .line 90
    new-instance v2, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v3, Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-direct {v3, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lhf5;->N:Landroid/text/TextPaint;

    .line 103
    .line 104
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    iput-object v4, p0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 107
    .line 108
    new-instance v4, Lz46;

    .line 109
    .line 110
    invoke-direct {v4}, Lz46;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lhf5;->U:Lz46;

    .line 114
    .line 115
    iput-boolean p1, p0, Lhf5;->a0:Z

    .line 116
    .line 117
    iput-boolean p1, p0, Lhf5;->b0:Z

    .line 118
    .line 119
    new-instance v4, Lln;

    .line 120
    .line 121
    sget-object v5, Lb03;->h:Lb03;

    .line 122
    .line 123
    const-wide/16 v6, 0x15e

    .line 124
    .line 125
    invoke-direct {v4, v6, v7, p0, v5}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lhf5;->d0:Lln;

    .line 129
    .line 130
    invoke-static {v1}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput v4, p0, Lhf5;->i0:I

    .line 135
    .line 136
    const/high16 v4, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static {v4}, Lgm;->O(F)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, p0, Lhf5;->q0:F

    .line 143
    .line 144
    invoke-static {v4}, Lgm;->O(F)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, p0, Lhf5;->r0:F

    .line 149
    .line 150
    const/high16 v6, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-static {v6}, Lgm;->O(F)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput v7, p0, Lhf5;->s0:F

    .line 157
    .line 158
    invoke-static {v1}, Lgm;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iput v7, p0, Lhf5;->t0:F

    .line 163
    .line 164
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput v7, p0, Lhf5;->w0:F

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    new-array v8, v7, [I

    .line 170
    .line 171
    iput-object v8, p0, Lhf5;->A0:[I

    .line 172
    .line 173
    new-instance v8, Lji;

    .line 174
    .line 175
    const/4 v9, 0x4

    .line 176
    invoke-direct {v8, p0, v9}, Lji;-><init>(Lhf5;B)V

    .line 177
    .line 178
    .line 179
    iput-object v8, p0, Lhf5;->B0:Lji;

    .line 180
    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 182
    .line 183
    iput v8, p0, Lhf5;->D0:F

    .line 184
    .line 185
    new-instance v8, Li21;

    .line 186
    .line 187
    invoke-direct {v8, p0, v1, v6}, Li21;-><init>(Landroid/view/View;FF)V

    .line 188
    .line 189
    .line 190
    iput-object v8, p0, Lhf5;->E0:Li21;

    .line 191
    .line 192
    new-instance v1, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lhf5;->F0:Landroid/graphics/Rect;

    .line 198
    .line 199
    new-instance v1, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lhf5;->G0:Landroid/graphics/RectF;

    .line 205
    .line 206
    new-instance v1, Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lhf5;->H0:Landroid/graphics/RectF;

    .line 212
    .line 213
    new-instance v1, Landroid/graphics/Path;

    .line 214
    .line 215
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lhf5;->I0:Landroid/graphics/Path;

    .line 219
    .line 220
    iput-boolean p1, p0, Lhf5;->O0:Z

    .line 221
    .line 222
    const/high16 v1, -0x40800000    # -1.0f

    .line 223
    .line 224
    iput v1, p0, Lhf5;->a1:F

    .line 225
    .line 226
    new-array v1, v7, [I

    .line 227
    .line 228
    iput-object v1, p0, Lhf5;->b1:[I

    .line 229
    .line 230
    new-array v1, v7, [I

    .line 231
    .line 232
    iput-object v1, p0, Lhf5;->c1:[I

    .line 233
    .line 234
    new-instance v1, Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, p0, Lhf5;->i1:Landroid/graphics/Path;

    .line 240
    .line 241
    const/high16 v1, 0x40200000    # 2.5f

    .line 242
    .line 243
    invoke-static {v1}, Lgm;->O(F)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, p0, Lhf5;->k1:F

    .line 248
    .line 249
    invoke-static {v4}, Lgm;->O(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, p0, Lhf5;->l1:F

    .line 254
    .line 255
    new-instance v1, Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, p0, Lhf5;->m1:Landroid/graphics/RectF;

    .line 261
    .line 262
    iput-byte p2, p0, Lhf5;->a:B

    .line 263
    .line 264
    const p2, -0x19d7d7d8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    new-instance p2, Landroid/graphics/CornerPathEffect;

    .line 271
    .line 272
    iget v1, p0, Lhf5;->w:F

    .line 273
    .line 274
    invoke-direct {p2, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 278
    .line 279
    .line 280
    new-instance p2, Lno;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {p2, p1, p1, v1}, Lno;-><init>(ZZZ)V

    .line 284
    .line 285
    .line 286
    iput-object p2, p0, Lhf5;->L:Lno;

    .line 287
    .line 288
    const p1, 0x3ecccccd    # 0.4f

    .line 289
    .line 290
    .line 291
    const-wide/16 v1, 0x140

    .line 292
    .line 293
    invoke-virtual {p2, p1, v1, v2, v5}, Lno;->n(FJLb03;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 297
    .line 298
    .line 299
    const/high16 p1, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lhf5;->x(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v0}, Lno;->u(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    move v8, v2

    .line 26
    move v9, v3

    .line 27
    move v6, v4

    .line 28
    move v7, v5

    .line 29
    move v5, v6

    .line 30
    :goto_0
    if-ge v8, v0, :cond_4

    .line 31
    .line 32
    :goto_1
    if-lez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v1, v5, :cond_1

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    add-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, p1}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {p0, v1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lgm;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, p1}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    cmpl-float v4, v5, v4

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    cmpl-float v4, v6, v7

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    :cond_2
    cmpg-float v4, v5, v6

    .line 83
    .line 84
    if-gez v4, :cond_3

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    move v9, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    move v9, v3

    .line 94
    :goto_2
    if-lez v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v1, v4, :cond_4

    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    move v4, v5

    .line 105
    move v7, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    float-to-double p0, p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    double-to-int p0, p0

    .line 117
    return p0
.end method

.method public static b(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_5

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    div-int/2addr v1, v2

    .line 15
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v4

    .line 22
    move v9, v5

    .line 23
    move v10, v9

    .line 24
    move v7, v6

    .line 25
    move v6, v3

    .line 26
    :goto_0
    const/4 v11, 0x1

    .line 27
    if-ge v8, v0, :cond_4

    .line 28
    .line 29
    :goto_1
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-ge v1, v12, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/16 v13, 0x20

    .line 42
    .line 43
    if-eq v12, v13, :cond_0

    .line 44
    .line 45
    add-int/2addr v1, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {p0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9, p1}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-interface {p0, v1, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v12}, Lgm;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v12, p1}, Lhf5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-ge v1, v13, :cond_1

    .line 78
    .line 79
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    cmpg-float v13, v13, v3

    .line 84
    .line 85
    if-gez v13, :cond_1

    .line 86
    .line 87
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move v10, v1

    .line 92
    :cond_1
    cmpl-float v7, v9, v7

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    cmpl-float v6, v12, v6

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    :cond_2
    cmpg-float v6, v9, v12

    .line 101
    .line 102
    if-gez v6, :cond_3

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    move v6, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    move v6, v5

    .line 111
    :goto_2
    if-lez v1, :cond_4

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v1, v7, :cond_4

    .line 118
    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    move v7, v9

    .line 122
    move v9, v6

    .line 123
    move v6, v12

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    if-gez v10, :cond_6

    .line 126
    .line 127
    :cond_5
    return-object p0

    .line 128
    :cond_6
    invoke-interface {p0, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lgm;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-interface {p0, v10, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lgm;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const/4 v0, 0x3

    .line 149
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 150
    .line 151
    aput-object p1, v0, v4

    .line 152
    .line 153
    const-string p1, "\n"

    .line 154
    .line 155
    aput-object p1, v0, v11

    .line 156
    .line 157
    aput-object p0, v0, v2

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method private getTextMaxWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lhf5;->x:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    add-float/2addr v2, v1

    .line 22
    float-to-int v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget p0, p0, Lhf5;->h:I

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/text/Spanned;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    move-object v1, p0

    .line 19
    check-cast v1, Landroid/text/Spanned;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-class v3, Lqre;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [Lqre;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-class v5, Landroid/text/style/ReplacementSpan;

    .line 39
    .line 40
    invoke-interface {v1, v4, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, [Landroid/text/style/ReplacementSpan;

    .line 45
    .line 46
    move v5, v4

    .line 47
    move v6, v5

    .line 48
    :goto_0
    array-length v7, v3

    .line 49
    if-ge v5, v7, :cond_2

    .line 50
    .line 51
    aget-object v8, v3, v5

    .line 52
    .line 53
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    int-to-float v6, v6

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v10, p0

    .line 67
    move-object v9, p1

    .line 68
    invoke-virtual/range {v8 .. v13}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-virtual {v9, v1, v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-float/2addr p0, p1

    .line 78
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-float/2addr p0, v6

    .line 83
    float-to-int v6, p0

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    move-object p1, v9

    .line 87
    move-object p0, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v10, p0

    .line 90
    move-object v9, p1

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    array-length p0, v2

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    move p0, v4

    .line 97
    :goto_1
    array-length p1, v2

    .line 98
    if-ge v4, p1, :cond_5

    .line 99
    .line 100
    aget-object p1, v2, v4

    .line 101
    .line 102
    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aget-object v3, v2, v4

    .line 107
    .line 108
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-int v5, p1, p0

    .line 117
    .line 118
    if-lez v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v9, v1, p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    add-float/2addr v0, p0

    .line 125
    :cond_3
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sub-int v3, p0, p1

    .line 130
    .line 131
    if-lez v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    aget-object v5, v2, v4

    .line 138
    .line 139
    iget-object v5, v5, Lqre;->a:Landroid/graphics/Typeface;

    .line 140
    .line 141
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v1, p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-float/2addr p1, v0

    .line 149
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move v0, p1

    .line 153
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sub-int v2, p1, p0

    .line 165
    .line 166
    if-lez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v1, p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    add-float/2addr v0, p0

    .line 173
    :cond_6
    int-to-float p0, v6

    .line 174
    add-float/2addr v0, p0

    .line 175
    return v0

    .line 176
    :cond_7
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    int-to-float p1, v6

    .line 185
    add-float/2addr p0, p1

    .line 186
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhf5;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhf5;->v0:Landroid/view/View;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lhf5;->v0:Landroid/view/View;

    .line 14
    .line 15
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput p1, p0, Lhf5;->w0:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lhf5;->B()V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lhf5;->y()V

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhf5;->d0:Lln;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lln;->a(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lhf5;->v0:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lhf5;->w0:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_9

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lji;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p0, v1}, Lji;-><init>(Lhf5;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lhf5;->v0:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Lhf5;->A0:[I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aget v4, v3, v0

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    aget v5, v3, v2

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    .line 64
    aget v0, v3, v0

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    sub-float/2addr v4, v0

    .line 68
    aget v0, v3, v2

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v5, v0

    .line 72
    iget-object v0, p0, Lhf5;->v0:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v3, p0, Lhf5;->v0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v6, p0, Lhf5;->z0:F

    .line 85
    .line 86
    add-float/2addr v4, v6

    .line 87
    iget-byte v6, p0, Lhf5;->a:B

    .line 88
    .line 89
    const/high16 v7, 0x40000000    # 2.0f

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget v8, p0, Lhf5;->y0:F

    .line 94
    .line 95
    if-eq v6, v2, :cond_3

    .line 96
    .line 97
    if-eq v6, v1, :cond_2

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    div-float/2addr v0, v7

    .line 101
    add-float/2addr v0, v4

    .line 102
    sub-float/2addr v5, v8

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sub-float v0, v4, v8

    .line 105
    .line 106
    :goto_0
    int-to-float v3, v3

    .line 107
    div-float/2addr v3, v7

    .line 108
    add-float/2addr v5, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v7

    .line 112
    add-float/2addr v0, v4

    .line 113
    int-to-float v3, v3

    .line 114
    add-float/2addr v5, v3

    .line 115
    add-float/2addr v5, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    int-to-float v0, v0

    .line 118
    add-float/2addr v4, v0

    .line 119
    iget v0, p0, Lhf5;->y0:F

    .line 120
    .line 121
    add-float/2addr v0, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget v0, p0, Lhf5;->w0:F

    .line 124
    .line 125
    iget v5, p0, Lhf5;->x0:F

    .line 126
    .line 127
    :goto_1
    iget-byte v3, p0, Lhf5;->a:B

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    if-eq v3, v2, :cond_7

    .line 133
    .line 134
    if-eq v3, v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v2, v1

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sub-int/2addr v2, v1

    .line 150
    int-to-float v1, v2

    .line 151
    sub-float/2addr v5, v1

    .line 152
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    sub-float/2addr v0, v1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    sub-float/2addr v0, v1

    .line 167
    invoke-virtual {p0, v4, v0}, Lhf5;->q(FF)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sub-int/2addr v2, v1

    .line 185
    int-to-float v1, v2

    .line 186
    sub-float/2addr v0, v1

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-float v0, v0

    .line 195
    sub-float/2addr v5, v0

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    sub-float/2addr v5, v0

    .line 202
    invoke-virtual {p0, v4, v5}, Lhf5;->q(FF)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int/2addr v2, v1

    .line 215
    int-to-float v1, v2

    .line 216
    sub-float/2addr v5, v1

    .line 217
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    sub-float/2addr v0, v1

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    sub-float/2addr v0, v1

    .line 232
    invoke-virtual {p0, v4, v0}, Lhf5;->q(FF)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-int/2addr v2, v1

    .line 245
    int-to-float v1, v2

    .line 246
    sub-float/2addr v0, v1

    .line 247
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    sub-float/2addr v5, v0

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-float v0, v0

    .line 261
    sub-float/2addr v5, v0

    .line 262
    invoke-virtual {p0, v4, v5}, Lhf5;->q(FF)V

    .line 263
    .line 264
    .line 265
    :cond_9
    return-void
.end method

.method public c(Landroid/graphics/Canvas;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget-object v2, v0, Lhf5;->Y0:Lnk7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v6, 0x1f

    .line 15
    .line 16
    if-lt v2, v6, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, v0, Lhf5;->Y0:Lnk7;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_5

    .line 37
    .line 38
    iget-object v2, v0, Lhf5;->F0:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    const/high16 v6, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v6}, Lgm;->O(F)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v8, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 53
    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    new-instance v8, Landroid/graphics/RenderNode;

    .line 57
    .line 58
    const-string v9, "hintFrosted"

    .line 59
    .line 60
    invoke-direct {v8, v9}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 64
    .line 65
    :cond_0
    iget v9, v0, Lhf5;->a1:F

    .line 66
    .line 67
    cmpl-float v9, v9, v6

    .line 68
    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    iput v6, v0, Lhf5;->a1:F

    .line 72
    .line 73
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    invoke-static {v6, v6, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v8, v9}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    .line 84
    mul-float/2addr v6, v8

    .line 85
    float-to-int v6, v6

    .line 86
    add-int/2addr v6, v5

    .line 87
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    sub-int/2addr v9, v6

    .line 90
    iget v10, v2, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    sub-int/2addr v10, v6

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    shl-int/2addr v6, v5

    .line 98
    add-int/2addr v11, v6

    .line 99
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v6

    .line 104
    iget-object v6, v0, Lhf5;->Y0:Lnk7;

    .line 105
    .line 106
    iget-object v12, v0, Lhf5;->b1:[I

    .line 107
    .line 108
    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lhf5;->c1:[I

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 114
    .line 115
    .line 116
    iget-object v13, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-virtual {v13, v14, v14, v11, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 120
    .line 121
    .line 122
    iget-object v13, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 123
    .line 124
    invoke-virtual {v13, v11, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    sget v15, Lw7e;->X5:I

    .line 129
    .line 130
    move/from16 v16, v8

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static {v8, v15, v14}, Lw7e;->v0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-virtual {v13, v15}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 138
    .line 139
    .line 140
    aget v15, v12, v14

    .line 141
    .line 142
    aget v14, v6, v14

    .line 143
    .line 144
    sub-int/2addr v15, v14

    .line 145
    sub-int/2addr v15, v9

    .line 146
    int-to-float v14, v15

    .line 147
    aget v12, v12, v5

    .line 148
    .line 149
    aget v6, v6, v5

    .line 150
    .line 151
    sub-int/2addr v12, v6

    .line 152
    sub-int/2addr v12, v10

    .line 153
    int-to-float v6, v12

    .line 154
    invoke-virtual {v13, v14, v6}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lhf5;->Y0:Lnk7;

    .line 158
    .line 159
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 165
    .line 166
    .line 167
    iget-object v6, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    new-instance v6, Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v6, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 177
    .line 178
    new-instance v6, Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v6, v0, Lhf5;->e1:Landroid/graphics/Paint;

    .line 184
    .line 185
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 186
    .line 187
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 188
    .line 189
    invoke-direct {v12, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 193
    .line 194
    .line 195
    new-instance v6, Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object v6, v0, Lhf5;->f1:Landroid/graphics/Paint;

    .line 201
    .line 202
    new-instance v6, Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object v6, v0, Lhf5;->g1:Landroid/graphics/Paint;

    .line 208
    .line 209
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 210
    .line 211
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v6, v0, Lhf5;->h1:Landroid/graphics/Paint;

    .line 220
    .line 221
    :cond_2
    iget-object v6, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 224
    .line 225
    .line 226
    iget v12, v0, Lhf5;->w:F

    .line 227
    .line 228
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 229
    .line 230
    iget-object v14, v0, Lhf5;->G0:Landroid/graphics/RectF;

    .line 231
    .line 232
    invoke-virtual {v6, v14, v12, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 233
    .line 234
    .line 235
    iget-byte v12, v0, Lhf5;->a:B

    .line 236
    .line 237
    if-eq v12, v5, :cond_4

    .line 238
    .line 239
    const/4 v5, 0x3

    .line 240
    if-eq v12, v5, :cond_3

    .line 241
    .line 242
    move/from16 v21, v2

    .line 243
    .line 244
    move/from16 v23, v9

    .line 245
    .line 246
    move/from16 v20, v10

    .line 247
    .line 248
    move/from16 v18, v11

    .line 249
    .line 250
    const/high16 v17, 0x437f0000    # 255.0f

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_3
    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    const/high16 v12, 0x3f800000    # 1.0f

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_4
    iget v5, v14, Landroid/graphics/RectF;->top:F

    .line 260
    .line 261
    const/high16 v12, -0x40800000    # -1.0f

    .line 262
    .line 263
    :goto_0
    iget v13, v0, Lhf5;->J0:F

    .line 264
    .line 265
    iget v14, v0, Lhf5;->I:F

    .line 266
    .line 267
    mul-float v15, v12, v14

    .line 268
    .line 269
    add-float/2addr v15, v5

    .line 270
    const/high16 v17, 0x437f0000    # 255.0f

    .line 271
    .line 272
    iget v4, v0, Lhf5;->H:F

    .line 273
    .line 274
    sub-float v3, v13, v4

    .line 275
    .line 276
    add-float v8, v13, v4

    .line 277
    .line 278
    move/from16 v18, v11

    .line 279
    .line 280
    move/from16 v19, v12

    .line 281
    .line 282
    float-to-double v11, v4

    .line 283
    move v4, v9

    .line 284
    move/from16 v20, v10

    .line 285
    .line 286
    float-to-double v9, v14

    .line 287
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    double-to-float v9, v9

    .line 292
    iget v10, v0, Lhf5;->H:F

    .line 293
    .line 294
    div-float/2addr v10, v9

    .line 295
    iget v11, v0, Lhf5;->I:F

    .line 296
    .line 297
    div-float/2addr v11, v9

    .line 298
    iget v12, v0, Lhf5;->l1:F

    .line 299
    .line 300
    div-float v9, v9, v16

    .line 301
    .line 302
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    iget v14, v0, Lhf5;->k1:F

    .line 307
    .line 308
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    new-instance v14, Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 315
    .line 316
    .line 317
    move/from16 v21, v2

    .line 318
    .line 319
    sub-float v2, v3, v12

    .line 320
    .line 321
    invoke-virtual {v14, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 322
    .line 323
    .line 324
    mul-float v22, v10, v12

    .line 325
    .line 326
    move/from16 v23, v4

    .line 327
    .line 328
    add-float v4, v3, v22

    .line 329
    .line 330
    mul-float v11, v11, v19

    .line 331
    .line 332
    mul-float v24, v11, v12

    .line 333
    .line 334
    move/from16 v25, v9

    .line 335
    .line 336
    add-float v9, v24, v5

    .line 337
    .line 338
    invoke-virtual {v14, v3, v5, v4, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 339
    .line 340
    .line 341
    mul-float v10, v10, v25

    .line 342
    .line 343
    sub-float v3, v13, v10

    .line 344
    .line 345
    mul-float v11, v11, v25

    .line 346
    .line 347
    sub-float v4, v15, v11

    .line 348
    .line 349
    invoke-virtual {v14, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 350
    .line 351
    .line 352
    add-float/2addr v10, v13

    .line 353
    invoke-virtual {v14, v13, v15, v10, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 354
    .line 355
    .line 356
    sub-float v3, v8, v22

    .line 357
    .line 358
    invoke-virtual {v14, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 359
    .line 360
    .line 361
    add-float/2addr v12, v8

    .line 362
    invoke-virtual {v14, v8, v5, v12, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    mul-float v3, v3, v19

    .line 370
    .line 371
    sub-float v3, v5, v3

    .line 372
    .line 373
    invoke-virtual {v14, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    mul-float v3, v3, v19

    .line 381
    .line 382
    sub-float/2addr v5, v3

    .line 383
    invoke-virtual {v14, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 387
    .line 388
    .line 389
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 390
    .line 391
    invoke-virtual {v6, v14, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 392
    .line 393
    .line 394
    :goto_1
    iget-object v2, v0, Lhf5;->h1:Landroid/graphics/Paint;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lhf5;->h1:Landroid/graphics/Paint;

    .line 401
    .line 402
    const/high16 v3, 0x1000000

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lhf5;->h1:Landroid/graphics/Paint;

    .line 408
    .line 409
    const/high16 v3, 0x41000000    # 8.0f

    .line 410
    .line 411
    invoke-static {v3}, Lgm;->O(F)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const/high16 v4, 0x40800000    # 4.0f

    .line 416
    .line 417
    invoke-static {v4}, Lgm;->O(F)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    const/high16 v5, 0x1f000000

    .line 422
    .line 423
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    const/4 v6, 0x0

    .line 428
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 432
    .line 433
    iget-object v3, v0, Lhf5;->h1:Landroid/graphics/Paint;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 445
    .line 446
    const/high16 v3, -0x1000000

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 452
    .line 453
    mul-float v3, v7, v17

    .line 454
    .line 455
    float-to-int v3, v3

    .line 456
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 457
    .line 458
    .line 459
    move/from16 v4, v23

    .line 460
    .line 461
    int-to-float v2, v4

    .line 462
    move/from16 v10, v20

    .line 463
    .line 464
    int-to-float v3, v10

    .line 465
    add-int v9, v4, v18

    .line 466
    .line 467
    int-to-float v4, v9

    .line 468
    add-int v10, v10, v21

    .line 469
    .line 470
    int-to-float v5, v10

    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    iget-object v6, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 477
    .line 478
    iget-object v9, v0, Lhf5;->d1:Landroid/graphics/Paint;

    .line 479
    .line 480
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    iget-object v6, v0, Lhf5;->e1:Landroid/graphics/Paint;

    .line 484
    .line 485
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lhf5;->Z0:Landroid/graphics/RenderNode;

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Lhf5;->f1:Landroid/graphics/Paint;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lhf5;->f1:Landroid/graphics/Paint;

    .line 506
    .line 507
    const/high16 v3, -0x80000000

    .line 508
    .line 509
    invoke-static {v7, v3}, Lw7e;->q1(FI)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 517
    .line 518
    iget-object v3, v0, Lhf5;->f1:Landroid/graphics/Paint;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lhf5;->g1:Landroid/graphics/Paint;

    .line 524
    .line 525
    const v3, 0x3f28f5c3    # 0.66f

    .line 526
    .line 527
    .line 528
    invoke-static {v3}, Lgm;->O(F)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    mul-float v3, v3, v16

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lhf5;->g1:Landroid/graphics/Paint;

    .line 538
    .line 539
    const v3, 0x1fffffff

    .line 540
    .line 541
    .line 542
    invoke-static {v7, v3}, Lw7e;->q1(FI)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lhf5;->i1:Landroid/graphics/Path;

    .line 558
    .line 559
    iget-object v3, v0, Lhf5;->g1:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p0 .. p1}, Lhf5;->d(Landroid/graphics/Canvas;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_5
    const/high16 v17, 0x437f0000    # 255.0f

    .line 572
    .line 573
    iget-object v2, v0, Lhf5;->p0:Lnj0;

    .line 574
    .line 575
    if-eqz v2, :cond_6

    .line 576
    .line 577
    mul-float v3, v7, v17

    .line 578
    .line 579
    float-to-int v3, v3

    .line 580
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v2, v3}, Lay4;->setAlpha(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lhf5;->p0:Lnj0;

    .line 588
    .line 589
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {p0 .. p1}, Lhf5;->d(Landroid/graphics/Canvas;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_6
    iget v2, v0, Lhf5;->o0:I

    .line 597
    .line 598
    iget-object v3, v0, Lhf5;->J:Landroid/graphics/Paint;

    .line 599
    .line 600
    if-eqz v2, :cond_7

    .line 601
    .line 602
    iget v4, v0, Lhf5;->m0:F

    .line 603
    .line 604
    iget v5, v0, Lhf5;->n0:F

    .line 605
    .line 606
    invoke-static {v7, v2}, Lw7e;->q1(FI)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    const/4 v6, 0x0

    .line 611
    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 612
    .line 613
    .line 614
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-float v4, v2

    .line 619
    mul-float/2addr v4, v7

    .line 620
    float-to-int v4, v4

    .line 621
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v0, Lhf5;->I0:Landroid/graphics/Path;

    .line 625
    .line 626
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p1}, Lhf5;->d(Landroid/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhf5;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42800000    # 64.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    neg-int v1, v0

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lhf5;->X0:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    const-wide/16 v4, 0xfa0

    .line 21
    .line 22
    rem-long/2addr v2, v4

    .line 23
    long-to-float v2, v2

    .line 24
    const/high16 v3, 0x457a0000    # 4000.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    iget v3, p0, Lhf5;->L0:F

    .line 28
    .line 29
    const/high16 v4, 0x40800000    # 4.0f

    .line 30
    .line 31
    mul-float/2addr v3, v4

    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {v3, v0, v2, v1}, Llbb;->g(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lhf5;->V0:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lhf5;->V0:Landroid/graphics/Matrix;

    .line 45
    .line 46
    iget-object v2, p0, Lhf5;->G0:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    add-float/2addr v2, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lhf5;->U0:Landroid/graphics/LinearGradient;

    .line 56
    .line 57
    iget-object v1, p0, Lhf5;->V0:Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lhf5;->W0:Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    iget-object v1, p0, Lhf5;->V0:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lhf5;->I0:Landroid/graphics/Path;

    .line 70
    .line 71
    iget-object v1, p0, Lhf5;->S0:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lhf5;->Q0:Landroid/graphics/Path;

    .line 77
    .line 78
    iget-object v1, p0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lhf5;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lhf5;->c0:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lhf5;->O0:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move v1, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v8

    .line 26
    :goto_0
    iget-object v2, v0, Lhf5;->d0:Lln;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-boolean v1, v0, Lhf5;->O0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iput-boolean v8, v0, Lhf5;->O0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v11, 0x0

    .line 42
    cmpg-float v1, v10, v11

    .line 43
    .line 44
    if-gtz v1, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Lhf5;->p0:Lnj0;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lay4;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    iget-boolean v1, v0, Lhf5;->M:Z

    .line 55
    .line 56
    iget-object v12, v0, Lhf5;->L:Lno;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget v1, v0, Lhf5;->S:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-virtual {v12}, Lno;->c()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    iget-boolean v2, v0, Lhf5;->M:Z

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget v2, v0, Lhf5;->T:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    iget v2, v12, Lno;->e:F

    .line 75
    .line 76
    :goto_2
    iget-boolean v3, v0, Lhf5;->r:Z

    .line 77
    .line 78
    const v13, 0x7dffffff

    .line 79
    .line 80
    .line 81
    const v14, 0x7f0805ff

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    iget-object v3, v0, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v0, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 109
    .line 110
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    invoke-direct {v4, v13, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget v3, v0, Lhf5;->y:F

    .line 119
    .line 120
    iget-object v4, v0, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v3, v4

    .line 128
    add-float/2addr v1, v3

    .line 129
    iget-object v3, v0, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :cond_8
    iget-object v3, v0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    iget v3, v0, Lhf5;->j0:I

    .line 145
    .line 146
    iget v4, v0, Lhf5;->i0:I

    .line 147
    .line 148
    add-int/2addr v3, v4

    .line 149
    int-to-float v3, v3

    .line 150
    add-float/2addr v1, v3

    .line 151
    iget v3, v0, Lhf5;->k0:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :cond_9
    move v15, v1

    .line 159
    iget-object v1, v0, Lhf5;->x:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    add-float/2addr v3, v15

    .line 164
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 165
    .line 166
    add-float/2addr v3, v4

    .line 167
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    add-float/2addr v4, v2

    .line 170
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    add-float/2addr v4, v2

    .line 173
    iget-boolean v2, v0, Lhf5;->N0:Z

    .line 174
    .line 175
    iget-object v5, v0, Lhf5;->G0:Landroid/graphics/RectF;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    iget v2, v0, Lhf5;->L0:F

    .line 180
    .line 181
    sub-float v2, v3, v2

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const v6, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    cmpl-float v2, v2, v6

    .line 191
    .line 192
    if-gtz v2, :cond_a

    .line 193
    .line 194
    iget v2, v0, Lhf5;->M0:F

    .line 195
    .line 196
    sub-float v2, v4, v2

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    cmpl-float v2, v2, v6

    .line 203
    .line 204
    if-gtz v2, :cond_a

    .line 205
    .line 206
    move-object v11, v0

    .line 207
    move-object v13, v1

    .line 208
    move v3, v4

    .line 209
    move-object v9, v5

    .line 210
    move/from16 v22, v15

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_a
    move-object v2, v1

    .line 215
    iget-object v1, v0, Lhf5;->I0:Landroid/graphics/Path;

    .line 216
    .line 217
    iput v3, v0, Lhf5;->L0:F

    .line 218
    .line 219
    iput v4, v0, Lhf5;->M0:F

    .line 220
    .line 221
    move-object v6, v2

    .line 222
    move v2, v3

    .line 223
    move v3, v4

    .line 224
    const/4 v4, 0x0

    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    iget-object v6, v0, Lhf5;->F0:Landroid/graphics/Rect;

    .line 228
    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    invoke-virtual/range {v0 .. v6}, Lhf5;->e(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 232
    .line 233
    .line 234
    move-object v1, v5

    .line 235
    iget-object v4, v0, Lhf5;->p0:Lnj0;

    .line 236
    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    move/from16 v19, v2

    .line 242
    .line 243
    move/from16 v21, v3

    .line 244
    .line 245
    move/from16 v22, v15

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_b
    iget v4, v0, Lhf5;->I:F

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 268
    .line 269
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 274
    .line 275
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iget-byte v11, v0, Lhf5;->a:B

    .line 280
    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    if-eqz v11, :cond_e

    .line 285
    .line 286
    if-eq v11, v9, :cond_d

    .line 287
    .line 288
    if-eq v11, v1, :cond_c

    .line 289
    .line 290
    add-int/2addr v14, v4

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    add-int/2addr v8, v4

    .line 293
    goto :goto_3

    .line 294
    :cond_d
    sub-int/2addr v6, v4

    .line 295
    goto :goto_3

    .line 296
    :cond_e
    sub-int/2addr v5, v4

    .line 297
    :goto_3
    if-eqz v11, :cond_f

    .line 298
    .line 299
    if-eq v11, v1, :cond_f

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    move/from16 v16, v9

    .line 305
    .line 306
    :goto_4
    iget-object v1, v0, Lhf5;->p0:Lnj0;

    .line 307
    .line 308
    if-eqz v16, :cond_10

    .line 309
    .line 310
    iget v9, v0, Lhf5;->K0:F

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    iget v9, v0, Lhf5;->J0:F

    .line 314
    .line 315
    :goto_5
    int-to-float v4, v4

    .line 316
    move/from16 v19, v2

    .line 317
    .line 318
    iget-object v2, v1, Lnj0;->V:Lmj0;

    .line 319
    .line 320
    move-object/from16 v20, v1

    .line 321
    .line 322
    iget v1, v2, Lmj0;->n:I

    .line 323
    .line 324
    move/from16 v21, v3

    .line 325
    .line 326
    iget v3, v0, Lhf5;->q0:F

    .line 327
    .line 328
    move/from16 v22, v15

    .line 329
    .line 330
    iget v15, v0, Lhf5;->r0:F

    .line 331
    .line 332
    if-ne v1, v11, :cond_11

    .line 333
    .line 334
    iget v1, v2, Lmj0;->o:F

    .line 335
    .line 336
    cmpl-float v1, v1, v9

    .line 337
    .line 338
    if-nez v1, :cond_11

    .line 339
    .line 340
    iget v1, v2, Lmj0;->p:F

    .line 341
    .line 342
    cmpl-float v1, v1, v4

    .line 343
    .line 344
    if-nez v1, :cond_11

    .line 345
    .line 346
    iget v1, v2, Lmj0;->q:F

    .line 347
    .line 348
    cmpl-float v1, v1, v3

    .line 349
    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    iget v1, v2, Lmj0;->r:F

    .line 353
    .line 354
    cmpl-float v1, v1, v15

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    :cond_11
    iput v11, v2, Lmj0;->n:I

    .line 359
    .line 360
    iput v9, v2, Lmj0;->o:F

    .line 361
    .line 362
    iput v4, v2, Lmj0;->p:F

    .line 363
    .line 364
    iput v3, v2, Lmj0;->q:F

    .line 365
    .line 366
    iput v15, v2, Lmj0;->r:F

    .line 367
    .line 368
    invoke-virtual {v2}, Lmj0;->a()V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v20 .. v20}, Lnj0;->o()V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 375
    .line 376
    .line 377
    :cond_12
    iget-object v1, v0, Lhf5;->p0:Lnj0;

    .line 378
    .line 379
    invoke-virtual {v1, v5, v6, v8, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    :goto_6
    iget-boolean v1, v0, Lhf5;->P0:Z

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    iget-object v1, v0, Lhf5;->Q0:Landroid/graphics/Path;

    .line 387
    .line 388
    iget v4, v0, Lhf5;->R0:F

    .line 389
    .line 390
    iget-object v5, v0, Lhf5;->H0:Landroid/graphics/RectF;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    move-object/from16 v9, v18

    .line 394
    .line 395
    move/from16 v2, v19

    .line 396
    .line 397
    move/from16 v3, v21

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v6}, Lhf5;->e(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 400
    .line 401
    .line 402
    move-object v11, v0

    .line 403
    goto :goto_7

    .line 404
    :cond_13
    move-object v11, v0

    .line 405
    move-object/from16 v9, v18

    .line 406
    .line 407
    move/from16 v3, v21

    .line 408
    .line 409
    :goto_7
    iget-boolean v0, v11, Lhf5;->f:Z

    .line 410
    .line 411
    const/high16 v1, 0x3f800000    # 1.0f

    .line 412
    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    move v14, v10

    .line 416
    goto :goto_8

    .line 417
    :cond_14
    move v14, v1

    .line 418
    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 419
    .line 420
    .line 421
    cmpg-float v0, v10, v1

    .line 422
    .line 423
    if-gez v0, :cond_15

    .line 424
    .line 425
    iget-boolean v0, v11, Lhf5;->e:Z

    .line 426
    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    const/high16 v0, 0x3f400000    # 0.75f

    .line 430
    .line 431
    invoke-static {v0, v1, v10}, Lgm;->W1(FFF)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iget v2, v11, Lhf5;->J0:F

    .line 436
    .line 437
    iget v4, v11, Lhf5;->K0:F

    .line 438
    .line 439
    invoke-virtual {v7, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 440
    .line 441
    .line 442
    :cond_15
    iget-object v0, v11, Lhf5;->E0:Li21;

    .line 443
    .line 444
    const v2, 0x3ccccccd    # 0.025f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2}, Li21;->a(F)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    cmpl-float v2, v0, v1

    .line 452
    .line 453
    if-eqz v2, :cond_16

    .line 454
    .line 455
    iget v2, v11, Lhf5;->J0:F

    .line 456
    .line 457
    iget v4, v11, Lhf5;->K0:F

    .line 458
    .line 459
    invoke-virtual {v7, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 460
    .line 461
    .line 462
    :cond_16
    iget v0, v11, Lhf5;->D0:F

    .line 463
    .line 464
    cmpl-float v0, v0, v1

    .line 465
    .line 466
    if-eqz v0, :cond_1c

    .line 467
    .line 468
    iget-byte v0, v11, Lhf5;->a:B

    .line 469
    .line 470
    const/4 v2, -0x1

    .line 471
    const/high16 v4, 0x41c00000    # 24.0f

    .line 472
    .line 473
    const/4 v5, 0x3

    .line 474
    if-eq v0, v5, :cond_1a

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    if-ne v0, v5, :cond_17

    .line 478
    .line 479
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_a

    .line 484
    :cond_17
    if-nez v0, :cond_18

    .line 485
    .line 486
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    goto :goto_9

    .line 491
    :cond_18
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    :goto_9
    iget v5, v11, Lhf5;->D0:F

    .line 496
    .line 497
    sub-float/2addr v5, v1

    .line 498
    invoke-static {v4}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    int-to-float v0, v0

    .line 507
    mul-float/2addr v5, v0

    .line 508
    iget-byte v0, v11, Lhf5;->a:B

    .line 509
    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    :cond_19
    int-to-float v0, v2

    .line 514
    mul-float/2addr v5, v0

    .line 515
    const/4 v0, 0x0

    .line 516
    invoke-virtual {v7, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_1a
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    :goto_a
    iget v5, v11, Lhf5;->D0:F

    .line 525
    .line 526
    sub-float/2addr v5, v1

    .line 527
    invoke-static {v4}, Lgm;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    int-to-float v0, v0

    .line 536
    mul-float/2addr v5, v0

    .line 537
    iget-byte v0, v11, Lhf5;->a:B

    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    if-eq v0, v1, :cond_1b

    .line 541
    .line 542
    const/4 v2, 0x1

    .line 543
    :cond_1b
    int-to-float v0, v2

    .line 544
    mul-float/2addr v5, v0

    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v7, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 547
    .line 548
    .line 549
    :cond_1c
    :goto_b
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 550
    .line 551
    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 552
    .line 553
    .line 554
    iget v1, v11, Lhf5;->I:F

    .line 555
    .line 556
    neg-float v1, v1

    .line 557
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v7, v14}, Lhf5;->c(Landroid/graphics/Canvas;F)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v11, Lhf5;->e0:Luk9;

    .line 564
    .line 565
    const/high16 v10, 0x437f0000    # 255.0f

    .line 566
    .line 567
    if-eqz v0, :cond_1d

    .line 568
    .line 569
    mul-float v1, v14, v10

    .line 570
    .line 571
    float-to-int v1, v1

    .line 572
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v11, Lhf5;->e0:Luk9;

    .line 576
    .line 577
    iget-object v1, v11, Lhf5;->F0:Landroid/graphics/Rect;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v11, Lhf5;->e0:Luk9;

    .line 583
    .line 584
    invoke-virtual {v0, v7}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 585
    .line 586
    .line 587
    :cond_1d
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 588
    .line 589
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 590
    .line 591
    sub-float/2addr v0, v1

    .line 592
    iget v1, v9, Landroid/graphics/RectF;->top:F

    .line 593
    .line 594
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 595
    .line 596
    add-float/2addr v1, v2

    .line 597
    add-float/2addr v1, v0

    .line 598
    const/high16 v15, 0x40000000    # 2.0f

    .line 599
    .line 600
    div-float v8, v1, v15

    .line 601
    .line 602
    iget-object v0, v11, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    if-eqz v0, :cond_1f

    .line 605
    .line 606
    iget-boolean v1, v11, Lhf5;->l0:Z

    .line 607
    .line 608
    if-eqz v1, :cond_1e

    .line 609
    .line 610
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    add-float v1, v17, v1

    .line 615
    .line 616
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 617
    .line 618
    div-float/2addr v2, v15

    .line 619
    add-float/2addr v2, v1

    .line 620
    float-to-int v1, v2

    .line 621
    iget v4, v11, Lhf5;->h0:F

    .line 622
    .line 623
    add-float/2addr v4, v8

    .line 624
    iget v5, v11, Lhf5;->k0:I

    .line 625
    .line 626
    int-to-float v5, v5

    .line 627
    div-float/2addr v5, v15

    .line 628
    sub-float v6, v4, v5

    .line 629
    .line 630
    float-to-int v6, v6

    .line 631
    move/from16 v18, v10

    .line 632
    .line 633
    iget v10, v11, Lhf5;->j0:I

    .line 634
    .line 635
    int-to-float v10, v10

    .line 636
    add-float/2addr v2, v10

    .line 637
    float-to-int v2, v2

    .line 638
    add-float/2addr v5, v4

    .line 639
    float-to-int v4, v5

    .line 640
    invoke-virtual {v0, v1, v6, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 641
    .line 642
    .line 643
    iget v0, v11, Lhf5;->j0:I

    .line 644
    .line 645
    iget v1, v11, Lhf5;->i0:I

    .line 646
    .line 647
    add-int/2addr v0, v1

    .line 648
    int-to-float v0, v0

    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    add-float v0, v0, v17

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_1e
    move/from16 v18, v10

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    iget v1, v9, Landroid/graphics/RectF;->right:F

    .line 659
    .line 660
    add-float v1, v17, v1

    .line 661
    .line 662
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 663
    .line 664
    div-float/2addr v2, v15

    .line 665
    sub-float/2addr v1, v2

    .line 666
    iget v2, v11, Lhf5;->j0:I

    .line 667
    .line 668
    int-to-float v2, v2

    .line 669
    sub-float v2, v1, v2

    .line 670
    .line 671
    float-to-int v2, v2

    .line 672
    iget v4, v11, Lhf5;->h0:F

    .line 673
    .line 674
    add-float/2addr v4, v8

    .line 675
    iget v5, v11, Lhf5;->k0:I

    .line 676
    .line 677
    int-to-float v5, v5

    .line 678
    div-float/2addr v5, v15

    .line 679
    sub-float v6, v4, v5

    .line 680
    .line 681
    float-to-int v6, v6

    .line 682
    float-to-int v1, v1

    .line 683
    add-float/2addr v5, v4

    .line 684
    float-to-int v4, v5

    .line 685
    invoke-virtual {v0, v2, v6, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 686
    .line 687
    .line 688
    move/from16 v0, v17

    .line 689
    .line 690
    :goto_c
    iget-object v1, v11, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    mul-float v10, v14, v18

    .line 693
    .line 694
    float-to-int v2, v10

    .line 695
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v11, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 699
    .line 700
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 701
    .line 702
    .line 703
    move/from16 v17, v0

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1f
    move/from16 v18, v10

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    :goto_d
    iget-boolean v0, v11, Lhf5;->M:Z

    .line 711
    .line 712
    if-eqz v0, :cond_21

    .line 713
    .line 714
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    int-to-float v0, v0

    .line 719
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    int-to-float v1, v1

    .line 724
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    mul-float v10, v14, v18

    .line 729
    .line 730
    float-to-int v5, v10

    .line 731
    const/16 v6, 0x1f

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    const/4 v2, 0x0

    .line 735
    move v3, v0

    .line 736
    move-object v0, v7

    .line 737
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 738
    .line 739
    .line 740
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 741
    .line 742
    add-float v17, v17, v1

    .line 743
    .line 744
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 745
    .line 746
    add-float v17, v17, v1

    .line 747
    .line 748
    iget v1, v11, Lhf5;->R:F

    .line 749
    .line 750
    sub-float v1, v17, v1

    .line 751
    .line 752
    iput v1, v11, Lhf5;->V:F

    .line 753
    .line 754
    iget v2, v11, Lhf5;->T:F

    .line 755
    .line 756
    div-float/2addr v2, v15

    .line 757
    sub-float/2addr v8, v2

    .line 758
    iput v8, v11, Lhf5;->W:F

    .line 759
    .line 760
    invoke-virtual {v0, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v11, Lhf5;->U:Lz46;

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_20

    .line 770
    .line 771
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 772
    .line 773
    .line 774
    :cond_20
    iget-object v1, v11, Lhf5;->P:Landroid/text/StaticLayout;

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v11, Lhf5;->P:Landroid/text/StaticLayout;

    .line 780
    .line 781
    iget-object v2, v11, Lhf5;->Q:Lcn;

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    const/high16 v8, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    const/4 v4, 0x0

    .line 788
    const/4 v5, 0x0

    .line 789
    const/4 v6, 0x0

    .line 790
    invoke-static/range {v0 .. v8}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_21
    move-object v0, v7

    .line 798
    iget-object v1, v11, Lhf5;->K:Ljava/lang/CharSequence;

    .line 799
    .line 800
    if-eqz v1, :cond_22

    .line 801
    .line 802
    iget-boolean v2, v11, Lhf5;->c0:Z

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    invoke-virtual {v12, v1, v2, v5}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    iput-object v1, v11, Lhf5;->K:Ljava/lang/CharSequence;

    .line 810
    .line 811
    :cond_22
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 812
    .line 813
    add-float v17, v17, v1

    .line 814
    .line 815
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 816
    .line 817
    add-float v3, v17, v2

    .line 818
    .line 819
    float-to-int v3, v3

    .line 820
    iget v4, v11, Lhf5;->T:F

    .line 821
    .line 822
    div-float/2addr v4, v15

    .line 823
    sub-float v5, v8, v4

    .line 824
    .line 825
    float-to-int v5, v5

    .line 826
    add-float/2addr v1, v2

    .line 827
    add-float v1, v1, v22

    .line 828
    .line 829
    float-to-int v1, v1

    .line 830
    add-float/2addr v4, v8

    .line 831
    float-to-int v2, v4

    .line 832
    invoke-virtual {v12, v3, v5, v1, v2}, Lno;->setBounds(IIII)V

    .line 833
    .line 834
    .line 835
    mul-float v10, v14, v18

    .line 836
    .line 837
    float-to-int v1, v10

    .line 838
    iput v1, v12, Lno;->C:I

    .line 839
    .line 840
    invoke-virtual {v12, v0}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 841
    .line 842
    .line 843
    :goto_e
    iget-boolean v1, v11, Lhf5;->r:Z

    .line 844
    .line 845
    if-eqz v1, :cond_24

    .line 846
    .line 847
    iget-object v1, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 848
    .line 849
    if-nez v1, :cond_23

    .line 850
    .line 851
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const v2, 0x7f0805ff

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iput-object v1, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 871
    .line 872
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 873
    .line 874
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 875
    .line 876
    const v4, 0x7dffffff

    .line 877
    .line 878
    .line 879
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 883
    .line 884
    .line 885
    :cond_23
    iget-object v1, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 886
    .line 887
    mul-float v14, v14, v18

    .line 888
    .line 889
    float-to-int v2, v14

    .line 890
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 894
    .line 895
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 896
    .line 897
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 898
    .line 899
    const v4, 0x3f28f5c3    # 0.66f

    .line 900
    .line 901
    .line 902
    mul-float/2addr v3, v4

    .line 903
    sub-float/2addr v2, v3

    .line 904
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    int-to-float v3, v3

    .line 909
    sub-float/2addr v2, v3

    .line 910
    float-to-int v2, v2

    .line 911
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    iget-object v5, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 916
    .line 917
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    int-to-float v5, v5

    .line 922
    div-float/2addr v5, v15

    .line 923
    sub-float/2addr v3, v5

    .line 924
    float-to-int v3, v3

    .line 925
    iget v5, v9, Landroid/graphics/RectF;->right:F

    .line 926
    .line 927
    iget v6, v13, Landroid/graphics/RectF;->right:F

    .line 928
    .line 929
    mul-float/2addr v6, v4

    .line 930
    sub-float/2addr v5, v6

    .line 931
    float-to-int v4, v5

    .line 932
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    iget-object v6, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 937
    .line 938
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    int-to-float v6, v6

    .line 943
    div-float/2addr v6, v15

    .line 944
    add-float/2addr v6, v5

    .line 945
    float-to-int v5, v6

    .line 946
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v11, Lhf5;->n:Landroid/graphics/drawable/Drawable;

    .line 950
    .line 951
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 952
    .line 953
    .line 954
    :cond_24
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 955
    .line 956
    .line 957
    return-void
.end method

.method public final e(Landroid/graphics/Path;FFFLandroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget v0, p0, Lhf5;->w:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, p2, v1

    .line 6
    .line 7
    div-float v3, p3, v1

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-byte v4, p0, Lhf5;->a:B

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sub-int/2addr v4, v7

    .line 38
    iget v7, p0, Lhf5;->b:F

    .line 39
    .line 40
    invoke-static {v7, v2, v4}, Lgm;->Z1(FII)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iget v4, p0, Lhf5;->c:F

    .line 46
    .line 47
    add-float/2addr v2, v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sub-int/2addr v4, v7

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    invoke-static {v2, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    sub-float v3, v2, v3

    .line 73
    .line 74
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-float/2addr v3, p3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-int/2addr v4, v7

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-float p3, v3, p3

    .line 94
    .line 95
    sub-float v4, v3, v0

    .line 96
    .line 97
    iget v7, p0, Lhf5;->H:F

    .line 98
    .line 99
    sub-float/2addr v4, v7

    .line 100
    add-float v8, p3, v0

    .line 101
    .line 102
    add-float/2addr v8, v7

    .line 103
    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-byte v4, p0, Lhf5;->a:B

    .line 108
    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    iget v7, p0, Lhf5;->I:F

    .line 117
    .line 118
    add-float/2addr v4, v7

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-float v7, v7

    .line 124
    iget v8, p0, Lhf5;->I:F

    .line 125
    .line 126
    add-float/2addr v7, v8

    .line 127
    add-float/2addr v7, p2

    .line 128
    invoke-virtual {p5, v4, p3, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sub-int/2addr v4, v7

    .line 142
    int-to-float v4, v4

    .line 143
    iget v7, p0, Lhf5;->I:F

    .line 144
    .line 145
    sub-float/2addr v4, v7

    .line 146
    sub-float/2addr v4, p2

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    sub-int/2addr p2, v7

    .line 156
    int-to-float p2, p2

    .line 157
    iget v7, p0, Lhf5;->I:F

    .line 158
    .line 159
    sub-float/2addr p2, v7

    .line 160
    invoke-virtual {p5, v4, p3, p2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sub-int/2addr v4, v7

    .line 178
    iget v7, p0, Lhf5;->b:F

    .line 179
    .line 180
    invoke-static {v7, v3, v4}, Lgm;->Z1(FII)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-float v3, v3

    .line 185
    iget v4, p0, Lhf5;->c:F

    .line 186
    .line 187
    add-float/2addr v3, v4

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sub-int/2addr v4, v7

    .line 197
    int-to-float v4, v4

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-float v7, v7

    .line 203
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-float v4, v4

    .line 212
    sub-float v2, v3, v2

    .line 213
    .line 214
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-float/2addr v2, p2

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-int/2addr v4, v7

    .line 228
    int-to-float v4, v4

    .line 229
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sub-float p2, v2, p2

    .line 234
    .line 235
    sub-float v4, v2, v0

    .line 236
    .line 237
    iget v7, p0, Lhf5;->H:F

    .line 238
    .line 239
    sub-float/2addr v4, v7

    .line 240
    add-float v8, p2, v0

    .line 241
    .line 242
    add-float/2addr v8, v7

    .line 243
    invoke-static {v3, v4, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-byte v4, p0, Lhf5;->a:B

    .line 248
    .line 249
    if-ne v4, v6, :cond_2

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    iget v7, p0, Lhf5;->I:F

    .line 257
    .line 258
    add-float/2addr v4, v7

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-float v7, v7

    .line 264
    iget v8, p0, Lhf5;->I:F

    .line 265
    .line 266
    add-float/2addr v7, v8

    .line 267
    add-float/2addr v7, p3

    .line 268
    invoke-virtual {p5, p2, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    iget v7, p0, Lhf5;->I:F

    .line 278
    .line 279
    sub-float/2addr v4, v7

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    int-to-float v7, v7

    .line 285
    sub-float/2addr v4, v7

    .line 286
    sub-float/2addr v4, p3

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    int-to-float p3, p3

    .line 292
    iget v7, p0, Lhf5;->I:F

    .line 293
    .line 294
    sub-float/2addr p3, v7

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    int-to-float v7, v7

    .line 300
    sub-float/2addr p3, v7

    .line 301
    invoke-virtual {p5, p2, v4, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 302
    .line 303
    .line 304
    :goto_0
    move v2, v3

    .line 305
    :goto_1
    neg-float p2, p4

    .line 306
    invoke-virtual {p5, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 307
    .line 308
    .line 309
    if-eqz p6, :cond_3

    .line 310
    .line 311
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 312
    .line 313
    float-to-int p2, p2

    .line 314
    iget p3, p5, Landroid/graphics/RectF;->top:F

    .line 315
    .line 316
    float-to-int p3, p3

    .line 317
    iget p4, p5, Landroid/graphics/RectF;->right:F

    .line 318
    .line 319
    float-to-int p4, p4

    .line 320
    iget v3, p5, Landroid/graphics/RectF;->bottom:F

    .line 321
    .line 322
    float-to-int v3, v3

    .line 323
    invoke-virtual {p6, p2, p3, p4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 324
    .line 325
    .line 326
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 327
    .line 328
    .line 329
    iget-boolean p2, p0, Lhf5;->s:Z

    .line 330
    .line 331
    iget p3, p5, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    const/high16 p4, 0x42b40000    # 90.0f

    .line 334
    .line 335
    iget-object v3, p0, Lhf5;->m1:Landroid/graphics/RectF;

    .line 336
    .line 337
    if-eqz p2, :cond_4

    .line 338
    .line 339
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 340
    .line 341
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_4
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 346
    .line 347
    mul-float v4, v0, v1

    .line 348
    .line 349
    sub-float v7, p2, v4

    .line 350
    .line 351
    add-float/2addr v4, p3

    .line 352
    invoke-virtual {v3, p3, v7, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v3, p4, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 356
    .line 357
    .line 358
    :goto_2
    iget-byte p2, p0, Lhf5;->a:B

    .line 359
    .line 360
    const/high16 p3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    if-nez p2, :cond_5

    .line 363
    .line 364
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 365
    .line 366
    iget v4, p0, Lhf5;->H:F

    .line 367
    .line 368
    add-float/2addr v4, v2

    .line 369
    invoke-static {v1}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    int-to-float v7, v7

    .line 374
    add-float/2addr v4, v7

    .line 375
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 376
    .line 377
    .line 378
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    iget v4, p0, Lhf5;->H:F

    .line 381
    .line 382
    add-float/2addr v4, v2

    .line 383
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 384
    .line 385
    .line 386
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 387
    .line 388
    iget v4, p0, Lhf5;->I:F

    .line 389
    .line 390
    sub-float/2addr p2, v4

    .line 391
    invoke-static {p3}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-float v4, v4

    .line 396
    add-float/2addr v4, v2

    .line 397
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 398
    .line 399
    .line 400
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 401
    .line 402
    iget v4, p0, Lhf5;->I:F

    .line 403
    .line 404
    sub-float/2addr p2, v4

    .line 405
    iput p2, p0, Lhf5;->J0:F

    .line 406
    .line 407
    iput v2, p0, Lhf5;->K0:F

    .line 408
    .line 409
    invoke-static {p3}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    int-to-float v4, v4

    .line 414
    sub-float v4, v2, v4

    .line 415
    .line 416
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 417
    .line 418
    .line 419
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 420
    .line 421
    iget v4, p0, Lhf5;->H:F

    .line 422
    .line 423
    sub-float v4, v2, v4

    .line 424
    .line 425
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 426
    .line 427
    .line 428
    iget p2, p5, Landroid/graphics/RectF;->left:F

    .line 429
    .line 430
    iget v4, p0, Lhf5;->H:F

    .line 431
    .line 432
    sub-float v4, v2, v4

    .line 433
    .line 434
    invoke-static {v1}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    int-to-float v7, v7

    .line 439
    sub-float/2addr v4, v7

    .line 440
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 441
    .line 442
    .line 443
    if-eqz p6, :cond_5

    .line 444
    .line 445
    iget p2, p6, Landroid/graphics/Rect;->left:I

    .line 446
    .line 447
    int-to-float p2, p2

    .line 448
    iget v4, p0, Lhf5;->I:F

    .line 449
    .line 450
    sub-float/2addr p2, v4

    .line 451
    float-to-int p2, p2

    .line 452
    iput p2, p6, Landroid/graphics/Rect;->left:I

    .line 453
    .line 454
    :cond_5
    iget-boolean p2, p0, Lhf5;->s:Z

    .line 455
    .line 456
    iget v4, p5, Landroid/graphics/RectF;->left:F

    .line 457
    .line 458
    if-eqz p2, :cond_6

    .line 459
    .line 460
    iget p2, p5, Landroid/graphics/RectF;->top:F

    .line 461
    .line 462
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_6
    iget p2, p5, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    mul-float v7, v0, v1

    .line 469
    .line 470
    add-float v8, v4, v7

    .line 471
    .line 472
    add-float/2addr v7, p2

    .line 473
    invoke-virtual {v3, v4, p2, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 p2, 0x43340000    # 180.0f

    .line 477
    .line 478
    invoke-virtual {p1, v3, p2, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 479
    .line 480
    .line 481
    :goto_3
    iget-byte p2, p0, Lhf5;->a:B

    .line 482
    .line 483
    if-ne p2, v6, :cond_7

    .line 484
    .line 485
    iget p2, p0, Lhf5;->H:F

    .line 486
    .line 487
    sub-float p2, v2, p2

    .line 488
    .line 489
    invoke-static {v1}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    int-to-float v4, v4

    .line 494
    sub-float/2addr p2, v4

    .line 495
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 496
    .line 497
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 498
    .line 499
    .line 500
    iget p2, p0, Lhf5;->H:F

    .line 501
    .line 502
    sub-float p2, v2, p2

    .line 503
    .line 504
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 505
    .line 506
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 507
    .line 508
    .line 509
    invoke-static {p3}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    int-to-float p2, p2

    .line 514
    sub-float p2, v2, p2

    .line 515
    .line 516
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 517
    .line 518
    iget v7, p0, Lhf5;->I:F

    .line 519
    .line 520
    sub-float/2addr v4, v7

    .line 521
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 522
    .line 523
    .line 524
    iput v2, p0, Lhf5;->J0:F

    .line 525
    .line 526
    iget p2, p5, Landroid/graphics/RectF;->top:F

    .line 527
    .line 528
    iget v4, p0, Lhf5;->I:F

    .line 529
    .line 530
    sub-float/2addr p2, v4

    .line 531
    iput p2, p0, Lhf5;->K0:F

    .line 532
    .line 533
    invoke-static {p3}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result p2

    .line 537
    int-to-float p2, p2

    .line 538
    add-float/2addr p2, v2

    .line 539
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 540
    .line 541
    iget v7, p0, Lhf5;->I:F

    .line 542
    .line 543
    sub-float/2addr v4, v7

    .line 544
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 545
    .line 546
    .line 547
    iget p2, p0, Lhf5;->H:F

    .line 548
    .line 549
    add-float/2addr p2, v2

    .line 550
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 551
    .line 552
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 553
    .line 554
    .line 555
    iget p2, p0, Lhf5;->H:F

    .line 556
    .line 557
    add-float/2addr p2, v2

    .line 558
    invoke-static {v1}, Lgm;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    int-to-float v4, v4

    .line 563
    add-float/2addr p2, v4

    .line 564
    iget v4, p5, Landroid/graphics/RectF;->top:F

    .line 565
    .line 566
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 567
    .line 568
    .line 569
    if-eqz p6, :cond_7

    .line 570
    .line 571
    iget p2, p6, Landroid/graphics/Rect;->top:I

    .line 572
    .line 573
    int-to-float p2, p2

    .line 574
    iget v4, p0, Lhf5;->I:F

    .line 575
    .line 576
    sub-float/2addr p2, v4

    .line 577
    float-to-int p2, p2

    .line 578
    iput p2, p6, Landroid/graphics/Rect;->top:I

    .line 579
    .line 580
    :cond_7
    iget-boolean p2, p0, Lhf5;->s:Z

    .line 581
    .line 582
    iget v4, p5, Landroid/graphics/RectF;->right:F

    .line 583
    .line 584
    if-eqz p2, :cond_8

    .line 585
    .line 586
    iget p2, p5, Landroid/graphics/RectF;->top:F

    .line 587
    .line 588
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589
    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_8
    mul-float p2, v0, v1

    .line 593
    .line 594
    sub-float v7, v4, p2

    .line 595
    .line 596
    iget v8, p5, Landroid/graphics/RectF;->top:F

    .line 597
    .line 598
    add-float/2addr p2, v8

    .line 599
    invoke-virtual {v3, v7, v8, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 600
    .line 601
    .line 602
    const/high16 p2, 0x43870000    # 270.0f

    .line 603
    .line 604
    invoke-virtual {p1, v3, p2, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 605
    .line 606
    .line 607
    :goto_4
    iget-byte p2, p0, Lhf5;->a:B

    .line 608
    .line 609
    const/4 v4, 0x2

    .line 610
    if-ne p2, v4, :cond_9

    .line 611
    .line 612
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 613
    .line 614
    iget v4, p0, Lhf5;->H:F

    .line 615
    .line 616
    sub-float v4, v2, v4

    .line 617
    .line 618
    invoke-static {v1}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    int-to-float v7, v7

    .line 623
    sub-float/2addr v4, v7

    .line 624
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 625
    .line 626
    .line 627
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 628
    .line 629
    iget v4, p0, Lhf5;->H:F

    .line 630
    .line 631
    sub-float v4, v2, v4

    .line 632
    .line 633
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 634
    .line 635
    .line 636
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 637
    .line 638
    iget v4, p0, Lhf5;->I:F

    .line 639
    .line 640
    add-float/2addr p2, v4

    .line 641
    invoke-static {p3}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-float v4, v4

    .line 646
    sub-float v4, v2, v4

    .line 647
    .line 648
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 649
    .line 650
    .line 651
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 652
    .line 653
    iget v4, p0, Lhf5;->I:F

    .line 654
    .line 655
    add-float/2addr p2, v4

    .line 656
    iput p2, p0, Lhf5;->J0:F

    .line 657
    .line 658
    iput v2, p0, Lhf5;->K0:F

    .line 659
    .line 660
    invoke-static {p3}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    int-to-float v4, v4

    .line 665
    add-float/2addr v4, v2

    .line 666
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 667
    .line 668
    .line 669
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 670
    .line 671
    iget v4, p0, Lhf5;->H:F

    .line 672
    .line 673
    add-float/2addr v4, v2

    .line 674
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 675
    .line 676
    .line 677
    iget p2, p5, Landroid/graphics/RectF;->right:F

    .line 678
    .line 679
    iget v4, p0, Lhf5;->H:F

    .line 680
    .line 681
    add-float/2addr v4, v2

    .line 682
    invoke-static {v1}, Lgm;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    int-to-float v7, v7

    .line 687
    add-float/2addr v4, v7

    .line 688
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 689
    .line 690
    .line 691
    if-eqz p6, :cond_9

    .line 692
    .line 693
    iget p2, p6, Landroid/graphics/Rect;->right:I

    .line 694
    .line 695
    int-to-float p2, p2

    .line 696
    iget v4, p0, Lhf5;->I:F

    .line 697
    .line 698
    add-float/2addr p2, v4

    .line 699
    float-to-int p2, p2

    .line 700
    iput p2, p6, Landroid/graphics/Rect;->right:I

    .line 701
    .line 702
    :cond_9
    iget-boolean p2, p0, Lhf5;->s:Z

    .line 703
    .line 704
    iget v4, p5, Landroid/graphics/RectF;->right:F

    .line 705
    .line 706
    if-eqz p2, :cond_a

    .line 707
    .line 708
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 709
    .line 710
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 711
    .line 712
    .line 713
    goto :goto_5

    .line 714
    :cond_a
    mul-float/2addr v0, v1

    .line 715
    sub-float p2, v4, v0

    .line 716
    .line 717
    iget v7, p5, Landroid/graphics/RectF;->bottom:F

    .line 718
    .line 719
    sub-float v0, v7, v0

    .line 720
    .line 721
    invoke-virtual {v3, p2, v0, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 722
    .line 723
    .line 724
    const/4 p2, 0x0

    .line 725
    invoke-virtual {p1, v3, p2, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 726
    .line 727
    .line 728
    :goto_5
    iget-byte p2, p0, Lhf5;->a:B

    .line 729
    .line 730
    if-ne p2, v5, :cond_b

    .line 731
    .line 732
    iget p2, p0, Lhf5;->H:F

    .line 733
    .line 734
    add-float/2addr p2, v2

    .line 735
    invoke-static {v1}, Lgm;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result p4

    .line 739
    int-to-float p4, p4

    .line 740
    add-float/2addr p2, p4

    .line 741
    iget p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 742
    .line 743
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 744
    .line 745
    .line 746
    iget p2, p0, Lhf5;->H:F

    .line 747
    .line 748
    add-float/2addr p2, v2

    .line 749
    iget p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 750
    .line 751
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 752
    .line 753
    .line 754
    invoke-static {p3}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result p2

    .line 758
    int-to-float p2, p2

    .line 759
    add-float/2addr p2, v2

    .line 760
    iget p4, p5, Landroid/graphics/RectF;->bottom:F

    .line 761
    .line 762
    iget v0, p0, Lhf5;->I:F

    .line 763
    .line 764
    add-float/2addr p4, v0

    .line 765
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 766
    .line 767
    .line 768
    iput v2, p0, Lhf5;->J0:F

    .line 769
    .line 770
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 771
    .line 772
    iget p4, p0, Lhf5;->I:F

    .line 773
    .line 774
    add-float/2addr p2, p4

    .line 775
    iput p2, p0, Lhf5;->K0:F

    .line 776
    .line 777
    invoke-static {p3}, Lgm;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result p2

    .line 781
    int-to-float p2, p2

    .line 782
    sub-float p2, v2, p2

    .line 783
    .line 784
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 785
    .line 786
    iget p4, p0, Lhf5;->I:F

    .line 787
    .line 788
    add-float/2addr p3, p4

    .line 789
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 790
    .line 791
    .line 792
    iget p2, p0, Lhf5;->H:F

    .line 793
    .line 794
    sub-float p2, v2, p2

    .line 795
    .line 796
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 797
    .line 798
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 799
    .line 800
    .line 801
    iget p2, p0, Lhf5;->H:F

    .line 802
    .line 803
    sub-float/2addr v2, p2

    .line 804
    invoke-static {v1}, Lgm;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result p2

    .line 808
    int-to-float p2, p2

    .line 809
    sub-float/2addr v2, p2

    .line 810
    iget p2, p5, Landroid/graphics/RectF;->bottom:F

    .line 811
    .line 812
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 813
    .line 814
    .line 815
    if-eqz p6, :cond_b

    .line 816
    .line 817
    iget p2, p6, Landroid/graphics/Rect;->bottom:I

    .line 818
    .line 819
    int-to-float p2, p2

    .line 820
    iget p3, p0, Lhf5;->I:F

    .line 821
    .line 822
    add-float/2addr p2, p3

    .line 823
    float-to-int p2, p2

    .line 824
    iput p2, p6, Landroid/graphics/Rect;->bottom:I

    .line 825
    .line 826
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 827
    .line 828
    .line 829
    iput-boolean v6, p0, Lhf5;->N0:Z

    .line 830
    .line 831
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf5;->B0:Lji;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lhf5;->c0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lhf5;->d0:Lln;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v1, v0, p1}, Lln;->f(ZF)F

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v0, v1, Lln;->c:F

    .line 35
    .line 36
    iget-wide v1, v1, Lln;->g:J

    .line 37
    .line 38
    long-to-float v1, v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    float-to-long v0, v0

    .line 41
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lhf5;->U:Lz46;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lz46;->e(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(ILjava/lang/CharSequence;)V
    .locals 10

    .line 1
    iget v0, p0, Lhf5;->j1:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    iget-object v4, p0, Lhf5;->N:Landroid/text/TextPaint;

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lhf5;->j1:F

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 19
    .line 20
    sub-float/2addr v3, v0

    .line 21
    sub-float/2addr v2, v3

    .line 22
    move v8, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v1

    .line 25
    :goto_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 26
    .line 27
    iget-object v6, p0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move v5, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 38
    .line 39
    int-to-float p1, v5

    .line 40
    const/4 p2, 0x0

    .line 41
    move v0, p2

    .line 42
    move v2, v1

    .line 43
    :goto_1
    iget-object v3, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v3, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sub-float/2addr v2, p1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lhf5;->S:F

    .line 80
    .line 81
    iget-object v0, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    iput v0, p0, Lhf5;->T:F

    .line 89
    .line 90
    iput p1, p0, Lhf5;->R:F

    .line 91
    .line 92
    iget-object p1, p0, Lhf5;->Q:Lcn;

    .line 93
    .line 94
    iget-object v0, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    new-array v1, v1, [Landroid/text/Layout;

    .line 98
    .line 99
    aput-object v0, v1, p2

    .line 100
    .line 101
    invoke-static {p2, p0, p1, v1}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lhf5;->Q:Lcn;

    .line 106
    .line 107
    return-void
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf5;->v0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf5;->K:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lhf5;->M:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhf5;->L:Lno;

    .line 11
    .line 12
    iget-object p0, p0, Lno;->i:Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf5;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhf5;->N:Landroid/text/TextPaint;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lhf5;->L:Lno;

    .line 9
    .line 10
    iget-object p0, p0, Lno;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lhf5;->r:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lhf5;->M:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/high16 p1, 0x41300000    # 11.0f

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    iget-boolean v2, p0, Lhf5;->r:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/high16 p1, 0x41700000    # 15.0f

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 v2, 0x40e00000    # 7.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object p0, p0, Lhf5;->x:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lhf5;->P0:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, v0, Lhf5;->X0:J

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lhf5;->Q0:Landroid/graphics/Path;

    .line 20
    .line 21
    const v3, 0x3f28f5c3    # 0.66f

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lgm;->O(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    iput v4, v0, Lhf5;->R0:F

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lhf5;->S0:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    const/high16 v2, 0x42800000    # 64.0f

    .line 50
    .line 51
    invoke-static {v2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v8, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v7, v1}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    filled-new-array {v6, v7, v9}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v13, 0x3

    .line 76
    new-array v11, v13, [F

    .line 77
    .line 78
    fill-array-data v11, :array_0

    .line 79
    .line 80
    .line 81
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object/from16 v12, v21

    .line 87
    .line 88
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Lhf5;->W0:Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    iget-object v6, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 99
    .line 100
    invoke-static {v2}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/high16 v6, 0x3f000000    # 0.5f

    .line 110
    .line 111
    invoke-static {v6, v1}, Lw7e;->q1(FI)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    filled-new-array {v5, v6, v1}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    new-array v1, v13, [F

    .line 124
    .line 125
    fill-array-data v1, :array_1

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    move/from16 v17, v2

    .line 136
    .line 137
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    iput-object v14, v0, Lhf5;->U0:Landroid/graphics/LinearGradient;

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lhf5;->V0:Landroid/graphics/Matrix;

    .line 148
    .line 149
    iget-object v1, v0, Lhf5;->S0:Landroid/graphics/Paint;

    .line 150
    .line 151
    iget-object v2, v0, Lhf5;->U0:Landroid/graphics/LinearGradient;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 157
    .line 158
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 164
    .line 165
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 171
    .line 172
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lhf5;->T0:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-static {v3}, Lgm;->O(F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Lpj0;Lsj0;)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lsj0;

    .line 7
    .line 8
    invoke-direct {p2, v1}, Lsj0;-><init>(Ls7e;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Le00;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v2, v3}, Le00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p2, Lsj0;->e:Lrj0;

    .line 19
    .line 20
    const v2, 0x33ffffff

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2, v2}, Lsj0;->f(II)V

    .line 24
    .line 25
    .line 26
    const v2, 0x1affffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2, v2}, Lsj0;->e(II)V

    .line 30
    .line 31
    .line 32
    const v2, 0x30333333

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x30000000

    .line 36
    .line 37
    invoke-virtual {p2, v2, v3}, Lsj0;->d(II)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x40c00000    # 6.0f

    .line 41
    .line 42
    invoke-static {v2}, Lgm;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p2, Lsj0;->n:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, p2, Lsj0;->r:F

    .line 50
    .line 51
    iput v0, p2, Lsj0;->f:F

    .line 52
    .line 53
    iput v0, p2, Lsj0;->h:F

    .line 54
    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lhf5;->p0:Lnj0;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lhf5;->p0:Lnj0;

    .line 66
    .line 67
    iget p2, p0, Lhf5;->w:F

    .line 68
    .line 69
    iget v3, p0, Lhf5;->t0:F

    .line 70
    .line 71
    add-float/2addr p2, v3

    .line 72
    invoke-virtual {p1, p2}, Lnj0;->s(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lhf5;->p0:Lnj0;

    .line 76
    .line 77
    iget p2, p0, Lhf5;->s0:F

    .line 78
    .line 79
    float-to-int p2, p2

    .line 80
    invoke-virtual {p1, p2}, Lnj0;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lhf5;->p0:Lnj0;

    .line 84
    .line 85
    iget-object p2, p1, Lnj0;->V:Lmj0;

    .line 86
    .line 87
    iput v0, p2, Lmj0;->g:F

    .line 88
    .line 89
    invoke-virtual {p1}, Lnj0;->o()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lhf5;->p0:Lnj0;

    .line 93
    .line 94
    iget-boolean p2, p1, Lnj0;->U:Z

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-eq p2, v0, :cond_1

    .line 98
    .line 99
    iput-boolean v0, p1, Lnj0;->U:Z

    .line 100
    .line 101
    iput-object v1, p1, Lnj0;->T:Lxy4;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lhf5;->p0:Lnj0;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lay4;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lhf5;->N0:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lu09;

    .line 2
    .line 3
    const/high16 v1, 0x42080000    # 34.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v3, 0x7f0e0055

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v1}, Lu09;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lu09;->start()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lhf5;->n(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    instance-of v0, p1, Lu09;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lhf5;->d:J

    .line 23
    .line 24
    check-cast p1, Lu09;

    .line 25
    .line 26
    invoke-virtual {p1}, Lu09;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lhf5;->d:J

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lhf5;->j0:I

    .line 43
    .line 44
    iget-object p1, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lhf5;->k0:I

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lhf5;->l0:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final o(FFFF)V
    .locals 0

    .line 1
    invoke-static {p1}, Lgm;->O(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Lgm;->O(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p3}, Lgm;->O(F)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p4}, Lgm;->O(F)F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object p0, p0, Lhf5;->x:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhf5;->Q:Lcn;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lhf5;->B()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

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
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lhf5;->N0:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lhf5;->getTextMaxWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lhf5;->L:Lno;

    .line 20
    .line 21
    iput p2, v0, Lno;->N:I

    .line 22
    .line 23
    iget-boolean v1, p0, Lhf5;->M:Z

    .line 24
    .line 25
    iget-object v2, p0, Lhf5;->K:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    iget-object p1, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, p2, :cond_4

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p2, v2}, Lhf5;->g(ILjava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {v0, v2, p1, p2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lhf5;->K:Ljava/lang/CharSequence;

    .line 62
    .line 63
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lhf5;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lhf5;->c0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    iget-object v0, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    float-to-int v5, v5

    .line 33
    iget-object v6, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iget v8, p0, Lhf5;->V:F

    .line 40
    .line 41
    sub-float/2addr v0, v8

    .line 42
    float-to-int v0, v0

    .line 43
    int-to-float v5, v5

    .line 44
    iget v8, p0, Lhf5;->W:F

    .line 45
    .line 46
    sub-float/2addr v5, v8

    .line 47
    float-to-int v5, v5

    .line 48
    invoke-virtual {v6, v5}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v8, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {v8, v6, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v9, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 60
    .line 61
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v10, v9, v0

    .line 66
    .line 67
    if-gtz v10, :cond_1

    .line 68
    .line 69
    iget-object v10, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-float/2addr v6, v9

    .line 76
    cmpl-float v0, v6, v0

    .line 77
    .line 78
    if-ltz v0, :cond_1

    .line 79
    .line 80
    if-ltz v5, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gt v5, v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Landroid/text/SpannableString;

    .line 91
    .line 92
    iget-object v5, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const-class v5, Landroid/text/style/ClickableSpan;

    .line 102
    .line 103
    invoke-virtual {v0, v8, v8, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 108
    .line 109
    array-length v5, v0

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-static {}, Lgm;->E1()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    aget-object v0, v0, v1

    .line 119
    .line 120
    move-object v9, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v9, v7

    .line 123
    :goto_0
    iget-object v0, p0, Lhf5;->B0:Lji;

    .line 124
    .line 125
    iget-object v5, p0, Lhf5;->U:Lz46;

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_2

    .line 134
    .line 135
    new-instance v8, Ld56;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v8 .. v13}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 148
    .line 149
    .line 150
    iput-object v8, p0, Lhf5;->n1:Ld56;

    .line 151
    .line 152
    invoke-virtual {v5, v8, v7}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroid/text/SpannableString;

    .line 156
    .line 157
    iget-object v1, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lhf5;->n1:Ld56;

    .line 167
    .line 168
    iget-object v1, v1, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, p0, Lhf5;->n1:Ld56;

    .line 175
    .line 176
    iget-object v2, v2, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object v2, p0, Lhf5;->n1:Ld56;

    .line 183
    .line 184
    invoke-virtual {v2}, Ld56;->b()Ls46;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v5, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 189
    .line 190
    invoke-virtual {v2, v5, v1, v3}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lhf5;->P:Landroid/text/StaticLayout;

    .line 194
    .line 195
    invoke-virtual {v3, v1, p1, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lmk3;

    .line 202
    .line 203
    const/16 v1, 0xf

    .line 204
    .line 205
    invoke-direct {p1, p0, v8, v9, v1}, Lmk3;-><init>(Landroid/view/View;Ld56;Landroid/text/style/ClickableSpan;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    int-to-long v1, p0

    .line 213
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return v4

    .line 220
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    if-ne v6, v4, :cond_6

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lz46;->e(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    iget-wide v12, p0, Lhf5;->d:J

    .line 238
    .line 239
    cmp-long v6, v12, v10

    .line 240
    .line 241
    if-lez v6, :cond_3

    .line 242
    .line 243
    invoke-static {v0, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 244
    .line 245
    .line 246
    :cond_3
    iget-object v6, p0, Lhf5;->n1:Ld56;

    .line 247
    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    iget-object v6, v6, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 251
    .line 252
    if-ne v6, v9, :cond_5

    .line 253
    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    check-cast v6, Landroid/text/style/ClickableSpan;

    .line 257
    .line 258
    invoke-virtual {v6, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    iput-object v7, p0, Lhf5;->n1:Ld56;

    .line 262
    .line 263
    return v4

    .line 264
    :cond_5
    iput-object v7, p0, Lhf5;->n1:Ld56;

    .line 265
    .line 266
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-ne v6, v2, :cond_8

    .line 271
    .line 272
    invoke-virtual {v5, v4}, Lz46;->e(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    iget-wide v5, p0, Lhf5;->d:J

    .line 282
    .line 283
    cmp-long v8, v5, v10

    .line 284
    .line 285
    if-lez v8, :cond_7

    .line 286
    .line 287
    invoke-static {v0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 288
    .line 289
    .line 290
    :cond_7
    iput-object v7, p0, Lhf5;->n1:Ld56;

    .line 291
    .line 292
    :cond_8
    iget-object v0, p0, Lhf5;->n1:Ld56;

    .line 293
    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v7, p0, Lhf5;->E0:Li21;

    .line 309
    .line 310
    if-nez v6, :cond_9

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    sub-float/2addr v6, v3

    .line 317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    sub-float/2addr v8, v3

    .line 322
    iget-object v3, p0, Lhf5;->G0:Landroid/graphics/RectF;

    .line 323
    .line 324
    invoke-virtual {v3, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    invoke-virtual {v7, v4}, Li21;->c(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lhf5;->e0:Luk9;

    .line 334
    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p1, v0, v5}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lhf5;->e0:Luk9;

    .line 341
    .line 342
    const p1, 0x10100a7

    .line 343
    .line 344
    .line 345
    const v0, 0x101009e

    .line 346
    .line 347
    .line 348
    filled-new-array {p1, v0}, [I

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 353
    .line 354
    .line 355
    return v4

    .line 356
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-ne v0, v4, :cond_c

    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_a

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_a
    iget-boolean p1, p0, Lhf5;->a0:Z

    .line 373
    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    invoke-virtual {p0, v4}, Lhf5;->f(Z)V

    .line 377
    .line 378
    .line 379
    :cond_b
    :goto_1
    invoke-virtual {v7, v1}, Li21;->c(Z)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Lhf5;->e0:Luk9;

    .line 383
    .line 384
    if-eqz p0, :cond_d

    .line 385
    .line 386
    new-array p1, v1, [I

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 389
    .line 390
    .line 391
    return v4

    .line 392
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-ne p1, v2, :cond_e

    .line 397
    .line 398
    invoke-virtual {v7, v1}, Li21;->c(Z)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lhf5;->e0:Luk9;

    .line 402
    .line 403
    if-eqz p0, :cond_d

    .line 404
    .line 405
    new-array p1, v1, [I

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 408
    .line 409
    .line 410
    :cond_d
    return v4

    .line 411
    :cond_e
    return v1
.end method

.method public final p(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lhf5;->b:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lhf5;->c:F

    .line 15
    .line 16
    invoke-static {p2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lhf5;->N0:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput p1, p0, Lhf5;->b:F

    .line 37
    .line 38
    invoke-static {p2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p0, Lhf5;->c:F

    .line 44
    .line 45
    return-void
.end method

.method public q(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lhf5;->b:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lhf5;->c:F

    .line 15
    .line 16
    sub-float/2addr v0, p2

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lhf5;->N0:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput p1, p0, Lhf5;->b:F

    .line 32
    .line 33
    iput p2, p0, Lhf5;->c:F

    .line 34
    .line 35
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lhf5;->M:Z

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    const/high16 v1, 0x41700000    # 15.0f

    .line 6
    .line 7
    iget-object v2, p0, Lhf5;->x:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v3, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {v2, p1, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p0, Lhf5;->y:F

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/high16 p1, 0x41300000    # 11.0f

    .line 45
    .line 46
    invoke-static {p1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-static {v0}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-boolean v4, p0, Lhf5;->r:Z

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    move v1, p1

    .line 61
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    const/high16 v1, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-static {v1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v2, v3, v0, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {p1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    iput p1, p0, Lhf5;->y:F

    .line 84
    .line 85
    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lgm;->M(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lhf5;->w:F

    .line 7
    .line 8
    iget-object v0, p0, Lhf5;->p0:Lnj0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lhf5;->t0:F

    .line 13
    .line 14
    add-float/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Lnj0;->s(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Lhf5;->s:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 24
    .line 25
    iget v1, p0, Lhf5;->w:F

    .line 26
    .line 27
    invoke-direct {p1, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    :goto_0
    iget-object v1, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhf5;->f0:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, p0, Lhf5;->s:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 46
    .line 47
    iget p0, p0, Lhf5;->w:F

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhf5;->s:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(FFI)V
    .locals 1

    .line 1
    iput p1, p0, Lhf5;->m0:F

    .line 2
    .line 3
    iput p2, p0, Lhf5;->n0:F

    .line 4
    .line 5
    iput p3, p0, Lhf5;->o0:I

    .line 6
    .line 7
    iget-object p0, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lhf5;->K:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lhf5;->M:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object p0, p0, Lhf5;->L:Lno;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lhf5;->getTextMaxWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0, p1}, Lhf5;->g(ILjava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhf5;->L:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhf5;->e0:Luk9;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhf5;->g0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhf5;->p0:Lnj0;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lhf5;->K:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v0, Lx96;->a0:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lhf5;->L:Lno;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf5;->L:Lno;

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lno;->w(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhf5;->N:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->O(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhf5;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lhf5;->b0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Lq64;

    .line 32
    .line 33
    const/16 v2, 0x17

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Lsb4;

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v1, Lb03;->k:Lb03;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhf5;->C0:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lhf5;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lgm;->k2(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lhf5;->c0:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lhf5;->B0:Lji;

    .line 86
    .line 87
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lhf5;->d:J

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    cmp-long v3, v1, v3

    .line 95
    .line 96
    if-lez v3, :cond_2

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p0, p0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z(FFZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhf5;->v0:Landroid/view/View;

    .line 3
    .line 4
    iput p1, p0, Lhf5;->w0:F

    .line 5
    .line 6
    iput p2, p0, Lhf5;->x0:F

    .line 7
    .line 8
    invoke-virtual {p0}, Lhf5;->B()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhf5;->y()V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lhf5;->d0:Lln;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lln;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
