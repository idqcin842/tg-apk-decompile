.class public final Lfj3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final J0:Ld03;

.field public static K0:Landroid/text/TextPaint;

.field public static L0:Landroid/graphics/Paint;

.field public static final M0:Landroid/graphics/RectF;

.field public static final N0:F

.field public static final O0:F


# instance fields
.field public A0:Z

.field public B0:F

.field public final C0:Lsm;

.field public final D0:Lsm;

.field public final E:Landroid/graphics/Paint;

.field public final E0:Lsm;

.field public final F:Landroid/graphics/Paint;

.field public F0:[Ljava/lang/String;

.field public final G:Landroid/graphics/Paint;

.field public final G0:Lsm;

.field private final H:Landroid/graphics/Path;

.field public H0:Las4;

.field public I:Lni0;

.field public final I0:Lsm;

.field public J:Lni0;

.field public K:Lni0;

.field public L:Lni0;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/RectF;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field public final S:[I

.field public T:Z

.field public U:Z

.field public V:Z

.field public final W:Lsm;

.field public final a:Lqi3;

.field public final a0:Lsm;

.field public final b:Lckb;

.field public final b0:Lsm;

.field public final c:Landroid/view/View;

.field public final c0:Lsm;

.field public final d:Landroid/view/View;

.field public final d0:Lsm;

.field public final e:Lnc;

.field public final e0:Lsm;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final f0:Lsm;

.field public g0:I

.field public final h:Landroid/graphics/drawable/Drawable;

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:F

.field public final n:Landroid/graphics/drawable/Drawable;

.field public n0:Z

.field public final o0:Landroid/graphics/RectF;

.field public p0:F

.field private final q0:Landroid/graphics/Path;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public r0:Z

.field public final s:Lsn;

.field public final s0:Lsm;

.field public final t0:Landroid/graphics/Paint;

.field public u0:J

.field public final v0:Lsm;

.field public final w:Landroid/graphics/Paint;

.field public final w0:Ljava/lang/String;

.field public final x:Landroid/graphics/Paint;

.field public final x0:Lsn;

.field public final y:Landroid/graphics/Paint;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, 0x3ff51eb851eb851fL    # 1.32

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfj3;->J0:Ld03;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lfj3;->M0:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/high16 v0, 0x42100000    # 36.0f

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lfj3;->N0:F

    .line 37
    .line 38
    const/high16 v0, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lfj3;->O0:F

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;Lqi3;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lfj3;->w:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v9, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v9, v1, Lfj3;->x:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lfj3;->y:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lfj3;->E:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lfj3;->F:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v10, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v10, v1, Lfj3;->G:Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance v11, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v11, v1, Lfj3;->H:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lfj3;->M:Landroid/graphics/RectF;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lfj3;->N:Landroid/graphics/RectF;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lfj3;->O:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lfj3;->P:Landroid/graphics/RectF;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, Lfj3;->Q:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lfj3;->R:Landroid/graphics/RectF;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    new-array v0, v0, [I

    .line 107
    .line 108
    iput-object v0, v1, Lfj3;->S:[I

    .line 109
    .line 110
    new-instance v0, Lsm;

    .line 111
    .line 112
    new-instance v6, Ld03;

    .line 113
    .line 114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-direct {v6, v12, v12, v2, v2}, Ld03;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const-wide/16 v4, 0x118

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v1, Lfj3;->W:Lsm;

    .line 128
    .line 129
    new-instance v0, Lsm;

    .line 130
    .line 131
    sget-object v6, Ld03;->h:Ld03;

    .line 132
    .line 133
    const-wide/16 v4, 0xf0

    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    move-object v13, v6

    .line 139
    iput-object v0, v1, Lfj3;->a0:Lsm;

    .line 140
    .line 141
    new-instance v0, Lsm;

    .line 142
    .line 143
    const-wide/16 v4, 0x1cc

    .line 144
    .line 145
    sget-object v6, Lfj3;->J0:Ld03;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 148
    .line 149
    .line 150
    move-object v14, v6

    .line 151
    iput-object v0, v1, Lfj3;->b0:Lsm;

    .line 152
    .line 153
    new-instance v0, Lsm;

    .line 154
    .line 155
    sget-object v6, Ld03;->g:Ld03;

    .line 156
    .line 157
    const-wide/16 v4, 0x104

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 160
    .line 161
    .line 162
    move-object v15, v6

    .line 163
    iput-object v0, v1, Lfj3;->c0:Lsm;

    .line 164
    .line 165
    new-instance v0, Lsm;

    .line 166
    .line 167
    const-wide/16 v4, 0xa0

    .line 168
    .line 169
    move-object v6, v13

    .line 170
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lfj3;->d0:Lsm;

    .line 174
    .line 175
    new-instance v0, Lsm;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Lfj3;->e0:Lsm;

    .line 181
    .line 182
    new-instance v0, Lsm;

    .line 183
    .line 184
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v1, Lfj3;->f0:Lsm;

    .line 188
    .line 189
    const/4 v0, -0x1

    .line 190
    iput v0, v1, Lfj3;->g0:I

    .line 191
    .line 192
    new-instance v0, Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, Lfj3;->o0:Landroid/graphics/RectF;

    .line 198
    .line 199
    const/high16 v0, -0x40800000    # -1.0f

    .line 200
    .line 201
    iput v0, v1, Lfj3;->p0:F

    .line 202
    .line 203
    new-instance v0, Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lfj3;->q0:Landroid/graphics/Path;

    .line 209
    .line 210
    new-instance v0, Lsm;

    .line 211
    .line 212
    const-wide/16 v4, 0x12c

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v1, Lfj3;->s0:Lsm;

    .line 218
    .line 219
    new-instance v0, Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lfj3;->t0:Landroid/graphics/Paint;

    .line 225
    .line 226
    new-instance v0, Lsm;

    .line 227
    .line 228
    const-wide/16 v4, 0x104

    .line 229
    .line 230
    move-object v6, v15

    .line 231
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v1, Lfj3;->v0:Lsm;

    .line 235
    .line 236
    const v0, 0x7f0fd860

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v1, Lfj3;->w0:Ljava/lang/String;

    .line 245
    .line 246
    iput-boolean v8, v1, Lfj3;->z0:Z

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    new-instance v0, Lsm;

    .line 250
    .line 251
    move-object v5, v2

    .line 252
    move-object v4, v3

    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    move-object v6, v4

    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    const-wide/16 v4, 0x17c

    .line 259
    .line 260
    move-object v12, v14

    .line 261
    move-object v14, v6

    .line 262
    move-object v6, v12

    .line 263
    move-object/from16 v12, v16

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v1, Lfj3;->C0:Lsm;

    .line 269
    .line 270
    new-instance v0, Lsm;

    .line 271
    .line 272
    const-wide/16 v4, 0x104

    .line 273
    .line 274
    move-object v6, v15

    .line 275
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v1, Lfj3;->D0:Lsm;

    .line 279
    .line 280
    new-instance v0, Lsm;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v1, Lfj3;->E0:Lsm;

    .line 286
    .line 287
    new-instance v0, Lsm;

    .line 288
    .line 289
    const-wide/16 v4, 0xa0

    .line 290
    .line 291
    move-object v6, v13

    .line 292
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v1, Lfj3;->G0:Lsm;

    .line 296
    .line 297
    new-instance v0, Lsm;

    .line 298
    .line 299
    const-wide/16 v4, 0x12c

    .line 300
    .line 301
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v1, Lfj3;->I0:Lsm;

    .line 305
    .line 306
    move-object/from16 v0, p3

    .line 307
    .line 308
    iput-object v0, v1, Lfj3;->a:Lqi3;

    .line 309
    .line 310
    move-object/from16 v0, p2

    .line 311
    .line 312
    iput-object v0, v1, Lfj3;->b:Lckb;

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Landroid/view/View;

    .line 322
    .line 323
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v1, Lfj3;->c:Landroid/view/View;

    .line 327
    .line 328
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    const/high16 v4, 0x41200000    # 10.0f

    .line 331
    .line 332
    invoke-static {v4}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v4}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/view/View;

    .line 347
    .line 348
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iput-object v2, v1, Lfj3;->d:Landroid/view/View;

    .line 352
    .line 353
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    .line 355
    invoke-static {v4}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v4}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lnc;

    .line 370
    .line 371
    invoke-direct {v2, v7}, Lnc;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v1, Lfj3;->e:Lnc;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const v3, 0x7f08009a

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v1, Lfj3;->f:Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    const v2, 0x7f08011e

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iput-object v2, v1, Lfj3;->h:Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    const v2, 0x7f080675

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v1, Lfj3;->n:Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    const v2, 0x7f0805cf

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v1, Lfj3;->r:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    new-instance v2, Lsn;

    .line 424
    .line 425
    invoke-direct {v2, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 426
    .line 427
    .line 428
    iput-object v2, v1, Lfj3;->s:Lsn;

    .line 429
    .line 430
    const v3, 0x3ea8f5c3    # 0.33f

    .line 431
    .line 432
    .line 433
    const-wide/16 v4, 0x104

    .line 434
    .line 435
    invoke-virtual {v2, v3, v4, v5, v15}, Lsn;->n(FJLd03;)V

    .line 436
    .line 437
    .line 438
    iput-boolean v8, v2, Lsn;->A:Z

    .line 439
    .line 440
    const/high16 v6, 0x41700000    # 15.0f

    .line 441
    .line 442
    invoke-static {v6}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    int-to-float v7, v7

    .line 447
    invoke-virtual {v2, v7}, Lsn;->w(F)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v2, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 458
    .line 459
    .line 460
    const v7, 0x7f0fd859

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v2, v7, v0, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lsn;

    .line 471
    .line 472
    invoke-direct {v2, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 473
    .line 474
    .line 475
    iput-object v2, v1, Lfj3;->x0:Lsn;

    .line 476
    .line 477
    invoke-virtual {v2, v3, v4, v5, v15}, Lsn;->n(FJLd03;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v6}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    int-to-float v3, v3

    .line 485
    invoke-virtual {v2, v3}, Lsn;->w(F)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v2, v3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v14, v0, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 502
    .line 503
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 507
    .line 508
    invoke-static {v2}, Lnl;->O(F)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 516
    .line 517
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 521
    .line 522
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 523
    .line 524
    .line 525
    const v2, 0x40733333    # 3.8f

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Lnl;->O(F)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    neg-float v3, v3

    .line 533
    invoke-static {v2}, Lnl;->O(F)F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-virtual {v11, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2}, Lnl;->O(F)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v2}, Lnl;->O(F)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v11, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 556
    .line 557
    .line 558
    const v0, 0x3f28f5c3    # 0.66f

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lnl;->O(F)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Lfj3;->f()V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;[Ljava/lang/String;FFIZF)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v1, p6, v0

    .line 8
    .line 9
    if-lez v1, :cond_4

    .line 10
    .line 11
    sget-object v1, Lfj3;->K0:Landroid/text/TextPaint;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/text/TextPaint;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfj3;->K0:Landroid/text/TextPaint;

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lfj3;->L0:Landroid/graphics/Paint;

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lfj3;->K0:Landroid/text/TextPaint;

    .line 36
    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lfj3;->K0:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget-object p4, Lfj3;->K0:Landroid/text/TextPaint;

    .line 53
    .line 54
    const/high16 v1, 0x437f0000    # 255.0f

    .line 55
    .line 56
    mul-float/2addr v1, p6

    .line 57
    float-to-int v1, v1

    .line 58
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    array-length p4, p1

    .line 62
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    :goto_0
    if-ge v3, p4, :cond_1

    .line 65
    .line 66
    aget-object v4, p1, v3

    .line 67
    .line 68
    sget-object v5, Lfj3;->K0:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/high16 p4, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {p4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    int-to-float p4, p4

    .line 88
    invoke-static {v2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    const/high16 v4, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    const/high16 v5, 0x41600000    # 14.0f

    .line 101
    .line 102
    invoke-static {v5}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    const/high16 v6, 0x40000000    # 2.0f

    .line 108
    .line 109
    mul-float v7, v4, v6

    .line 110
    .line 111
    sub-float v7, p3, v7

    .line 112
    .line 113
    array-length v8, p1

    .line 114
    int-to-float v8, v8

    .line 115
    mul-float/2addr v8, p4

    .line 116
    sub-float/2addr v7, v8

    .line 117
    invoke-static {v3, v6, p2, v0}, Lop2;->g(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget-object v6, Lfj3;->M0:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v6, p2, v7, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 127
    .line 128
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 134
    .line 135
    if-eqz p5, :cond_2

    .line 136
    .line 137
    const p3, -0xfd9d5cf

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const p3, -0xa000001

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    int-to-float p3, p3

    .line 154
    mul-float/2addr p3, p6

    .line 155
    float-to-int p3, p3

    .line 156
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p0, v6, v5, v5, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 165
    .line 166
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 172
    .line 173
    const p3, 0x3f28f5c3    # 0.66f

    .line 174
    .line 175
    .line 176
    invoke-static {p3}, Lnl;->O(F)F

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    .line 182
    .line 183
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 184
    .line 185
    if-eqz p5, :cond_3

    .line 186
    .line 187
    const p3, 0x26ffffff

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    const/high16 p3, 0x14000000

    .line 192
    .line 193
    :goto_2
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    int-to-float p3, p3

    .line 203
    mul-float/2addr p3, p6

    .line 204
    float-to-int p3, p3

    .line 205
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lfj3;->L0:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p0, v6, v5, v5, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    array-length p2, p1

    .line 214
    if-ge v1, p2, :cond_4

    .line 215
    .line 216
    aget-object p2, p1, v1

    .line 217
    .line 218
    iget p3, v6, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    add-float/2addr p3, v3

    .line 221
    iget p5, v6, Landroid/graphics/RectF;->top:F

    .line 222
    .line 223
    add-float/2addr p5, v4

    .line 224
    int-to-float p6, v1

    .line 225
    mul-float/2addr p6, p4

    .line 226
    add-float/2addr p6, p5

    .line 227
    invoke-static {v2}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result p5

    .line 231
    int-to-float p5, p5

    .line 232
    add-float/2addr p6, p5

    .line 233
    sget-object p5, Lfj3;->K0:Landroid/text/TextPaint;

    .line 234
    .line 235
    invoke-virtual {p0, p2, p3, p6, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj3;->H0:Las4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Las4;->O:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Las4;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lfj3;->I:Lni0;

    .line 19
    .line 20
    if-ne p2, v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lfj3;->p0:F

    .line 23
    .line 24
    sub-float/2addr v2, v0

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x3f000000    # 0.5f

    .line 30
    .line 31
    cmpl-float v2, v2, v3

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lfj3;->p0:F

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lni0;->s(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p0, p3, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    float-to-int p0, p0

    .line 43
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    float-to-int v0, v0

    .line 46
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    float-to-int v2, v2

    .line 49
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    float-to-int p3, p3

    .line 52
    invoke-virtual {p2, p0, v0, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    mul-float/2addr p4, v1

    .line 56
    float-to-int p0, p4

    .line 57
    invoke-virtual {p2, p0}, Llu4;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    mul-float/2addr v1, p4

    .line 65
    float-to-int p2, v1

    .line 66
    iget-object v1, p0, Lfj3;->y:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lfj3;->w:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v2, v1

    .line 81
    mul-float/2addr v2, p4

    .line 82
    float-to-int v2, v2

    .line 83
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lfj3;->x:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float v1, p2

    .line 99
    mul-float/2addr v1, p4

    .line 100
    float-to-int p4, v1

    .line 101
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(FF)I
    .locals 7

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-boolean v1, p0, Lfj3;->y0:Z

    .line 9
    .line 10
    const v2, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lfj3;->C0:Lsm;

    .line 16
    .line 17
    iget v1, v1, Lsm;->c:F

    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lfj3;->P:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    sub-float/2addr v3, v0

    .line 34
    cmpl-float v3, p2, v3

    .line 35
    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    add-float/2addr v3, v0

    .line 41
    cmpg-float v3, p2, v3

    .line 42
    .line 43
    if-gtz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lfj3;->R:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    sub-float/2addr v4, v0

    .line 50
    cmpl-float v4, p1, v4

    .line 51
    .line 52
    const/high16 v5, 0x40000000    # 2.0f

    .line 53
    .line 54
    sget v6, Lfj3;->O0:F

    .line 55
    .line 56
    if-ltz v4, :cond_0

    .line 57
    .line 58
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    div-float v4, v6, v5

    .line 61
    .line 62
    add-float/2addr v4, v3

    .line 63
    cmpg-float v3, p1, v4

    .line 64
    .line 65
    if-gez v3, :cond_0

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    return p0

    .line 69
    :cond_0
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    div-float/2addr v6, v5

    .line 72
    sub-float/2addr v3, v6

    .line 73
    cmpl-float v3, p1, v3

    .line 74
    .line 75
    if-ltz v3, :cond_1

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    add-float/2addr v1, v0

    .line 80
    cmpg-float v1, p1, v1

    .line 81
    .line 82
    if-gtz v1, :cond_1

    .line 83
    .line 84
    const/4 p0, 0x4

    .line 85
    return p0

    .line 86
    :cond_1
    iget-boolean v1, p0, Lfj3;->T:Z

    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lfj3;->W:Lsm;

    .line 92
    .line 93
    iget v1, v1, Lsm;->c:F

    .line 94
    .line 95
    cmpg-float v1, v1, v2

    .line 96
    .line 97
    if-ltz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lfj3;->O:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 108
    .line 109
    sub-float/2addr v2, v0

    .line 110
    cmpl-float v2, p1, v2

    .line 111
    .line 112
    if-ltz v2, :cond_2

    .line 113
    .line 114
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 115
    .line 116
    add-float/2addr v2, v0

    .line 117
    cmpg-float v2, p1, v2

    .line 118
    .line 119
    if-gtz v2, :cond_2

    .line 120
    .line 121
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    sub-float/2addr v2, v0

    .line 124
    cmpl-float v2, p2, v2

    .line 125
    .line 126
    if-ltz v2, :cond_2

    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    add-float/2addr v1, v0

    .line 131
    cmpg-float v1, p2, v1

    .line 132
    .line 133
    if-gtz v1, :cond_2

    .line 134
    .line 135
    const/4 p0, 0x2

    .line 136
    return p0

    .line 137
    :cond_2
    iget-object v1, p0, Lfj3;->N:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    sub-float/2addr v2, v0

    .line 148
    cmpg-float v2, p2, v2

    .line 149
    .line 150
    if-ltz v2, :cond_4

    .line 151
    .line 152
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    add-float/2addr v2, v0

    .line 155
    cmpl-float v2, p2, v2

    .line 156
    .line 157
    if-gtz v2, :cond_4

    .line 158
    .line 159
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    sub-float/2addr v2, v0

    .line 162
    cmpg-float v2, p1, v2

    .line 163
    .line 164
    if-ltz v2, :cond_4

    .line 165
    .line 166
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 167
    .line 168
    add-float/2addr v2, v0

    .line 169
    cmpl-float v0, p1, v2

    .line 170
    .line 171
    if-gtz v0, :cond_4

    .line 172
    .line 173
    iget-object p0, p0, Lfj3;->Q:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    const/high16 v2, 0x3f800000    # 1.0f

    .line 186
    .line 187
    sub-float/2addr v1, v2

    .line 188
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    const/4 p0, 0x1

    .line 203
    return p0

    .line 204
    :cond_3
    const/4 p0, 0x0

    .line 205
    return p0

    .line 206
    :cond_4
    return v3
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lfj3;->T:Z

    .line 6
    .line 7
    iget-object v3, v0, Lfj3;->W:Lsm;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v4, v0, Lfj3;->T:Z

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    xor-int/2addr v4, v10

    .line 17
    iget-object v5, v0, Lfj3;->a0:Lsm;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lsm;->d(Z)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-boolean v5, v0, Lfj3;->T:Z

    .line 24
    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    sub-float v5, v11, v4

    .line 30
    .line 31
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-float/2addr v2, v5

    .line 36
    :cond_0
    iget-boolean v5, v0, Lfj3;->T:Z

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    cmpl-float v4, v4, v11

    .line 42
    .line 43
    if-ltz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v10, v12}, Lsm;->e(ZF)F

    .line 46
    .line 47
    .line 48
    move v13, v12

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v13, v2

    .line 51
    :goto_0
    iget-object v2, v0, Lfj3;->C0:Lsm;

    .line 52
    .line 53
    iget-boolean v3, v0, Lfj3;->y0:Z

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const/high16 v15, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v15}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v16, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v2

    .line 72
    const/high16 v17, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v3

    .line 79
    int-to-float v2, v2

    .line 80
    iget-object v3, v0, Lfj3;->x0:Lsn;

    .line 81
    .line 82
    iget v4, v3, Lsn;->d:F

    .line 83
    .line 84
    add-float/2addr v2, v4

    .line 85
    const/high16 v18, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    add-float/2addr v2, v4

    .line 93
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    add-float/2addr v2, v4

    .line 99
    const/high16 v19, 0x41500000    # 13.0f

    .line 100
    .line 101
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    add-float/2addr v2, v4

    .line 107
    iget-boolean v4, v0, Lfj3;->z0:Z

    .line 108
    .line 109
    iget-object v5, v0, Lfj3;->D0:Lsm;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iput-boolean v6, v0, Lfj3;->z0:Z

    .line 115
    .line 116
    invoke-virtual {v5, v10, v2}, Lsm;->e(ZF)F

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {v5, v6, v2}, Lsm;->e(ZF)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v0, Lfj3;->B0:F

    .line 124
    .line 125
    cmpl-float v2, v13, v12

    .line 126
    .line 127
    iget-object v4, v0, Lfj3;->M:Landroid/graphics/RectF;

    .line 128
    .line 129
    if-gtz v2, :cond_3

    .line 130
    .line 131
    cmpl-float v5, v14, v12

    .line 132
    .line 133
    if-lez v5, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v5, v0, Lfj3;->a:Lqi3;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Lqi3;->p(Landroid/graphics/RectF;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    :cond_4
    move/from16 v20, v6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v5, v0, Lfj3;->S:[I

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 149
    .line 150
    .line 151
    aget v7, v5, v6

    .line 152
    .line 153
    neg-int v7, v7

    .line 154
    int-to-float v7, v7

    .line 155
    aget v5, v5, v10

    .line 156
    .line 157
    neg-int v5, v5

    .line 158
    int-to-float v5, v5

    .line 159
    invoke-virtual {v4, v7, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 160
    .line 161
    .line 162
    move/from16 v20, v10

    .line 163
    .line 164
    :goto_1
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    const v22, 0x3ff33333    # 1.9f

    .line 167
    .line 168
    .line 169
    const/high16 v23, 0x43700000    # 240.0f

    .line 170
    .line 171
    const v24, 0x3d23d70a    # 0.04f

    .line 172
    .line 173
    .line 174
    sget v25, Lfj3;->O0:F

    .line 175
    .line 176
    sget v26, Lfj3;->N0:F

    .line 177
    .line 178
    iget-object v7, v0, Lfj3;->N:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget-object v8, v0, Lfj3;->O:Landroid/graphics/RectF;

    .line 181
    .line 182
    const/high16 v27, 0x40800000    # 4.0f

    .line 183
    .line 184
    iget-object v9, v0, Lfj3;->G:Landroid/graphics/Paint;

    .line 185
    .line 186
    const/high16 v28, 0x41100000    # 9.0f

    .line 187
    .line 188
    const/high16 v29, 0x437f0000    # 255.0f

    .line 189
    .line 190
    move/from16 v30, v15

    .line 191
    .line 192
    const/high16 v31, 0x42100000    # 36.0f

    .line 193
    .line 194
    const/high16 v32, 0x40400000    # 3.0f

    .line 195
    .line 196
    if-lez v2, :cond_1b

    .line 197
    .line 198
    if-eqz v20, :cond_1b

    .line 199
    .line 200
    iget-boolean v2, v0, Lfj3;->T:Z

    .line 201
    .line 202
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    const/high16 v34, 0x40000000    # 2.0f

    .line 208
    .line 209
    iget-object v15, v0, Lfj3;->v0:Lsm;

    .line 210
    .line 211
    move/from16 v35, v11

    .line 212
    .line 213
    iget-boolean v11, v0, Lfj3;->V:Z

    .line 214
    .line 215
    invoke-virtual {v15, v11}, Lsm;->d(Z)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    iget-object v15, v0, Lfj3;->s:Lsn;

    .line 220
    .line 221
    iget v12, v15, Lsn;->d:F

    .line 222
    .line 223
    iget-object v10, v15, Lsn;->a:Landroid/text/TextPaint;

    .line 224
    .line 225
    const/high16 v37, 0x41800000    # 16.0f

    .line 226
    .line 227
    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    int-to-float v6, v6

    .line 232
    move/from16 v37, v2

    .line 233
    .line 234
    iget-boolean v2, v0, Lfj3;->V:Z

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    move/from16 v2, v35

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    const/4 v2, 0x0

    .line 242
    :goto_2
    mul-float/2addr v6, v2

    .line 243
    add-float/2addr v6, v12

    .line 244
    iget-object v2, v0, Lfj3;->s0:Lsm;

    .line 245
    .line 246
    iget-boolean v12, v0, Lfj3;->r0:Z

    .line 247
    .line 248
    invoke-virtual {v2, v12}, Lsm;->d(Z)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/high16 v39, 0x41c00000    # 24.0f

    .line 257
    .line 258
    invoke-static/range {v39 .. v39}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v40

    .line 262
    add-int v40, v40, v2

    .line 263
    .line 264
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int v2, v2, v40

    .line 269
    .line 270
    int-to-float v2, v2

    .line 271
    add-float/2addr v2, v6

    .line 272
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    int-to-float v6, v6

    .line 277
    add-float/2addr v2, v6

    .line 278
    iget-boolean v6, v0, Lfj3;->r0:Z

    .line 279
    .line 280
    if-eqz v6, :cond_7

    .line 281
    .line 282
    move/from16 v6, v35

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    const/4 v6, 0x0

    .line 286
    :goto_3
    sub-float v6, v35, v6

    .line 287
    .line 288
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v40

    .line 292
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v41

    .line 296
    add-int v41, v41, v40

    .line 297
    .line 298
    const/high16 v40, 0x41600000    # 14.0f

    .line 299
    .line 300
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v42

    .line 304
    add-int v42, v42, v41

    .line 305
    .line 306
    const/high16 v41, 0x41200000    # 10.0f

    .line 307
    .line 308
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v43

    .line 312
    move/from16 v44, v2

    .line 313
    .line 314
    add-int v2, v43, v42

    .line 315
    .line 316
    int-to-float v2, v2

    .line 317
    mul-float/2addr v6, v2

    .line 318
    add-float v6, v6, v44

    .line 319
    .line 320
    iget-boolean v2, v0, Lfj3;->r0:Z

    .line 321
    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    const/4 v2, 0x0

    .line 330
    :goto_4
    int-to-float v2, v2

    .line 331
    add-float/2addr v6, v2

    .line 332
    iget-boolean v2, v0, Lfj3;->n0:Z

    .line 333
    .line 334
    move/from16 v42, v2

    .line 335
    .line 336
    iget-object v2, v0, Lfj3;->c0:Lsm;

    .line 337
    .line 338
    if-eqz v42, :cond_9

    .line 339
    .line 340
    move-object/from16 v42, v3

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    iput-boolean v3, v0, Lfj3;->n0:Z

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-virtual {v2, v3, v6}, Lsm;->e(ZF)F

    .line 347
    .line 348
    .line 349
    :goto_5
    const/4 v3, 0x0

    .line 350
    goto :goto_6

    .line 351
    :cond_9
    move-object/from16 v42, v3

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    invoke-virtual {v2, v3, v6}, Lsm;->e(ZF)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 359
    .line 360
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    add-float/2addr v6, v3

    .line 366
    iget-boolean v3, v0, Lfj3;->y0:Z

    .line 367
    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    add-float v3, v26, v25

    .line 371
    .line 372
    move/from16 v43, v2

    .line 373
    .line 374
    iget v2, v0, Lfj3;->B0:F

    .line 375
    .line 376
    add-float/2addr v3, v2

    .line 377
    add-float v2, v3, v25

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_a
    move/from16 v43, v2

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    :goto_7
    add-float/2addr v6, v2

    .line 384
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 385
    .line 386
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    int-to-float v3, v3

    .line 391
    sub-float/2addr v2, v3

    .line 392
    sub-float v3, v2, v5

    .line 393
    .line 394
    move-object/from16 v44, v4

    .line 395
    .line 396
    add-float v4, v6, v43

    .line 397
    .line 398
    invoke-virtual {v7, v6, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lfj3;->c:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-float v3, v3

    .line 408
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 409
    .line 410
    sub-float/2addr v3, v4

    .line 411
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    cmpl-float v3, v3, v35

    .line 416
    .line 417
    if-gtz v3, :cond_b

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    int-to-float v3, v3

    .line 424
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 425
    .line 426
    sub-float/2addr v3, v4

    .line 427
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    cmpl-float v3, v3, v35

    .line 432
    .line 433
    if-gtz v3, :cond_b

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    int-to-float v3, v3

    .line 440
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    sub-float/2addr v3, v4

    .line 445
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    cmpl-float v3, v3, v35

    .line 450
    .line 451
    if-gtz v3, :cond_b

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    float-to-int v4, v5

    .line 458
    if-ne v3, v4, :cond_b

    .line 459
    .line 460
    move/from16 v43, v5

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_b
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    float-to-int v3, v3

    .line 466
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    float-to-int v4, v4

    .line 469
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 470
    .line 471
    float-to-int v6, v6

    .line 472
    move/from16 v43, v5

    .line 473
    .line 474
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 475
    .line 476
    float-to-int v5, v5

    .line 477
    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/view/View;->layout(IIII)V

    .line 478
    .line 479
    .line 480
    :goto_8
    iget-object v2, v0, Lfj3;->H0:Las4;

    .line 481
    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    iget-boolean v2, v2, Las4;->O:Z

    .line 485
    .line 486
    if-nez v2, :cond_c

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    goto :goto_9

    .line 490
    :cond_c
    const/4 v3, 0x0

    .line 491
    :goto_9
    iget-object v2, v0, Lfj3;->I0:Lsm;

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 494
    .line 495
    .line 496
    move-result v45

    .line 497
    iget v2, v0, Lfj3;->g0:I

    .line 498
    .line 499
    const/4 v3, 0x1

    .line 500
    if-eqz v2, :cond_d

    .line 501
    .line 502
    if-eq v2, v3, :cond_d

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    goto :goto_a

    .line 506
    :cond_d
    move v2, v3

    .line 507
    :goto_a
    iget-object v4, v0, Lfj3;->d0:Lsm;

    .line 508
    .line 509
    invoke-virtual {v4, v2}, Lsm;->d(Z)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const-wide v46, 0x400921fb54442d18L    # Math.PI

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    iget-object v4, v0, Lfj3;->o0:Landroid/graphics/RectF;

    .line 519
    .line 520
    if-eqz v37, :cond_e

    .line 521
    .line 522
    cmpg-float v5, v13, v35

    .line 523
    .line 524
    if-gez v5, :cond_e

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    sub-float v5, v35, v6

    .line 532
    .line 533
    move-object/from16 v48, v4

    .line 534
    .line 535
    float-to-double v3, v5

    .line 536
    move/from16 v50, v5

    .line 537
    .line 538
    move/from16 v49, v6

    .line 539
    .line 540
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 541
    .line 542
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    double-to-float v3, v3

    .line 547
    sub-float v3, v35, v3

    .line 548
    .line 549
    const v4, 0x3f0ccccd    # 0.55f

    .line 550
    .line 551
    .line 552
    div-float v6, v49, v4

    .line 553
    .line 554
    move/from16 v4, v35

    .line 555
    .line 556
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    sub-float v5, v4, v5

    .line 561
    .line 562
    mul-float/2addr v5, v5

    .line 563
    sub-float v5, v4, v5

    .line 564
    .line 565
    const v6, 0x3ec28f5c    # 0.38f

    .line 566
    .line 567
    .line 568
    mul-float/2addr v5, v6

    .line 569
    const v51, 0x3f1eb852    # 0.62f

    .line 570
    .line 571
    .line 572
    add-float v5, v5, v51

    .line 573
    .line 574
    const v35, 0x3f4ccccd    # 0.8f

    .line 575
    .line 576
    .line 577
    move/from16 v52, v6

    .line 578
    .line 579
    div-float v6, v49, v35

    .line 580
    .line 581
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    move/from16 v53, v5

    .line 586
    .line 587
    float-to-double v4, v6

    .line 588
    mul-double v4, v4, v46

    .line 589
    .line 590
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    double-to-float v4, v4

    .line 595
    const v5, 0x3d8f5c29    # 0.07f

    .line 596
    .line 597
    .line 598
    mul-float/2addr v4, v5

    .line 599
    mul-float v4, v4, v50

    .line 600
    .line 601
    add-float v4, v4, v53

    .line 602
    .line 603
    mul-float v4, v4, v43

    .line 604
    .line 605
    mul-float v5, v43, v51

    .line 606
    .line 607
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-static {v5, v6, v3}, Lnl;->U1(FFF)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 620
    .line 621
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 622
    .line 623
    sub-float v4, v6, v4

    .line 624
    .line 625
    add-float/2addr v3, v5

    .line 626
    move/from16 v50, v2

    .line 627
    .line 628
    move-object/from16 v2, v48

    .line 629
    .line 630
    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 631
    .line 632
    .line 633
    mul-float v6, v49, v32

    .line 634
    .line 635
    const/high16 v4, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    mul-float/2addr v3, v4

    .line 642
    sub-float v6, v49, v51

    .line 643
    .line 644
    div-float v6, v6, v52

    .line 645
    .line 646
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    const/4 v6, 0x0

    .line 651
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    mul-float/2addr v5, v4

    .line 656
    move/from16 v35, v4

    .line 657
    .line 658
    move/from16 v48, v5

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_e
    move/from16 v50, v2

    .line 662
    .line 663
    move-object v2, v4

    .line 664
    move/from16 v4, v35

    .line 665
    .line 666
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 667
    .line 668
    .line 669
    if-eqz v37, :cond_f

    .line 670
    .line 671
    move/from16 v35, v4

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_f
    const v3, 0x3f59999a    # 0.85f

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v4, v13}, Lnl;->U1(FFF)F

    .line 678
    .line 679
    .line 680
    move-result v35

    .line 681
    :goto_b
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    mul-float/2addr v3, v4

    .line 686
    move/from16 v48, v3

    .line 687
    .line 688
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 689
    .line 690
    .line 691
    mul-float v5, v50, v24

    .line 692
    .line 693
    sub-float v5, v4, v5

    .line 694
    .line 695
    mul-float v5, v5, v35

    .line 696
    .line 697
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 698
    .line 699
    move/from16 v35, v4

    .line 700
    .line 701
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    int-to-float v4, v4

    .line 706
    add-float/2addr v6, v4

    .line 707
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 708
    .line 709
    invoke-virtual {v1, v5, v5, v6, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 710
    .line 711
    .line 712
    if-eqz v37, :cond_10

    .line 713
    .line 714
    cmpg-float v4, v13, v35

    .line 715
    .line 716
    if-gez v4, :cond_10

    .line 717
    .line 718
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    const/16 v36, 0x0

    .line 723
    .line 724
    cmpl-float v4, v4, v36

    .line 725
    .line 726
    if-lez v4, :cond_10

    .line 727
    .line 728
    iget-object v4, v0, Lfj3;->I:Lni0;

    .line 729
    .line 730
    invoke-virtual {v0, v1, v4, v2, v3}, Lfj3;->c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V

    .line 731
    .line 732
    .line 733
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 734
    .line 735
    move v5, v3

    .line 736
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 737
    .line 738
    move v6, v4

    .line 739
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 740
    .line 741
    move v1, v5

    .line 742
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 743
    .line 744
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 745
    .line 746
    .line 747
    move-result v37

    .line 748
    div-float v37, v37, v34

    .line 749
    .line 750
    move-object/from16 v49, v7

    .line 751
    .line 752
    iget-boolean v7, v0, Lfj3;->i0:Z

    .line 753
    .line 754
    move-object/from16 v50, v2

    .line 755
    .line 756
    iget v2, v0, Lfj3;->m0:F

    .line 757
    .line 758
    mul-float/2addr v1, v2

    .line 759
    move-object v2, v9

    .line 760
    iget v9, v0, Lfj3;->l0:F

    .line 761
    .line 762
    move/from16 v33, v11

    .line 763
    .line 764
    move-object/from16 v54, v42

    .line 765
    .line 766
    move-object/from16 v55, v44

    .line 767
    .line 768
    move-object/from16 v11, v49

    .line 769
    .line 770
    const/16 v38, 0x0

    .line 771
    .line 772
    const/16 v44, 0x1

    .line 773
    .line 774
    move/from16 v42, v14

    .line 775
    .line 776
    move-object v14, v2

    .line 777
    move v2, v6

    .line 778
    move/from16 v6, v37

    .line 779
    .line 780
    move/from16 v37, v13

    .line 781
    .line 782
    move-object v13, v8

    .line 783
    move v8, v1

    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    invoke-static/range {v1 .. v9}, Lev4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 787
    .line 788
    .line 789
    move-object v2, v1

    .line 790
    iget-object v1, v0, Lfj3;->q0:Landroid/graphics/Path;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lfj3;->q0:Landroid/graphics/Path;

    .line 796
    .line 797
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->height()F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    div-float v3, v3, v34

    .line 802
    .line 803
    invoke-virtual/range {v50 .. v50}, Landroid/graphics/RectF;->height()F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    div-float v4, v4, v34

    .line 808
    .line 809
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 810
    .line 811
    move-object/from16 v6, v50

    .line 812
    .line 813
    invoke-virtual {v1, v6, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lfj3;->q0:Landroid/graphics/Path;

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 819
    .line 820
    .line 821
    move-object v1, v2

    .line 822
    :goto_d
    const/16 v36, 0x0

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_10
    move-object v2, v1

    .line 826
    move v1, v3

    .line 827
    move/from16 v33, v11

    .line 828
    .line 829
    move/from16 v37, v13

    .line 830
    .line 831
    move-object/from16 v54, v42

    .line 832
    .line 833
    move-object/from16 v55, v44

    .line 834
    .line 835
    const/16 v38, 0x0

    .line 836
    .line 837
    const/16 v44, 0x1

    .line 838
    .line 839
    move-object v11, v7

    .line 840
    move-object v13, v8

    .line 841
    move/from16 v42, v14

    .line 842
    .line 843
    move-object v14, v9

    .line 844
    iget-object v3, v0, Lfj3;->I:Lni0;

    .line 845
    .line 846
    invoke-virtual {v0, v2, v3, v11, v1}, Lfj3;->c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V

    .line 847
    .line 848
    .line 849
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 850
    .line 851
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 852
    .line 853
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 854
    .line 855
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 856
    .line 857
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    div-float v6, v6, v34

    .line 862
    .line 863
    iget-boolean v7, v0, Lfj3;->i0:Z

    .line 864
    .line 865
    iget v8, v0, Lfj3;->m0:F

    .line 866
    .line 867
    mul-float/2addr v8, v1

    .line 868
    iget v9, v0, Lfj3;->l0:F

    .line 869
    .line 870
    move-object/from16 v1, p1

    .line 871
    .line 872
    invoke-static/range {v1 .. v9}, Lev4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :goto_e
    cmpl-float v2, v48, v36

    .line 877
    .line 878
    if-lez v2, :cond_18

    .line 879
    .line 880
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 881
    .line 882
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    int-to-float v3, v3

    .line 887
    add-float/2addr v2, v3

    .line 888
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    mul-float v3, v48, v29

    .line 893
    .line 894
    float-to-int v3, v3

    .line 895
    const/high16 v4, 0x3f800000    # 1.0f

    .line 896
    .line 897
    cmpg-float v5, v12, v4

    .line 898
    .line 899
    const v6, 0x3f19999a    # 0.6f

    .line 900
    .line 901
    .line 902
    if-gez v5, :cond_11

    .line 903
    .line 904
    int-to-float v5, v3

    .line 905
    sub-float v35, v4, v12

    .line 906
    .line 907
    mul-float v5, v5, v35

    .line 908
    .line 909
    float-to-int v5, v5

    .line 910
    const v49, 0x3c23d70a    # 0.01f

    .line 911
    .line 912
    .line 913
    iget-object v8, v0, Lfj3;->e:Lnc;

    .line 914
    .line 915
    invoke-virtual {v8, v5}, Lnc;->setAlpha(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 919
    .line 920
    .line 921
    invoke-static {v4, v6, v12}, Lnl;->U1(FFF)F

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-float v4, v4

    .line 930
    add-float/2addr v4, v2

    .line 931
    invoke-virtual {v1, v5, v5, v4, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 932
    .line 933
    .line 934
    float-to-int v4, v2

    .line 935
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-float v5, v5

    .line 940
    sub-float v5, v9, v5

    .line 941
    .line 942
    float-to-int v5, v5

    .line 943
    const v50, 0x3ecccccd    # 0.4f

    .line 944
    .line 945
    .line 946
    invoke-static/range {v39 .. v39}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    int-to-float v7, v7

    .line 951
    add-float/2addr v7, v2

    .line 952
    float-to-int v7, v7

    .line 953
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    int-to-float v6, v6

    .line 958
    add-float/2addr v6, v9

    .line 959
    float-to-int v6, v6

    .line 960
    invoke-virtual {v8, v4, v5, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v8, v1}, Lnc;->draw(Landroid/graphics/Canvas;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 967
    .line 968
    .line 969
    :goto_f
    const/16 v36, 0x0

    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_11
    const v49, 0x3c23d70a    # 0.01f

    .line 973
    .line 974
    .line 975
    const v50, 0x3ecccccd    # 0.4f

    .line 976
    .line 977
    .line 978
    goto :goto_f

    .line 979
    :goto_10
    cmpl-float v4, v12, v36

    .line 980
    .line 981
    if-lez v4, :cond_12

    .line 982
    .line 983
    iget v4, v0, Lfj3;->j0:I

    .line 984
    .line 985
    iget-object v5, v0, Lfj3;->t0:Landroid/graphics/Paint;

    .line 986
    .line 987
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 988
    .line 989
    .line 990
    int-to-float v4, v3

    .line 991
    mul-float/2addr v4, v12

    .line 992
    float-to-int v4, v4

    .line 993
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 994
    .line 995
    .line 996
    const/high16 v4, 0x40a00000    # 5.0f

    .line 997
    .line 998
    invoke-static {v4}, Lnl;->O(F)F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    const v6, 0x3f19999a    # 0.6f

    .line 1003
    .line 1004
    .line 1005
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    invoke-static {v6, v7, v12}, Lnl;->U1(FFF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    mul-float/2addr v6, v4

    .line 1012
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 1013
    .line 1014
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    int-to-float v7, v7

    .line 1019
    add-float/2addr v7, v2

    .line 1020
    sub-float/2addr v7, v6

    .line 1021
    sub-float v8, v9, v6

    .line 1022
    .line 1023
    move/from16 v51, v2

    .line 1024
    .line 1025
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-float v2, v2

    .line 1030
    add-float v2, v51, v2

    .line 1031
    .line 1032
    add-float/2addr v2, v6

    .line 1033
    add-float/2addr v6, v9

    .line 1034
    invoke-virtual {v4, v7, v8, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1035
    .line 1036
    .line 1037
    const v2, 0x400ccccd    # 2.2f

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2}, Lnl;->O(F)F

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    invoke-static {v2}, Lnl;->O(F)F

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_11

    .line 1052
    :cond_12
    move/from16 v51, v2

    .line 1053
    .line 1054
    :goto_11
    invoke-static/range {v39 .. v39}, Lnl;->M(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    add-int/2addr v4, v2

    .line 1063
    int-to-float v2, v4

    .line 1064
    add-float v2, v51, v2

    .line 1065
    .line 1066
    iput v3, v15, Lsn;->C:I

    .line 1067
    .line 1068
    float-to-int v4, v2

    .line 1069
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    int-to-float v5, v5

    .line 1074
    sub-float v5, v9, v5

    .line 1075
    .line 1076
    float-to-int v5, v5

    .line 1077
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    int-to-float v6, v6

    .line 1082
    add-float/2addr v6, v2

    .line 1083
    float-to-int v6, v6

    .line 1084
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    int-to-float v7, v7

    .line 1089
    add-float/2addr v7, v9

    .line 1090
    float-to-int v7, v7

    .line 1091
    invoke-virtual {v15, v4, v5, v6, v7}, Lsn;->setBounds(IIII)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    if-eqz v4, :cond_13

    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1102
    .line 1103
    .line 1104
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1105
    .line 1106
    .line 1107
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    int-to-float v4, v4

    .line 1112
    sub-float v4, v2, v4

    .line 1113
    .line 1114
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 1115
    .line 1116
    iget-boolean v6, v0, Lfj3;->r0:Z

    .line 1117
    .line 1118
    iget v7, v11, Landroid/graphics/RectF;->right:F

    .line 1119
    .line 1120
    if-eqz v6, :cond_14

    .line 1121
    .line 1122
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    :goto_12
    int-to-float v6, v6

    .line 1127
    sub-float/2addr v7, v6

    .line 1128
    goto :goto_13

    .line 1129
    :cond_14
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    int-to-float v6, v6

    .line 1134
    sub-float/2addr v7, v6

    .line 1135
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    int-to-float v6, v6

    .line 1140
    sub-float/2addr v7, v6

    .line 1141
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    int-to-float v6, v6

    .line 1146
    sub-float/2addr v7, v6

    .line 1147
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    int-to-float v6, v6

    .line 1154
    sub-float/2addr v7, v6

    .line 1155
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    goto :goto_12

    .line 1160
    :goto_13
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 1161
    .line 1162
    invoke-virtual {v1, v4, v5, v7, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 1166
    .line 1167
    .line 1168
    cmpl-float v4, v33, v49

    .line 1169
    .line 1170
    if-lez v4, :cond_16

    .line 1171
    .line 1172
    invoke-virtual {v15}, Lsn;->c()F

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    add-float/2addr v4, v2

    .line 1177
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    int-to-float v2, v2

    .line 1182
    add-float/2addr v4, v2

    .line 1183
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v5

    .line 1187
    iget v2, v0, Lfj3;->j0:I

    .line 1188
    .line 1189
    iget-object v7, v0, Lfj3;->F:Landroid/graphics/Paint;

    .line 1190
    .line 1191
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1192
    .line 1193
    .line 1194
    move/from16 v2, v38

    .line 1195
    .line 1196
    :goto_14
    const/4 v8, 0x3

    .line 1197
    if-ge v2, v8, :cond_15

    .line 1198
    .line 1199
    move v8, v4

    .line 1200
    move-wide/from16 v51, v5

    .line 1201
    .line 1202
    iget-wide v4, v0, Lfj3;->u0:J

    .line 1203
    .line 1204
    sub-long v4, v51, v4

    .line 1205
    .line 1206
    long-to-float v4, v4

    .line 1207
    const/high16 v5, 0x44960000    # 1200.0f

    .line 1208
    .line 1209
    div-float/2addr v4, v5

    .line 1210
    int-to-float v5, v2

    .line 1211
    const v6, 0x3e3851ec    # 0.18f

    .line 1212
    .line 1213
    .line 1214
    mul-float/2addr v5, v6

    .line 1215
    sub-float/2addr v4, v5

    .line 1216
    float-to-double v4, v4

    .line 1217
    mul-double v4, v4, v46

    .line 1218
    .line 1219
    const-wide/high16 v56, 0x4000000000000000L    # 2.0

    .line 1220
    .line 1221
    mul-double v4, v4, v56

    .line 1222
    .line 1223
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v4

    .line 1227
    double-to-float v4, v4

    .line 1228
    const v5, 0x3f266666    # 0.65f

    .line 1229
    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    mul-float/2addr v4, v5

    .line 1237
    const v5, 0x3eb33333    # 0.35f

    .line 1238
    .line 1239
    .line 1240
    add-float/2addr v4, v5

    .line 1241
    int-to-float v5, v3

    .line 1242
    mul-float v5, v5, v33

    .line 1243
    .line 1244
    mul-float/2addr v5, v4

    .line 1245
    float-to-int v4, v5

    .line 1246
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v4, 0x40900000    # 4.5f

    .line 1250
    .line 1251
    invoke-static {v4}, Lnl;->M(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    mul-int/2addr v5, v2

    .line 1256
    int-to-float v5, v5

    .line 1257
    add-float/2addr v5, v8

    .line 1258
    invoke-static {v4}, Lnl;->M(F)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    int-to-float v4, v4

    .line 1263
    add-float/2addr v4, v9

    .line 1264
    const v6, 0x3fb33333    # 1.4f

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v6}, Lnl;->O(F)F

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1272
    .line 1273
    .line 1274
    add-int/lit8 v2, v2, 0x1

    .line 1275
    .line 1276
    move v4, v8

    .line 1277
    move-wide/from16 v5, v51

    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1281
    .line 1282
    .line 1283
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1284
    .line 1285
    .line 1286
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 1287
    .line 1288
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    int-to-float v4, v4

    .line 1293
    sub-float/2addr v2, v4

    .line 1294
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    int-to-float v4, v4

    .line 1299
    sub-float/2addr v2, v4

    .line 1300
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    int-to-float v4, v4

    .line 1305
    sub-float/2addr v2, v4

    .line 1306
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    int-to-float v4, v4

    .line 1313
    sub-float/2addr v2, v4

    .line 1314
    iget v4, v0, Lfj3;->j0:I

    .line 1315
    .line 1316
    const v5, 0x3e0f5c29    # 0.14f

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    ushr-int/lit8 v4, v4, 0x18

    .line 1324
    .line 1325
    and-int/lit16 v4, v4, 0xff

    .line 1326
    .line 1327
    iget-object v6, v0, Lfj3;->E:Landroid/graphics/Paint;

    .line 1328
    .line 1329
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    int-to-float v4, v7

    .line 1337
    mul-float v4, v4, v48

    .line 1338
    .line 1339
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1340
    .line 1341
    sub-float v8, v35, v12

    .line 1342
    .line 1343
    mul-float/2addr v4, v8

    .line 1344
    float-to-int v4, v4

    .line 1345
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    int-to-float v4, v4

    .line 1353
    sub-float v4, v9, v4

    .line 1354
    .line 1355
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    add-float/2addr v5, v2

    .line 1360
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1361
    .line 1362
    .line 1363
    move-result v10

    .line 1364
    int-to-float v10, v10

    .line 1365
    add-float/2addr v10, v9

    .line 1366
    move/from16 v58, v10

    .line 1367
    .line 1368
    move v10, v3

    .line 1369
    move v3, v4

    .line 1370
    move v4, v5

    .line 1371
    move/from16 v5, v58

    .line 1372
    .line 1373
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v3, v0, Lfj3;->r0:Z

    .line 1380
    .line 1381
    iget-object v4, v0, Lfj3;->Q:Landroid/graphics/RectF;

    .line 1382
    .line 1383
    if-eqz v3, :cond_17

    .line 1384
    .line 1385
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_15

    .line 1389
    :cond_17
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    int-to-float v3, v3

    .line 1394
    sub-float/2addr v2, v3

    .line 1395
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1396
    .line 1397
    iget v5, v11, Landroid/graphics/RectF;->right:F

    .line 1398
    .line 1399
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 1400
    .line 1401
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1402
    .line 1403
    .line 1404
    :goto_15
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 1405
    .line 1406
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    int-to-float v3, v3

    .line 1411
    sub-float/2addr v2, v3

    .line 1412
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1413
    .line 1414
    invoke-static {v3}, Lnl;->M(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    int-to-float v3, v3

    .line 1419
    sub-float/2addr v2, v3

    .line 1420
    int-to-float v3, v10

    .line 1421
    mul-float/2addr v3, v8

    .line 1422
    float-to-int v3, v3

    .line 1423
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1427
    .line 1428
    .line 1429
    invoke-static/range {v22 .. v22}, Lnl;->O(F)F

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    sub-float/2addr v9, v3

    .line 1434
    invoke-static/range {v50 .. v50}, Lnl;->O(F)F

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    sub-float/2addr v9, v3

    .line 1439
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1440
    .line 1441
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    mul-float v3, v3, v45

    .line 1446
    .line 1447
    sub-float/2addr v9, v3

    .line 1448
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v2, v0, Lfj3;->H:Landroid/graphics/Path;

    .line 1452
    .line 1453
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_18
    const v49, 0x3c23d70a    # 0.01f

    .line 1461
    .line 1462
    .line 1463
    const v50, 0x3ecccccd    # 0.4f

    .line 1464
    .line 1465
    .line 1466
    :goto_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v0, Lfj3;->b0:Lsm;

    .line 1470
    .line 1471
    iget-boolean v3, v0, Lfj3;->U:Z

    .line 1472
    .line 1473
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    mul-float v2, v2, v37

    .line 1478
    .line 1479
    cmpl-float v3, v2, v49

    .line 1480
    .line 1481
    if-lez v3, :cond_1a

    .line 1482
    .line 1483
    iget v3, v0, Lfj3;->g0:I

    .line 1484
    .line 1485
    const/4 v4, 0x2

    .line 1486
    if-ne v3, v4, :cond_19

    .line 1487
    .line 1488
    move/from16 v6, v44

    .line 1489
    .line 1490
    goto :goto_17

    .line 1491
    :cond_19
    move/from16 v6, v38

    .line 1492
    .line 1493
    :goto_17
    iget-object v3, v0, Lfj3;->e0:Lsm;

    .line 1494
    .line 1495
    invoke-virtual {v3, v6}, Lsm;->d(Z)F

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1500
    .line 1501
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    int-to-float v5, v5

    .line 1506
    add-float/2addr v4, v5

    .line 1507
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 1508
    .line 1509
    iget v6, v11, Landroid/graphics/RectF;->right:F

    .line 1510
    .line 1511
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    int-to-float v7, v7

    .line 1516
    add-float/2addr v6, v7

    .line 1517
    add-float v6, v6, v43

    .line 1518
    .line 1519
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 1520
    .line 1521
    invoke-virtual {v13, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1522
    .line 1523
    .line 1524
    move/from16 v4, v50

    .line 1525
    .line 1526
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1527
    .line 1528
    invoke-static {v4, v7, v2}, Lnl;->U1(FFF)F

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    const v5, 0x3da3d70a    # 0.08f

    .line 1533
    .line 1534
    .line 1535
    mul-float/2addr v3, v5

    .line 1536
    sub-float v11, v7, v3

    .line 1537
    .line 1538
    mul-float/2addr v11, v4

    .line 1539
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    invoke-virtual {v1, v11, v11, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1551
    .line 1552
    .line 1553
    mul-float v2, v2, v21

    .line 1554
    .line 1555
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    mul-float v10, v2, v7

    .line 1560
    .line 1561
    iget-object v2, v0, Lfj3;->J:Lni0;

    .line 1562
    .line 1563
    invoke-virtual {v0, v1, v2, v13, v10}, Lfj3;->c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V

    .line 1564
    .line 1565
    .line 1566
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 1567
    .line 1568
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 1569
    .line 1570
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 1571
    .line 1572
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 1573
    .line 1574
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    div-float v6, v6, v34

    .line 1579
    .line 1580
    iget-boolean v7, v0, Lfj3;->i0:Z

    .line 1581
    .line 1582
    iget v8, v0, Lfj3;->m0:F

    .line 1583
    .line 1584
    mul-float/2addr v8, v10

    .line 1585
    iget v9, v0, Lfj3;->l0:F

    .line 1586
    .line 1587
    invoke-static/range {v1 .. v9}, Lev4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    float-to-int v2, v2

    .line 1595
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    float-to-int v3, v3

    .line 1600
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    sub-int v4, v2, v4

    .line 1605
    .line 1606
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    sub-int v5, v3, v5

    .line 1611
    .line 1612
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    add-int/2addr v6, v2

    .line 1617
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    add-int/2addr v2, v3

    .line 1622
    iget-object v3, v0, Lfj3;->h:Landroid/graphics/drawable/Drawable;

    .line 1623
    .line 1624
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1625
    .line 1626
    .line 1627
    mul-float v10, v10, v29

    .line 1628
    .line 1629
    float-to-int v2, v10

    .line 1630
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_18

    .line 1640
    :cond_1a
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 1641
    .line 1642
    .line 1643
    :goto_18
    const/16 v36, 0x0

    .line 1644
    .line 1645
    goto :goto_19

    .line 1646
    :cond_1b
    move-object/from16 v54, v3

    .line 1647
    .line 1648
    move-object/from16 v55, v4

    .line 1649
    .line 1650
    move/from16 v38, v6

    .line 1651
    .line 1652
    move-object v11, v7

    .line 1653
    move-object v13, v8

    .line 1654
    move/from16 v44, v10

    .line 1655
    .line 1656
    move/from16 v42, v14

    .line 1657
    .line 1658
    const/high16 v34, 0x40000000    # 2.0f

    .line 1659
    .line 1660
    move-object v14, v9

    .line 1661
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_18

    .line 1668
    :goto_19
    cmpl-float v2, v42, v36

    .line 1669
    .line 1670
    iget-object v10, v0, Lfj3;->P:Landroid/graphics/RectF;

    .line 1671
    .line 1672
    if-lez v2, :cond_1f

    .line 1673
    .line 1674
    if-eqz v20, :cond_1f

    .line 1675
    .line 1676
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    int-to-float v2, v2

    .line 1681
    move-object/from16 v11, v55

    .line 1682
    .line 1683
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1684
    .line 1685
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    int-to-float v4, v4

    .line 1690
    sub-float/2addr v3, v4

    .line 1691
    sub-float v4, v3, v2

    .line 1692
    .line 1693
    iget v5, v11, Landroid/graphics/RectF;->left:F

    .line 1694
    .line 1695
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    int-to-float v6, v6

    .line 1700
    add-float/2addr v5, v6

    .line 1701
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 1702
    .line 1703
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v7

    .line 1707
    int-to-float v7, v7

    .line 1708
    add-float/2addr v6, v7

    .line 1709
    add-float v6, v6, v26

    .line 1710
    .line 1711
    iget-object v12, v0, Lfj3;->R:Landroid/graphics/RectF;

    .line 1712
    .line 1713
    invoke-virtual {v12, v5, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1714
    .line 1715
    .line 1716
    iget v5, v12, Landroid/graphics/RectF;->right:F

    .line 1717
    .line 1718
    add-float v5, v5, v25

    .line 1719
    .line 1720
    iget v6, v0, Lfj3;->B0:F

    .line 1721
    .line 1722
    add-float/2addr v6, v5

    .line 1723
    invoke-virtual {v10, v5, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1724
    .line 1725
    .line 1726
    iget-object v3, v0, Lfj3;->d:Landroid/view/View;

    .line 1727
    .line 1728
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    int-to-float v4, v4

    .line 1733
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 1734
    .line 1735
    sub-float/2addr v4, v5

    .line 1736
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1741
    .line 1742
    cmpl-float v4, v4, v35

    .line 1743
    .line 1744
    if-gtz v4, :cond_1c

    .line 1745
    .line 1746
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1747
    .line 1748
    .line 1749
    move-result v4

    .line 1750
    int-to-float v4, v4

    .line 1751
    iget v5, v10, Landroid/graphics/RectF;->top:F

    .line 1752
    .line 1753
    sub-float/2addr v4, v5

    .line 1754
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    cmpl-float v4, v4, v35

    .line 1759
    .line 1760
    if-gtz v4, :cond_1c

    .line 1761
    .line 1762
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    int-to-float v4, v4

    .line 1767
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 1768
    .line 1769
    sub-float/2addr v4, v5

    .line 1770
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    cmpl-float v4, v4, v35

    .line 1775
    .line 1776
    if-gtz v4, :cond_1c

    .line 1777
    .line 1778
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1779
    .line 1780
    .line 1781
    move-result v4

    .line 1782
    float-to-int v5, v2

    .line 1783
    if-ne v4, v5, :cond_1c

    .line 1784
    .line 1785
    :goto_1a
    move/from16 v3, v42

    .line 1786
    .line 1787
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1788
    .line 1789
    goto :goto_1b

    .line 1790
    :cond_1c
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 1791
    .line 1792
    float-to-int v4, v4

    .line 1793
    iget v5, v10, Landroid/graphics/RectF;->top:F

    .line 1794
    .line 1795
    float-to-int v5, v5

    .line 1796
    iget v6, v10, Landroid/graphics/RectF;->right:F

    .line 1797
    .line 1798
    float-to-int v6, v6

    .line 1799
    iget v7, v10, Landroid/graphics/RectF;->bottom:F

    .line 1800
    .line 1801
    float-to-int v7, v7

    .line 1802
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_1a

    .line 1806
    :goto_1b
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    const/4 v6, 0x0

    .line 1811
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    mul-float v7, v5, v5

    .line 1816
    .line 1817
    move/from16 v8, v32

    .line 1818
    .line 1819
    move/from16 v9, v34

    .line 1820
    .line 1821
    invoke-static {v5, v9, v8, v7}, Leqb;->y(FFFF)F

    .line 1822
    .line 1823
    .line 1824
    move-result v5

    .line 1825
    mul-float v13, v3, v21

    .line 1826
    .line 1827
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 1832
    .line 1833
    .line 1834
    move-result v15

    .line 1835
    iget v3, v0, Lfj3;->g0:I

    .line 1836
    .line 1837
    const/4 v8, 0x3

    .line 1838
    if-ne v3, v8, :cond_1d

    .line 1839
    .line 1840
    move/from16 v6, v44

    .line 1841
    .line 1842
    goto :goto_1c

    .line 1843
    :cond_1d
    move/from16 v6, v38

    .line 1844
    .line 1845
    :goto_1c
    iget-object v3, v0, Lfj3;->f0:Lsm;

    .line 1846
    .line 1847
    invoke-virtual {v3, v6}, Lsm;->d(Z)F

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1852
    .line 1853
    .line 1854
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1855
    .line 1856
    .line 1857
    move-result v6

    .line 1858
    int-to-float v6, v6

    .line 1859
    sub-float v20, v4, v5

    .line 1860
    .line 1861
    mul-float v6, v6, v20

    .line 1862
    .line 1863
    const/4 v7, 0x0

    .line 1864
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1865
    .line 1866
    .line 1867
    const v6, 0x3dcccccd    # 0.1f

    .line 1868
    .line 1869
    .line 1870
    mul-float/2addr v5, v6

    .line 1871
    const v6, 0x3f666666    # 0.9f

    .line 1872
    .line 1873
    .line 1874
    add-float/2addr v5, v6

    .line 1875
    const v6, 0x3d75c28f    # 0.06f

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v3, v6, v4, v5}, Leqb;->y(FFFF)F

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    invoke-virtual {v1, v3, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v3, v0, Lfj3;->L:Lni0;

    .line 1894
    .line 1895
    invoke-virtual {v0, v1, v3, v12, v15}, Lfj3;->c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V

    .line 1896
    .line 1897
    .line 1898
    move v3, v2

    .line 1899
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 1900
    .line 1901
    move v4, v3

    .line 1902
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 1903
    .line 1904
    move v6, v4

    .line 1905
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 1906
    .line 1907
    move v7, v5

    .line 1908
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 1909
    .line 1910
    const/high16 v34, 0x40000000    # 2.0f

    .line 1911
    .line 1912
    div-float v6, v6, v34

    .line 1913
    .line 1914
    move v8, v7

    .line 1915
    iget-boolean v7, v0, Lfj3;->i0:Z

    .line 1916
    .line 1917
    iget v9, v0, Lfj3;->m0:F

    .line 1918
    .line 1919
    mul-float/2addr v9, v15

    .line 1920
    move/from16 v21, v8

    .line 1921
    .line 1922
    move v8, v9

    .line 1923
    iget v9, v0, Lfj3;->l0:F

    .line 1924
    .line 1925
    invoke-static/range {v1 .. v9}, Lev4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    float-to-int v2, v2

    .line 1933
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    float-to-int v3, v3

    .line 1938
    const/high16 v4, 0x41940000    # 18.5f

    .line 1939
    .line 1940
    invoke-static {v4}, Lnl;->M(F)I

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    int-to-float v2, v2

    .line 1945
    int-to-float v5, v4

    .line 1946
    const/high16 v34, 0x40000000    # 2.0f

    .line 1947
    .line 1948
    div-float v5, v5, v34

    .line 1949
    .line 1950
    sub-float/2addr v2, v5

    .line 1951
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1952
    .line 1953
    .line 1954
    move-result v7

    .line 1955
    int-to-float v3, v3

    .line 1956
    sub-float/2addr v3, v5

    .line 1957
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    add-int/2addr v2, v4

    .line 1966
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1967
    .line 1968
    .line 1969
    move-result v3

    .line 1970
    add-int/2addr v3, v4

    .line 1971
    iget-object v4, v0, Lfj3;->n:Landroid/graphics/drawable/Drawable;

    .line 1972
    .line 1973
    invoke-virtual {v4, v7, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1974
    .line 1975
    .line 1976
    mul-float v12, v15, v29

    .line 1977
    .line 1978
    float-to-int v2, v12

    .line 1979
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1986
    .line 1987
    .line 1988
    iget v3, v0, Lfj3;->g0:I

    .line 1989
    .line 1990
    const/4 v4, 0x4

    .line 1991
    if-ne v3, v4, :cond_1e

    .line 1992
    .line 1993
    move/from16 v3, v44

    .line 1994
    .line 1995
    goto :goto_1d

    .line 1996
    :cond_1e
    move/from16 v3, v38

    .line 1997
    .line 1998
    :goto_1d
    iget-object v4, v0, Lfj3;->G0:Lsm;

    .line 1999
    .line 2000
    invoke-virtual {v4, v3}, Lsm;->d(Z)F

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2005
    .line 2006
    .line 2007
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    int-to-float v4, v4

    .line 2012
    mul-float v4, v4, v20

    .line 2013
    .line 2014
    const/4 v5, 0x0

    .line 2015
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2016
    .line 2017
    .line 2018
    mul-float v3, v3, v24

    .line 2019
    .line 2020
    const/high16 v35, 0x3f800000    # 1.0f

    .line 2021
    .line 2022
    sub-float v3, v35, v3

    .line 2023
    .line 2024
    mul-float v3, v3, v21

    .line 2025
    .line 2026
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 2027
    .line 2028
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    int-to-float v5, v5

    .line 2033
    add-float/2addr v4, v5

    .line 2034
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 2035
    .line 2036
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2037
    .line 2038
    .line 2039
    iget-object v3, v0, Lfj3;->K:Lni0;

    .line 2040
    .line 2041
    invoke-virtual {v0, v1, v3, v10, v15}, Lfj3;->c(Landroid/graphics/Canvas;Lni0;Landroid/graphics/RectF;F)V

    .line 2042
    .line 2043
    .line 2044
    move v3, v2

    .line 2045
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 2046
    .line 2047
    move v4, v3

    .line 2048
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 2049
    .line 2050
    move v5, v4

    .line 2051
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 2052
    .line 2053
    move v7, v5

    .line 2054
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 2055
    .line 2056
    move v8, v7

    .line 2057
    iget-boolean v7, v0, Lfj3;->i0:Z

    .line 2058
    .line 2059
    iget v9, v0, Lfj3;->m0:F

    .line 2060
    .line 2061
    mul-float/2addr v9, v15

    .line 2062
    move/from16 v20, v8

    .line 2063
    .line 2064
    move v8, v9

    .line 2065
    iget v9, v0, Lfj3;->l0:F

    .line 2066
    .line 2067
    move/from16 v21, v12

    .line 2068
    .line 2069
    move/from16 v12, v20

    .line 2070
    .line 2071
    invoke-static/range {v1 .. v9}, Lev4;->a(Landroid/graphics/Canvas;FFFFFZFF)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 2079
    .line 2080
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    int-to-float v4, v4

    .line 2085
    add-float/2addr v3, v4

    .line 2086
    float-to-int v3, v3

    .line 2087
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    int-to-float v4, v4

    .line 2092
    sub-float v4, v2, v4

    .line 2093
    .line 2094
    float-to-int v4, v4

    .line 2095
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2096
    .line 2097
    .line 2098
    move-result v5

    .line 2099
    add-int/2addr v5, v3

    .line 2100
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2101
    .line 2102
    .line 2103
    move-result v6

    .line 2104
    add-int/2addr v6, v4

    .line 2105
    iget-object v7, v0, Lfj3;->r:Landroid/graphics/drawable/Drawable;

    .line 2106
    .line 2107
    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2114
    .line 2115
    .line 2116
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 2117
    .line 2118
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    int-to-float v4, v4

    .line 2123
    sub-float/2addr v3, v4

    .line 2124
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    int-to-float v4, v4

    .line 2129
    sub-float/2addr v3, v4

    .line 2130
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 2131
    .line 2132
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    int-to-float v5, v5

    .line 2137
    add-float/2addr v4, v5

    .line 2138
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    int-to-float v5, v5

    .line 2143
    add-float/2addr v4, v5

    .line 2144
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2145
    .line 2146
    .line 2147
    move-result v5

    .line 2148
    int-to-float v5, v5

    .line 2149
    add-float/2addr v4, v5

    .line 2150
    iget-object v5, v0, Lfj3;->E0:Lsm;

    .line 2151
    .line 2152
    iget-boolean v6, v0, Lfj3;->A0:Z

    .line 2153
    .line 2154
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2159
    .line 2160
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2161
    .line 2162
    invoke-static {v6, v7, v5}, Lnl;->U1(FFF)F

    .line 2163
    .line 2164
    .line 2165
    move-result v5

    .line 2166
    mul-float v5, v5, v21

    .line 2167
    .line 2168
    float-to-int v5, v5

    .line 2169
    move-object/from16 v6, v54

    .line 2170
    .line 2171
    iput v5, v6, Lsn;->C:I

    .line 2172
    .line 2173
    invoke-static {v7}, Lnl;->O(F)F

    .line 2174
    .line 2175
    .line 2176
    move-result v5

    .line 2177
    sub-float v5, v2, v5

    .line 2178
    .line 2179
    float-to-int v7, v4

    .line 2180
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 2181
    .line 2182
    .line 2183
    move-result v8

    .line 2184
    int-to-float v8, v8

    .line 2185
    sub-float v8, v5, v8

    .line 2186
    .line 2187
    float-to-int v8, v8

    .line 2188
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2189
    .line 2190
    .line 2191
    move-result v9

    .line 2192
    int-to-float v9, v9

    .line 2193
    add-float/2addr v4, v9

    .line 2194
    float-to-int v4, v4

    .line 2195
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 2196
    .line 2197
    .line 2198
    move-result v9

    .line 2199
    int-to-float v9, v9

    .line 2200
    add-float/2addr v5, v9

    .line 2201
    float-to-int v5, v5

    .line 2202
    invoke-virtual {v6, v7, v8, v4, v5}, Lsn;->setBounds(IIII)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2206
    .line 2207
    .line 2208
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 2209
    .line 2210
    iget v5, v10, Landroid/graphics/RectF;->top:F

    .line 2211
    .line 2212
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2213
    .line 2214
    .line 2215
    move-result v7

    .line 2216
    int-to-float v7, v7

    .line 2217
    sub-float v7, v3, v7

    .line 2218
    .line 2219
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 2220
    .line 2221
    invoke-virtual {v1, v4, v5, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v6, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 2231
    .line 2232
    .line 2233
    move-result v4

    .line 2234
    int-to-float v5, v4

    .line 2235
    mul-float/2addr v5, v15

    .line 2236
    float-to-int v5, v5

    .line 2237
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2241
    .line 2242
    .line 2243
    invoke-static/range {v22 .. v22}, Lnl;->O(F)F

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    sub-float/2addr v2, v5

    .line 2248
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2249
    .line 2250
    .line 2251
    iget-object v2, v0, Lfj3;->H:Landroid/graphics/Path;

    .line 2252
    .line 2253
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2263
    .line 2264
    .line 2265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2266
    .line 2267
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 2268
    .line 2269
    .line 2270
    move-result v2

    .line 2271
    const/4 v6, 0x0

    .line 2272
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    iget-object v2, v0, Lfj3;->F0:[Ljava/lang/String;

    .line 2277
    .line 2278
    iget v3, v11, Landroid/graphics/RectF;->left:F

    .line 2279
    .line 2280
    const/high16 v34, 0x40000000    # 2.0f

    .line 2281
    .line 2282
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    int-to-float v4, v4

    .line 2287
    add-float/2addr v3, v4

    .line 2288
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 2289
    .line 2290
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2291
    .line 2292
    .line 2293
    move-result v5

    .line 2294
    int-to-float v5, v5

    .line 2295
    sub-float/2addr v4, v5

    .line 2296
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 2297
    .line 2298
    .line 2299
    move-result v5

    .line 2300
    int-to-float v5, v5

    .line 2301
    sub-float/2addr v4, v5

    .line 2302
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2303
    .line 2304
    .line 2305
    move-result v5

    .line 2306
    int-to-float v5, v5

    .line 2307
    sub-float/2addr v4, v5

    .line 2308
    iget v5, v0, Lfj3;->j0:I

    .line 2309
    .line 2310
    iget-boolean v6, v0, Lfj3;->i0:Z

    .line 2311
    .line 2312
    invoke-static/range {v1 .. v7}, Lfj3;->b(Landroid/graphics/Canvas;[Ljava/lang/String;FFIZF)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_1e

    .line 2316
    :cond_1f
    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    .line 2317
    .line 2318
    .line 2319
    :goto_1e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2320
    .line 2321
    .line 2322
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfj3;->H0:Las4;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Lfj3;->N:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v5}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    neg-int v7, v7

    .line 36
    int-to-float v7, v7

    .line 37
    invoke-static {v5}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    neg-int v5, v5

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-virtual {v6, v7, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v6, v5, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput-boolean v5, v0, Lfj3;->h0:Z

    .line 59
    .line 60
    :cond_0
    iget-boolean v5, v0, Lfj3;->h0:Z

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    if-ne v1, v4, :cond_1

    .line 65
    .line 66
    iput-boolean v3, v0, Lfj3;->h0:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Lfj3;->a()V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_1
    if-ne v1, v2, :cond_18

    .line 73
    .line 74
    iput-boolean v3, v0, Lfj3;->h0:Z

    .line 75
    .line 76
    return v4

    .line 77
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lfj3;->d(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lfj3;->g0:I

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    iget v0, v0, Lfj3;->g0:I

    .line 106
    .line 107
    if-ltz v0, :cond_5

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_4
    iget v5, v0, Lfj3;->g0:I

    .line 112
    .line 113
    if-gez v5, :cond_6

    .line 114
    .line 115
    :cond_5
    return v3

    .line 116
    :cond_6
    const/4 v6, -0x1

    .line 117
    if-ne v1, v4, :cond_19

    .line 118
    .line 119
    iput v6, v0, Lfj3;->g0:I

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v0, v1, v7}, Lfj3;->d(FF)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v1, v5, :cond_18

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :catch_0
    iget-object v8, v0, Lfj3;->a:Lqi3;

    .line 143
    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    iget-byte v0, v8, Lqi3;->r:B

    .line 147
    .line 148
    if-ne v0, v4, :cond_7

    .line 149
    .line 150
    invoke-virtual {v8}, Lqi3;->w()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_7
    if-ne v0, v2, :cond_18

    .line 156
    .line 157
    iget-object v0, v8, Lqi3;->K:Loh3;

    .line 158
    .line 159
    invoke-virtual {v8, v0}, Lqi3;->c(Loh3;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_8
    sget-object v14, Lph3;->c:Loh3;

    .line 165
    .line 166
    const/4 v15, 0x4

    .line 167
    const/16 v9, 0x2c

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    if-ne v5, v4, :cond_f

    .line 171
    .line 172
    iget-object v5, v8, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 173
    .line 174
    iget-object v11, v8, Lqi3;->h:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v12, v8, Lqi3;->n:Lckb;

    .line 177
    .line 178
    iget-byte v13, v8, Lqi3;->r:B

    .line 179
    .line 180
    if-eq v13, v2, :cond_9

    .line 181
    .line 182
    if-ne v13, v15, :cond_16

    .line 183
    .line 184
    :cond_9
    new-instance v13, Las4;

    .line 185
    .line 186
    const/high16 p1, 0x439e0000    # 316.0f

    .line 187
    .line 188
    new-instance v7, Lji3;

    .line 189
    .line 190
    invoke-direct {v7, v8, v15}, Lji3;-><init>(Lqi3;B)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lfj3;->c:Landroid/view/View;

    .line 194
    .line 195
    invoke-direct {v13, v11, v0, v12, v7}, Las4;-><init>(Landroid/content/Context;Landroid/view/View;Lckb;Lzr4;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v4, v13, Las4;->c0:Z

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v13, Las4;->n:I

    .line 205
    .line 206
    const/high16 v0, 0x435c0000    # 220.0f

    .line 207
    .line 208
    invoke-static {v0}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, v13, Las4;->M:I

    .line 213
    .line 214
    iput-boolean v4, v13, Las4;->b0:Z

    .line 215
    .line 216
    iput v3, v13, Las4;->L:I

    .line 217
    .line 218
    sget v0, Lgkb;->G6:I

    .line 219
    .line 220
    invoke-static {v0, v12}, Lgkb;->w0(ILckb;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    new-instance v7, Lfu;

    .line 225
    .line 226
    sget v15, Lgkb;->F8:I

    .line 227
    .line 228
    invoke-static {v15, v12}, Lgkb;->w0(ILckb;)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-direct {v7, v11, v0, v12}, Lfu;-><init>(Landroid/content/Context;II)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Lki3;

    .line 236
    .line 237
    invoke-direct {v11, v8, v2}, Lki3;-><init>(Lqi3;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v7, v9, v11}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v8, Lqi3;->L:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v2, :cond_a

    .line 246
    .line 247
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_a
    if-nez v2, :cond_b

    .line 252
    .line 253
    invoke-static {}, Ld1c;->j()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_b
    new-instance v15, Loh3;

    .line 258
    .line 259
    invoke-static {v2, v10, v10, v3}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    invoke-direct/range {v15 .. v20}, Loh3;-><init>(Ljava/lang/String;JLorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v15, Loh3;->e:Ljava/lang/String;

    .line 277
    .line 278
    const v7, 0x7f0806f9

    .line 279
    .line 280
    .line 281
    iput v7, v15, Loh3;->f:I

    .line 282
    .line 283
    new-instance v16, Lpi3;

    .line 284
    .line 285
    iget-object v7, v8, Lqi3;->h:Landroid/content/Context;

    .line 286
    .line 287
    iget-object v11, v5, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 288
    .line 289
    iget v11, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move/from16 v19, v0

    .line 294
    .line 295
    move-object/from16 v17, v7

    .line 296
    .line 297
    move/from16 v20, v11

    .line 298
    .line 299
    move-object/from16 v18, v15

    .line 300
    .line 301
    invoke-direct/range {v16 .. v21}, Lpi3;-><init>(Landroid/content/Context;Loh3;IIZ)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v16

    .line 305
    .line 306
    const v7, 0x7f0fffcf

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v15}, Loh3;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    invoke-direct {v12, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    iget-object v3, v0, Lpi3;->a:Landroid/widget/TextView;

    .line 327
    .line 328
    if-nez v7, :cond_c

    .line 329
    .line 330
    const-string v7, "  "

    .line 331
    .line 332
    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v12, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 340
    .line 341
    .line 342
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    const/high16 v4, 0x3f000000    # 0.5f

    .line 349
    .line 350
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-direct {v11, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v4, 0x21

    .line 362
    .line 363
    invoke-virtual {v12, v11, v7, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    :cond_c
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v0, v9, v10}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lv92;

    .line 373
    .line 374
    move-object v12, v13

    .line 375
    const/4 v13, 0x1

    .line 376
    move v1, v9

    .line 377
    move-object v10, v15

    .line 378
    move/from16 v11, v19

    .line 379
    .line 380
    move-object v9, v2

    .line 381
    invoke-direct/range {v7 .. v13}, Lv92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v8, Lqi3;->H:Lph3;

    .line 388
    .line 389
    invoke-virtual {v0}, Lph3;->c()Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_0
    if-ge v3, v2, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    check-cast v4, Loh3;

    .line 410
    .line 411
    new-instance v16, Lpi3;

    .line 412
    .line 413
    iget-object v7, v8, Lqi3;->h:Landroid/content/Context;

    .line 414
    .line 415
    iget-object v9, v5, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 416
    .line 417
    iget v9, v9, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 418
    .line 419
    iget-object v10, v8, Lqi3;->K:Loh3;

    .line 420
    .line 421
    if-ne v4, v10, :cond_d

    .line 422
    .line 423
    iget-object v10, v8, Lqi3;->J:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v10, :cond_d

    .line 426
    .line 427
    const/16 v21, 0x1

    .line 428
    .line 429
    :goto_1
    move-object/from16 v18, v4

    .line 430
    .line 431
    move-object/from16 v17, v7

    .line 432
    .line 433
    move/from16 v20, v9

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_d
    const/16 v21, 0x0

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :goto_2
    invoke-direct/range {v16 .. v21}, Lpi3;-><init>(Landroid/content/Context;Loh3;IIZ)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v7, v16

    .line 443
    .line 444
    move-object/from16 v4, v18

    .line 445
    .line 446
    new-instance v9, Ldd3;

    .line 447
    .line 448
    const/16 v10, 0xe

    .line 449
    .line 450
    invoke-direct {v9, v8, v4, v10}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v7, v1, v9}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_0

    .line 457
    :cond_e
    iget-object v0, v8, Lqi3;->w:Lfj3;

    .line 458
    .line 459
    iput-object v12, v0, Lfj3;->H0:Las4;

    .line 460
    .line 461
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 462
    .line 463
    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    invoke-virtual {v12, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lwu1;

    .line 477
    .line 478
    const/4 v1, 0x2

    .line 479
    invoke-direct {v0, v12, v1}, Lwu1;-><init>(Las4;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    .line 486
    .line 487
    .line 488
    new-instance v0, Lki3;

    .line 489
    .line 490
    const/4 v1, 0x4

    .line 491
    invoke-direct {v0, v8, v1}, Lki3;-><init>(Lqi3;B)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v12, Las4;->R:Ljava/lang/Runnable;

    .line 495
    .line 496
    invoke-virtual {v12}, Las4;->g()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_f
    move v1, v9

    .line 502
    const/high16 p1, 0x439e0000    # 316.0f

    .line 503
    .line 504
    if-ne v5, v2, :cond_11

    .line 505
    .line 506
    iget-byte v0, v8, Lqi3;->r:B

    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    if-ne v0, v1, :cond_10

    .line 510
    .line 511
    invoke-virtual {v8}, Lqi3;->w()V

    .line 512
    .line 513
    .line 514
    :cond_10
    iget-object v0, v8, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 515
    .line 516
    new-instance v1, Lela;

    .line 517
    .line 518
    invoke-direct {v1}, Lela;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v0, v0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 522
    .line 523
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 524
    .line 525
    if-eqz v0, :cond_16

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 528
    .line 529
    .line 530
    goto/16 :goto_7

    .line 531
    .line 532
    :cond_11
    const/4 v3, 0x4

    .line 533
    if-ne v5, v3, :cond_17

    .line 534
    .line 535
    iget-object v3, v8, Lqi3;->w:Lfj3;

    .line 536
    .line 537
    invoke-virtual {v3}, Lfj3;->a()V

    .line 538
    .line 539
    .line 540
    new-instance v14, Las4;

    .line 541
    .line 542
    iget-object v3, v8, Lqi3;->h:Landroid/content/Context;

    .line 543
    .line 544
    iget-object v4, v8, Lqi3;->n:Lckb;

    .line 545
    .line 546
    new-instance v5, Lji3;

    .line 547
    .line 548
    invoke-direct {v5, v8, v2}, Lji3;-><init>(Lqi3;B)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lfj3;->d:Landroid/view/View;

    .line 552
    .line 553
    invoke-direct {v14, v3, v0, v4, v5}, Las4;-><init>(Landroid/content/Context;Landroid/view/View;Lckb;Lzr4;)V

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x1

    .line 557
    iput-boolean v0, v14, Las4;->c0:Z

    .line 558
    .line 559
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    iput v2, v14, Las4;->n:I

    .line 564
    .line 565
    const/high16 v2, 0x43480000    # 200.0f

    .line 566
    .line 567
    invoke-static {v2}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    iput v2, v14, Las4;->M:I

    .line 572
    .line 573
    iput-boolean v0, v14, Las4;->b0:Z

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    iput v0, v14, Las4;->L:I

    .line 577
    .line 578
    sget v0, Lgkb;->G6:I

    .line 579
    .line 580
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 581
    .line 582
    .line 583
    move-result v19

    .line 584
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 585
    .line 586
    .line 587
    move-result v20

    .line 588
    new-instance v15, Lk7;

    .line 589
    .line 590
    iget-object v0, v8, Lqi3;->h:Landroid/content/Context;

    .line 591
    .line 592
    const v2, 0x7f0fd864

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v17

    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    move-object/from16 v16, v0

    .line 602
    .line 603
    invoke-direct/range {v15 .. v20}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 604
    .line 605
    .line 606
    move/from16 v0, v20

    .line 607
    .line 608
    new-instance v2, Lwh3;

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    invoke-direct {v2, v3}, Lwh3;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v15, v1, v2}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    array-length v3, v2

    .line 622
    const/4 v4, 0x0

    .line 623
    :goto_3
    if-ge v4, v3, :cond_15

    .line 624
    .line 625
    aget-object v5, v2, v4

    .line 626
    .line 627
    if-nez v0, :cond_12

    .line 628
    .line 629
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_12

    .line 634
    .line 635
    const/16 v20, 0x1

    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_12
    const/16 v20, 0x0

    .line 639
    .line 640
    :goto_4
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    if-eqz v9, :cond_13

    .line 645
    .line 646
    invoke-virtual {v9, v5}, Lbi3;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    move-object v11, v7

    .line 651
    const/4 v7, 0x0

    .line 652
    goto :goto_5

    .line 653
    :cond_13
    const/4 v7, 0x0

    .line 654
    new-array v11, v7, [Ljava/lang/String;

    .line 655
    .line 656
    :goto_5
    array-length v12, v11

    .line 657
    iget-object v13, v8, Lqi3;->h:Landroid/content/Context;

    .line 658
    .line 659
    const/4 v15, 0x2

    .line 660
    if-ge v12, v15, :cond_14

    .line 661
    .line 662
    new-instance v15, Lk7;

    .line 663
    .line 664
    invoke-static {v5}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v17

    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    move-object/from16 v16, v13

    .line 671
    .line 672
    invoke-direct/range {v15 .. v20}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 673
    .line 674
    .line 675
    new-instance v9, Lli3;

    .line 676
    .line 677
    invoke-direct {v9, v8, v5, v7}, Lli3;-><init>(Lqi3;Ljava/lang/String;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v15, v1, v9}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 681
    .line 682
    .line 683
    move-object v5, v10

    .line 684
    goto :goto_6

    .line 685
    :cond_14
    move-object/from16 v16, v13

    .line 686
    .line 687
    new-instance v15, Lk7;

    .line 688
    .line 689
    invoke-static {v5}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    invoke-static {v9, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-static {v7}, Lqi3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v18

    .line 701
    invoke-direct/range {v15 .. v20}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 702
    .line 703
    .line 704
    const/16 v7, 0x36

    .line 705
    .line 706
    invoke-virtual {v14, v15, v7, v10}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    new-instance v7, Lmi3;

    .line 710
    .line 711
    move-object v12, v10

    .line 712
    move-object v10, v5

    .line 713
    move-object v5, v12

    .line 714
    move/from16 v12, v19

    .line 715
    .line 716
    move/from16 v13, v20

    .line 717
    .line 718
    invoke-direct/range {v7 .. v14}, Lmi3;-><init>(Lqi3;Lbi3;Ljava/lang/String;[Ljava/lang/String;IZLas4;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 725
    .line 726
    move-object v10, v5

    .line 727
    goto :goto_3

    .line 728
    :cond_15
    iget-object v0, v8, Lqi3;->w:Lfj3;

    .line 729
    .line 730
    iput-object v14, v0, Lfj3;->H0:Las4;

    .line 731
    .line 732
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 733
    .line 734
    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 741
    .line 742
    .line 743
    const/4 v0, 0x1

    .line 744
    invoke-virtual {v14, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 745
    .line 746
    .line 747
    new-instance v1, Lwu1;

    .line 748
    .line 749
    invoke-direct {v1, v14, v0}, Lwu1;-><init>(Las4;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    .line 756
    .line 757
    .line 758
    new-instance v1, Lki3;

    .line 759
    .line 760
    invoke-direct {v1, v8, v0}, Lki3;-><init>(Lqi3;B)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v14, Las4;->R:Ljava/lang/Runnable;

    .line 764
    .line 765
    invoke-virtual {v14}, Las4;->g()V

    .line 766
    .line 767
    .line 768
    :cond_16
    :goto_7
    const/16 v23, 0x1

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_17
    move-object v5, v10

    .line 772
    iget-object v0, v8, Lqi3;->J:Ljava/lang/String;

    .line 773
    .line 774
    if-eqz v0, :cond_16

    .line 775
    .line 776
    iget-byte v1, v8, Lqi3;->r:B

    .line 777
    .line 778
    if-ne v1, v2, :cond_16

    .line 779
    .line 780
    iput-object v5, v8, Lqi3;->J:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v8, v0}, Lqi3;->y(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    iput-object v14, v8, Lqi3;->K:Loh3;

    .line 786
    .line 787
    iget-object v0, v8, Lqi3;->w:Lfj3;

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-virtual {v0, v7}, Lfj3;->setRevert(Z)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v8, Lqi3;->w:Lfj3;

    .line 794
    .line 795
    invoke-virtual {v14}, Loh3;->a()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v0, v1, v7}, Lfj3;->e(Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_18
    :goto_8
    move/from16 v23, v4

    .line 804
    .line 805
    goto :goto_9

    .line 806
    :cond_19
    if-ne v1, v2, :cond_16

    .line 807
    .line 808
    iput v6, v0, Lfj3;->g0:I

    .line 809
    .line 810
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 811
    .line 812
    .line 813
    const/16 v23, 0x1

    .line 814
    .line 815
    :goto_9
    return v23
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lfj3;->V:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lfj3;->u0:J

    .line 12
    .line 13
    :cond_0
    iput-boolean p2, p0, Lfj3;->V:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    const-string p2, "\u2026"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string p2, "..."

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p2, v0, p1}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_3
    :goto_1
    iget-object p2, p0, Lfj3;->s:Lsn;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object v1, p0, Lfj3;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lnl;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lfj3;->i0:Z

    .line 23
    .line 24
    sget v0, Lgkb;->G6:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lfj3;->j0:I

    .line 31
    .line 32
    iput v0, p0, Lfj3;->k0:I

    .line 33
    .line 34
    iget-object v1, p0, Lfj3;->s:Lsn;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lsn;->u(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfj3;->x0:Lsn;

    .line 40
    .line 41
    iget v1, p0, Lfj3;->j0:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsn;->u(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    .line 48
    iget v1, p0, Lfj3;->k0:I

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lfj3;->e:Lnc;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lnc;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 61
    .line 62
    iget v1, p0, Lfj3;->k0:I

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lfj3;->f:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lfj3;->G:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v1, p0, Lfj3;->k0:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    .line 81
    iget v1, p0, Lfj3;->k0:I

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lfj3;->h:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 92
    .line 93
    iget v1, p0, Lfj3;->k0:I

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lfj3;->n:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    .line 105
    iget v1, p0, Lfj3;->k0:I

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lfj3;->r:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lfj3;->i0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const v0, -0x26d9d5cf

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const v0, -0x14000001

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object v1, p0, Lfj3;->w:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lfj3;->i0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const v0, 0x26ffffff

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const/high16 v0, 0x14000000

    .line 140
    .line 141
    :goto_2
    iget-object v1, p0, Lfj3;->x:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lfj3;->j0:I

    .line 147
    .line 148
    const v1, 0x3e0f5c29    # 0.14f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v1, p0, Lfj3;->E:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x1000000

    .line 161
    .line 162
    iget-object v1, p0, Lfj3;->y:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41000000    # 8.0f

    .line 168
    .line 169
    invoke-static {v0}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-static {v2}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    iget-boolean v3, p0, Lfj3;->i0:Z

    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    const/high16 v3, 0x55000000

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    const/high16 v3, 0x22000000

    .line 189
    .line 190
    :goto_3
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lfj3;->I:Lni0;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v0, p0, Lfj3;->J:Lni0;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v0, p0, Lfj3;->K:Lni0;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lfj3;->L:Lni0;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lfj3;->c:Landroid/view/View;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lfj3;->d:Landroid/view/View;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    sub-int v2, p4, p2

    .line 22
    .line 23
    sub-int v3, p5, p3

    .line 24
    .line 25
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfj3;->H0:Las4;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lfj3;->H0:Las4;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDetected([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj3;->F0:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGearGlass(Lni0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj3;->L:Lni0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41900000    # 18.0f

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    invoke-virtual {p1, p0}, Lni0;->s(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setIsland(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfj3;->T:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfj3;->T:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lfj3;->a0:Lsm;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lsm;->e(ZF)F

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lfj3;->W:Lsm;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lsm;->e(ZF)F

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lfj3;->n0:Z

    .line 23
    .line 24
    iget-object p1, p0, Lfj3;->e:Lnc;

    .line 25
    .line 26
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lmc;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lmc;-><init>(Lnc;B)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0xa0

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setLanguage(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iget-boolean v3, p0, Lfj3;->y0:Z

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lfj3;->C0:Lsm;

    .line 13
    .line 14
    iget v3, v3, Lsm;->c:F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    cmpl-float v3, v3, v4

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lfj3;->E0:Lsm;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lsm;->a(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lfj3;->z0:Z

    .line 30
    .line 31
    :cond_2
    iput-boolean v2, p0, Lfj3;->A0:Z

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lfj3;->w0:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    iget-object v2, p0, Lfj3;->x0:Lsn;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setRevert(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj3;->U:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfj3;->U:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSettings(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj3;->y0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfj3;->y0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lfj3;->C0:Lsm;

    .line 11
    .line 12
    iget p1, p1, Lsm;->c:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float p1, p1, v0

    .line 16
    .line 17
    if-gtz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lfj3;->z0:Z

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setStopMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfj3;->r0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfj3;->r0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lfj3;->T:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lfj3;->s0:Lsm;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Lsm;->e(ZF)F

    .line 22
    .line 23
    .line 24
    :cond_2
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lfj3;->e:Lnc;

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lmc;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lmc;-><init>(Lnc;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x78

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfj3;->e:Lnc;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfj3;->s:Lsn;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfj3;->x0:Lsn;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
