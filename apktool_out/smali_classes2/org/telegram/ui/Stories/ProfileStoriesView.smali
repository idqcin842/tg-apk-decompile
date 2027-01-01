.class public Lorg/telegram/ui/Stories/ProfileStoriesView;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public H:Lz09;

.field public I:Z

.field public J:Z

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:Lt2b;

.field public final P:Li3b;

.field public final Q:Lu2b;

.field public R:F

.field public S:F

.field public final T:Landroid/graphics/RectF;

.field public final U:Landroid/graphics/RectF;

.field public final V:Landroid/graphics/RectF;

.field private final W:Landroid/graphics/Path;

.field public final a:Landroid/graphics/Paint;

.field public final a0:Lln;

.field public final b:Landroid/graphics/Paint;

.field public final b0:Lln;

.field public final c:I

.field public final c0:Lln;

.field public final d:J

.field public d0:F

.field public final e:Z

.field public e0:Landroid/animation/ValueAnimator;

.field public final f:Lxp5;

.field private final f0:Landroid/graphics/Path;

.field public final g0:Landroid/graphics/Matrix;

.field public final h:Llp8;

.field public final h0:Landroid/graphics/PathMeasure;

.field private final i0:Landroid/graphics/Path;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public final n:Lno;

.field public n0:F

.field public o0:Z

.field public final p0:Lln;

.field public final q0:Lln;

.field public r:I

.field public final r0:Ld28;

.field public s:I

.field public final s0:Llu8;

.field public t0:J

.field public u0:F

.field public v0:F

.field public w:Lmu8;

.field public final x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJZLxp5;Llp8;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v8, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v10, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v10, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->b:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v11, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v11, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lno;

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-direct {v12, v13, v9, v9}, Lno;-><init>(ZZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v12, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lno;

    .line 35
    .line 36
    new-instance v14, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v15, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v15, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:F

    .line 56
    .line 57
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:F

    .line 58
    .line 59
    new-instance v2, Li3b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Li3b;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->P:Li3b;

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->U:Landroid/graphics/RectF;

    .line 79
    .line 80
    new-instance v2, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->V:Landroid/graphics/RectF;

    .line 86
    .line 87
    new-instance v2, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 93
    .line 94
    move v2, v0

    .line 95
    new-instance v0, Lln;

    .line 96
    .line 97
    sget-object v6, Lb03;->h:Lb03;

    .line 98
    .line 99
    move v4, v2

    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    const-wide/16 v4, 0x1e0

    .line 105
    .line 106
    move/from16 v9, v16

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:Lln;

    .line 112
    .line 113
    new-instance v0, Lln;

    .line 114
    .line 115
    const-wide/16 v4, 0xf0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Lln;

    .line 123
    .line 124
    new-instance v0, Lln;

    .line 125
    .line 126
    const-wide/16 v4, 0x96

    .line 127
    .line 128
    sget-object v6, Lb03;->f:Lb03;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Lln;

    .line 134
    .line 135
    iput v9, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:F

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->g0:Landroid/graphics/Matrix;

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->h0:Landroid/graphics/PathMeasure;

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:Landroid/graphics/Path;

    .line 164
    .line 165
    new-instance v0, Lln;

    .line 166
    .line 167
    const-wide/16 v4, 0x15e

    .line 168
    .line 169
    move-object/from16 v6, v16

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->p0:Lln;

    .line 175
    .line 176
    new-instance v0, Lln;

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->q0:Lln;

    .line 182
    .line 183
    new-instance v0, Ld28;

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Lnp8;

    .line 187
    .line 188
    const/4 v3, 0x6

    .line 189
    invoke-direct {v0, v2, v3}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->r0:Ld28;

    .line 193
    .line 194
    new-instance v0, Llu8;

    .line 195
    .line 196
    invoke-direct {v0, v2, v13}, Llu8;-><init>(Lnp8;B)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->s0:Llu8;

    .line 200
    .line 201
    move/from16 v0, p2

    .line 202
    .line 203
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->c:I

    .line 204
    .line 205
    move-wide/from16 v3, p3

    .line 206
    .line 207
    iput-wide v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 208
    .line 209
    move/from16 v3, p5

    .line 210
    .line 211
    iput-boolean v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->e:Z

    .line 212
    .line 213
    move-object/from16 v3, p6

    .line 214
    .line 215
    iput-object v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->f:Lxp5;

    .line 216
    .line 217
    move-object/from16 v3, p7

    .line 218
    .line 219
    iput-object v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Llp8;

    .line 220
    .line 221
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Llu8;

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-direct {v4, v2, v5}, Llu8;-><init>(Lnp8;B)V

    .line 229
    .line 230
    .line 231
    iput-object v4, v3, Lorg/telegram/messenger/ImageReceiver;->L1:Llu8;

    .line 232
    .line 233
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Lu2b;

    .line 242
    .line 243
    const v0, 0x5affffff

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 253
    .line 254
    invoke-static {v0}, Lgm;->O(F)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262
    .line 263
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 267
    .line 268
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 269
    .line 270
    .line 271
    sget v4, Lw7e;->Wk:I

    .line 272
    .line 273
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lgm;->O(F)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 291
    .line 292
    .line 293
    sget v0, Lw7e;->X5:I

    .line 294
    .line 295
    invoke-static {v0, v7}, Lw7e;->u0(ILs7e;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41900000    # 18.0f

    .line 303
    .line 304
    invoke-static {v0}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-float v0, v0

    .line 309
    invoke-virtual {v12, v0}, Lno;->w(F)V

    .line 310
    .line 311
    .line 312
    const v0, 0x3ecccccd    # 0.4f

    .line 313
    .line 314
    .line 315
    const-wide/16 v3, 0x140

    .line 316
    .line 317
    invoke-virtual {v12, v0, v3, v4, v6}, Lno;->n(FJLb03;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v12, v0}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, -0x1

    .line 328
    invoke-virtual {v12, v0}, Lno;->u(I)V

    .line 329
    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    invoke-virtual {v12, v5}, Lno;->q(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 339
    .line 340
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 341
    .line 342
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 346
    .line 347
    .line 348
    const v0, 0x40151eb8    # 2.33f

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lgm;->O(F)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v13, v13}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public static d(Lmu8;Lmu8;Lmu8;)Lmu8;
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p2, p2, Lmu8;->n:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lmu8;->n:Landroid/graphics/RectF;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lmu8;->n:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    sub-float/2addr v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    sub-float/2addr v2, v3

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    sub-float/2addr v1, p2

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    cmpl-float p2, v0, p2

    .line 61
    .line 62
    if-lez p2, :cond_2

    .line 63
    .line 64
    :cond_1
    return-object p0

    .line 65
    :cond_2
    return-object p1

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private getExpandRight()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->m0:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->p0:Lln;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->o0:Z

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lln;->e(Z)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v1, 0x428e0000    # 71.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr p0, v1

    .line 19
    sub-float/2addr v0, p0

    .line 20
    return v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lmu8;Lmu8;)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lmu8;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x3fd47ae1    # 1.66f

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lgm;->O(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget p3, p3, Lmu8;->j:F

    .line 19
    .line 20
    mul-float/2addr v2, p3

    .line 21
    neg-float p3, v2

    .line 22
    invoke-virtual {v1, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v2

    .line 36
    iget-object p2, p2, Lmu8;->m:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-float/2addr v4, v2

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 50
    .line 51
    .line 52
    cmpl-float v5, p3, v3

    .line 53
    .line 54
    iget-object v6, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 55
    .line 56
    const/high16 v7, 0x43b40000    # 360.0f

    .line 57
    .line 58
    const/high16 v8, 0x43340000    # 180.0f

    .line 59
    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    sub-float/2addr p3, v0

    .line 63
    add-float v0, v3, v4

    .line 64
    .line 65
    add-float/2addr v0, p3

    .line 66
    div-float/2addr v0, v2

    .line 67
    sub-float/2addr v0, v3

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    div-float/2addr p3, v4

    .line 73
    float-to-double v3, p3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-float p3, v3

    .line 83
    add-float/2addr v8, p3

    .line 84
    neg-float v0, p3

    .line 85
    mul-float/2addr v0, v2

    .line 86
    invoke-virtual {v6, v1, v8, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 90
    .line 91
    mul-float/2addr v2, p3

    .line 92
    sub-float/2addr v7, v2

    .line 93
    invoke-virtual {v0, p2, p3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    add-float/2addr p3, v0

    .line 98
    sub-float v0, v3, v4

    .line 99
    .line 100
    add-float/2addr v0, p3

    .line 101
    div-float/2addr v0, v2

    .line 102
    sub-float/2addr v0, v3

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    div-float/2addr p3, v4

    .line 108
    float-to-double v3, p3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    double-to-float p3, v3

    .line 118
    neg-float v0, p3

    .line 119
    mul-float/2addr v2, p3

    .line 120
    invoke-virtual {v6, v1, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 124
    .line 125
    sub-float/2addr v8, p3

    .line 126
    sub-float/2addr v7, v2

    .line 127
    neg-float p3, v7

    .line 128
    invoke-virtual {v0, p2, v8, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lia2;->b0(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3ea3d70a    # 0.32f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x43b40000    # 360.0f

    .line 24
    .line 25
    cmpl-float v1, v1, v2

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, p5, v0, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    add-float/2addr p1, p2

    .line 34
    sub-float p2, p1, p2

    .line 35
    .line 36
    float-to-int v1, p1

    .line 37
    div-int/lit8 v1, v1, 0x5a

    .line 38
    .line 39
    mul-int/lit8 v1, v1, 0x5a

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    const/high16 v3, -0x3cb90000    # -199.0f

    .line 43
    .line 44
    add-float/2addr v3, v1

    .line 45
    sub-float/2addr p1, v3

    .line 46
    div-float/2addr p1, v2

    .line 47
    sub-float/2addr p2, v3

    .line 48
    div-float/2addr p2, v2

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 55
    .line 56
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {v2, p5, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->g0:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    invoke-virtual {v0, v1, v2, p5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 75
    .line 76
    .line 77
    iget-object p5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    iget-object p5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h0:Landroid/graphics/PathMeasure;

    .line 86
    .line 87
    invoke-virtual {v1, p5, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    mul-float/2addr p1, p5

    .line 100
    mul-float/2addr p5, p2

    .line 101
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:Landroid/graphics/Path;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {v1, p1, p5, p2, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:Landroid/graphics/Path;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {p3, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const/4 v4, 0x0

    .line 120
    move v2, p1

    .line 121
    move v3, p2

    .line 122
    move-object v0, p3

    .line 123
    move-object v5, p4

    .line 124
    move-object v1, p5

    .line 125
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lmu8;Lmu8;Lmu8;Landroid/graphics/Paint;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v5, v2, Lmu8;->n:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    const/high16 v6, 0x43340000    # 180.0f

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43b40000    # 360.0f

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p5

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object v4, v0, Lmu8;->n:Landroid/graphics/RectF;

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    iget-object v0, v1, Lmu8;->n:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    div-float/2addr v4, v3

    .line 49
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    div-float/2addr v8, v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    div-float/2addr v0, v3

    .line 67
    cmpl-float v10, v1, v7

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    if-lez v10, :cond_2

    .line 72
    .line 73
    move v10, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v10, v11

    .line 76
    :goto_0
    if-eqz v10, :cond_3

    .line 77
    .line 78
    sub-float/2addr v1, v4

    .line 79
    add-float v4, v7, v8

    .line 80
    .line 81
    add-float/2addr v4, v1

    .line 82
    div-float/2addr v4, v3

    .line 83
    sub-float/2addr v4, v7

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-float/2addr v1, v8

    .line 89
    float-to-double v13, v1

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    :goto_1
    double-to-float v1, v13

    .line 99
    move v13, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-float/2addr v1, v4

    .line 102
    sub-float v4, v7, v8

    .line 103
    .line 104
    add-float/2addr v4, v1

    .line 105
    div-float/2addr v4, v3

    .line 106
    sub-float/2addr v4, v7

    .line 107
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float/2addr v1, v8

    .line 112
    float-to-double v13, v1

    .line 113
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    cmpl-float v1, v9, v7

    .line 123
    .line 124
    if-lez v1, :cond_4

    .line 125
    .line 126
    move v11, v12

    .line 127
    :cond_4
    if-eqz v11, :cond_5

    .line 128
    .line 129
    sub-float/2addr v9, v0

    .line 130
    add-float v0, v7, v8

    .line 131
    .line 132
    add-float/2addr v0, v9

    .line 133
    div-float/2addr v0, v3

    .line 134
    sub-float/2addr v0, v7

    .line 135
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    div-float/2addr v0, v8

    .line 140
    float-to-double v0, v0

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    :goto_3
    double-to-float v0, v0

    .line 150
    move v7, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    add-float/2addr v9, v0

    .line 153
    sub-float v0, v7, v8

    .line 154
    .line 155
    add-float/2addr v0, v9

    .line 156
    div-float/2addr v0, v3

    .line 157
    sub-float/2addr v0, v7

    .line 158
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    div-float/2addr v0, v8

    .line 163
    float-to-double v0, v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    if-eqz v10, :cond_7

    .line 174
    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    mul-float/2addr v3, v1

    .line 182
    sub-float/2addr v2, v3

    .line 183
    move-object v0, p0

    .line 184
    move-object/from16 v3, p1

    .line 185
    .line 186
    move-object/from16 v4, p5

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    add-float v1, v7, v6

    .line 193
    .line 194
    add-float v0, v13, v7

    .line 195
    .line 196
    sub-float v2, v6, v0

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    move-object/from16 v4, p5

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 204
    .line 205
    .line 206
    sub-float/2addr v6, v7

    .line 207
    sub-float v2, v6, v13

    .line 208
    .line 209
    move v1, v13

    .line 210
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    move v8, v13

    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    add-float v1, v8, v6

    .line 218
    .line 219
    add-float v13, v7, v8

    .line 220
    .line 221
    sub-float v2, v6, v13

    .line 222
    .line 223
    move-object v0, p0

    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    move-object/from16 v4, p5

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 229
    .line 230
    .line 231
    sub-float/2addr v6, v7

    .line 232
    sub-float v2, v6, v8

    .line 233
    .line 234
    move v1, v7

    .line 235
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    move v1, v7

    .line 240
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-float v1, v0, v6

    .line 245
    .line 246
    mul-float/2addr v0, v3

    .line 247
    sub-float/2addr v2, v0

    .line 248
    move-object v0, p0

    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    move-object/from16 v4, p5

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    :goto_5
    iget-object v0, v0, Lmu8;->n:Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    div-float/2addr v0, v3

    .line 268
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    div-float/2addr v7, v3

    .line 277
    sub-float v8, v1, v4

    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    add-float v9, v0, v7

    .line 284
    .line 285
    cmpl-float v8, v8, v9

    .line 286
    .line 287
    if-lez v8, :cond_a

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    const/high16 v2, 0x43b40000    # 360.0f

    .line 291
    .line 292
    move-object v0, p0

    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    move-object/from16 v4, p5

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_a
    cmpl-float v8, v1, v4

    .line 302
    .line 303
    if-lez v8, :cond_b

    .line 304
    .line 305
    sub-float/2addr v1, v0

    .line 306
    add-float v0, v4, v7

    .line 307
    .line 308
    add-float/2addr v0, v1

    .line 309
    div-float/2addr v0, v3

    .line 310
    sub-float/2addr v0, v4

    .line 311
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    div-float/2addr v0, v7

    .line 316
    float-to-double v0, v0

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    double-to-float v1, v0

    .line 326
    mul-float/2addr v3, v1

    .line 327
    sub-float/2addr v2, v3

    .line 328
    move-object v0, p0

    .line 329
    move-object/from16 v3, p1

    .line 330
    .line 331
    move-object/from16 v4, p5

    .line 332
    .line 333
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_b
    add-float/2addr v1, v0

    .line 338
    sub-float v0, v4, v7

    .line 339
    .line 340
    add-float/2addr v0, v1

    .line 341
    div-float/2addr v0, v3

    .line 342
    sub-float/2addr v0, v4

    .line 343
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    div-float/2addr v0, v7

    .line 348
    float-to-double v0, v0

    .line 349
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    double-to-float v0, v0

    .line 358
    add-float v1, v0, v6

    .line 359
    .line 360
    mul-float/2addr v0, v3

    .line 361
    sub-float/2addr v2, v0

    .line 362
    move-object v0, p0

    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    move-object/from16 v4, p5

    .line 366
    .line 367
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->E5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->k0:F

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->q0:Lln;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {v2, v6, v1}, Lln;->f(ZF)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f:Lxp5;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v2, v8

    .line 23
    const v4, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    div-float/2addr v2, v4

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v2, v8, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v4, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {v4}, Lgm;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v5, 0x40600000    # 3.5f

    .line 39
    .line 40
    invoke-static {v5}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v4, v5, v2}, Lgm;->W1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:F

    .line 49
    .line 50
    mul-float/2addr v4, v5

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    mul-float/2addr v10, v4

    .line 60
    add-float/2addr v10, v5

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    mul-float/2addr v11, v4

    .line 70
    add-float/2addr v11, v5

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    const/high16 v12, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr v4, v12

    .line 79
    sub-float/2addr v5, v4

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    mul-float/2addr v13, v5

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    sub-float/2addr v5, v4

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-float/2addr v1, v5

    .line 96
    add-float/2addr v13, v10

    .line 97
    add-float/2addr v1, v11

    .line 98
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v14, v10, v11, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    iget v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->j0:F

    .line 104
    .line 105
    move v1, v6

    .line 106
    :goto_0
    iget-object v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v13, 0x1

    .line 113
    if-ge v1, v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lmu8;

    .line 120
    .line 121
    iget-object v5, v4, Lmu8;->h:Lln;

    .line 122
    .line 123
    iget v15, v4, Lmu8;->e:F

    .line 124
    .line 125
    invoke-virtual {v5, v6, v15}, Lln;->f(ZF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v4, Lmu8;->j:F

    .line 130
    .line 131
    cmpg-float v5, v5, v9

    .line 132
    .line 133
    if-gtz v5, :cond_0

    .line 134
    .line 135
    iget v5, v4, Lmu8;->e:F

    .line 136
    .line 137
    cmpg-float v5, v5, v9

    .line 138
    .line 139
    if-gtz v5, :cond_0

    .line 140
    .line 141
    iget-object v4, v4, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 142
    .line 143
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, -0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    iget-object v5, v4, Lmu8;->g:Lln;

    .line 153
    .line 154
    iget v15, v4, Lmu8;->c:I

    .line 155
    .line 156
    int-to-float v15, v15

    .line 157
    invoke-virtual {v5, v6, v15}, Lln;->f(ZF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, v4, Lmu8;->i:F

    .line 162
    .line 163
    iget-object v5, v4, Lmu8;->f:Lln;

    .line 164
    .line 165
    iget-boolean v15, v4, Lmu8;->d:Z

    .line 166
    .line 167
    invoke-virtual {v5, v15}, Lln;->e(Z)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, v4, Lmu8;->k:F

    .line 172
    .line 173
    if-lez v1, :cond_1

    .line 174
    .line 175
    add-int/lit8 v5, v1, -0x1

    .line 176
    .line 177
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lmu8;

    .line 182
    .line 183
    iget v5, v5, Lmu8;->i:F

    .line 184
    .line 185
    iget v4, v4, Lmu8;->i:F

    .line 186
    .line 187
    cmpl-float v4, v5, v4

    .line 188
    .line 189
    if-lez v4, :cond_1

    .line 190
    .line 191
    new-instance v1, Ljk7;

    .line 192
    .line 193
    const/16 v4, 0xe

    .line 194
    .line 195
    invoke-direct {v1, v4}, Ljk7;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_1
    :goto_1
    add-int/2addr v1, v13

    .line 203
    goto :goto_0

    .line 204
    :cond_2
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 205
    .line 206
    const v4, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    div-float/2addr v1, v4

    .line 210
    sub-float v1, v8, v1

    .line 211
    .line 212
    invoke-static {v1, v8, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Lu2b;

    .line 217
    .line 218
    iget-wide v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 219
    .line 220
    invoke-virtual {v5, v8, v9}, Lu2b;->P(J)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    invoke-virtual {v5, v8, v9}, Lu2b;->L(J)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Lln;

    .line 231
    .line 232
    move/from16 v20, v12

    .line 233
    .line 234
    if-nez v18, :cond_3

    .line 235
    .line 236
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:Lt2b;

    .line 237
    .line 238
    if-eqz v12, :cond_3

    .line 239
    .line 240
    iget-boolean v12, v12, Lt2b;->w:Z

    .line 241
    .line 242
    if-eqz v12, :cond_3

    .line 243
    .line 244
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:Z

    .line 245
    .line 246
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:Z

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-virtual {v4, v13, v12}, Lln;->f(ZF)F

    .line 253
    .line 254
    .line 255
    :cond_3
    if-eqz v18, :cond_4

    .line 256
    .line 257
    if-eqz v17, :cond_5

    .line 258
    .line 259
    :cond_4
    iget-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:Z

    .line 260
    .line 261
    if-eqz v12, :cond_6

    .line 262
    .line 263
    iget-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:Z

    .line 264
    .line 265
    if-nez v12, :cond_6

    .line 266
    .line 267
    :cond_5
    move v12, v13

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move v12, v6

    .line 270
    :goto_3
    invoke-virtual {v4, v12}, Lln;->e(Z)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:F

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static {v15, v4, v12}, Lgm;->W1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:F

    .line 285
    .line 286
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v3, v12, v12, v15, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n0:F

    .line 302
    .line 303
    iget v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 304
    .line 305
    invoke-static {v6, v12, v15}, Lgm;->W1(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    const/4 v12, 0x0

    .line 310
    iput-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:Lt2b;

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    cmpl-float v15, v4, v16

    .line 315
    .line 316
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Lln;

    .line 317
    .line 318
    iget-object v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:Lln;

    .line 319
    .line 320
    move/from16 v23, v1

    .line 321
    .line 322
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Llp8;

    .line 323
    .line 324
    move/from16 v24, v6

    .line 325
    .line 326
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->P:Li3b;

    .line 327
    .line 328
    const v25, 0x40151eb8    # 2.33f

    .line 329
    .line 330
    .line 331
    const v26, 0x4071999a    # 3.775f

    .line 332
    .line 333
    .line 334
    move/from16 v27, v10

    .line 335
    .line 336
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->U:Landroid/graphics/RectF;

    .line 337
    .line 338
    if-lez v15, :cond_f

    .line 339
    .line 340
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    neg-float v15, v15

    .line 348
    move/from16 v28, v4

    .line 349
    .line 350
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    neg-float v4, v4

    .line 355
    invoke-virtual {v10, v15, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v10}, Li3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 363
    .line 364
    if-nez v15, :cond_7

    .line 365
    .line 366
    new-instance v15, Lz09;

    .line 367
    .line 368
    invoke-direct {v15, v0}, Lz09;-><init>(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 372
    .line 373
    move-object/from16 v30, v6

    .line 374
    .line 375
    move/from16 v29, v7

    .line 376
    .line 377
    move-object/from16 v31, v11

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-virtual {v15, v7, v6, v11}, Lz09;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 383
    .line 384
    .line 385
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 386
    .line 387
    sget v7, Lsue;->w0:I

    .line 388
    .line 389
    invoke-static {v7, v8, v9}, Lia2;->b0(IJ)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    iput-boolean v7, v6, Lz09;->s:Z

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_7
    move-object/from16 v30, v6

    .line 397
    .line 398
    move/from16 v29, v7

    .line 399
    .line 400
    move-object/from16 v31, v11

    .line 401
    .line 402
    :goto_4
    invoke-virtual {v5, v8, v9}, Lu2b;->L(J)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    invoke-virtual {v5, v8, v9}, Lu2b;->P(J)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_b

    .line 413
    .line 414
    invoke-virtual {v5, v8, v9}, Lu2b;->E(J)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-eqz v5, :cond_a

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-lez v6, :cond_8

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lt2b;

    .line 432
    .line 433
    iput-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:Lt2b;

    .line 434
    .line 435
    :cond_8
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x0

    .line 437
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-ge v7, v11, :cond_9

    .line 442
    .line 443
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Lt2b;

    .line 448
    .line 449
    iget v11, v11, Lt2b;->h:F

    .line 450
    .line 451
    add-float/2addr v6, v11

    .line 452
    add-int/lit8 v7, v7, 0x1

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    int-to-float v5, v5

    .line 460
    div-float v15, v6, v5

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_a
    const/4 v15, 0x0

    .line 464
    goto :goto_6

    .line 465
    :cond_b
    const/high16 v15, 0x3f800000    # 1.0f

    .line 466
    .line 467
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    iput v11, v5, Lz09;->q:I

    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    int-to-float v6, v5

    .line 477
    mul-float v6, v6, v23

    .line 478
    .line 479
    mul-float v6, v6, v28

    .line 480
    .line 481
    float-to-int v6, v6

    .line 482
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 493
    .line 494
    iput-object v4, v6, Lz09;->r:Landroid/graphics/Paint;

    .line 495
    .line 496
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 497
    .line 498
    float-to-int v7, v7

    .line 499
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 500
    .line 501
    float-to-int v11, v11

    .line 502
    move/from16 v32, v2

    .line 503
    .line 504
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 505
    .line 506
    float-to-int v2, v2

    .line 507
    move-wide/from16 v33, v8

    .line 508
    .line 509
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 510
    .line 511
    float-to-int v8, v8

    .line 512
    invoke-virtual {v6, v7, v11, v2, v8}, Lz09;->f(IIII)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 516
    .line 517
    const/high16 v6, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static {v15, v6, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    const/4 v6, 0x1

    .line 525
    invoke-virtual {v2, v6, v8}, Lz09;->e(ZF)V

    .line 526
    .line 527
    .line 528
    iget-boolean v2, v1, Lgq8;->U:Z

    .line 529
    .line 530
    if-eqz v2, :cond_c

    .line 531
    .line 532
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lz09;->a(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 538
    .line 539
    .line 540
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:Z

    .line 541
    .line 542
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:Z

    .line 543
    .line 544
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:Lz09;

    .line 545
    .line 546
    iget v5, v5, Lz09;->f:F

    .line 547
    .line 548
    const v6, 0x3f7ae148    # 0.98f

    .line 549
    .line 550
    .line 551
    cmpl-float v5, v5, v6

    .line 552
    .line 553
    if-ltz v5, :cond_d

    .line 554
    .line 555
    const/4 v5, 0x1

    .line 556
    goto :goto_7

    .line 557
    :cond_d
    const/4 v5, 0x0

    .line 558
    :goto_7
    iput-boolean v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:Z

    .line 559
    .line 560
    if-eq v2, v5, :cond_e

    .line 561
    .line 562
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 563
    .line 564
    int-to-float v2, v2

    .line 565
    const/4 v6, 0x1

    .line 566
    invoke-virtual {v13, v6, v2}, Lln;->f(ZF)F

    .line 567
    .line 568
    .line 569
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 570
    .line 571
    int-to-float v2, v2

    .line 572
    invoke-virtual {v12, v6, v2}, Lln;->f(ZF)F

    .line 573
    .line 574
    .line 575
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 576
    .line 577
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 578
    .line 579
    .line 580
    const/4 v5, 0x2

    .line 581
    new-array v6, v5, [F

    .line 582
    .line 583
    fill-array-data v6, :array_0

    .line 584
    .line 585
    .line 586
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    const-wide/16 v7, 0x64

    .line 591
    .line 592
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 593
    .line 594
    .line 595
    sget-object v7, Lb03;->g:Lb03;

    .line 596
    .line 597
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 598
    .line 599
    .line 600
    new-array v7, v5, [F

    .line 601
    .line 602
    fill-array-data v7, :array_1

    .line 603
    .line 604
    .line 605
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    const-wide/16 v8, 0xfa

    .line 610
    .line 611
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 612
    .line 613
    .line 614
    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    .line 615
    .line 616
    invoke-direct {v8}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 620
    .line 621
    .line 622
    new-instance v8, Ldp8;

    .line 623
    .line 624
    const/4 v9, 0x5

    .line 625
    invoke-direct {v8, v0, v9}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 632
    .line 633
    .line 634
    new-array v5, v5, [Landroid/animation/Animator;

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    aput-object v6, v5, v11

    .line 638
    .line 639
    const/16 v22, 0x1

    .line 640
    .line 641
    aput-object v7, v5, v22

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Lin8;

    .line 647
    .line 648
    invoke-direct {v5, v0, v9}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 655
    .line 656
    .line 657
    :cond_e
    move-object v6, v4

    .line 658
    :goto_8
    const/high16 v15, 0x3f800000    # 1.0f

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_f
    move/from16 v32, v2

    .line 662
    .line 663
    move/from16 v28, v4

    .line 664
    .line 665
    move-object/from16 v30, v6

    .line 666
    .line 667
    move/from16 v29, v7

    .line 668
    .line 669
    move-wide/from16 v33, v8

    .line 670
    .line 671
    move-object/from16 v31, v11

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    iput-boolean v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:Z

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    goto :goto_8

    .line 678
    :goto_9
    cmpg-float v2, v28, v15

    .line 679
    .line 680
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 681
    .line 682
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->a:Landroid/graphics/Paint;

    .line 683
    .line 684
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b:Landroid/graphics/Paint;

    .line 685
    .line 686
    const/high16 v21, 0x41400000    # 12.0f

    .line 687
    .line 688
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->V:Landroid/graphics/RectF;

    .line 689
    .line 690
    if-gez v2, :cond_29

    .line 691
    .line 692
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 693
    .line 694
    div-float v2, v2, v19

    .line 695
    .line 696
    sub-float v2, v15, v2

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    invoke-static {v2, v15, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    sub-float v9, v15, v28

    .line 704
    .line 705
    mul-float/2addr v9, v2

    .line 706
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 707
    .line 708
    int-to-float v2, v2

    .line 709
    const/4 v11, 0x0

    .line 710
    const/high16 v28, 0x437f0000    # 255.0f

    .line 711
    .line 712
    invoke-virtual {v13, v11, v2}, Lln;->f(ZF)F

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 717
    .line 718
    int-to-float v13, v13

    .line 719
    invoke-virtual {v12, v11, v13}, Lln;->f(ZF)F

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    if-eqz v17, :cond_12

    .line 724
    .line 725
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    neg-float v1, v1

    .line 733
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    neg-float v2, v2

    .line 738
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lk3b;->d:Li15;

    .line 742
    .line 743
    if-nez v1, :cond_10

    .line 744
    .line 745
    new-instance v1, Li15;

    .line 746
    .line 747
    invoke-direct {v1}, Li15;-><init>()V

    .line 748
    .line 749
    .line 750
    sput-object v1, Lk3b;->d:Li15;

    .line 751
    .line 752
    const/4 v2, 0x1

    .line 753
    iput-boolean v2, v1, Li15;->a:Z

    .line 754
    .line 755
    iput-boolean v2, v1, Li15;->b:Z

    .line 756
    .line 757
    iget-object v1, v1, Li15;->c:Landroid/graphics/Paint;

    .line 758
    .line 759
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 764
    .line 765
    .line 766
    sget-object v1, Lk3b;->d:Li15;

    .line 767
    .line 768
    iget-object v1, v1, Li15;->c:Landroid/graphics/Paint;

    .line 769
    .line 770
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lk3b;->d:Li15;

    .line 776
    .line 777
    iget-object v1, v1, Li15;->c:Landroid/graphics/Paint;

    .line 778
    .line 779
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 782
    .line 783
    .line 784
    :cond_10
    sget v1, Lw7e;->gk:I

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-static {v13, v1, v11}, Lw7e;->v0([ZIZ)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    sget v2, Lw7e;->k7:I

    .line 793
    .line 794
    invoke-static {v13, v2, v11}, Lw7e;->v0([ZIZ)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/high16 v12, 0x3e800000    # 0.25f

    .line 799
    .line 800
    invoke-static {v12, v1, v2}, Ljk2;->f(FII)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    sget-object v12, Lk3b;->d:Li15;

    .line 805
    .line 806
    invoke-virtual {v12, v1, v2, v11, v11}, Li15;->d(IIII)V

    .line 807
    .line 808
    .line 809
    sget-object v1, Lk3b;->d:Li15;

    .line 810
    .line 811
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 812
    .line 813
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 814
    .line 815
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 816
    .line 817
    iget v13, v10, Landroid/graphics/RectF;->bottom:F

    .line 818
    .line 819
    invoke-virtual {v1, v2, v12, v11, v13}, Li15;->b(FFFF)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lk3b;->d:Li15;

    .line 823
    .line 824
    iget-object v1, v1, Li15;->c:Landroid/graphics/Paint;

    .line 825
    .line 826
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-float v2, v2

    .line 831
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 832
    .line 833
    .line 834
    mul-float v11, v9, v28

    .line 835
    .line 836
    float-to-int v2, v11

    .line 837
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 838
    .line 839
    .line 840
    sget v2, Lsue;->w0:I

    .line 841
    .line 842
    move-wide/from16 v11, v33

    .line 843
    .line 844
    invoke-static {v2, v11, v12}, Lia2;->b0(IJ)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_11

    .line 849
    .line 850
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    const v11, 0x3ea3d70a    # 0.32f

    .line 855
    .line 856
    .line 857
    mul-float/2addr v2, v11

    .line 858
    invoke-virtual {v3, v10, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_1b

    .line 862
    .line 863
    :cond_11
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    div-float v12, v12, v20

    .line 876
    .line 877
    invoke-virtual {v3, v2, v11, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1b

    .line 881
    .line 882
    :cond_12
    iget-object v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lmu8;

    .line 883
    .line 884
    if-nez v11, :cond_13

    .line 885
    .line 886
    iget v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:I

    .line 887
    .line 888
    if-lez v11, :cond_28

    .line 889
    .line 890
    :cond_13
    const/16 v16, 0x0

    .line 891
    .line 892
    cmpl-float v11, v9, v16

    .line 893
    .line 894
    if-lez v11, :cond_28

    .line 895
    .line 896
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 897
    .line 898
    .line 899
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    neg-float v11, v11

    .line 904
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    neg-float v13, v13

    .line 909
    invoke-virtual {v10, v11, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 913
    .line 914
    .line 915
    const v11, 0x405a3d71    # 3.41f

    .line 916
    .line 917
    .line 918
    invoke-static {v11}, Lgm;->O(F)F

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    neg-float v13, v13

    .line 923
    invoke-static {v11}, Lgm;->O(F)F

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    neg-float v11, v11

    .line 928
    invoke-virtual {v8, v13, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 929
    .line 930
    .line 931
    move/from16 v11, v32

    .line 932
    .line 933
    invoke-static {v11, v10, v8, v8}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 934
    .line 935
    .line 936
    const v13, 0x40875c29    # 4.23f

    .line 937
    .line 938
    .line 939
    invoke-static {v13}, Lgm;->O(F)F

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    move-object/from16 v26, v8

    .line 944
    .line 945
    float-to-double v7, v13

    .line 946
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 947
    .line 948
    .line 949
    move-result v13

    .line 950
    move-object/from16 v32, v6

    .line 951
    .line 952
    move-wide/from16 v33, v7

    .line 953
    .line 954
    float-to-double v6, v13

    .line 955
    const-wide v35, 0x400921fb54442d18L    # Math.PI

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    mul-double v6, v6, v35

    .line 961
    .line 962
    div-double v7, v33, v6

    .line 963
    .line 964
    const-wide v33, 0x4076800000000000L    # 360.0

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    mul-double v7, v7, v33

    .line 970
    .line 971
    double-to-float v6, v7

    .line 972
    const/high16 v15, 0x3f800000    # 1.0f

    .line 973
    .line 974
    sub-float v7, v2, v15

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    invoke-static {v7, v15, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    mul-float/2addr v7, v9

    .line 982
    invoke-static {v8, v6, v7}, Lgm;->W1(FFF)F

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 987
    .line 988
    const/16 v8, 0x32

    .line 989
    .line 990
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    const/high16 v8, 0x42480000    # 50.0f

    .line 995
    .line 996
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    const/16 v2, 0x14

    .line 1001
    .line 1002
    if-le v7, v2, :cond_14

    .line 1003
    .line 1004
    const/4 v2, 0x3

    .line 1005
    :goto_a
    const/4 v13, 0x1

    .line 1006
    goto :goto_b

    .line 1007
    :cond_14
    const/4 v2, 0x5

    .line 1008
    goto :goto_a

    .line 1009
    :goto_b
    if-gt v7, v13, :cond_15

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    :cond_15
    shl-int/2addr v2, v13

    .line 1013
    int-to-float v2, v2

    .line 1014
    invoke-static {v2, v6, v11}, Lgm;->W1(FFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    const/4 v2, 0x0

    .line 1019
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    mul-float/2addr v11, v6

    .line 1024
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1025
    .line 1026
    sub-float/2addr v2, v11

    .line 1027
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    div-float v11, v2, v11

    .line 1034
    .line 1035
    const/high16 v2, 0x3a000000

    .line 1036
    .line 1037
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->S:F

    .line 1038
    .line 1039
    const v15, 0x5affffff

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v13, v15, v2}, Ljk2;->f(FII)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1050
    .line 1051
    .line 1052
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 1053
    .line 1054
    div-float v13, v6, v20

    .line 1055
    .line 1056
    sub-float/2addr v2, v13

    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v15, 0x0

    .line 1059
    :goto_c
    move-object/from16 v33, v1

    .line 1060
    .line 1061
    if-ge v15, v7, :cond_17

    .line 1062
    .line 1063
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-ge v15, v1, :cond_16

    .line 1068
    .line 1069
    move-object/from16 v1, v31

    .line 1070
    .line 1071
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v23

    .line 1075
    move-object/from16 v1, v23

    .line 1076
    .line 1077
    check-cast v1, Lmu8;

    .line 1078
    .line 1079
    iget-boolean v1, v1, Lmu8;->l:Z

    .line 1080
    .line 1081
    if-eqz v1, :cond_16

    .line 1082
    .line 1083
    const/4 v13, 0x1

    .line 1084
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 1085
    .line 1086
    move-object/from16 v1, v33

    .line 1087
    .line 1088
    goto :goto_c

    .line 1089
    :cond_17
    const/high16 v1, 0x40200000    # 2.5f

    .line 1090
    .line 1091
    const/high16 v23, 0x40400000    # 3.0f

    .line 1092
    .line 1093
    if-eqz v13, :cond_1a

    .line 1094
    .line 1095
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 1096
    .line 1097
    move-object/from16 v6, v26

    .line 1098
    .line 1099
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    neg-int v7, v7

    .line 1107
    int-to-float v7, v7

    .line 1108
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    neg-int v8, v8

    .line 1113
    int-to-float v8, v8

    .line 1114
    invoke-virtual {v2, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v7, 0xff

    .line 1118
    .line 1119
    const/16 v8, 0x1f

    .line 1120
    .line 1121
    invoke-virtual {v3, v2, v7, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1122
    .line 1123
    .line 1124
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:F

    .line 1125
    .line 1126
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    invoke-static {v7, v15, v1, v15}, Ltc1;->x(FFFF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    cmpl-float v8, v7, v15

    .line 1133
    .line 1134
    if-eqz v8, :cond_18

    .line 1135
    .line 1136
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    invoke-virtual {v3, v7, v7, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1148
    .line 1149
    .line 1150
    :cond_18
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    int-to-float v11, v7

    .line 1155
    mul-float/2addr v11, v9

    .line 1156
    float-to-int v11, v11

    .line 1157
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    neg-int v11, v11

    .line 1168
    int-to-float v11, v11

    .line 1169
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v12

    .line 1173
    neg-int v12, v12

    .line 1174
    int-to-float v12, v12

    .line 1175
    invoke-virtual {v2, v11, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1}, Lgm;->O(F)F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v1, 0x0

    .line 1186
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1187
    .line 1188
    move-object/from16 v41, v6

    .line 1189
    .line 1190
    move-object v6, v4

    .line 1191
    move-object v4, v5

    .line 1192
    move-object/from16 v5, v41

    .line 1193
    .line 1194
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v26, v3

    .line 1198
    .line 1199
    move-object v3, v0

    .line 1200
    move-object v0, v4

    .line 1201
    move-object/from16 v4, v26

    .line 1202
    .line 1203
    move-object/from16 v26, v5

    .line 1204
    .line 1205
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1206
    .line 1207
    .line 1208
    if-eqz v8, :cond_19

    .line 1209
    .line 1210
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 1211
    .line 1212
    .line 1213
    :cond_19
    move-object v8, v6

    .line 1214
    move-object v11, v10

    .line 1215
    move-object/from16 v5, v26

    .line 1216
    .line 1217
    move-object/from16 v7, v30

    .line 1218
    .line 1219
    move-object/from16 v40, v31

    .line 1220
    .line 1221
    move-object/from16 v6, v32

    .line 1222
    .line 1223
    move-object v10, v0

    .line 1224
    move-object v0, v3

    .line 1225
    move-object v3, v4

    .line 1226
    goto/16 :goto_1a

    .line 1227
    .line 1228
    :cond_1a
    move-object/from16 v41, v3

    .line 1229
    .line 1230
    move-object v3, v0

    .line 1231
    move-object v0, v5

    .line 1232
    move-object v5, v4

    .line 1233
    move-object/from16 v4, v41

    .line 1234
    .line 1235
    const/4 v15, 0x0

    .line 1236
    :goto_d
    if-ge v15, v7, :cond_27

    .line 1237
    .line 1238
    int-to-float v1, v15

    .line 1239
    move-object/from16 v35, v0

    .line 1240
    .line 1241
    sub-float v0, v12, v1

    .line 1242
    .line 1243
    move/from16 v36, v1

    .line 1244
    .line 1245
    move/from16 v19, v2

    .line 1246
    .line 1247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    const/4 v2, 0x0

    .line 1250
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    sub-float v0, v1, v0

    .line 1255
    .line 1256
    int-to-float v1, v7

    .line 1257
    sub-float/2addr v1, v8

    .line 1258
    sub-float v1, v1, v36

    .line 1259
    .line 1260
    move-object/from16 v36, v5

    .line 1261
    .line 1262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1263
    .line 1264
    invoke-static {v1, v5, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    sub-float v37, v5, v1

    .line 1269
    .line 1270
    cmpg-float v1, v37, v2

    .line 1271
    .line 1272
    if-gez v1, :cond_1b

    .line 1273
    .line 1274
    move-object v0, v3

    .line 1275
    move-object v3, v4

    .line 1276
    move/from16 v39, v6

    .line 1277
    .line 1278
    move/from16 v2, v19

    .line 1279
    .line 1280
    move-object/from16 v5, v26

    .line 1281
    .line 1282
    move-object/from16 v40, v31

    .line 1283
    .line 1284
    move/from16 v19, v7

    .line 1285
    .line 1286
    move-object/from16 v7, v30

    .line 1287
    .line 1288
    move/from16 v30, v11

    .line 1289
    .line 1290
    move-object v11, v10

    .line 1291
    move-object/from16 v10, v35

    .line 1292
    .line 1293
    move/from16 v35, v8

    .line 1294
    .line 1295
    move-object/from16 v8, v36

    .line 1296
    .line 1297
    goto/16 :goto_19

    .line 1298
    .line 1299
    :cond_1b
    if-nez v15, :cond_1c

    .line 1300
    .line 1301
    iget v1, v3, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:F

    .line 1302
    .line 1303
    const/high16 v2, 0x40200000    # 2.5f

    .line 1304
    .line 1305
    invoke-static {v1, v5, v2, v5}, Ltc1;->x(FFFF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    goto :goto_e

    .line 1310
    :cond_1c
    move v1, v5

    .line 1311
    :goto_e
    cmpl-float v34, v1, v5

    .line 1312
    .line 1313
    if-eqz v34, :cond_1d

    .line 1314
    .line 1315
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    invoke-virtual {v4, v1, v1, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1327
    .line 1328
    .line 1329
    :cond_1d
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-ge v15, v1, :cond_1e

    .line 1334
    .line 1335
    move-object/from16 v1, v31

    .line 1336
    .line 1337
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Lmu8;

    .line 1342
    .line 1343
    iget-boolean v2, v2, Lmu8;->l:Z

    .line 1344
    .line 1345
    if-eqz v2, :cond_1f

    .line 1346
    .line 1347
    const/16 v31, 0x1

    .line 1348
    .line 1349
    :goto_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1350
    .line 1351
    goto :goto_10

    .line 1352
    :cond_1e
    move-object/from16 v1, v31

    .line 1353
    .line 1354
    :cond_1f
    const/16 v31, 0x0

    .line 1355
    .line 1356
    goto :goto_f

    .line 1357
    :goto_10
    cmpg-float v2, v0, v5

    .line 1358
    .line 1359
    if-gez v2, :cond_22

    .line 1360
    .line 1361
    move-object/from16 v2, v30

    .line 1362
    .line 1363
    if-eqz v31, :cond_20

    .line 1364
    .line 1365
    move-object/from16 v30, v32

    .line 1366
    .line 1367
    move-object/from16 v32, v35

    .line 1368
    .line 1369
    :goto_11
    move/from16 v39, v6

    .line 1370
    .line 1371
    goto :goto_12

    .line 1372
    :cond_20
    invoke-virtual {v2, v10}, Li3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v30

    .line 1376
    move-object/from16 v32, v30

    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :goto_12
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Paint;->getAlpha()I

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    move-object/from16 v40, v1

    .line 1384
    .line 1385
    int-to-float v1, v6

    .line 1386
    invoke-static {v5, v0, v1, v9}, Lhb4;->h(FFFF)F

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    float-to-int v1, v1

    .line 1391
    move-object/from16 v5, v32

    .line 1392
    .line 1393
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1394
    .line 1395
    .line 1396
    if-eqz v31, :cond_21

    .line 1397
    .line 1398
    move/from16 v1, v23

    .line 1399
    .line 1400
    goto :goto_13

    .line 1401
    :cond_21
    move/from16 v1, v25

    .line 1402
    .line 1403
    :goto_13
    invoke-static {v1}, Lgm;->O(F)F

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1408
    .line 1409
    .line 1410
    neg-float v1, v11

    .line 1411
    mul-float v1, v1, v37

    .line 1412
    .line 1413
    move-object/from16 v38, v36

    .line 1414
    .line 1415
    move/from16 v36, v0

    .line 1416
    .line 1417
    move-object v0, v3

    .line 1418
    move-object v3, v4

    .line 1419
    move-object v4, v5

    .line 1420
    move-object v5, v10

    .line 1421
    move-object/from16 v10, v35

    .line 1422
    .line 1423
    move/from16 v35, v8

    .line 1424
    .line 1425
    move-object/from16 v8, v38

    .line 1426
    .line 1427
    move-object/from16 v38, v2

    .line 1428
    .line 1429
    move v2, v1

    .line 1430
    move/from16 v1, v19

    .line 1431
    .line 1432
    move/from16 v19, v7

    .line 1433
    .line 1434
    move-object/from16 v7, v38

    .line 1435
    .line 1436
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v32, v30

    .line 1443
    .line 1444
    :goto_14
    const/16 v16, 0x0

    .line 1445
    .line 1446
    goto :goto_15

    .line 1447
    :cond_22
    move-object/from16 v40, v1

    .line 1448
    .line 1449
    move/from16 v39, v6

    .line 1450
    .line 1451
    move-object v5, v10

    .line 1452
    move/from16 v1, v19

    .line 1453
    .line 1454
    move-object/from16 v10, v35

    .line 1455
    .line 1456
    move/from16 v19, v7

    .line 1457
    .line 1458
    move/from16 v35, v8

    .line 1459
    .line 1460
    move-object/from16 v7, v30

    .line 1461
    .line 1462
    move-object/from16 v8, v36

    .line 1463
    .line 1464
    move/from16 v36, v0

    .line 1465
    .line 1466
    goto :goto_14

    .line 1467
    :goto_15
    cmpl-float v0, v36, v16

    .line 1468
    .line 1469
    if-lez v0, :cond_25

    .line 1470
    .line 1471
    if-eqz v31, :cond_23

    .line 1472
    .line 1473
    move-object v4, v10

    .line 1474
    goto :goto_16

    .line 1475
    :cond_23
    move-object v4, v8

    .line 1476
    :goto_16
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    int-to-float v0, v6

    .line 1481
    mul-float v0, v0, v36

    .line 1482
    .line 1483
    mul-float/2addr v0, v9

    .line 1484
    float-to-int v0, v0

    .line 1485
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v31, :cond_24

    .line 1489
    .line 1490
    move/from16 v0, v23

    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_24
    move/from16 v0, v18

    .line 1494
    .line 1495
    :goto_17
    invoke-static {v0}, Lgm;->O(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1500
    .line 1501
    .line 1502
    neg-float v0, v11

    .line 1503
    mul-float v2, v0, v37

    .line 1504
    .line 1505
    move-object/from16 v0, p0

    .line 1506
    .line 1507
    move-object/from16 v3, p1

    .line 1508
    .line 1509
    move/from16 v30, v11

    .line 1510
    .line 1511
    move-object v11, v5

    .line 1512
    move-object/from16 v5, v26

    .line 1513
    .line 1514
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_18

    .line 1521
    :cond_25
    move-object/from16 v0, p0

    .line 1522
    .line 1523
    move-object/from16 v3, p1

    .line 1524
    .line 1525
    move/from16 v30, v11

    .line 1526
    .line 1527
    move-object v11, v5

    .line 1528
    move-object/from16 v5, v26

    .line 1529
    .line 1530
    :goto_18
    if-eqz v34, :cond_26

    .line 1531
    .line 1532
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1533
    .line 1534
    .line 1535
    :cond_26
    mul-float v2, v30, v37

    .line 1536
    .line 1537
    mul-float v6, v39, v37

    .line 1538
    .line 1539
    add-float/2addr v6, v2

    .line 1540
    sub-float v2, v1, v6

    .line 1541
    .line 1542
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 1543
    .line 1544
    move-object v4, v3

    .line 1545
    move-object/from16 v26, v5

    .line 1546
    .line 1547
    move-object v5, v8

    .line 1548
    move/from16 v8, v35

    .line 1549
    .line 1550
    move/from16 v6, v39

    .line 1551
    .line 1552
    move-object/from16 v31, v40

    .line 1553
    .line 1554
    move-object v3, v0

    .line 1555
    move-object v0, v10

    .line 1556
    move-object v10, v11

    .line 1557
    move/from16 v11, v30

    .line 1558
    .line 1559
    move-object/from16 v30, v7

    .line 1560
    .line 1561
    move/from16 v7, v19

    .line 1562
    .line 1563
    goto/16 :goto_d

    .line 1564
    .line 1565
    :cond_27
    move-object v8, v5

    .line 1566
    move-object v11, v10

    .line 1567
    move-object/from16 v5, v26

    .line 1568
    .line 1569
    move-object/from16 v7, v30

    .line 1570
    .line 1571
    move-object/from16 v40, v31

    .line 1572
    .line 1573
    move-object v10, v0

    .line 1574
    move-object v0, v3

    .line 1575
    move-object v3, v4

    .line 1576
    move-object/from16 v6, v32

    .line 1577
    .line 1578
    :goto_1a
    if-eqz v13, :cond_2a

    .line 1579
    .line 1580
    invoke-virtual/range {v33 .. v33}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    iget-boolean v1, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 1585
    .line 1586
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:F

    .line 1587
    .line 1588
    invoke-static {v9, v2, v3, v5, v1}, Lk3b;->k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1c

    .line 1595
    :cond_28
    :goto_1b
    move-object/from16 v32, v6

    .line 1596
    .line 1597
    move-object v11, v10

    .line 1598
    move-object/from16 v7, v30

    .line 1599
    .line 1600
    move-object/from16 v40, v31

    .line 1601
    .line 1602
    move-object v10, v5

    .line 1603
    move-object v5, v8

    .line 1604
    move-object v8, v4

    .line 1605
    move-object/from16 v6, v32

    .line 1606
    .line 1607
    goto :goto_1c

    .line 1608
    :cond_29
    move-object v11, v10

    .line 1609
    move-object/from16 v7, v30

    .line 1610
    .line 1611
    move-object/from16 v40, v31

    .line 1612
    .line 1613
    const/high16 v28, 0x437f0000    # 255.0f

    .line 1614
    .line 1615
    move-object v10, v5

    .line 1616
    move-object v5, v8

    .line 1617
    move-object v8, v4

    .line 1618
    move/from16 v9, v23

    .line 1619
    .line 1620
    :cond_2a
    :goto_1c
    invoke-direct {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->getExpandRight()F

    .line 1621
    .line 1622
    .line 1623
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1624
    .line 1625
    const/16 v16, 0x0

    .line 1626
    .line 1627
    cmpl-float v1, v1, v16

    .line 1628
    .line 1629
    if-lez v1, :cond_3d

    .line 1630
    .line 1631
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1632
    .line 1633
    cmpg-float v1, v9, v15

    .line 1634
    .line 1635
    if-gez v1, :cond_3d

    .line 1636
    .line 1637
    const/4 v1, 0x0

    .line 1638
    :goto_1d
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    move-object/from16 v13, v40

    .line 1643
    .line 1644
    if-ge v1, v2, :cond_2b

    .line 1645
    .line 1646
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Lmu8;

    .line 1651
    .line 1652
    iget v2, v2, Lmu8;->j:F

    .line 1653
    .line 1654
    const/high16 v2, 0x41600000    # 14.0f

    .line 1655
    .line 1656
    invoke-static {v2}, Lgm;->M(F)I

    .line 1657
    .line 1658
    .line 1659
    add-int/lit8 v1, v1, 0x1

    .line 1660
    .line 1661
    goto :goto_1d

    .line 1662
    :cond_2b
    move/from16 v6, v27

    .line 1663
    .line 1664
    const/4 v1, 0x0

    .line 1665
    const/4 v2, 0x0

    .line 1666
    :goto_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-ge v1, v4, :cond_2c

    .line 1671
    .line 1672
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    check-cast v4, Lmu8;

    .line 1677
    .line 1678
    const/high16 v19, 0x41900000    # 18.0f

    .line 1679
    .line 1680
    iget v12, v4, Lmu8;->j:F

    .line 1681
    .line 1682
    iget-object v15, v4, Lmu8;->n:Landroid/graphics/RectF;

    .line 1683
    .line 1684
    move/from16 v23, v1

    .line 1685
    .line 1686
    iget v1, v4, Lmu8;->k:F

    .line 1687
    .line 1688
    const/high16 v26, 0x41e00000    # 28.0f

    .line 1689
    .line 1690
    move/from16 v27, v1

    .line 1691
    .line 1692
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    int-to-float v1, v1

    .line 1697
    div-float v1, v1, v20

    .line 1698
    .line 1699
    mul-float/2addr v1, v12

    .line 1700
    move/from16 v26, v1

    .line 1701
    .line 1702
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->j0:F

    .line 1703
    .line 1704
    add-float v1, v1, v26

    .line 1705
    .line 1706
    add-float/2addr v1, v2

    .line 1707
    move/from16 v30, v1

    .line 1708
    .line 1709
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    int-to-float v1, v1

    .line 1714
    mul-float/2addr v1, v12

    .line 1715
    add-float/2addr v2, v1

    .line 1716
    add-float v1, v30, v26

    .line 1717
    .line 1718
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    move/from16 v31, v2

    .line 1723
    .line 1724
    sub-float v2, v30, v26

    .line 1725
    .line 1726
    sub-float v3, v24, v26

    .line 1727
    .line 1728
    move/from16 v30, v6

    .line 1729
    .line 1730
    add-float v6, v24, v26

    .line 1731
    .line 1732
    invoke-virtual {v11, v2, v3, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1733
    .line 1734
    .line 1735
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1736
    .line 1737
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 1754
    .line 1755
    .line 1756
    move-result v6

    .line 1757
    invoke-static {v3, v6, v1}, Lgm;->W1(FFF)F

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    move/from16 v26, v2

    .line 1766
    .line 1767
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    move/from16 v32, v3

    .line 1780
    .line 1781
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    div-float v1, v1, v20

    .line 1794
    .line 1795
    sub-float v2, v26, v1

    .line 1796
    .line 1797
    sub-float v3, v32, v1

    .line 1798
    .line 1799
    add-float v6, v26, v1

    .line 1800
    .line 1801
    add-float v1, v32, v1

    .line 1802
    .line 1803
    invoke-virtual {v5, v2, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v1, v4, Lmu8;->m:Landroid/graphics/RectF;

    .line 1807
    .line 1808
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v15, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1812
    .line 1813
    .line 1814
    const v1, 0x402a3d71    # 2.66f

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v1}, Lgm;->O(F)F

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    const v2, 0x3faa3d71    # 1.33f

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v2}, Lgm;->O(F)F

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1833
    .line 1834
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1839
    .line 1840
    mul-float v3, v3, v27

    .line 1841
    .line 1842
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    neg-float v1, v1

    .line 1847
    mul-float/2addr v1, v12

    .line 1848
    invoke-virtual {v15, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 1849
    .line 1850
    .line 1851
    add-int/lit8 v1, v23, 0x1

    .line 1852
    .line 1853
    move/from16 v6, v30

    .line 1854
    .line 1855
    move/from16 v2, v31

    .line 1856
    .line 1857
    goto/16 :goto_1e

    .line 1858
    .line 1859
    :cond_2c
    const/high16 v19, 0x41900000    # 18.0f

    .line 1860
    .line 1861
    const v1, -0x7f443b34

    .line 1862
    .line 1863
    .line 1864
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1865
    .line 1866
    const v15, 0x5affffff

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v2, v15, v1}, Ljk2;->f(FII)I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v7, v11}, Li3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1892
    .line 1893
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1898
    .line 1899
    .line 1900
    const/high16 v1, 0x3f900000    # 1.125f

    .line 1901
    .line 1902
    invoke-static {v1}, Lgm;->O(F)F

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1911
    .line 1912
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v1}, Lgm;->O(F)F

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 1928
    .line 1929
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v1, 0x0

    .line 1937
    :goto_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-ge v1, v2, :cond_38

    .line 1942
    .line 1943
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    move-object v3, v2

    .line 1948
    check-cast v3, Lmu8;

    .line 1949
    .line 1950
    add-int/lit8 v2, v1, -0x2

    .line 1951
    .line 1952
    if-ltz v2, :cond_2d

    .line 1953
    .line 1954
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    move-object v7, v2

    .line 1959
    check-cast v7, Lmu8;

    .line 1960
    .line 1961
    goto :goto_20

    .line 1962
    :cond_2d
    const/4 v7, 0x0

    .line 1963
    :goto_20
    add-int/lit8 v2, v1, -0x1

    .line 1964
    .line 1965
    if-ltz v2, :cond_2e

    .line 1966
    .line 1967
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    check-cast v2, Lmu8;

    .line 1972
    .line 1973
    goto :goto_21

    .line 1974
    :cond_2e
    const/4 v2, 0x0

    .line 1975
    :goto_21
    invoke-static {v7, v2, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lmu8;Lmu8;Lmu8;)Lmu8;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    add-int/lit8 v11, v1, 0x1

    .line 1980
    .line 1981
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-ge v11, v2, :cond_2f

    .line 1986
    .line 1987
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Lmu8;

    .line 1992
    .line 1993
    goto :goto_22

    .line 1994
    :cond_2f
    const/4 v2, 0x0

    .line 1995
    :goto_22
    add-int/lit8 v1, v1, 0x2

    .line 1996
    .line 1997
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    if-ge v1, v4, :cond_30

    .line 2002
    .line 2003
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    check-cast v1, Lmu8;

    .line 2008
    .line 2009
    goto :goto_23

    .line 2010
    :cond_30
    const/4 v1, 0x0

    .line 2011
    :goto_23
    invoke-static {v2, v1, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lmu8;Lmu8;Lmu8;)Lmu8;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    if-eqz v7, :cond_32

    .line 2016
    .line 2017
    iget-object v2, v7, Lmu8;->n:Landroid/graphics/RectF;

    .line 2018
    .line 2019
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    iget-object v12, v3, Lmu8;->n:Landroid/graphics/RectF;

    .line 2024
    .line 2025
    iget-object v15, v3, Lmu8;->n:Landroid/graphics/RectF;

    .line 2026
    .line 2027
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2028
    .line 2029
    .line 2030
    move-result v12

    .line 2031
    sub-float/2addr v4, v12

    .line 2032
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2033
    .line 2034
    .line 2035
    move-result v4

    .line 2036
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    div-float v12, v12, v20

    .line 2041
    .line 2042
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2043
    .line 2044
    .line 2045
    move-result v17

    .line 2046
    div-float v17, v17, v20

    .line 2047
    .line 2048
    sub-float v12, v12, v17

    .line 2049
    .line 2050
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 2051
    .line 2052
    .line 2053
    move-result v12

    .line 2054
    cmpg-float v4, v4, v12

    .line 2055
    .line 2056
    if-ltz v4, :cond_31

    .line 2057
    .line 2058
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2063
    .line 2064
    .line 2065
    move-result v12

    .line 2066
    sub-float/2addr v4, v12

    .line 2067
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2068
    .line 2069
    .line 2070
    move-result v4

    .line 2071
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    div-float v2, v2, v20

    .line 2076
    .line 2077
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2078
    .line 2079
    .line 2080
    move-result v12

    .line 2081
    div-float v12, v12, v20

    .line 2082
    .line 2083
    add-float/2addr v12, v2

    .line 2084
    cmpl-float v2, v4, v12

    .line 2085
    .line 2086
    if-lez v2, :cond_32

    .line 2087
    .line 2088
    :cond_31
    const/4 v2, 0x0

    .line 2089
    goto :goto_24

    .line 2090
    :cond_32
    move-object v2, v7

    .line 2091
    :goto_24
    if-eqz v1, :cond_34

    .line 2092
    .line 2093
    iget-object v4, v1, Lmu8;->n:Landroid/graphics/RectF;

    .line 2094
    .line 2095
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2096
    .line 2097
    .line 2098
    move-result v7

    .line 2099
    iget-object v12, v3, Lmu8;->n:Landroid/graphics/RectF;

    .line 2100
    .line 2101
    iget-object v15, v3, Lmu8;->n:Landroid/graphics/RectF;

    .line 2102
    .line 2103
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2104
    .line 2105
    .line 2106
    move-result v12

    .line 2107
    sub-float/2addr v7, v12

    .line 2108
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2109
    .line 2110
    .line 2111
    move-result v7

    .line 2112
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2113
    .line 2114
    .line 2115
    move-result v12

    .line 2116
    div-float v12, v12, v20

    .line 2117
    .line 2118
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 2119
    .line 2120
    .line 2121
    move-result v17

    .line 2122
    div-float v17, v17, v20

    .line 2123
    .line 2124
    sub-float v12, v12, v17

    .line 2125
    .line 2126
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 2127
    .line 2128
    .line 2129
    move-result v12

    .line 2130
    cmpg-float v7, v7, v12

    .line 2131
    .line 2132
    if-ltz v7, :cond_33

    .line 2133
    .line 2134
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2139
    .line 2140
    .line 2141
    move-result v12

    .line 2142
    sub-float/2addr v7, v12

    .line 2143
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2144
    .line 2145
    .line 2146
    move-result v7

    .line 2147
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 2148
    .line 2149
    .line 2150
    move-result v4

    .line 2151
    div-float v4, v4, v20

    .line 2152
    .line 2153
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2154
    .line 2155
    .line 2156
    move-result v12

    .line 2157
    div-float v12, v12, v20

    .line 2158
    .line 2159
    add-float/2addr v12, v4

    .line 2160
    cmpl-float v4, v7, v12

    .line 2161
    .line 2162
    if-lez v4, :cond_34

    .line 2163
    .line 2164
    :cond_33
    const/4 v4, 0x0

    .line 2165
    goto :goto_25

    .line 2166
    :cond_34
    move-object v4, v1

    .line 2167
    :goto_25
    iget v1, v3, Lmu8;->k:F

    .line 2168
    .line 2169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2170
    .line 2171
    cmpg-float v1, v1, v15

    .line 2172
    .line 2173
    if-gez v1, :cond_35

    .line 2174
    .line 2175
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2176
    .line 2177
    .line 2178
    move-result v7

    .line 2179
    int-to-float v1, v7

    .line 2180
    iget v12, v3, Lmu8;->j:F

    .line 2181
    .line 2182
    mul-float/2addr v1, v12

    .line 2183
    iget v12, v3, Lmu8;->k:F

    .line 2184
    .line 2185
    sub-float v12, v15, v12

    .line 2186
    .line 2187
    mul-float/2addr v12, v1

    .line 2188
    sub-float v1, v15, v9

    .line 2189
    .line 2190
    mul-float/2addr v1, v12

    .line 2191
    float-to-int v1, v1

    .line 2192
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v1, p1

    .line 2196
    .line 2197
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->c(Landroid/graphics/Canvas;Lmu8;Lmu8;Lmu8;Landroid/graphics/Paint;)V

    .line 2198
    .line 2199
    .line 2200
    move-object v12, v5

    .line 2201
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_26

    .line 2205
    :cond_35
    move-object v12, v5

    .line 2206
    :goto_26
    iget v0, v3, Lmu8;->k:F

    .line 2207
    .line 2208
    const/16 v16, 0x0

    .line 2209
    .line 2210
    cmpl-float v0, v0, v16

    .line 2211
    .line 2212
    if-lez v0, :cond_37

    .line 2213
    .line 2214
    iget-boolean v0, v3, Lmu8;->l:Z

    .line 2215
    .line 2216
    if-eqz v0, :cond_36

    .line 2217
    .line 2218
    move-object v5, v10

    .line 2219
    goto :goto_27

    .line 2220
    :cond_36
    move-object v5, v8

    .line 2221
    :goto_27
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    int-to-float v0, v7

    .line 2226
    iget v1, v3, Lmu8;->j:F

    .line 2227
    .line 2228
    mul-float/2addr v0, v1

    .line 2229
    iget v1, v3, Lmu8;->k:F

    .line 2230
    .line 2231
    mul-float/2addr v0, v1

    .line 2232
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2233
    .line 2234
    sub-float v1, v15, v9

    .line 2235
    .line 2236
    mul-float/2addr v1, v0

    .line 2237
    float-to-int v0, v1

    .line 2238
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2239
    .line 2240
    .line 2241
    move-object/from16 v0, p0

    .line 2242
    .line 2243
    move-object/from16 v1, p1

    .line 2244
    .line 2245
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->c(Landroid/graphics/Canvas;Lmu8;Lmu8;Lmu8;Landroid/graphics/Paint;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_28

    .line 2252
    :cond_37
    move-object/from16 v0, p0

    .line 2253
    .line 2254
    :goto_28
    move v1, v11

    .line 2255
    move-object v5, v12

    .line 2256
    goto/16 :goto_1f

    .line 2257
    .line 2258
    :cond_38
    move-object v12, v5

    .line 2259
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    int-to-float v3, v1

    .line 2264
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2265
    .line 2266
    .line 2267
    move-result v1

    .line 2268
    int-to-float v4, v1

    .line 2269
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2270
    .line 2271
    mul-float v1, v1, v28

    .line 2272
    .line 2273
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2274
    .line 2275
    sub-float v8, v15, v9

    .line 2276
    .line 2277
    mul-float/2addr v8, v1

    .line 2278
    float-to-int v5, v8

    .line 2279
    move/from16 v30, v6

    .line 2280
    .line 2281
    const/16 v6, 0x1f

    .line 2282
    .line 2283
    const/4 v1, 0x0

    .line 2284
    const/4 v2, 0x0

    .line 2285
    move-object v7, v0

    .line 2286
    move-object/from16 v0, p1

    .line 2287
    .line 2288
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2289
    .line 2290
    .line 2291
    move-object v3, v0

    .line 2292
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    const/16 v22, 0x1

    .line 2297
    .line 2298
    add-int/lit8 v0, v0, -0x1

    .line 2299
    .line 2300
    :goto_29
    if-ltz v0, :cond_3c

    .line 2301
    .line 2302
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    check-cast v1, Lmu8;

    .line 2307
    .line 2308
    iget-object v2, v1, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2309
    .line 2310
    iget-object v4, v1, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2311
    .line 2312
    iget-boolean v2, v2, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 2313
    .line 2314
    if-eqz v2, :cond_3b

    .line 2315
    .line 2316
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2317
    .line 2318
    .line 2319
    move-result v2

    .line 2320
    add-int/lit8 v5, v0, -0x1

    .line 2321
    .line 2322
    if-ltz v5, :cond_39

    .line 2323
    .line 2324
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    check-cast v5, Lmu8;

    .line 2329
    .line 2330
    goto :goto_2a

    .line 2331
    :cond_39
    const/4 v5, 0x0

    .line 2332
    :goto_2a
    add-int/lit8 v6, v0, -0x2

    .line 2333
    .line 2334
    if-ltz v6, :cond_3a

    .line 2335
    .line 2336
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    check-cast v6, Lmu8;

    .line 2341
    .line 2342
    goto :goto_2b

    .line 2343
    :cond_3a
    const/4 v6, 0x0

    .line 2344
    :goto_2b
    invoke-static {v5, v6, v1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lmu8;Lmu8;Lmu8;)Lmu8;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    invoke-virtual {v7, v3, v1, v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->a(Landroid/graphics/Canvas;Lmu8;Lmu8;)V

    .line 2349
    .line 2350
    .line 2351
    iget-object v1, v1, Lmu8;->m:Landroid/graphics/RectF;

    .line 2352
    .line 2353
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2360
    .line 2361
    .line 2362
    :cond_3b
    add-int/lit8 v0, v0, -0x1

    .line 2363
    .line 2364
    goto :goto_29

    .line 2365
    :cond_3c
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 2366
    .line 2367
    .line 2368
    move-object v6, v12

    .line 2369
    move/from16 v10, v30

    .line 2370
    .line 2371
    goto :goto_2c

    .line 2372
    :cond_3d
    move-object v7, v0

    .line 2373
    const/high16 v19, 0x41900000    # 18.0f

    .line 2374
    .line 2375
    move/from16 v10, v27

    .line 2376
    .line 2377
    :goto_2c
    if-eqz v6, :cond_3e

    .line 2378
    .line 2379
    const v0, 0x40133333    # 2.3f

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v0}, Lgm;->O(F)F

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2387
    .line 2388
    .line 2389
    :cond_3e
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 2390
    .line 2391
    .line 2392
    iget v0, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2393
    .line 2394
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2395
    .line 2396
    sub-float/2addr v0, v1

    .line 2397
    mul-float v0, v0, v20

    .line 2398
    .line 2399
    const/4 v2, 0x0

    .line 2400
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    cmpl-float v1, v0, v2

    .line 2405
    .line 2406
    if-lez v1, :cond_3f

    .line 2407
    .line 2408
    iget v1, v14, Landroid/graphics/RectF;->right:F

    .line 2409
    .line 2410
    const/high16 v2, 0x41800000    # 16.0f

    .line 2411
    .line 2412
    invoke-static {v2}, Lgm;->M(F)I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    int-to-float v2, v2

    .line 2417
    add-float/2addr v1, v2

    .line 2418
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2419
    .line 2420
    .line 2421
    move-result v2

    .line 2422
    int-to-float v2, v2

    .line 2423
    add-float/2addr v10, v2

    .line 2424
    iget v2, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2425
    .line 2426
    invoke-static {v1, v10, v2}, Lgm;->W1(FFF)F

    .line 2427
    .line 2428
    .line 2429
    move-result v1

    .line 2430
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 2431
    .line 2432
    .line 2433
    move-result v2

    .line 2434
    int-to-float v2, v2

    .line 2435
    iget v4, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2436
    .line 2437
    move/from16 v5, v29

    .line 2438
    .line 2439
    invoke-static {v2, v5, v4}, Lgm;->W1(FFF)F

    .line 2440
    .line 2441
    .line 2442
    move-result v2

    .line 2443
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 2444
    .line 2445
    .line 2446
    move-result v4

    .line 2447
    iget v5, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->l0:F

    .line 2448
    .line 2449
    iget v6, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2450
    .line 2451
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 2452
    .line 2453
    .line 2454
    move-result v4

    .line 2455
    float-to-int v1, v1

    .line 2456
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2457
    .line 2458
    .line 2459
    move-result v5

    .line 2460
    int-to-float v5, v5

    .line 2461
    sub-float v5, v4, v5

    .line 2462
    .line 2463
    float-to-int v5, v5

    .line 2464
    float-to-int v2, v2

    .line 2465
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2466
    .line 2467
    .line 2468
    move-result v6

    .line 2469
    int-to-float v6, v6

    .line 2470
    add-float/2addr v4, v6

    .line 2471
    float-to-int v4, v4

    .line 2472
    iget-object v6, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lno;

    .line 2473
    .line 2474
    invoke-virtual {v6, v1, v5, v2, v4}, Lno;->setBounds(IIII)V

    .line 2475
    .line 2476
    .line 2477
    mul-float v0, v0, v28

    .line 2478
    .line 2479
    float-to-int v0, v0

    .line 2480
    iput v0, v6, Lno;->C:I

    .line 2481
    .line 2482
    invoke-virtual {v6, v3}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 2483
    .line 2484
    .line 2485
    :cond_3f
    return-void

    .line 2486
    nop

    .line 2487
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public e(Ld28;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c:I

    .line 11
    .line 12
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lsue;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 21
    .line 22
    cmp-long v3, v5, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_0
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Lra7;->S1()Lu2b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9, v5, v6}, Lu2b;->y(J)Lf7c;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Lra7;->S1()Lu2b;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10, v5, v6}, Lu2b;->x(J)Lf7c;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    cmp-long v11, v5, v11

    .line 65
    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v13, v9

    .line 71
    :goto_1
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iget v14, v9, Lf7c;->max_read_id:I

    .line 74
    .line 75
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v14, v4

    .line 81
    :goto_2
    if-eqz v10, :cond_4

    .line 82
    .line 83
    iget v15, v10, Lf7c;->max_read_id:I

    .line 84
    .line 85
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    :cond_4
    if-eqz v13, :cond_5

    .line 90
    .line 91
    iget-object v15, v13, Lf7c;->stories:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-nez v15, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 108
    .line 109
    iput v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 110
    .line 111
    move/from16 v18, v2

    .line 112
    .line 113
    move/from16 v19, v3

    .line 114
    .line 115
    move v2, v4

    .line 116
    move/from16 v17, v2

    .line 117
    .line 118
    :goto_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ge v4, v3, :cond_9

    .line 123
    .line 124
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 129
    .line 130
    move/from16 v20, v4

    .line 131
    .line 132
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 133
    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 137
    .line 138
    if-le v3, v14, :cond_7

    .line 139
    .line 140
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    iput v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 145
    .line 146
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    :cond_8
    add-int/lit8 v4, v20, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move/from16 v3, v17

    .line 152
    .line 153
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    move/from16 v20, v7

    .line 158
    .line 159
    if-ge v3, v4, :cond_14

    .line 160
    .line 161
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 166
    .line 167
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 168
    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    move/from16 v22, v3

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_a
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 176
    .line 177
    if-eqz v7, :cond_f

    .line 178
    .line 179
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 180
    .line 181
    move/from16 v22, v3

    .line 182
    .line 183
    move-object/from16 v23, v4

    .line 184
    .line 185
    if-eqz v10, :cond_c

    .line 186
    .line 187
    move/from16 v3, v17

    .line 188
    .line 189
    :goto_5
    iget-object v4, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v3, v4, :cond_c

    .line 196
    .line 197
    iget-object v4, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 204
    .line 205
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 206
    .line 207
    if-ne v4, v7, :cond_b

    .line 208
    .line 209
    iget-object v4, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    move-object/from16 v4, v23

    .line 223
    .line 224
    :goto_6
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 225
    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    if-eqz v9, :cond_13

    .line 229
    .line 230
    move/from16 v3, v17

    .line 231
    .line 232
    :goto_7
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-ge v3, v4, :cond_13

    .line 239
    .line 240
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 247
    .line 248
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 249
    .line 250
    if-ne v4, v7, :cond_d

    .line 251
    .line 252
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_e
    if-eqz v3, :cond_10

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_f
    move/from16 v22, v3

    .line 268
    .line 269
    :cond_10
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 270
    .line 271
    if-eqz v3, :cond_11

    .line 272
    .line 273
    if-gt v8, v3, :cond_13

    .line 274
    .line 275
    :cond_11
    if-nez v19, :cond_12

    .line 276
    .line 277
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 278
    .line 279
    if-le v3, v14, :cond_13

    .line 280
    .line 281
    :cond_12
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v4, 0x3

    .line 289
    if-ge v3, v4, :cond_15

    .line 290
    .line 291
    :cond_13
    :goto_8
    add-int/lit8 v3, v22, 0x1

    .line 292
    .line 293
    move/from16 v7, v20

    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_14
    const/4 v4, 0x3

    .line 298
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ge v3, v4, :cond_1e

    .line 303
    .line 304
    move/from16 v3, v17

    .line 305
    .line 306
    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ge v3, v4, :cond_1e

    .line 311
    .line 312
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 317
    .line 318
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 319
    .line 320
    if-eqz v7, :cond_1a

    .line 321
    .line 322
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 323
    .line 324
    move/from16 v22, v3

    .line 325
    .line 326
    if-eqz v10, :cond_17

    .line 327
    .line 328
    move/from16 v14, v17

    .line 329
    .line 330
    :goto_a
    iget-object v3, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ge v14, v3, :cond_17

    .line 337
    .line 338
    iget-object v3, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 345
    .line 346
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 347
    .line 348
    if-ne v3, v7, :cond_16

    .line 349
    .line 350
    iget-object v3, v10, Lf7c;->stories:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 357
    .line 358
    move-object v4, v3

    .line 359
    goto :goto_b

    .line 360
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_17
    :goto_b
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 364
    .line 365
    if-eqz v3, :cond_19

    .line 366
    .line 367
    if-eqz v9, :cond_1d

    .line 368
    .line 369
    move/from16 v3, v17

    .line 370
    .line 371
    :goto_c
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ge v3, v4, :cond_1d

    .line 378
    .line 379
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 386
    .line 387
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 388
    .line 389
    if-ne v4, v7, :cond_18

    .line 390
    .line 391
    iget-object v4, v9, Lf7c;->stories:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_19
    if-eqz v3, :cond_1b

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_1a
    move/from16 v22, v3

    .line 407
    .line 408
    :cond_1b
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 409
    .line 410
    if-nez v3, :cond_1d

    .line 411
    .line 412
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 413
    .line 414
    if-eqz v3, :cond_1c

    .line 415
    .line 416
    if-gt v8, v3, :cond_1d

    .line 417
    .line 418
    :cond_1c
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_1d

    .line 423
    .line 424
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    const/4 v4, 0x3

    .line 432
    if-ge v3, v4, :cond_1e

    .line 433
    .line 434
    :cond_1d
    :goto_d
    add-int/lit8 v3, v22, 0x1

    .line 435
    .line 436
    goto/16 :goto_9

    .line 437
    .line 438
    :cond_1e
    move/from16 v3, v17

    .line 439
    .line 440
    :goto_e
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Lu2b;

    .line 447
    .line 448
    const/4 v10, -0x1

    .line 449
    if-ge v3, v7, :cond_25

    .line 450
    .line 451
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lmu8;

    .line 456
    .line 457
    move/from16 v7, v17

    .line 458
    .line 459
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    if-ge v7, v14, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 470
    .line 471
    iget v15, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 472
    .line 473
    iget v9, v4, Lmu8;->a:I

    .line 474
    .line 475
    if-eq v15, v9, :cond_20

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1f
    move v7, v10

    .line 481
    const/4 v14, 0x0

    .line 482
    :cond_20
    if-ne v7, v10, :cond_21

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    iput v9, v4, Lmu8;->e:F

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_21
    iput v7, v4, Lmu8;->c:I

    .line 489
    .line 490
    if-nez v19, :cond_23

    .line 491
    .line 492
    if-eqz v13, :cond_22

    .line 493
    .line 494
    if-eqz v14, :cond_22

    .line 495
    .line 496
    iget v7, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 497
    .line 498
    invoke-virtual {v8, v5, v6}, Lu2b;->w(J)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-le v7, v8, :cond_23

    .line 503
    .line 504
    :cond_22
    move/from16 v7, v17

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_23
    move/from16 v7, v16

    .line 508
    .line 509
    :goto_10
    iput-boolean v7, v4, Lmu8;->d:Z

    .line 510
    .line 511
    :goto_11
    if-nez v1, :cond_24

    .line 512
    .line 513
    iget-object v7, v4, Lmu8;->f:Lln;

    .line 514
    .line 515
    iget-boolean v8, v4, Lmu8;->d:Z

    .line 516
    .line 517
    move/from16 v9, v16

    .line 518
    .line 519
    invoke-virtual {v7, v8, v9}, Lln;->g(ZZ)F

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lmu8;->g:Lln;

    .line 523
    .line 524
    iget v8, v4, Lmu8;->c:I

    .line 525
    .line 526
    int-to-float v8, v8

    .line 527
    invoke-virtual {v7, v9, v8}, Lln;->f(ZF)F

    .line 528
    .line 529
    .line 530
    iget-object v7, v4, Lmu8;->h:Lln;

    .line 531
    .line 532
    iget v4, v4, Lmu8;->e:F

    .line 533
    .line 534
    invoke-virtual {v7, v9, v4}, Lln;->f(ZF)F

    .line 535
    .line 536
    .line 537
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_25
    move/from16 v3, v17

    .line 543
    .line 544
    :goto_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-ge v3, v7, :cond_2c

    .line 549
    .line 550
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 555
    .line 556
    move/from16 v9, v17

    .line 557
    .line 558
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-ge v9, v14, :cond_26

    .line 563
    .line 564
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Lmu8;

    .line 569
    .line 570
    iget v14, v14, Lmu8;->a:I

    .line 571
    .line 572
    iget v15, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 573
    .line 574
    if-eq v14, v15, :cond_27

    .line 575
    .line 576
    add-int/lit8 v9, v9, 0x1

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_26
    move v9, v10

    .line 580
    :cond_27
    if-ne v9, v10, :cond_2b

    .line 581
    .line 582
    iput-wide v5, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 583
    .line 584
    new-instance v9, Lmu8;

    .line 585
    .line 586
    invoke-direct {v9, v0, v7}, Lmu8;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 587
    .line 588
    .line 589
    iput v3, v9, Lmu8;->c:I

    .line 590
    .line 591
    const/high16 v14, 0x3f800000    # 1.0f

    .line 592
    .line 593
    iput v14, v9, Lmu8;->e:F

    .line 594
    .line 595
    iget-object v14, v9, Lmu8;->h:Lln;

    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    const/4 v15, 0x0

    .line 599
    invoke-virtual {v14, v10, v15}, Lln;->f(ZF)F

    .line 600
    .line 601
    .line 602
    if-nez v19, :cond_29

    .line 603
    .line 604
    if-eqz v13, :cond_28

    .line 605
    .line 606
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 607
    .line 608
    iget v10, v13, Lf7c;->max_read_id:I

    .line 609
    .line 610
    if-le v7, v10, :cond_29

    .line 611
    .line 612
    :cond_28
    move/from16 v7, v17

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_29
    const/4 v7, 0x1

    .line 616
    :goto_14
    iput-boolean v7, v9, Lmu8;->d:Z

    .line 617
    .line 618
    if-nez v1, :cond_2a

    .line 619
    .line 620
    iget-object v10, v9, Lmu8;->f:Lln;

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    invoke-virtual {v10, v7, v15}, Lln;->g(ZZ)F

    .line 624
    .line 625
    .line 626
    iget v7, v9, Lmu8;->c:I

    .line 627
    .line 628
    int-to-float v7, v7

    .line 629
    iget-object v10, v9, Lmu8;->g:Lln;

    .line 630
    .line 631
    invoke-virtual {v10, v15, v7}, Lln;->f(ZF)F

    .line 632
    .line 633
    .line 634
    iget v7, v9, Lmu8;->e:F

    .line 635
    .line 636
    invoke-virtual {v14, v15, v7}, Lln;->f(ZF)F

    .line 637
    .line 638
    .line 639
    :cond_2a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    const/4 v10, -0x1

    .line 645
    goto :goto_12

    .line 646
    :cond_2c
    const/4 v3, 0x0

    .line 647
    iput-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lmu8;

    .line 648
    .line 649
    move/from16 v7, v17

    .line 650
    .line 651
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-ge v7, v9, :cond_2e

    .line 656
    .line 657
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lmu8;

    .line 662
    .line 663
    iget v10, v9, Lmu8;->e:F

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    cmpl-float v10, v10, v21

    .line 668
    .line 669
    if-lez v10, :cond_2d

    .line 670
    .line 671
    iput-object v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lmu8;

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_2e
    :goto_16
    invoke-virtual {v8, v5, v6}, Lu2b;->E(J)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v4, :cond_2f

    .line 682
    .line 683
    move/from16 v4, v17

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    :goto_17
    iput v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:I

    .line 691
    .line 692
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_30

    .line 701
    .line 702
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:I

    .line 703
    .line 704
    if-eqz v4, :cond_30

    .line 705
    .line 706
    const/4 v9, 0x1

    .line 707
    goto :goto_18

    .line 708
    :cond_30
    move v9, v2

    .line 709
    :goto_18
    if-eqz p2, :cond_32

    .line 710
    .line 711
    if-eqz v1, :cond_32

    .line 712
    .line 713
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    add-int/2addr v2, v15

    .line 717
    if-ne v9, v2, :cond_32

    .line 718
    .line 719
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 720
    .line 721
    add-int/lit8 v7, v20, 0x1

    .line 722
    .line 723
    if-ne v2, v7, :cond_32

    .line 724
    .line 725
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 726
    .line 727
    if-eqz v2, :cond_31

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 730
    .line 731
    .line 732
    :cond_31
    new-array v2, v15, [Z

    .line 733
    .line 734
    aput-boolean v17, v2, v17

    .line 735
    .line 736
    const/4 v4, 0x2

    .line 737
    new-array v4, v4, [F

    .line 738
    .line 739
    fill-array-data v4, :array_0

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iput-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 747
    .line 748
    new-instance v7, Lkl;

    .line 749
    .line 750
    const/16 v8, 0x18

    .line 751
    .line 752
    invoke-direct {v7, v0, v2, v8}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 756
    .line 757
    .line 758
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 759
    .line 760
    new-instance v7, Lf08;

    .line 761
    .line 762
    const/4 v8, 0x6

    .line 763
    invoke-direct {v7, v0, v2, v8}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 770
    .line 771
    const/high16 v4, 0x40400000    # 3.0f

    .line 772
    .line 773
    invoke-static {v4, v2}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    const-wide/16 v7, 0x190

    .line 779
    .line 780
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 784
    .line 785
    const-wide/16 v7, 0x78

    .line 786
    .line 787
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/animation/ValueAnimator;

    .line 791
    .line 792
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 793
    .line 794
    .line 795
    :cond_32
    iput v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 796
    .line 797
    if-lez v9, :cond_33

    .line 798
    .line 799
    const-string v2, "Stories"

    .line 800
    .line 801
    move/from16 v4, v17

    .line 802
    .line 803
    new-array v7, v4, [Ljava/lang/Object;

    .line 804
    .line 805
    invoke-static {v9, v2, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    goto :goto_19

    .line 810
    :cond_33
    move/from16 v4, v17

    .line 811
    .line 812
    const-string v2, ""

    .line 813
    .line 814
    :goto_19
    if-eqz v1, :cond_34

    .line 815
    .line 816
    sget-boolean v7, Lx96;->a0:Z

    .line 817
    .line 818
    if-nez v7, :cond_34

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    :cond_34
    iget-object v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lno;

    .line 822
    .line 823
    const/4 v15, 0x1

    .line 824
    invoke-virtual {v7, v2, v4, v15}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 825
    .line 826
    .line 827
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->P:Li3b;

    .line 828
    .line 829
    if-ltz v11, :cond_38

    .line 830
    .line 831
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-eqz v4, :cond_35

    .line 844
    .line 845
    iget-object v5, v4, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 846
    .line 847
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 848
    .line 849
    if-eqz v6, :cond_35

    .line 850
    .line 851
    invoke-static {v5}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v2, v3, v1}, Li3b;->c(Lia7;Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    if-eqz v4, :cond_36

    .line 863
    .line 864
    iget-object v4, v4, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 865
    .line 866
    if-eqz v4, :cond_36

    .line 867
    .line 868
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_36
    const/4 v10, -0x1

    .line 872
    :goto_1a
    iget v4, v2, Li3b;->a:I

    .line 873
    .line 874
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v4, v4, Lra7;->L3:Ljw0;

    .line 879
    .line 880
    if-nez v4, :cond_37

    .line 881
    .line 882
    move-object v12, v3

    .line 883
    goto :goto_1b

    .line 884
    :cond_37
    invoke-virtual {v4, v10}, Ljw0;->g(I)Lia7;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    :goto_1b
    invoke-virtual {v2, v12, v1}, Li3b;->c(Lia7;Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_38
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    neg-long v5, v5

    .line 897
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    if-eqz v4, :cond_39

    .line 906
    .line 907
    iget-object v5, v4, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 908
    .line 909
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 910
    .line 911
    if-eqz v6, :cond_39

    .line 912
    .line 913
    invoke-static {v5}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v2, v3, v1}, Li3b;->c(Lia7;Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_1e

    .line 921
    :cond_39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    if-eqz v4, :cond_3a

    .line 925
    .line 926
    iget-object v4, v4, Lkjb;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 927
    .line 928
    if-eqz v4, :cond_3a

    .line 929
    .line 930
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :cond_3a
    const/4 v10, -0x1

    .line 934
    :goto_1c
    iget v4, v2, Li3b;->a:I

    .line 935
    .line 936
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    iget-object v4, v4, Lra7;->L3:Ljw0;

    .line 941
    .line 942
    if-nez v4, :cond_3b

    .line 943
    .line 944
    move-object v12, v3

    .line 945
    goto :goto_1d

    .line 946
    :cond_3b
    invoke-virtual {v4, v10}, Ljw0;->g(I)Lia7;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    :goto_1d
    invoke-virtual {v2, v12, v1}, Li3b;->c(Lia7;Z)V

    .line 951
    .line 952
    .line 953
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getFragmentTransitionProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->y:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lmu8;

    .line 21
    .line 22
    iget-object v1, v1, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c:I

    .line 31
    .line 32
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lxm7;->E5:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->y:Z

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmu8;

    .line 20
    .line 21
    iget-object v1, v1, Lmu8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c:I

    .line 30
    .line 31
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lxm7;->E5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->U:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->j0:F

    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->k0:F

    .line 41
    .line 42
    cmpg-float v0, v0, v2

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->l0:F

    .line 51
    .line 52
    sub-float/2addr v0, v2

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v2, 0x42000000    # 32.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    cmpg-float v0, v0, v2

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s0:Llu8;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iput-wide v3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:J

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->u0:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->v0:F

    .line 98
    .line 99
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-long p0, p0

    .line 107
    invoke-static {v2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v3, v1, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-wide v4, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:J

    .line 127
    .line 128
    sub-long/2addr v2, v4

    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v4, v0

    .line 134
    cmp-long v0, v2, v4

    .line 135
    .line 136
    if-gtz v0, :cond_5

    .line 137
    .line 138
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->u0:F

    .line 139
    .line 140
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->v0:F

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v0, v2, v3, v4}, Lfeh;->a(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/high16 v2, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {v2}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    cmpg-float v0, v0, v2

    .line 162
    .line 163
    if-gtz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Lu2b;

    .line 166
    .line 167
    iget-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 168
    .line 169
    invoke-virtual {v0, v2, v3}, Lu2b;->L(J)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Lu2b;->J(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->x:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r0:Ld28;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->e(Ld28;)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v1, 0x3

    .line 200
    if-ne v0, v1, :cond_5

    .line 201
    .line 202
    const-wide/16 v0, -0x1

    .line 203
    .line 204
    iput-wide v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:J

    .line 205
    .line 206
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0
.end method

.method public setActionBarActionMode(F)V
    .locals 1

    .line 1
    sget-object v0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->S:F

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFragmentTransitionProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:F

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:F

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStories(Lf7c;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lno;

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
