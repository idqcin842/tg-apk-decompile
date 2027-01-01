.class public abstract Lywa;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/graphics/LinearGradient;

.field public final I:Landroid/graphics/Matrix;

.field public J:Z

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final L:Lno;

.field public final M:Lno;

.field public final N:[Lkk2;

.field public final O:Landroid/graphics/Paint;

.field public final P:Lm4e;

.field public final Q:Lln;

.field public final R:Lln;

.field public S:Z

.field public T:J

.field public final U:Landroid/graphics/RectF;

.field public final V:Landroid/graphics/RectF;

.field public final W:Landroid/graphics/RectF;

.field public final a:Ls7e;

.field public final a0:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field private final b0:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;

.field private final c0:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field private final d0:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final e0:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field private final f0:Landroid/graphics/Path;

.field public g0:F

.field public final h:Lvwa;

.field public h0:F

.field public i0:[I

.field public final j0:Lik0;

.field public k0:F

.field public l0:F

.field public m0:J

.field public final n:Lvwa;

.field public n0:I

.field public o0:Z

.field public p0:Landroid/animation/ValueAnimator;

.field public r:I

.field public s:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lywa;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lywa;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lywa;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lywa;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lywa;->f:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v0, Lvwa;

    .line 45
    .line 46
    const/16 v3, 0x12c

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v0, v4, v3}, Lvwa;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lywa;->h:Lvwa;

    .line 53
    .line 54
    new-instance v0, Lvwa;

    .line 55
    .line 56
    const/16 v3, 0x1e

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v0, v5, v3}, Lvwa;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lywa;->n:Lvwa;

    .line 63
    .line 64
    const v0, -0x1153f3

    .line 65
    .line 66
    .line 67
    iput v0, v1, Lywa;->r:I

    .line 68
    .line 69
    const v3, -0x62cea

    .line 70
    .line 71
    .line 72
    iput v3, v1, Lywa;->s:I

    .line 73
    .line 74
    iput v0, v1, Lywa;->x:I

    .line 75
    .line 76
    iput v3, v1, Lywa;->y:I

    .line 77
    .line 78
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 79
    .line 80
    iget v0, v1, Lywa;->r:I

    .line 81
    .line 82
    iget v3, v1, Lywa;->s:I

    .line 83
    .line 84
    filled-new-array {v0, v3}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-array v14, v5, [F

    .line 89
    .line 90
    fill-array-data v14, :array_0

    .line 91
    .line 92
    .line 93
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/high16 v11, 0x437f0000    # 255.0f

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v1, Lywa;->H:Landroid/graphics/LinearGradient;

    .line 104
    .line 105
    new-instance v0, Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lywa;->I:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iput-boolean v2, v1, Lywa;->J:Z

    .line 113
    .line 114
    new-instance v8, Lno;

    .line 115
    .line 116
    invoke-direct {v8, v4, v2, v2}, Lno;-><init>(ZZZ)V

    .line 117
    .line 118
    .line 119
    iput-object v8, v1, Lywa;->L:Lno;

    .line 120
    .line 121
    new-instance v9, Lno;

    .line 122
    .line 123
    invoke-direct {v9, v4, v2, v2}, Lno;-><init>(ZZZ)V

    .line 124
    .line 125
    .line 126
    iput-object v9, v1, Lywa;->M:Lno;

    .line 127
    .line 128
    new-array v0, v2, [Lkk2;

    .line 129
    .line 130
    iput-object v0, v1, Lywa;->N:[Lkk2;

    .line 131
    .line 132
    new-instance v10, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v10, v1, Lywa;->O:Landroid/graphics/Paint;

    .line 138
    .line 139
    new-instance v0, Lm4e;

    .line 140
    .line 141
    const v2, 0x7f0fd6a7

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "fonts/rcondensedbold.ttf"

    .line 150
    .line 151
    invoke-static {v3}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/high16 v4, 0x41600000    # 14.0f

    .line 156
    .line 157
    invoke-direct {v0, v2, v4, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lywa;->P:Lm4e;

    .line 161
    .line 162
    new-instance v0, Lln;

    .line 163
    .line 164
    sget-object v6, Lb03;->h:Lb03;

    .line 165
    .line 166
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    const-wide/16 v4, 0x140

    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lywa;->Q:Lln;

    .line 174
    .line 175
    new-instance v0, Lln;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Lywa;->R:Lln;

    .line 181
    .line 182
    const-wide/16 v2, -0x1

    .line 183
    .line 184
    iput-wide v2, v1, Lywa;->T:J

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/RectF;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lywa;->U:Landroid/graphics/RectF;

    .line 192
    .line 193
    new-instance v0, Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lywa;->V:Landroid/graphics/RectF;

    .line 199
    .line 200
    new-instance v0, Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lywa;->W:Landroid/graphics/RectF;

    .line 206
    .line 207
    new-instance v0, Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, v1, Lywa;->a0:Landroid/graphics/RectF;

    .line 213
    .line 214
    new-instance v0, Landroid/graphics/Path;

    .line 215
    .line 216
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lywa;->b0:Landroid/graphics/Path;

    .line 220
    .line 221
    new-instance v0, Landroid/graphics/Path;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v1, Lywa;->c0:Landroid/graphics/Path;

    .line 227
    .line 228
    new-instance v0, Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lywa;->d0:Landroid/graphics/Path;

    .line 234
    .line 235
    new-instance v0, Landroid/graphics/RectF;

    .line 236
    .line 237
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, Lywa;->e0:Landroid/graphics/RectF;

    .line 241
    .line 242
    new-instance v0, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lywa;->f0:Landroid/graphics/Path;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    iput v0, v1, Lywa;->g0:F

    .line 251
    .line 252
    new-instance v0, Lik0;

    .line 253
    .line 254
    const-wide/16 v2, 0x140

    .line 255
    .line 256
    invoke-direct {v0, v2, v3, v1, v6}, Lik0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v1, Lywa;->j0:Lik0;

    .line 260
    .line 261
    iput-object v7, v1, Lywa;->a:Ls7e;

    .line 262
    .line 263
    const v0, 0x7f080647

    .line 264
    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    invoke-static {v2, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v1, Lywa;->K:Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 275
    .line 276
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 277
    .line 278
    const/4 v4, -0x1

    .line 279
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v4}, Lno;->u(I)V

    .line 286
    .line 287
    .line 288
    const-string v0, "fonts/num.otf"

    .line 289
    .line 290
    invoke-static {v0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v8, v0}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41a80000    # 21.0f

    .line 298
    .line 299
    invoke-static {v0}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    invoke-virtual {v8, v0}, Lno;->w(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 311
    .line 312
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 313
    .line 314
    iput v2, v8, Lno;->N:I

    .line 315
    .line 316
    const/16 v2, 0x11

    .line 317
    .line 318
    iput v2, v8, Lno;->b:I

    .line 319
    .line 320
    const v3, -0x22000001

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v3}, Lno;->u(I)V

    .line 324
    .line 325
    .line 326
    const/high16 v3, 0x41300000    # 11.0f

    .line 327
    .line 328
    invoke-static {v3}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    int-to-float v3, v3

    .line 333
    invoke-virtual {v9, v3}, Lno;->w(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 337
    .line 338
    .line 339
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 340
    .line 341
    iput v0, v9, Lno;->N:I

    .line 342
    .line 343
    iput v2, v9, Lno;->b:I

    .line 344
    .line 345
    sget v0, Lw7e;->b5:I

    .line 346
    .line 347
    invoke-static {v0, v7}, Lw7e;->u0(ILs7e;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 355
    .line 356
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v0}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    int-to-float v0, v0

    .line 366
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lywa;->g0:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v3, Lww9;

    .line 26
    .line 27
    const/16 v4, 0x16

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v4, Lwd4;

    .line 42
    .line 43
    invoke-direct {v4, p0, p1, v1}, Lwd4;-><init>(Lywa;FI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    const-wide/16 v4, 0x140

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    sget-object v4, Lb03;->h:Lb03;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lywa;->c(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v3, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lywa;->c(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v1}, Lywa;->e(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lywa;->L:Lno;

    .line 82
    .line 83
    invoke-virtual {v1}, Lno;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lywa;->c(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v3, p1

    .line 91
    const/16 p1, 0x2c

    .line 92
    .line 93
    invoke-static {v3, v4, p1}, Lx96;->E(JC)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lywa;->N:[Lkk2;

    .line 98
    .line 99
    invoke-static {v2, p1, p0}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b(I)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lywa;->i0:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v3, v2, v1

    .line 9
    .line 10
    if-gt p1, v3, :cond_0

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    aget p0, v2, v1

    .line 14
    .line 15
    sub-int/2addr p1, p0

    .line 16
    int-to-float p1, p1

    .line 17
    sub-int/2addr v3, p0

    .line 18
    int-to-float p0, v3

    .line 19
    div-float/2addr p1, p0

    .line 20
    int-to-float p0, v1

    .line 21
    add-float/2addr p0, p1

    .line 22
    array-length p1, v2

    .line 23
    sub-int/2addr p1, v0

    .line 24
    int-to-float p1, p1

    .line 25
    div-float/2addr p0, p1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    return p0
.end method

.method public final c(F)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lywa;->i0:[I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    iget-object p0, p0, Lywa;->i0:[I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    aget p0, p0, p1

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    array-length v0, p0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    float-to-int v0, p1

    .line 32
    int-to-float v1, v0

    .line 33
    sub-float/2addr p1, v1

    .line 34
    aget v1, p0, v0

    .line 35
    .line 36
    int-to-float v2, v1

    .line 37
    add-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    array-length v4, p0

    .line 40
    if-ge v3, v4, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    :cond_2
    aget p0, p0, v0

    .line 44
    .line 45
    sub-int/2addr p0, v1

    .line 46
    int-to-float p0, p0

    .line 47
    mul-float/2addr p1, p0

    .line 48
    add-float/2addr p1, v2

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public d(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lywa;->I:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v7, v0, Lywa;->U:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v9, 0x437f0000    # 255.0f

    .line 26
    .line 27
    div-float/2addr v3, v9

    .line 28
    const/high16 v10, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lywa;->H:Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lywa;->H:Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    iget-object v11, v0, Lywa;->c:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    iget v2, v0, Lywa;->r:I

    .line 46
    .line 47
    iget v3, v0, Lywa;->s:I

    .line 48
    .line 49
    iget v4, v0, Lywa;->g0:F

    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget-object v2, v0, Lywa;->b0:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lywa;->b0:Landroid/graphics/Path;

    .line 61
    .line 62
    const/high16 v13, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {v13}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-static {v13}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v2, v7, v3, v4, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    iget v2, v0, Lywa;->r:I

    .line 80
    .line 81
    const v15, 0x3e19999a    # 0.15f

    .line 82
    .line 83
    .line 84
    invoke-static {v15, v2}, Lw7e;->q1(FI)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v0, Lywa;->b:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lywa;->b0:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lywa;->V:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lywa;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0, v4}, Lywa;->b(I)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    const/high16 v22, 0x41c00000    # 24.0f

    .line 114
    .line 115
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    add-float/2addr v5, v6

    .line 121
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    invoke-static {v5, v6, v4}, Lgm;->W1(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    iget-object v5, v0, Lywa;->c0:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lywa;->c0:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-static {v13}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v6, v6

    .line 141
    move/from16 v23, v9

    .line 142
    .line 143
    invoke-static {v13}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    int-to-float v9, v9

    .line 148
    invoke-virtual {v5, v2, v6, v9, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lywa;->h:Lvwa;

    .line 152
    .line 153
    invoke-virtual {v9, v7}, Lvwa;->g(Landroid/graphics/RectF;)V

    .line 154
    .line 155
    .line 156
    iget v5, v0, Lywa;->g0:F

    .line 157
    .line 158
    const/high16 v24, 0x41700000    # 15.0f

    .line 159
    .line 160
    mul-float v6, v5, v24

    .line 161
    .line 162
    add-float/2addr v6, v10

    .line 163
    iput v6, v9, Lvwa;->h:F

    .line 164
    .line 165
    const v6, 0x3f59999a    # 0.85f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v5, v6

    .line 169
    add-float/2addr v5, v15

    .line 170
    iget-object v6, v9, Lvwa;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    mul-float/2addr v6, v5

    .line 178
    float-to-int v5, v6

    .line 179
    iput v5, v9, Lvwa;->j:I

    .line 180
    .line 181
    invoke-virtual {v9}, Lvwa;->d()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lywa;->b0:Landroid/graphics/Path;

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v1, v12}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 193
    .line 194
    .line 195
    iget-wide v5, v0, Lywa;->T:J

    .line 196
    .line 197
    const-wide/16 v16, -0x1

    .line 198
    .line 199
    cmp-long v18, v5, v16

    .line 200
    .line 201
    move/from16 v25, v13

    .line 202
    .line 203
    iget-object v13, v0, Lywa;->R:Lln;

    .line 204
    .line 205
    const/high16 v19, 0x41600000    # 14.0f

    .line 206
    .line 207
    iget-object v15, v0, Lywa;->Q:Lln;

    .line 208
    .line 209
    move/from16 v26, v8

    .line 210
    .line 211
    iget-object v8, v0, Lywa;->P:Lm4e;

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move/from16 v27, v10

    .line 216
    .line 217
    iget-object v10, v0, Lywa;->O:Landroid/graphics/Paint;

    .line 218
    .line 219
    const/16 v28, 0x1

    .line 220
    .line 221
    const/high16 v29, 0x41800000    # 16.0f

    .line 222
    .line 223
    const/high16 v30, 0x41100000    # 9.0f

    .line 224
    .line 225
    const/high16 v31, 0x41200000    # 10.0f

    .line 226
    .line 227
    if-eqz v18, :cond_3

    .line 228
    .line 229
    long-to-int v5, v5

    .line 230
    invoke-virtual {v0, v5}, Lywa;->b(I)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    cmpg-float v5, v5, v27

    .line 235
    .line 236
    if-gez v5, :cond_3

    .line 237
    .line 238
    iget-wide v5, v0, Lywa;->T:J

    .line 239
    .line 240
    long-to-int v5, v5

    .line 241
    invoke-virtual {v0, v5}, Lywa;->b(I)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    cmpl-float v5, v5, v26

    .line 246
    .line 247
    if-lez v5, :cond_3

    .line 248
    .line 249
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    int-to-float v6, v6

    .line 256
    add-float/2addr v5, v6

    .line 257
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-float v1, v1

    .line 266
    sub-float/2addr v6, v1

    .line 267
    move-object v1, v3

    .line 268
    move/from16 v18, v4

    .line 269
    .line 270
    iget-wide v3, v0, Lywa;->T:J

    .line 271
    .line 272
    long-to-int v3, v3

    .line 273
    invoke-virtual {v0, v3}, Lywa;->b(I)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    mul-float/2addr v3, v6

    .line 282
    add-float/2addr v3, v5

    .line 283
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 284
    .line 285
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-float v5, v5

    .line 290
    sub-float/2addr v4, v5

    .line 291
    sub-float/2addr v4, v3

    .line 292
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    int-to-float v5, v5

    .line 301
    cmpg-float v4, v4, v5

    .line 302
    .line 303
    if-gez v4, :cond_0

    .line 304
    .line 305
    move/from16 v4, v28

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_0
    move/from16 v4, v21

    .line 309
    .line 310
    :goto_0
    invoke-virtual {v15, v4}, Lln;->e(Z)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    move-object/from16 v32, v1

    .line 323
    .line 324
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 325
    .line 326
    move/from16 v33, v1

    .line 327
    .line 328
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    int-to-float v1, v1

    .line 333
    sub-float v1, v33, v1

    .line 334
    .line 335
    sub-float/2addr v1, v3

    .line 336
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move/from16 v33, v1

    .line 341
    .line 342
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    int-to-float v1, v1

    .line 347
    cmpg-float v1, v33, v1

    .line 348
    .line 349
    if-gez v1, :cond_1

    .line 350
    .line 351
    move/from16 v1, v28

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_1
    move/from16 v1, v21

    .line 355
    .line 356
    :goto_1
    invoke-virtual {v13, v1}, Lln;->e(Z)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1, v5, v6}, Lgm;->Z1(FII)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    int-to-float v1, v1

    .line 365
    iget v5, v8, Lm4e;->c:F

    .line 366
    .line 367
    add-float/2addr v5, v3

    .line 368
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    shl-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    int-to-float v6, v6

    .line 375
    add-float/2addr v5, v6

    .line 376
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 377
    .line 378
    cmpl-float v5, v5, v6

    .line 379
    .line 380
    if-lez v5, :cond_2

    .line 381
    .line 382
    sub-float v1, v3, v1

    .line 383
    .line 384
    iget v5, v8, Lm4e;->c:F

    .line 385
    .line 386
    sub-float/2addr v1, v5

    .line 387
    :goto_2
    move/from16 v33, v1

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_2
    add-float/2addr v1, v3

    .line 391
    goto :goto_2

    .line 392
    :goto_3
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    int-to-float v1, v1

    .line 397
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 398
    .line 399
    .line 400
    const v1, 0x3f19999a    # 0.6f

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v12}, Lw7e;->q1(FI)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 408
    .line 409
    .line 410
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v1, v5, v4}, Lgm;->W1(FFF)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 421
    .line 422
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-static {v5, v6, v4}, Lgm;->W1(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    move v4, v3

    .line 431
    move-object v6, v10

    .line 432
    move/from16 v10, v18

    .line 433
    .line 434
    move/from16 v18, v12

    .line 435
    .line 436
    move-object v12, v2

    .line 437
    move v2, v3

    .line 438
    move v3, v1

    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const v4, 0x3f19999a    # 0.6f

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lywa;->P:Lm4e;

    .line 452
    .line 453
    move-object/from16 v34, v14

    .line 454
    .line 455
    move/from16 v5, v18

    .line 456
    .line 457
    move/from16 v2, v33

    .line 458
    .line 459
    move-object v14, v6

    .line 460
    move-object/from16 v6, p1

    .line 461
    .line 462
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 463
    .line 464
    .line 465
    move-object v1, v6

    .line 466
    goto :goto_4

    .line 467
    :cond_3
    move-object/from16 v32, v3

    .line 468
    .line 469
    move/from16 v18, v12

    .line 470
    .line 471
    move-object/from16 v34, v14

    .line 472
    .line 473
    move-object v12, v2

    .line 474
    move-object v14, v10

    .line 475
    move v10, v4

    .line 476
    :goto_4
    iget-object v2, v0, Lywa;->c0:Landroid/graphics/Path;

    .line 477
    .line 478
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lywa;->c0:Landroid/graphics/Path;

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 484
    .line 485
    .line 486
    const/4 v11, -0x1

    .line 487
    invoke-virtual {v9, v1, v11}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 488
    .line 489
    .line 490
    iget-wide v2, v0, Lywa;->T:J

    .line 491
    .line 492
    cmp-long v4, v2, v16

    .line 493
    .line 494
    if-eqz v4, :cond_7

    .line 495
    .line 496
    long-to-int v2, v2

    .line 497
    invoke-virtual {v0, v2}, Lywa;->b(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    cmpg-float v2, v2, v27

    .line 502
    .line 503
    if-gez v2, :cond_7

    .line 504
    .line 505
    iget-wide v2, v0, Lywa;->T:J

    .line 506
    .line 507
    long-to-int v2, v2

    .line 508
    invoke-virtual {v0, v2}, Lywa;->b(I)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    cmpl-float v2, v2, v26

    .line 513
    .line 514
    if-lez v2, :cond_7

    .line 515
    .line 516
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 517
    .line 518
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-float v3, v3

    .line 523
    add-float/2addr v2, v3

    .line 524
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-float v4, v4

    .line 533
    sub-float/2addr v3, v4

    .line 534
    iget-wide v4, v0, Lywa;->T:J

    .line 535
    .line 536
    long-to-int v4, v4

    .line 537
    invoke-virtual {v0, v4}, Lywa;->b(I)F

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    mul-float/2addr v4, v3

    .line 546
    add-float/2addr v2, v4

    .line 547
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 548
    .line 549
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    int-to-float v4, v4

    .line 554
    sub-float/2addr v3, v4

    .line 555
    sub-float/2addr v3, v2

    .line 556
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    int-to-float v4, v4

    .line 565
    cmpg-float v3, v3, v4

    .line 566
    .line 567
    if-gez v3, :cond_4

    .line 568
    .line 569
    move/from16 v3, v28

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_4
    move/from16 v3, v21

    .line 573
    .line 574
    :goto_5
    invoke-virtual {v15, v3}, Lln;->e(Z)F

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    iget v6, v12, Landroid/graphics/RectF;->right:F

    .line 587
    .line 588
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    int-to-float v9, v9

    .line 593
    sub-float/2addr v6, v9

    .line 594
    sub-float/2addr v6, v2

    .line 595
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    int-to-float v9, v9

    .line 604
    cmpg-float v6, v6, v9

    .line 605
    .line 606
    if-gez v6, :cond_5

    .line 607
    .line 608
    move/from16 v6, v28

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_5
    move/from16 v6, v21

    .line 612
    .line 613
    :goto_6
    invoke-virtual {v13, v6}, Lln;->e(Z)F

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-static {v6, v4, v5}, Lgm;->Z1(FII)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    int-to-float v4, v4

    .line 622
    iget v5, v8, Lm4e;->c:F

    .line 623
    .line 624
    add-float/2addr v5, v2

    .line 625
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    shl-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    int-to-float v6, v6

    .line 632
    add-float/2addr v5, v6

    .line 633
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 634
    .line 635
    cmpl-float v5, v5, v6

    .line 636
    .line 637
    if-lez v5, :cond_6

    .line 638
    .line 639
    sub-float v4, v2, v4

    .line 640
    .line 641
    iget v5, v8, Lm4e;->c:F

    .line 642
    .line 643
    sub-float/2addr v4, v5

    .line 644
    :goto_7
    move v8, v4

    .line 645
    goto :goto_8

    .line 646
    :cond_6
    add-float/2addr v4, v2

    .line 647
    goto :goto_7

    .line 648
    :goto_8
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    int-to-float v4, v4

    .line 653
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 654
    .line 655
    .line 656
    sget v4, Lw7e;->b5:I

    .line 657
    .line 658
    iget-object v5, v0, Lywa;->a:Ls7e;

    .line 659
    .line 660
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    const v5, 0x3ecccccd    # 0.4f

    .line 665
    .line 666
    .line 667
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 672
    .line 673
    .line 674
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 675
    .line 676
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-static {v4, v5, v3}, Lgm;->W1(FFF)F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 685
    .line 686
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    invoke-static {v5, v6, v3}, Lgm;->W1(FFF)F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    move v3, v4

    .line 695
    move v4, v2

    .line 696
    move-object v6, v14

    .line 697
    move/from16 v9, v18

    .line 698
    .line 699
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    const/4 v5, -0x1

    .line 707
    const/high16 v4, 0x3f400000    # 0.75f

    .line 708
    .line 709
    iget-object v1, v0, Lywa;->P:Lm4e;

    .line 710
    .line 711
    move-object/from16 v6, p1

    .line 712
    .line 713
    move v2, v8

    .line 714
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 715
    .line 716
    .line 717
    move-object v1, v6

    .line 718
    goto :goto_9

    .line 719
    :cond_7
    move/from16 v9, v18

    .line 720
    .line 721
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 725
    .line 726
    .line 727
    iget-boolean v2, v0, Lywa;->S:Z

    .line 728
    .line 729
    const/high16 v3, 0x3f000000    # 0.5f

    .line 730
    .line 731
    const/high16 v4, 0x40000000    # 2.0f

    .line 732
    .line 733
    if-eqz v2, :cond_8

    .line 734
    .line 735
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 736
    .line 737
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    div-float/2addr v5, v4

    .line 742
    sub-float/2addr v2, v5

    .line 743
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Paint;->getColor()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    iget v8, v0, Lywa;->s:I

    .line 752
    .line 753
    invoke-static {v3, v6, v8}, Ljk2;->f(FII)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    iget-object v8, v0, Lywa;->d:Landroid/graphics/Paint;

    .line 758
    .line 759
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 760
    .line 761
    .line 762
    iget-object v6, v0, Lywa;->d0:Landroid/graphics/Path;

    .line 763
    .line 764
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 765
    .line 766
    .line 767
    iget-object v14, v0, Lywa;->d0:Landroid/graphics/Path;

    .line 768
    .line 769
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    int-to-float v6, v6

    .line 774
    sub-float v15, v2, v6

    .line 775
    .line 776
    const/high16 v6, 0x40c00000    # 6.0f

    .line 777
    .line 778
    invoke-static {v6}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    int-to-float v13, v13

    .line 783
    sub-float v16, v5, v13

    .line 784
    .line 785
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v13

    .line 789
    int-to-float v13, v13

    .line 790
    add-float v17, v2, v13

    .line 791
    .line 792
    invoke-static {v6}, Lgm;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    int-to-float v13, v13

    .line 797
    add-float v18, v5, v13

    .line 798
    .line 799
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    int-to-float v13, v13

    .line 804
    move/from16 v28, v3

    .line 805
    .line 806
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    int-to-float v3, v3

    .line 811
    move/from16 v20, v3

    .line 812
    .line 813
    move/from16 v19, v13

    .line 814
    .line 815
    move-object/from16 v21, v34

    .line 816
    .line 817
    const v3, 0x3e19999a    # 0.15f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 821
    .line 822
    .line 823
    iget-object v14, v0, Lywa;->d0:Landroid/graphics/Path;

    .line 824
    .line 825
    invoke-static {v6}, Lgm;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    int-to-float v13, v13

    .line 830
    sub-float v15, v2, v13

    .line 831
    .line 832
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    int-to-float v13, v13

    .line 837
    sub-float v16, v5, v13

    .line 838
    .line 839
    invoke-static {v6}, Lgm;->M(F)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    int-to-float v6, v6

    .line 844
    add-float v17, v2, v6

    .line 845
    .line 846
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    int-to-float v2, v2

    .line 851
    add-float v18, v5, v2

    .line 852
    .line 853
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    int-to-float v2, v2

    .line 858
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    int-to-float v5, v5

    .line 863
    move/from16 v19, v2

    .line 864
    .line 865
    move/from16 v20, v5

    .line 866
    .line 867
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v0, Lywa;->d0:Landroid/graphics/Path;

    .line 871
    .line 872
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 873
    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_8
    move/from16 v28, v3

    .line 877
    .line 878
    const v3, 0x3e19999a    # 0.15f

    .line 879
    .line 880
    .line 881
    :goto_a
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 882
    .line 883
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    int-to-float v5, v5

    .line 888
    sub-float/2addr v2, v5

    .line 889
    const/high16 v5, 0x40800000    # 4.0f

    .line 890
    .line 891
    invoke-static {v5}, Lgm;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    int-to-float v6, v6

    .line 896
    sub-float/2addr v2, v6

    .line 897
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    int-to-float v8, v8

    .line 906
    div-float/2addr v8, v4

    .line 907
    sub-float/2addr v6, v8

    .line 908
    iget v8, v12, Landroid/graphics/RectF;->right:F

    .line 909
    .line 910
    invoke-static {v5}, Lgm;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    int-to-float v13, v13

    .line 915
    sub-float/2addr v8, v13

    .line 916
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    int-to-float v13, v13

    .line 925
    div-float/2addr v13, v4

    .line 926
    add-float/2addr v13, v12

    .line 927
    iget-object v12, v0, Lywa;->W:Landroid/graphics/RectF;

    .line 928
    .line 929
    invoke-virtual {v12, v2, v6, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 930
    .line 931
    .line 932
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    int-to-float v2, v2

    .line 937
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    int-to-float v6, v6

    .line 942
    iget-object v8, v0, Lywa;->e:Landroid/graphics/Paint;

    .line 943
    .line 944
    invoke-virtual {v1, v12, v2, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 945
    .line 946
    .line 947
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    int-to-float v2, v2

    .line 952
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    div-float/2addr v2, v6

    .line 957
    iget v6, v12, Landroid/graphics/RectF;->left:F

    .line 958
    .line 959
    iget v8, v12, Landroid/graphics/RectF;->right:F

    .line 960
    .line 961
    invoke-static {v6, v8, v10}, Lgm;->W1(FFF)F

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    iget v8, v12, Landroid/graphics/RectF;->left:F

    .line 966
    .line 967
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    int-to-float v13, v13

    .line 972
    add-float/2addr v8, v13

    .line 973
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 974
    .line 975
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    int-to-float v13, v13

    .line 980
    sub-float/2addr v12, v13

    .line 981
    invoke-static {v8, v12, v10}, Lgm;->W1(FFF)F

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    div-float v12, v10, v2

    .line 986
    .line 987
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    sub-float v10, v27, v10

    .line 992
    .line 993
    div-float/2addr v10, v2

    .line 994
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-static {v6, v8, v2}, Lgm;->W1(FFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    iget-object v6, v0, Lywa;->M:Lno;

    .line 1007
    .line 1008
    invoke-virtual {v6}, Lno;->c()F

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1013
    .line 1014
    invoke-static {v10}, Lgm;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    int-to-float v10, v10

    .line 1019
    add-float/2addr v8, v10

    .line 1020
    iget-object v10, v0, Lywa;->L:Lno;

    .line 1021
    .line 1022
    invoke-virtual {v10}, Lno;->c()F

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    const/high16 v13, 0x42480000    # 50.0f

    .line 1027
    .line 1028
    invoke-static {v13}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    int-to-float v13, v13

    .line 1033
    add-float/2addr v12, v13

    .line 1034
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    const/high16 v12, 0x42300000    # 44.0f

    .line 1039
    .line 1040
    invoke-static {v12}, Lgm;->M(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    int-to-float v12, v12

    .line 1045
    div-float v13, v8, v4

    .line 1046
    .line 1047
    sub-float v13, v2, v13

    .line 1048
    .line 1049
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 1050
    .line 1051
    sub-float/2addr v14, v8

    .line 1052
    invoke-static {v5}, Lgm;->M(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v15

    .line 1056
    int-to-float v15, v15

    .line 1057
    sub-float/2addr v14, v15

    .line 1058
    iget v15, v7, Landroid/graphics/RectF;->left:F

    .line 1059
    .line 1060
    invoke-static {v5}, Lgm;->M(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    int-to-float v5, v5

    .line 1065
    add-float/2addr v15, v5

    .line 1066
    invoke-static {v13, v14, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 1071
    .line 1072
    const/high16 v14, 0x41a80000    # 21.0f

    .line 1073
    .line 1074
    invoke-static {v14}, Lgm;->M(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    int-to-float v15, v15

    .line 1079
    sub-float/2addr v13, v15

    .line 1080
    sub-float/2addr v13, v12

    .line 1081
    add-float/2addr v8, v5

    .line 1082
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 1083
    .line 1084
    invoke-static {v14}, Lgm;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    int-to-float v12, v12

    .line 1089
    sub-float/2addr v7, v12

    .line 1090
    iget-object v12, v0, Lywa;->e0:Landroid/graphics/RectF;

    .line 1091
    .line 1092
    invoke-virtual {v12, v5, v13, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    div-float v7, v5, v4

    .line 1100
    .line 1101
    iget v8, v12, Landroid/graphics/RectF;->right:F

    .line 1102
    .line 1103
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 1104
    .line 1105
    invoke-static {v2, v8, v13}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    int-to-float v8, v8

    .line 1114
    sub-float v8, v2, v8

    .line 1115
    .line 1116
    iget v13, v12, Landroid/graphics/RectF;->right:F

    .line 1117
    .line 1118
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 1119
    .line 1120
    invoke-static {v8, v13, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    int-to-float v13, v13

    .line 1129
    add-float/2addr v13, v2

    .line 1130
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 1131
    .line 1132
    iget v15, v12, Landroid/graphics/RectF;->left:F

    .line 1133
    .line 1134
    invoke-static {v13, v14, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1135
    .line 1136
    .line 1137
    move-result v13

    .line 1138
    iget v14, v0, Lywa;->g0:F

    .line 1139
    .line 1140
    iget v15, v0, Lywa;->h0:F

    .line 1141
    .line 1142
    sub-float/2addr v14, v15

    .line 1143
    const/high16 v15, -0x40800000    # -1.0f

    .line 1144
    .line 1145
    move/from16 v20, v3

    .line 1146
    .line 1147
    move/from16 v3, v27

    .line 1148
    .line 1149
    invoke-static {v14, v3, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    const/high16 v3, 0x42700000    # 60.0f

    .line 1154
    .line 1155
    mul-float/2addr v14, v3

    .line 1156
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 1157
    .line 1158
    const/high16 v15, 0x41000000    # 8.0f

    .line 1159
    .line 1160
    move/from16 v16, v4

    .line 1161
    .line 1162
    invoke-static {v15}, Lgm;->M(F)I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    int-to-float v4, v4

    .line 1167
    add-float/2addr v3, v4

    .line 1168
    iget-object v4, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 1171
    .line 1172
    .line 1173
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 1174
    .line 1175
    move/from16 v17, v15

    .line 1176
    .line 1177
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 1178
    .line 1179
    add-float v11, v4, v5

    .line 1180
    .line 1181
    move/from16 v19, v5

    .line 1182
    .line 1183
    add-float v5, v15, v19

    .line 1184
    .line 1185
    move/from16 v21, v7

    .line 1186
    .line 1187
    iget-object v7, v0, Lywa;->a0:Landroid/graphics/RectF;

    .line 1188
    .line 1189
    invoke-virtual {v7, v4, v15, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v4, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1193
    .line 1194
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 1195
    .line 1196
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1197
    .line 1198
    invoke-virtual {v4, v7, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1199
    .line 1200
    .line 1201
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 1202
    .line 1203
    sub-float v5, v4, v19

    .line 1204
    .line 1205
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 1206
    .line 1207
    add-float v11, v15, v19

    .line 1208
    .line 1209
    invoke-virtual {v7, v5, v15, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v4, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1213
    .line 1214
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1215
    .line 1216
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1217
    .line 1218
    invoke-virtual {v4, v7, v5, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1219
    .line 1220
    .line 1221
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 1222
    .line 1223
    sub-float v5, v4, v19

    .line 1224
    .line 1225
    iget v11, v12, Landroid/graphics/RectF;->bottom:F

    .line 1226
    .line 1227
    sub-float v15, v11, v19

    .line 1228
    .line 1229
    invoke-virtual {v7, v5, v15, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    sub-float v4, v13, v4

    .line 1237
    .line 1238
    div-float v4, v4, v21

    .line 1239
    .line 1240
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    iget-object v5, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1245
    .line 1246
    move-object v15, v10

    .line 1247
    float-to-double v10, v4

    .line 1248
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v10

    .line 1252
    const-wide v32, 0x3feb333340000000L    # 0.8500000238418579

    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    mul-double v10, v10, v32

    .line 1258
    .line 1259
    const-wide v34, 0x400921fb54442d18L    # Math.PI

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    div-double v10, v10, v34

    .line 1265
    .line 1266
    const-wide v36, 0x4066800000000000L    # 180.0

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    mul-double v10, v10, v36

    .line 1272
    .line 1273
    move/from16 v30, v3

    .line 1274
    .line 1275
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    invoke-static {v10, v11, v3, v4}, Lorg/telegram/messenger/Utilities;->h(DD)D

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v10

    .line 1284
    double-to-float v10, v10

    .line 1285
    move/from16 v11, v26

    .line 1286
    .line 1287
    invoke-virtual {v5, v7, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1288
    .line 1289
    .line 1290
    iget v5, v12, Landroid/graphics/RectF;->right:F

    .line 1291
    .line 1292
    const v10, 0x3f333333    # 0.7f

    .line 1293
    .line 1294
    .line 1295
    mul-float v10, v10, v19

    .line 1296
    .line 1297
    sub-float/2addr v5, v10

    .line 1298
    cmpg-float v5, v8, v5

    .line 1299
    .line 1300
    if-gez v5, :cond_9

    .line 1301
    .line 1302
    iget-object v5, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1303
    .line 1304
    iget v11, v12, Landroid/graphics/RectF;->bottom:F

    .line 1305
    .line 1306
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v5, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1310
    .line 1311
    add-float v11, v2, v16

    .line 1312
    .line 1313
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 1314
    .line 1315
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    int-to-float v4, v4

    .line 1320
    add-float/2addr v3, v4

    .line 1321
    invoke-virtual {v5, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1322
    .line 1323
    .line 1324
    :cond_9
    iget-object v3, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1325
    .line 1326
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 1327
    .line 1328
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    int-to-float v5, v5

    .line 1333
    add-float/2addr v4, v5

    .line 1334
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1335
    .line 1336
    add-float v4, v4, v27

    .line 1337
    .line 1338
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1339
    .line 1340
    .line 1341
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 1342
    .line 1343
    add-float/2addr v3, v10

    .line 1344
    cmpl-float v3, v13, v3

    .line 1345
    .line 1346
    if-lez v3, :cond_a

    .line 1347
    .line 1348
    iget-object v3, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1349
    .line 1350
    sub-float v4, v2, v16

    .line 1351
    .line 1352
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 1353
    .line 1354
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    int-to-float v10, v10

    .line 1359
    add-float/2addr v5, v10

    .line 1360
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v3, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1364
    .line 1365
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 1366
    .line 1367
    invoke-virtual {v3, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1368
    .line 1369
    .line 1370
    :cond_a
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 1371
    .line 1372
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 1373
    .line 1374
    sub-float v5, v4, v19

    .line 1375
    .line 1376
    add-float v10, v3, v19

    .line 1377
    .line 1378
    invoke-virtual {v7, v3, v5, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1379
    .line 1380
    .line 1381
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 1382
    .line 1383
    sub-float/2addr v8, v3

    .line 1384
    div-float v8, v8, v21

    .line 1385
    .line 1386
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    float-to-double v3, v3

    .line 1391
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v3

    .line 1395
    mul-double v3, v3, v32

    .line 1396
    .line 1397
    div-double v3, v3, v34

    .line 1398
    .line 1399
    mul-double v3, v3, v36

    .line 1400
    .line 1401
    const-wide v10, 0x4056800000000000L    # 90.0

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    invoke-static {v3, v4, v10, v11}, Lorg/telegram/messenger/Utilities;->h(DD)D

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v3

    .line 1410
    double-to-float v3, v3

    .line 1411
    const/high16 v29, 0x42b40000    # 90.0f

    .line 1412
    .line 1413
    add-float v3, v3, v29

    .line 1414
    .line 1415
    iget-object v4, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1416
    .line 1417
    const/high16 v5, 0x43340000    # 180.0f

    .line 1418
    .line 1419
    sub-float/2addr v5, v3

    .line 1420
    invoke-virtual {v4, v7, v3, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v3, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1424
    .line 1425
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 1426
    .line 1427
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 1428
    .line 1429
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v3, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1435
    .line 1436
    .line 1437
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 1438
    .line 1439
    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    neg-int v4, v4

    .line 1447
    int-to-float v4, v4

    .line 1448
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    neg-int v5, v5

    .line 1453
    int-to-float v5, v5

    .line 1454
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v4, v0, Lywa;->n:Lvwa;

    .line 1458
    .line 1459
    invoke-virtual {v4, v3}, Lvwa;->g(Landroid/graphics/RectF;)V

    .line 1460
    .line 1461
    .line 1462
    iget v3, v0, Lywa;->g0:F

    .line 1463
    .line 1464
    mul-float v3, v3, v24

    .line 1465
    .line 1466
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    add-float v3, v3, v27

    .line 1469
    .line 1470
    iput v3, v4, Lvwa;->h:F

    .line 1471
    .line 1472
    invoke-virtual {v4}, Lvwa;->d()Z

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v4, v1, v9}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1485
    .line 1486
    .line 1487
    move/from16 v3, v30

    .line 1488
    .line 1489
    invoke-virtual {v1, v14, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1490
    .line 1491
    .line 1492
    iget v5, v0, Lywa;->g0:F

    .line 1493
    .line 1494
    iget v7, v0, Lywa;->h0:F

    .line 1495
    .line 1496
    sub-float/2addr v5, v7

    .line 1497
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    const v7, 0x3a83126f    # 0.001f

    .line 1502
    .line 1503
    .line 1504
    cmpl-float v5, v5, v7

    .line 1505
    .line 1506
    if-lez v5, :cond_b

    .line 1507
    .line 1508
    iget v5, v0, Lywa;->h0:F

    .line 1509
    .line 1510
    iget v7, v0, Lywa;->g0:F

    .line 1511
    .line 1512
    const v8, 0x3dcccccd    # 0.1f

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v5, v7, v8}, Lgm;->W1(FFF)F

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    iput v5, v0, Lywa;->h0:F

    .line 1520
    .line 1521
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1522
    .line 1523
    .line 1524
    :cond_b
    iget-object v5, v0, Lywa;->H:Landroid/graphics/LinearGradient;

    .line 1525
    .line 1526
    iget-object v7, v0, Lywa;->f:Landroid/graphics/Paint;

    .line 1527
    .line 1528
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1529
    .line 1530
    .line 1531
    iget-object v5, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1532
    .line 1533
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1537
    .line 1538
    .line 1539
    iget-object v5, v0, Lywa;->f0:Landroid/graphics/Path;

    .line 1540
    .line 1541
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1542
    .line 1543
    .line 1544
    neg-float v5, v14

    .line 1545
    invoke-virtual {v1, v5, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v2, -0x1

    .line 1549
    invoke-virtual {v4, v1, v2}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1556
    .line 1557
    .line 1558
    iget-object v2, v0, Lywa;->j0:Lik0;

    .line 1559
    .line 1560
    iget v3, v2, Lik0;->e:F

    .line 1561
    .line 1562
    mul-float v3, v3, v20

    .line 1563
    .line 1564
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1565
    .line 1566
    sub-float v10, v27, v3

    .line 1567
    .line 1568
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 1573
    .line 1574
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    mul-float v5, v5, v28

    .line 1579
    .line 1580
    sub-float/2addr v4, v5

    .line 1581
    invoke-virtual {v1, v10, v10, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    invoke-virtual {v15}, Lno;->c()F

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    div-float v4, v4, v16

    .line 1593
    .line 1594
    sub-float/2addr v3, v4

    .line 1595
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 1596
    .line 1597
    invoke-static {v4}, Lgm;->M(F)I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    int-to-float v4, v4

    .line 1602
    add-float/2addr v3, v4

    .line 1603
    float-to-int v3, v3

    .line 1604
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    int-to-float v5, v5

    .line 1613
    sub-float/2addr v4, v5

    .line 1614
    float-to-int v4, v4

    .line 1615
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    invoke-virtual {v15}, Lno;->c()F

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    div-float v7, v7, v16

    .line 1624
    .line 1625
    sub-float/2addr v5, v7

    .line 1626
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    int-to-float v7, v7

    .line 1631
    add-float/2addr v5, v7

    .line 1632
    float-to-int v5, v5

    .line 1633
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    int-to-float v8, v8

    .line 1642
    add-float/2addr v7, v8

    .line 1643
    float-to-int v7, v7

    .line 1644
    iget-object v8, v0, Lywa;->K:Landroid/graphics/drawable/Drawable;

    .line 1645
    .line 1646
    invoke-virtual {v8, v3, v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1647
    .line 1648
    .line 1649
    iget-boolean v0, v0, Lywa;->J:Z

    .line 1650
    .line 1651
    if-eqz v0, :cond_c

    .line 1652
    .line 1653
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_c
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 1657
    .line 1658
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    int-to-float v3, v3

    .line 1663
    add-float/2addr v0, v3

    .line 1664
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 1665
    .line 1666
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 1667
    .line 1668
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 1669
    .line 1670
    invoke-virtual {v15, v0, v3, v4, v5}, Lno;->o(FFFF)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v15, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1677
    .line 1678
    .line 1679
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 1680
    .line 1681
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 1682
    .line 1683
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    int-to-float v4, v4

    .line 1688
    add-float/2addr v3, v4

    .line 1689
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 1690
    .line 1691
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 1692
    .line 1693
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v7

    .line 1697
    int-to-float v7, v7

    .line 1698
    add-float/2addr v5, v7

    .line 1699
    invoke-virtual {v6, v0, v3, v4, v5}, Lno;->o(FFFF)V

    .line 1700
    .line 1701
    .line 1702
    iget v0, v2, Lik0;->e:F

    .line 1703
    .line 1704
    mul-float v0, v0, v23

    .line 1705
    .line 1706
    float-to-int v0, v0

    .line 1707
    iput v0, v6, Lno;->C:I

    .line 1708
    .line 1709
    invoke-virtual {v6, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1713
    .line 1714
    .line 1715
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lywa;->k0:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lywa;->l0:F

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lywa;->n0:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, p0, Lywa;->m0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lywa;->o0:Z

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lywa;->n0:I

    .line 50
    .line 51
    if-ne v0, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lywa;->k0:F

    .line 58
    .line 59
    sub-float/2addr v0, v3

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v5, p0, Lywa;->l0:F

    .line 65
    .line 66
    sub-float/2addr v3, v5

    .line 67
    iget-boolean v5, p0, Lywa;->o0:Z

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    mul-float/2addr v3, v4

    .line 76
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v3, v5, v3

    .line 81
    .line 82
    if-lez v3, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget v4, Lgm;->e:F

    .line 89
    .line 90
    cmpl-float v3, v3, v4

    .line 91
    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Lywa;->o0:Z

    .line 102
    .line 103
    iget-object v3, p0, Lywa;->p0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-boolean v3, p0, Lywa;->o0:Z

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v4, p0, Lywa;->g0:F

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    mul-float/2addr v5, v6

    .line 128
    div-float/2addr v0, v5

    .line 129
    add-float/2addr v0, v4

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lywa;->g0:F

    .line 135
    .line 136
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v0, v3, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0, v0}, Lywa;->e(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lywa;->L:Lno;

    .line 150
    .line 151
    invoke-virtual {v0}, Lno;->a()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-long v3, v3

    .line 159
    const/16 v5, 0x2c

    .line 160
    .line 161
    invoke-static {v3, v4, v5}, Lx96;->E(JC)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p0, Lywa;->N:[Lkk2;

    .line 166
    .line 167
    invoke-static {v2, v3, v4}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lywa;->k0:F

    .line 179
    .line 180
    return v1

    .line 181
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eq v0, v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v3, 0x3

    .line 192
    if-eq v0, v3, :cond_5

    .line 193
    .line 194
    :cond_4
    return v1

    .line 195
    :cond_5
    iget-boolean v0, p0, Lywa;->o0:Z

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget v3, p0, Lywa;->n0:I

    .line 204
    .line 205
    if-ne v0, v3, :cond_7

    .line 206
    .line 207
    iget v0, p0, Lywa;->k0:F

    .line 208
    .line 209
    iget v3, p0, Lywa;->l0:F

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-static {v0, v3, v5, v6}, Lfeh;->a(FFFF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sget v3, Lgm;->e:F

    .line 224
    .line 225
    cmpg-float v0, v0, v3

    .line 226
    .line 227
    if-gez v0, :cond_7

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iget-wide v7, p0, Lywa;->m0:J

    .line 234
    .line 235
    sub-long/2addr v5, v7

    .line 236
    long-to-float v0, v5

    .line 237
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    mul-float/2addr v3, v4

    .line 243
    cmpg-float v0, v0, v3

    .line 244
    .line 245
    if-gtz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lywa;->d(F)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object v0, p0, Lywa;->U:Landroid/graphics/RectF;

    .line 265
    .line 266
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 267
    .line 268
    sub-float/2addr p1, v3

    .line 269
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    div-float/2addr p1, v0

    .line 274
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-wide v3, p0, Lywa;->T:J

    .line 279
    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    cmp-long v0, v3, v5

    .line 283
    .line 284
    if-lez v0, :cond_6

    .line 285
    .line 286
    long-to-int v0, v3

    .line 287
    invoke-virtual {p0, v0}, Lywa;->b(I)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sub-float/2addr v0, p1

    .line 292
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const v3, 0x3d0f5c29    # 0.035f

    .line 297
    .line 298
    .line 299
    cmpg-float v0, v0, v3

    .line 300
    .line 301
    if-gez v0, :cond_6

    .line 302
    .line 303
    iget-wide v3, p0, Lywa;->T:J

    .line 304
    .line 305
    long-to-int p1, v3

    .line 306
    invoke-virtual {p0, p1}, Lywa;->b(I)F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    :cond_6
    invoke-virtual {p0, p1}, Lywa;->a(F)V

    .line 315
    .line 316
    .line 317
    :cond_7
    iput-boolean v2, p0, Lywa;->o0:Z

    .line 318
    .line 319
    return v1
.end method

.method public abstract e(I)V
.end method

.method public final f(IIZ)V
    .locals 11

    .line 1
    iget v0, p0, Lywa;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lywa;->y:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget v3, p0, Lywa;->r:I

    .line 24
    .line 25
    iget v5, p0, Lywa;->s:I

    .line 26
    .line 27
    iput p1, p0, Lywa;->x:I

    .line 28
    .line 29
    iput p2, p0, Lywa;->y:I

    .line 30
    .line 31
    new-array p3, v0, [F

    .line 32
    .line 33
    fill-array-data p3, :array_0

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Ly85;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    move-object v2, p0

    .line 46
    move v4, p1

    .line 47
    move v6, p2

    .line 48
    invoke-direct/range {v1 .. v7}, Ly85;-><init>(Landroid/view/View;IIIIB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v2, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v1, Lxwa;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lxwa;-><init>(Lywa;IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v2, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    sget-object p1, Lb03;->h:Lb03;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v2, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    const-wide/16 p1, 0x1a4

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Lywa;->w:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    move-object v2, p0

    .line 85
    move v4, p1

    .line 86
    move v6, p2

    .line 87
    iput v4, v2, Lywa;->x:I

    .line 88
    .line 89
    iput v4, v2, Lywa;->r:I

    .line 90
    .line 91
    iput v6, v2, Lywa;->y:I

    .line 92
    .line 93
    iput v6, v2, Lywa;->s:I

    .line 94
    .line 95
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    iget p0, v2, Lywa;->r:I

    .line 98
    .line 99
    iget p1, v2, Lywa;->s:I

    .line 100
    .line 101
    filled-new-array {p0, p1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-array v9, v0, [F

    .line 106
    .line 107
    fill-array-data v9, :array_1

    .line 108
    .line 109
    .line 110
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x437f0000    # 255.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lywa;->H:Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lywa;->j0:Lik0;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lik0;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lywa;->M:Lno;

    .line 13
    .line 14
    invoke-virtual {p0}, Lno;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lywa;->g0:F

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lywa;->g0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lywa;->c(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    const/high16 p2, 0x435c0000    # 220.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {p2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/high16 v0, 0x43070000    # 135.0f

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v1, p2

    .line 34
    int-to-float v2, v0

    .line 35
    sub-int/2addr p1, p2

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 p2, 0x41c00000    # 24.0f

    .line 38
    .line 39
    invoke-static {p2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, v0

    .line 44
    int-to-float p2, p2

    .line 45
    iget-object v0, p0, Lywa;->U:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lywa;->c:Landroid/graphics/Paint;

    .line 51
    .line 52
    const p2, -0x1052f3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lywa;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setStarsTop(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lywa;->T:J

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lywa;->P:Lm4e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValue(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lywa;->b(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lywa;->g0:F

    .line 6
    .line 7
    iput p1, p0, Lywa;->h0:F

    .line 8
    .line 9
    iget-object p1, p0, Lywa;->L:Lno;

    .line 10
    .line 11
    invoke-virtual {p1}, Lno;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v2, 0x2c

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lywa;->N:[Lkk2;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v0, p0}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, p0, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setValueAnimated(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lywa;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lywa;->b(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lywa;->a(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lywa;->L:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
