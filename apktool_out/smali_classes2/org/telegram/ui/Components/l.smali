.class public final Lorg/telegram/ui/Components/l;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public A0:I

.field public final B0:[I

.field public final C0:[I

.field public D0:Lgi0;

.field public final E:Ln81;

.field public E0:Z

.field public final F:Landroid/graphics/drawable/Drawable;

.field public F0:Lni0;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public G0:Lni0;

.field public final H:Lorg/telegram/ui/Components/k;

.field public H0:Z

.field public I:I

.field public I0:I

.field public final J:Landroid/graphics/RectF;

.field public final J0:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/RectF;

.field public final K0:Landroid/graphics/Paint;

.field public L:J

.field public final L0:Landroid/graphics/Paint;

.field private final M:Landroid/graphics/Path;

.field private final M0:Landroid/graphics/Path;

.field public final N:[F

.field public final N0:Landroid/graphics/Matrix;

.field public final O:[F

.field public final O0:Landroid/graphics/RectF;

.field public final P:Lsm;

.field public final P0:[Lni0;

.field public final Q:Landroid/graphics/RectF;

.field public final Q0:Lah2;

.field public R:Lni0;

.field public R0:I

.field public final S:Landroid/graphics/Paint;

.field public S0:I

.field public final T:Landroid/graphics/Paint;

.field public T0:Z

.field public final U:Landroid/graphics/Paint;

.field public U0:Z

.field public final V:Lsm;

.field public V0:Z

.field public final W:Lsm;

.field public final synthetic W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public a:Lxv1;

.field public final a0:Lsm;

.field public b:Lxv1;

.field public final b0:Lsm;

.field public c:Landroid/graphics/drawable/ShapeDrawable;

.field public c0:Z

.field public final d:Landroid/graphics/drawable/Drawable;

.field private final d0:Landroid/graphics/Path;

.field public final e:Ljava/lang/String;

.field private final e0:Landroid/graphics/Path;

.field public f:Landroid/text/StaticLayout;

.field private final f0:Landroid/graphics/Path;

.field public final g0:Landroid/graphics/Paint;

.field public h:F

.field public final h0:Lsm;

.field public final i0:Lsm;

.field public final j0:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Paint;

.field private final l0:Landroid/graphics/Path;

.field public final m0:Landroid/graphics/Matrix;

.field public final n:Landroid/text/TextPaint;

.field public n0:F

.field public final o0:Landroid/graphics/Paint;

.field public final p0:Landroid/graphics/Paint;

.field public final q0:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final r0:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Paint;

.field public s0:Lni0;

.field public final t0:Landroid/graphics/RectF;

.field public final u0:Landroid/graphics/Paint;

.field private final v0:Landroid/graphics/Path;

.field public final w:Landroid/graphics/Paint;

.field private final w0:Landroid/graphics/Path;

.field x:Landroid/graphics/Path;

.field public final x0:Lsm;

.field public final y:Landroid/graphics/Paint;

.field public final y0:Lsm;

.field public final z0:Lsm;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iput-object v7, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    invoke-direct {p0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Landroid/text/TextPaint;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v9, p0, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v11, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v11, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v11, p0, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->y:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->J:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->K:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->M:Landroid/graphics/Path;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    new-array v12, v0, [F

    .line 77
    .line 78
    iput-object v12, p0, Lorg/telegram/ui/Components/l;->N:[F

    .line 79
    .line 80
    new-array v13, v0, [F

    .line 81
    .line 82
    iput-object v13, p0, Lorg/telegram/ui/Components/l;->O:[F

    .line 83
    .line 84
    new-instance v0, Lsm;

    .line 85
    .line 86
    sget-object v6, Ld03;->h:Ld03;

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    const-wide/16 v4, 0x15e

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->P:Lsm;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->Q:Landroid/graphics/RectF;

    .line 104
    .line 105
    new-instance v0, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->S:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v0, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->T:Landroid/graphics/Paint;

    .line 118
    .line 119
    new-instance v0, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->U:Landroid/graphics/Paint;

    .line 125
    .line 126
    new-instance v0, Lsm;

    .line 127
    .line 128
    const-wide/16 v4, 0x140

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 131
    .line 132
    .line 133
    move-object v14, v6

    .line 134
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->V:Lsm;

    .line 135
    .line 136
    new-instance v0, Lsm;

    .line 137
    .line 138
    const-wide/16 v4, 0x104

    .line 139
    .line 140
    sget-object v6, Ld03;->k:Ld03;

    .line 141
    .line 142
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->W:Lsm;

    .line 146
    .line 147
    new-instance v0, Lsm;

    .line 148
    .line 149
    const-wide/16 v4, 0x3c

    .line 150
    .line 151
    move-object v6, v14

    .line 152
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->a0:Lsm;

    .line 156
    .line 157
    new-instance v0, Lsm;

    .line 158
    .line 159
    const-wide/16 v4, 0xb4

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->b0:Lsm;

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/Path;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->d0:Landroid/graphics/Path;

    .line 172
    .line 173
    new-instance v0, Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->e0:Landroid/graphics/Path;

    .line 179
    .line 180
    new-instance v0, Landroid/graphics/Path;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 186
    .line 187
    new-instance v0, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->g0:Landroid/graphics/Paint;

    .line 193
    .line 194
    new-instance v0, Lsm;

    .line 195
    .line 196
    const-wide/16 v4, 0xdc

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->h0:Lsm;

    .line 202
    .line 203
    new-instance v0, Lsm;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->i0:Lsm;

    .line 209
    .line 210
    new-instance v0, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->j0:Landroid/graphics/Paint;

    .line 216
    .line 217
    new-instance v0, Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->k0:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v0, Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Path;

    .line 230
    .line 231
    new-instance v0, Landroid/graphics/Matrix;

    .line 232
    .line 233
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->m0:Landroid/graphics/Matrix;

    .line 237
    .line 238
    new-instance v0, Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->o0:Landroid/graphics/Paint;

    .line 244
    .line 245
    new-instance v0, Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->p0:Landroid/graphics/Paint;

    .line 251
    .line 252
    new-instance v0, Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->q0:Landroid/graphics/Paint;

    .line 258
    .line 259
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 260
    .line 261
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 262
    .line 263
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/graphics/RectF;

    .line 270
    .line 271
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->r0:Landroid/graphics/RectF;

    .line 275
    .line 276
    new-instance v0, Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/RectF;

    .line 282
    .line 283
    new-instance v0, Landroid/text/TextPaint;

    .line 284
    .line 285
    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Paint;

    .line 304
    .line 305
    new-instance v0, Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->v0:Landroid/graphics/Path;

    .line 311
    .line 312
    new-instance v0, Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->w0:Landroid/graphics/Path;

    .line 318
    .line 319
    new-instance v0, Lsm;

    .line 320
    .line 321
    const-wide/16 v2, 0x0

    .line 322
    .line 323
    const-wide/16 v4, 0x17c

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->x0:Lsm;

    .line 329
    .line 330
    new-instance v0, Lsm;

    .line 331
    .line 332
    const-wide/16 v4, 0x12c

    .line 333
    .line 334
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->y0:Lsm;

    .line 338
    .line 339
    new-instance v0, Lsm;

    .line 340
    .line 341
    const-wide/16 v4, 0xb4

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->z0:Lsm;

    .line 347
    .line 348
    const/4 v0, -0x1

    .line 349
    iput v0, p0, Lorg/telegram/ui/Components/l;->A0:I

    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    new-array v2, v0, [I

    .line 353
    .line 354
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->B0:[I

    .line 355
    .line 356
    new-array v2, v0, [I

    .line 357
    .line 358
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->C0:[I

    .line 359
    .line 360
    new-instance v2, Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->J0:Landroid/graphics/Paint;

    .line 366
    .line 367
    new-instance v2, Landroid/graphics/Paint;

    .line 368
    .line 369
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->K0:Landroid/graphics/Paint;

    .line 373
    .line 374
    new-instance v2, Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->L0:Landroid/graphics/Paint;

    .line 380
    .line 381
    new-instance v2, Landroid/graphics/Path;

    .line 382
    .line 383
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 387
    .line 388
    new-instance v2, Landroid/graphics/Matrix;

    .line 389
    .line 390
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->N0:Landroid/graphics/Matrix;

    .line 394
    .line 395
    new-instance v2, Landroid/graphics/RectF;

    .line 396
    .line 397
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->O0:Landroid/graphics/RectF;

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    new-array v3, v2, [Lni0;

    .line 404
    .line 405
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->P0:[Lni0;

    .line 406
    .line 407
    new-instance v3, Lah2;

    .line 408
    .line 409
    const/16 v4, 0xf

    .line 410
    .line 411
    invoke-direct {v3, v4}, Lah2;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->Q0:Lah2;

    .line 415
    .line 416
    new-instance v3, Lorg/telegram/ui/Components/k;

    .line 417
    .line 418
    invoke-direct {v3, p0, p0}, Lorg/telegram/ui/Components/k;-><init>(Lorg/telegram/ui/Components/l;Lorg/telegram/ui/Components/l;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->H:Lorg/telegram/ui/Components/k;

    .line 422
    .line 423
    invoke-static {p0, v3}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Ln81;

    .line 427
    .line 428
    const/4 v4, 0x5

    .line 429
    invoke-direct {v3, v4}, Ln81;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 433
    .line 434
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 435
    .line 436
    .line 437
    iput-boolean v10, v3, Ln81;->p:Z

    .line 438
    .line 439
    iget-boolean v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-virtual {v3, v10, v5, v6}, Ln81;->f(IZZ)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 446
    .line 447
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 451
    .line 452
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 453
    .line 454
    .line 455
    const v3, 0x3fd9999a    # 1.7f

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Lnl;->O(F)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const v5, 0x7f0803a2

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    sget v5, Lgkb;->Se:I

    .line 479
    .line 480
    iget-object v11, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 481
    .line 482
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 483
    .line 484
    invoke-static {p0, v3, v5, v11, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 485
    .line 486
    .line 487
    const/high16 v3, 0x40a00000    # 5.0f

    .line 488
    .line 489
    invoke-static {v3}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    sget v5, Lgkb;->hg:I

    .line 494
    .line 495
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-static {v3, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 504
    .line 505
    const/high16 v3, 0x41600000    # 14.0f

    .line 506
    .line 507
    invoke-static {v3}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    int-to-float v3, v3

    .line 512
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 513
    .line 514
    .line 515
    const v3, 0x7f080835

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    const-string v3, "SlideUpToLock"

    .line 525
    .line 526
    const v5, 0x7f0fd8d9

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, p0, Lorg/telegram/ui/Components/l;->e:Ljava/lang/String;

    .line 534
    .line 535
    const/high16 v3, 0x40400000    # 3.0f

    .line 536
    .line 537
    invoke-static {v3}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    int-to-float v5, v5

    .line 542
    const/4 v7, 0x7

    .line 543
    aput v5, v12, v7

    .line 544
    .line 545
    const/4 v8, 0x6

    .line 546
    aput v5, v12, v8

    .line 547
    .line 548
    aput v5, v12, v10

    .line 549
    .line 550
    aput v5, v12, v6

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    aput v5, v12, v4

    .line 554
    .line 555
    const/4 v9, 0x4

    .line 556
    aput v5, v12, v9

    .line 557
    .line 558
    aput v5, v12, v2

    .line 559
    .line 560
    aput v5, v12, v0

    .line 561
    .line 562
    aput v5, v13, v7

    .line 563
    .line 564
    aput v5, v13, v8

    .line 565
    .line 566
    aput v5, v13, v10

    .line 567
    .line 568
    aput v5, v13, v6

    .line 569
    .line 570
    invoke-static {v3}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    int-to-float v3, v3

    .line 575
    aput v3, v13, v4

    .line 576
    .line 577
    aput v3, v13, v9

    .line 578
    .line 579
    aput v3, v13, v2

    .line 580
    .line 581
    aput v3, v13, v0

    .line 582
    .line 583
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const v2, 0x7f080319

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->F:Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const v2, 0x7f080321

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->G:Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->updateColors()V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public static g()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x7d0

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    const/high16 v2, 0x40800000    # 4.0f

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0

    .line 25
    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    sub-float/2addr v1, v0

    .line 29
    return v1
.end method

.method private setupHintPaint(F)V
    .locals 4

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->g0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3fcccccd    # 1.6f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->O(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lgkb;->d6:I

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lnl;->B(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    cmpg-float v0, v0, v3

    .line 43
    .line 44
    if-gez v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget p0, Lgkb;->eg:I

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    mul-float/2addr p0, p1

    .line 68
    float-to-int p0, p0

    .line 69
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->d0:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnl;->O(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x4079999a    # 3.9f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lnl;->O(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v1, v0

    .line 25
    const v2, 0x40c66666    # 6.2f

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lnl;->O(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    neg-float v3, v3

    .line 33
    invoke-static {v2}, Lnl;->O(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v4, 0x40933333    # 4.6f

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lnl;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/l;->d0:Landroid/graphics/Path;

    .line 45
    .line 46
    sub-float v6, v1, v4

    .line 47
    .line 48
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    add-float v3, v1, v4

    .line 55
    .line 56
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    .line 58
    .line 59
    const v2, 0x3f19999a    # 0.6f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v4, v2

    .line 63
    sub-float v3, v1, v4

    .line 64
    .line 65
    const v6, 0x40066666    # 2.1f

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lnl;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v5, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    .line 74
    .line 75
    add-float/2addr v1, v4

    .line 76
    invoke-static {v6}, Lnl;->O(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lnl;->O(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    neg-float v1, v1

    .line 88
    const v2, 0x40266666    # 2.6f

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lnl;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-float v2, v0, v2

    .line 96
    .line 97
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->e0:Landroid/graphics/Path;

    .line 98
    .line 99
    const v4, 0x41133333    # 9.2f

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lnl;->O(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-float/2addr v0, v4

    .line 107
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x404ccccd    # 3.2f

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lnl;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float v4, v2, v4

    .line 121
    .line 122
    const/high16 v5, 0x40800000    # 4.0f

    .line 123
    .line 124
    invoke-static {v5}, Lnl;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-float v6, v1, v6

    .line 129
    .line 130
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lnl;->O(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-float/2addr v2, v0

    .line 141
    invoke-static {v5}, Lnl;->O(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-float/2addr v0, v1

    .line 146
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 150
    .line 151
    const/high16 v1, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-static {v1}, Lnl;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    neg-float v2, v2

    .line 158
    invoke-static {v5}, Lnl;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-static {v1}, Lnl;->O(F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v5}, Lnl;->O(F)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FFFFLandroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 20
    .line 21
    cmpl-float v2, v2, v11

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v10

    .line 36
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->V:Lsm;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-float/2addr v3, v2

    .line 49
    const v12, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    cmpg-float v2, v3, v12

    .line 53
    .line 54
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->Q:Landroid/graphics/RectF;

    .line 55
    .line 56
    if-gtz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->W:Lsm;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v10, v11}, Lsm;->e(ZF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->b0:Lsm;

    .line 75
    .line 76
    iget-boolean v6, v0, Lorg/telegram/ui/Components/l;->c0:Z

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lsm;->d(Z)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a0:Lsm;

    .line 87
    .line 88
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:F

    .line 89
    .line 90
    invoke-virtual {v2, v10, v5}, Lsm;->e(ZF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->c0:Z

    .line 95
    .line 96
    const/high16 v14, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    move v5, v14

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v5, v11

    .line 103
    :goto_1
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const/high16 v2, 0x42100000    # 36.0f

    .line 108
    .line 109
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    const/high16 v16, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float v17, v2, v16

    .line 117
    .line 118
    const/high16 v5, 0x42800000    # 64.0f

    .line 119
    .line 120
    invoke-static {v5}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v6, v6

    .line 125
    invoke-static {v6, v2, v15}, Lnl;->U1(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    const/high16 v2, 0x429e0000    # 79.0f

    .line 130
    .line 131
    invoke-static {v2}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    invoke-static {v5}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    sub-float v5, v5, v18

    .line 142
    .line 143
    div-float v5, v5, v16

    .line 144
    .line 145
    const v6, 0x3f3504f3

    .line 146
    .line 147
    .line 148
    mul-float/2addr v5, v6

    .line 149
    sub-float v6, v1, v2

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    sub-float v20, v6, v5

    .line 157
    .line 158
    const/high16 v6, 0x432a0000    # 170.0f

    .line 159
    .line 160
    invoke-static {v6}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v7, v7

    .line 165
    add-float v7, p2, v7

    .line 166
    .line 167
    sub-float/2addr v7, v2

    .line 168
    add-float v7, v7, p4

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    sub-float v21, v2, v5

    .line 176
    .line 177
    div-float v26, v18, v16

    .line 178
    .line 179
    sub-float v2, v20, v26

    .line 180
    .line 181
    sub-float v5, v21, v26

    .line 182
    .line 183
    add-float v7, v20, v26

    .line 184
    .line 185
    add-float v9, v21, v26

    .line 186
    .line 187
    invoke-virtual {v4, v2, v5, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 188
    .line 189
    .line 190
    const v2, 0x3ecccccd    # 0.4f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v2, v3

    .line 194
    const v4, 0x3f19999a    # 0.6f

    .line 195
    .line 196
    .line 197
    add-float/2addr v2, v4

    .line 198
    const v7, 0x3d23d70a    # 0.04f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v7, v15

    .line 202
    add-float/2addr v7, v14

    .line 203
    const v19, 0x3da3d70a    # 0.08f

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v22

    .line 210
    mul-float v22, v22, v19

    .line 211
    .line 212
    add-float v22, v22, v7

    .line 213
    .line 214
    mul-float v22, v22, v2

    .line 215
    .line 216
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    add-float v2, p2, v2

    .line 225
    .line 226
    add-float v2, v2, p4

    .line 227
    .line 228
    const v6, 0x3f7fbe77    # 0.999f

    .line 229
    .line 230
    .line 231
    cmpg-float v6, v3, v6

    .line 232
    .line 233
    const/high16 v27, 0x437f0000    # 255.0f

    .line 234
    .line 235
    if-gez v6, :cond_3

    .line 236
    .line 237
    move v6, v3

    .line 238
    sub-float v3, v20, v18

    .line 239
    .line 240
    move/from16 v19, v4

    .line 241
    .line 242
    sub-float v4, v21, v18

    .line 243
    .line 244
    const/high16 v23, 0x41f00000    # 30.0f

    .line 245
    .line 246
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    int-to-float v7, v7

    .line 251
    add-float/2addr v7, v1

    .line 252
    move/from16 p3, v12

    .line 253
    .line 254
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    int-to-float v12, v12

    .line 259
    add-float/2addr v12, v2

    .line 260
    mul-float v6, v6, v27

    .line 261
    .line 262
    float-to-int v6, v6

    .line 263
    move v10, v2

    .line 264
    move/from16 v28, v5

    .line 265
    .line 266
    move v5, v7

    .line 267
    move/from16 v30, v15

    .line 268
    .line 269
    move/from16 v15, v19

    .line 270
    .line 271
    move/from16 v11, v21

    .line 272
    .line 273
    move/from16 v14, v22

    .line 274
    .line 275
    move-object/from16 v2, p5

    .line 276
    .line 277
    move v7, v6

    .line 278
    move v6, v12

    .line 279
    move/from16 v12, v20

    .line 280
    .line 281
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    goto :goto_2

    .line 286
    :cond_3
    move v10, v2

    .line 287
    move/from16 v28, v5

    .line 288
    .line 289
    move/from16 p3, v12

    .line 290
    .line 291
    move/from16 v30, v15

    .line 292
    .line 293
    move/from16 v12, v20

    .line 294
    .line 295
    move/from16 v11, v21

    .line 296
    .line 297
    move/from16 v14, v22

    .line 298
    .line 299
    move-object/from16 v2, p5

    .line 300
    .line 301
    move v15, v4

    .line 302
    const/4 v7, -0x1

    .line 303
    :goto_2
    invoke-static {v12, v1, v15}, Lnl;->U1(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v11, v10, v15}, Lnl;->U1(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2, v14, v14, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 312
    .line 313
    .line 314
    sget v1, Lgkb;->Pe:I

    .line 315
    .line 316
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    cmpl-float v1, v13, p3

    .line 321
    .line 322
    const/high16 v3, 0x3f000000    # 0.5f

    .line 323
    .line 324
    if-lez v1, :cond_4

    .line 325
    .line 326
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 327
    .line 328
    const v1, 0x3f733333    # 0.95f

    .line 329
    .line 330
    .line 331
    mul-float v22, v18, v1

    .line 332
    .line 333
    invoke-static {v3, v10}, Lgkb;->r1(FI)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const v4, 0x3e23d70a    # 0.16f

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v10}, Lgkb;->r1(FI)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    const/4 v5, 0x0

    .line 345
    filled-new-array {v1, v4, v5}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    const/4 v1, 0x3

    .line 350
    new-array v1, v1, [F

    .line 351
    .line 352
    fill-array-data v1, :array_0

    .line 353
    .line 354
    .line 355
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 356
    .line 357
    move-object/from16 v24, v1

    .line 358
    .line 359
    move/from16 v21, v11

    .line 360
    .line 361
    move/from16 v20, v12

    .line 362
    .line 363
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, v19

    .line 367
    .line 368
    move/from16 v4, v22

    .line 369
    .line 370
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->T:Landroid/graphics/Paint;

    .line 371
    .line 372
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 373
    .line 374
    .line 375
    const/high16 v1, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    mul-float v6, v6, v27

    .line 382
    .line 383
    float-to-int v1, v6

    .line 384
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v12, v11, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    sget v1, Lgkb;->d6:I

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1}, Lnl;->B(I)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    cmpg-float v1, v1, v3

    .line 401
    .line 402
    if-gez v1, :cond_5

    .line 403
    .line 404
    const/4 v14, 0x1

    .line 405
    goto :goto_3

    .line 406
    :cond_5
    const/4 v14, 0x0

    .line 407
    :goto_3
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 408
    .line 409
    sub-float v15, v12, v17

    .line 410
    .line 411
    add-float v1, v12, v17

    .line 412
    .line 413
    move/from16 v3, v28

    .line 414
    .line 415
    invoke-virtual {v2, v15, v3, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 416
    .line 417
    .line 418
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 419
    .line 420
    if-eqz v4, :cond_6

    .line 421
    .line 422
    const/4 v4, 0x2

    .line 423
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/l;->e(I)Lni0;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move v5, v7

    .line 428
    move-object v7, v4

    .line 429
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 430
    .line 431
    move/from16 p1, v12

    .line 432
    .line 433
    move v12, v5

    .line 434
    move/from16 v5, p1

    .line 435
    .line 436
    move v6, v11

    .line 437
    move/from16 p1, v14

    .line 438
    .line 439
    move v14, v1

    .line 440
    move v11, v3

    .line 441
    move/from16 v3, v17

    .line 442
    .line 443
    move-object/from16 v1, p5

    .line 444
    .line 445
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLni0;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v31, v2

    .line 449
    .line 450
    move-object v2, v1

    .line 451
    move-object/from16 v1, v31

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_6
    move v6, v11

    .line 455
    move v5, v12

    .line 456
    move/from16 p1, v14

    .line 457
    .line 458
    move v14, v1

    .line 459
    move-object v1, v2

    .line 460
    move v11, v3

    .line 461
    move v12, v7

    .line 462
    move/from16 v3, v17

    .line 463
    .line 464
    move-object/from16 v2, p5

    .line 465
    .line 466
    :goto_4
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->H0:Z

    .line 467
    .line 468
    if-eqz v4, :cond_7

    .line 469
    .line 470
    iget v4, v0, Lorg/telegram/ui/Components/l;->I0:I

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 474
    .line 475
    if-eqz v4, :cond_8

    .line 476
    .line 477
    invoke-virtual {v4}, Lgi0;->z0()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    goto :goto_5

    .line 482
    :cond_8
    const/4 v4, 0x0

    .line 483
    :goto_5
    iget-boolean v7, v0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 484
    .line 485
    move/from16 v17, v7

    .line 486
    .line 487
    if-nez v17, :cond_9

    .line 488
    .line 489
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 490
    .line 491
    .line 492
    move-result v17

    .line 493
    if-lez v17, :cond_9

    .line 494
    .line 495
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Path;

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v15, v11, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 501
    .line 502
    .line 503
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Path;

    .line 504
    .line 505
    move/from16 v17, v12

    .line 506
    .line 507
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 508
    .line 509
    invoke-virtual {v7, v1, v3, v3, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 510
    .line 511
    .line 512
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->m0:Landroid/graphics/Matrix;

    .line 513
    .line 514
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 515
    .line 516
    invoke-virtual {v7, v12, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 517
    .line 518
    .line 519
    iget-object v12, v0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Path;

    .line 520
    .line 521
    invoke-virtual {v12, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 522
    .line 523
    .line 524
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->k0:Landroid/graphics/Paint;

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    const/high16 v29, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static/range {v29 .. v29}, Lnl;->O(F)F

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    const v18, 0x3eaaaaab

    .line 537
    .line 538
    .line 539
    move-object/from16 v19, v8

    .line 540
    .line 541
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    move/from16 v18, v10

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-virtual {v7, v12, v10, v8, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Path;

    .line 552
    .line 553
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_9
    move-object/from16 v19, v8

    .line 558
    .line 559
    move/from16 v18, v10

    .line 560
    .line 561
    move/from16 v17, v12

    .line 562
    .line 563
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 564
    .line 565
    .line 566
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 567
    .line 568
    invoke-virtual {v2, v12, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v15, v11, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 572
    .line 573
    .line 574
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 575
    .line 576
    const/high16 v7, 0x40400000    # 3.0f

    .line 577
    .line 578
    if-eqz v4, :cond_a

    .line 579
    .line 580
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    goto :goto_8

    .line 584
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 585
    .line 586
    if-eqz v4, :cond_b

    .line 587
    .line 588
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 589
    .line 590
    invoke-static {v7}, Lnl;->O(F)F

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    sub-float/2addr v8, v9

    .line 595
    float-to-int v8, v8

    .line 596
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 597
    .line 598
    invoke-static {v7}, Lnl;->O(F)F

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    sub-float/2addr v9, v10

    .line 603
    float-to-int v9, v9

    .line 604
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 605
    .line 606
    invoke-static {v7}, Lnl;->O(F)F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    add-float/2addr v11, v10

    .line 611
    float-to-int v10, v11

    .line 612
    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    .line 613
    .line 614
    invoke-static {v7}, Lnl;->O(F)F

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    add-float/2addr v12, v11

    .line 619
    float-to-int v11, v12

    .line 620
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 624
    .line 625
    const/16 v8, 0xff

    .line 626
    .line 627
    invoke-virtual {v4, v8}, Llu4;->setAlpha(I)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 631
    .line 632
    invoke-virtual {v4, v2}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 637
    .line 638
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :goto_8
    invoke-static {v13, v4, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    cmpl-float v4, v8, v10

    .line 647
    .line 648
    if-lez v4, :cond_c

    .line 649
    .line 650
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->S:Landroid/graphics/Paint;

    .line 651
    .line 652
    move/from16 v9, v18

    .line 653
    .line 654
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    int-to-float v9, v9

    .line 662
    mul-float/2addr v9, v8

    .line 663
    float-to-int v9, v9

    .line 664
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 668
    .line 669
    .line 670
    :cond_c
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 671
    .line 672
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->j0:Landroid/graphics/Paint;

    .line 673
    .line 674
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 675
    .line 676
    .line 677
    const v10, 0x3f28f5c3    # 0.66f

    .line 678
    .line 679
    .line 680
    invoke-static {v10}, Lnl;->O(F)F

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 685
    .line 686
    .line 687
    if-eqz p1, :cond_d

    .line 688
    .line 689
    const v10, 0x26ffffff

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_d
    const/high16 v10, 0x1a000000

    .line 694
    .line 695
    :goto_9
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    int-to-float v10, v10

    .line 707
    const/high16 v29, 0x3f800000    # 1.0f

    .line 708
    .line 709
    sub-float v14, v29, v8

    .line 710
    .line 711
    mul-float/2addr v14, v10

    .line 712
    float-to-int v10, v14

    .line 713
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 714
    .line 715
    .line 716
    const v10, 0x3ea8f5c3    # 0.33f

    .line 717
    .line 718
    .line 719
    invoke-static {v10}, Lnl;->O(F)F

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    invoke-static {v10}, Lnl;->O(F)F

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-virtual {v1, v11, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1, v3, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    sub-float v26, v26, v3

    .line 737
    .line 738
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->U:Landroid/graphics/Paint;

    .line 739
    .line 740
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 741
    .line 742
    .line 743
    const v3, 0x3ff33333    # 1.9f

    .line 744
    .line 745
    .line 746
    invoke-static {v3}, Lnl;->O(F)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 751
    .line 752
    .line 753
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 754
    .line 755
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 756
    .line 757
    .line 758
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 759
    .line 760
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 764
    .line 765
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/4 v9, -0x1

    .line 770
    invoke-static {v8, v4, v9}, Lfk2;->f(FII)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 778
    .line 779
    .line 780
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    sub-float v4, v26, v4

    .line 785
    .line 786
    const v8, -0x40cafb0d

    .line 787
    .line 788
    .line 789
    mul-float/2addr v4, v8

    .line 790
    add-float/2addr v4, v5

    .line 791
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    sub-float v9, v26, v9

    .line 796
    .line 797
    mul-float/2addr v9, v8

    .line 798
    add-float/2addr v9, v6

    .line 799
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 800
    .line 801
    .line 802
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->d0:Landroid/graphics/Path;

    .line 803
    .line 804
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 805
    .line 806
    .line 807
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->i0:Lsm;

    .line 808
    .line 809
    iget v9, v4, Lsm;->c:F

    .line 810
    .line 811
    const v10, 0x3fb33333    # 1.4f

    .line 812
    .line 813
    .line 814
    mul-float v15, v30, v10

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    const/high16 v11, 0x3f800000    # 1.0f

    .line 818
    .line 819
    invoke-static {v15, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 820
    .line 821
    .line 822
    move-result v12

    .line 823
    sub-float v14, v11, v12

    .line 824
    .line 825
    mul-float/2addr v14, v9

    .line 826
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 827
    .line 828
    invoke-static {v9}, Lnl;->O(F)F

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    mul-float/2addr v9, v14

    .line 833
    invoke-static {}, Lorg/telegram/ui/Components/l;->g()F

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    add-float/2addr v10, v11

    .line 838
    div-float v10, v10, v16

    .line 839
    .line 840
    mul-float v11, v10, v10

    .line 841
    .line 842
    mul-float v10, v10, v16

    .line 843
    .line 844
    sub-float v10, v7, v10

    .line 845
    .line 846
    mul-float/2addr v10, v11

    .line 847
    mul-float/2addr v10, v9

    .line 848
    const/4 v9, 0x0

    .line 849
    invoke-virtual {v2, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 850
    .line 851
    .line 852
    const v9, 0x3fcccccd    # 1.6f

    .line 853
    .line 854
    .line 855
    invoke-static {v9}, Lnl;->O(F)F

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 860
    .line 861
    .line 862
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->e0:Landroid/graphics/Path;

    .line 863
    .line 864
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Lnl;->O(F)F

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 875
    .line 876
    .line 877
    iget-boolean v1, v0, Lorg/telegram/ui/Components/l;->c0:Z

    .line 878
    .line 879
    if-nez v1, :cond_e

    .line 880
    .line 881
    move-object/from16 v1, v19

    .line 882
    .line 883
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 884
    .line 885
    if-eqz v3, :cond_e

    .line 886
    .line 887
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 888
    .line 889
    if-nez v1, :cond_e

    .line 890
    .line 891
    const/4 v9, 0x1

    .line 892
    goto :goto_a

    .line 893
    :cond_e
    const/4 v9, 0x0

    .line 894
    :goto_a
    invoke-virtual {v4, v9}, Lsm;->d(Z)F

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v10, 0x0

    .line 899
    const/high16 v11, 0x3f800000    # 1.0f

    .line 900
    .line 901
    invoke-static {v15, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    sub-float v14, v11, v3

    .line 906
    .line 907
    mul-float/2addr v14, v1

    .line 908
    cmpl-float v1, v14, p3

    .line 909
    .line 910
    if-lez v1, :cond_f

    .line 911
    .line 912
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/l;->setupHintPaint(F)V

    .line 913
    .line 914
    .line 915
    invoke-static {v7}, Lnl;->O(F)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    sub-float v1, v26, v1

    .line 920
    .line 921
    neg-float v1, v1

    .line 922
    const/high16 v3, 0x40200000    # 2.5f

    .line 923
    .line 924
    invoke-static {v3}, Lnl;->O(F)F

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-static {}, Lorg/telegram/ui/Components/l;->g()F

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    mul-float/2addr v4, v3

    .line 933
    add-float/2addr v4, v1

    .line 934
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 935
    .line 936
    .line 937
    mul-float/2addr v4, v8

    .line 938
    add-float v1, v5, v4

    .line 939
    .line 940
    add-float v3, v6, v4

    .line 941
    .line 942
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 943
    .line 944
    .line 945
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 946
    .line 947
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->rotate(F)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/l;->d(Landroid/graphics/Canvas;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 954
    .line 955
    .line 956
    :cond_f
    if-ltz v17, :cond_10

    .line 957
    .line 958
    move/from16 v12, v17

    .line 959
    .line 960
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 961
    .line 962
    .line 963
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    nop

    .line 971
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLni0;)V
    .locals 6

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    const/4 v3, 0x1

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 29
    .line 30
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    invoke-virtual {v4, p2, p3, p3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    cmpl-float p3, p4, p2

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lorg/telegram/ui/Components/l;->N0:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {p3, p4, p5, p6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    iget-object p4, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 56
    .line 57
    const/16 p5, 0x1a

    .line 58
    .line 59
    if-lt p3, p5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 66
    .line 67
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Components/l;->L0:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 p4, -0x1000000

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object p5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r1:Lzjc;

    .line 78
    .line 79
    const/high16 p6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-eqz p5, :cond_5

    .line 82
    .line 83
    iget-byte v1, p5, Lzjc;->c:B

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eq v1, v4, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    if-ne v1, v4, :cond_5

    .line 90
    .line 91
    :cond_3
    iget-boolean p5, p5, Lzjc;->K:Z

    .line 92
    .line 93
    if-nez p5, :cond_5

    .line 94
    .line 95
    const p5, 0x3f99999a    # 1.2f

    .line 96
    .line 97
    .line 98
    invoke-static {p5}, Lnl;->O(F)F

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const v1, 0x3eb851ec    # 0.36f

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const v1, 0x3df5c28f    # 0.12f

    .line 109
    .line 110
    .line 111
    :goto_2
    mul-float/2addr v1, p6

    .line 112
    invoke-static {v1, p4}, Lgkb;->r1(FI)I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    invoke-virtual {p3, p5, p2, p2, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/high16 p5, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {p5}, Lnl;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    const/high16 v1, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v1}, Lnl;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    const v4, 0x3ecccccd    # 0.4f

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const v4, 0x3e23d70a    # 0.16f

    .line 139
    .line 140
    .line 141
    :goto_3
    mul-float/2addr v4, p6

    .line 142
    invoke-static {v4, p4}, Lgkb;->r1(FI)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-virtual {p3, p5, p2, v1, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 147
    .line 148
    .line 149
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 163
    .line 164
    .line 165
    if-eqz p7, :cond_7

    .line 166
    .line 167
    iget-object p2, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 168
    .line 169
    iget-object p3, p0, Lorg/telegram/ui/Components/l;->O0:Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-virtual {p2, p3, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 172
    .line 173
    .line 174
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    float-to-int p2, p2

    .line 177
    const/high16 p4, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-static {p4}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p5

    .line 183
    sub-int/2addr p2, p5

    .line 184
    iget p5, p3, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    float-to-int p5, p5

    .line 187
    invoke-static {p4}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sub-int/2addr p5, v1

    .line 192
    iget v1, p3, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    float-to-int v1, v1

    .line 195
    invoke-static {p4}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/2addr v3, v1

    .line 200
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    float-to-int p3, p3

    .line 203
    invoke-static {p4}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    add-int/2addr p4, p3

    .line 208
    invoke-virtual {p7, p2, p5, v3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 209
    .line 210
    .line 211
    const/16 p2, 0xff

    .line 212
    .line 213
    invoke-virtual {p7, p2}, Llu4;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p7, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const p2, -0x73d9d5d0

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const p2, -0x3b000001    # -2047.9999f

    .line 226
    .line 227
    .line 228
    :goto_5
    iget-object p3, p0, Lorg/telegram/ui/Components/l;->J0:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    int-to-float p2, p2

    .line 242
    mul-float/2addr p2, p6

    .line 243
    float-to-int p2, p2

    .line 244
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    .line 252
    .line 253
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 254
    .line 255
    iget-object p3, p0, Lorg/telegram/ui/Components/l;->K0:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lnl;->O(F)F

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-static {p6, p2}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    const p2, 0x24ffffff

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    const/high16 p2, 0x17000000

    .line 278
    .line 279
    :goto_6
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    int-to-float p2, p2

    .line 291
    mul-float/2addr p2, p6

    .line 292
    float-to-int p2, p2

    .line 293
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->M0:Landroid/graphics/Path;

    .line 297
    .line 298
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q7:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o7:Landroid/graphics/Paint;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->g0:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v3, 0x1

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->r0:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    neg-int v3, v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    neg-int v1, v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->p0:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->H:Lorg/telegram/ui/Components/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp24;->f(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final e(I)Lni0;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->P0:[Lni0;

    .line 10
    .line 11
    aget-object v2, v1, p1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->Q0:Lah2;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p0, v2, v3}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v1, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lni0;->s(F)V

    .line 26
    .line 27
    .line 28
    aget-object p0, v1, p1

    .line 29
    .line 30
    iput v0, p0, Lni0;->Z:F

    .line 31
    .line 32
    :cond_1
    aget-object p0, v1, p1

    .line 33
    .line 34
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Ltv1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v0, v4}, Ltv1;-><init>(Lorg/telegram/ui/Components/l;Lxv1;B)V

    .line 11
    .line 12
    .line 13
    iput-object v3, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v3, Ltv1;

    .line 25
    .line 26
    invoke-direct {v3, p0, v0, v2}, Ltv1;-><init>(Lorg/telegram/ui/Components/l;Lxv1;B)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final h(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->x0:Lsm;

    .line 11
    .line 12
    iget p0, p0, Lsm;->c:F

    .line 13
    .line 14
    const v1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    cmpg-float p0, p0, v1

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lnl;->P:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {v0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_0
    return v2
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxv1;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxv1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lxc5;->o(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lxc5;->q(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 28
    .line 29
    const/high16 v2, 0x41700000    # 15.0f

    .line 30
    .line 31
    const/high16 v3, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v3, v3}, Lxc5;->n(FFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 37
    .line 38
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 39
    .line 40
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v2, 0x7f0fd185

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v2, 0x7f0fd186

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const v2, 0x7f0fd13d

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const v2, 0x7f0fd13e

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lxc5;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 84
    .line 85
    invoke-virtual {v4}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v2, Lxc5;->h:I

    .line 94
    .line 95
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lhz8;

    .line 105
    .line 106
    const/high16 v2, 0x42080000    # 34.0f

    .line 107
    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v2}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const v4, 0x7f0e0055

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v4, v3, v2}, Lhz8;-><init>(III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lhz8;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lxc5;->m(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    const-string v4, "voiceoncehint"

    .line 143
    .line 144
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v1

    .line 149
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 157
    .line 158
    const/high16 v6, 0x42580000    # 54.0f

    .line 159
    .line 160
    const/high16 v7, 0x42680000    # 58.0f

    .line 161
    .line 162
    const/4 v1, -0x1

    .line 163
    const/high16 v2, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/16 v3, 0x77

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 177
    .line 178
    new-instance v1, Ltv1;

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    invoke-direct {v1, p0, v0, v2}, Ltv1;-><init>(Lorg/telegram/ui/Components/l;Lxv1;B)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 185
    .line 186
    invoke-virtual {v0}, Lxc5;->w()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/l;->H0:Z

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    const/high16 v10, 0x41900000    # 18.0f

    .line 10
    .line 11
    const/high16 v11, 0x40400000    # 3.0f

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    iget-object v13, v0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lj72;->r:Lni0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lni0;->w:Lfi0;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 43
    .line 44
    invoke-static {v10}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-virtual {v3, v4}, Lni0;->s(F)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 53
    .line 54
    invoke-static {v11}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Lni0;->r(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 62
    .line 63
    iput v12, v3, Lni0;->Z:F

    .line 64
    .line 65
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v2, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 72
    .line 73
    invoke-static {v10}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v3, v4}, Lni0;->s(F)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 82
    .line 83
    invoke-static {v11}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Lni0;->r(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 91
    .line 92
    iput v12, v3, Lni0;->Z:F

    .line 93
    .line 94
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v2, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 101
    .line 102
    invoke-virtual {v3, v12}, Lni0;->s(F)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 106
    .line 107
    iput v12, v3, Lni0;->Z:F

    .line 108
    .line 109
    invoke-static {v11}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Lni0;->r(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lfi0;->z0()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Lorg/telegram/ui/Components/l;->I0:I

    .line 121
    .line 122
    iput-boolean v8, v0, Lorg/telegram/ui/Components/l;->H0:Z

    .line 123
    .line 124
    :cond_0
    iget v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:F

    .line 125
    .line 126
    const/high16 v14, 0x3f000000    # 0.5f

    .line 127
    .line 128
    cmpg-float v3, v2, v14

    .line 129
    .line 130
    const/high16 v4, 0x3e800000    # 0.25f

    .line 131
    .line 132
    const/high16 v5, 0x3f400000    # 0.75f

    .line 133
    .line 134
    const/high16 v15, 0x3f800000    # 1.0f

    .line 135
    .line 136
    if-gtz v3, :cond_1

    .line 137
    .line 138
    div-float/2addr v2, v14

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    cmpg-float v3, v2, v5

    .line 141
    .line 142
    const v6, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    if-gtz v3, :cond_2

    .line 146
    .line 147
    sub-float/2addr v2, v14

    .line 148
    div-float/2addr v2, v4

    .line 149
    mul-float/2addr v2, v6

    .line 150
    sub-float v2, v15, v2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    sub-float/2addr v2, v5

    .line 154
    div-float/2addr v2, v4

    .line 155
    mul-float/2addr v2, v6

    .line 156
    const v3, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    add-float/2addr v2, v3

    .line 160
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    move v3, v5

    .line 165
    move-wide/from16 v16, v6

    .line 166
    .line 167
    iget-wide v5, v0, Lorg/telegram/ui/Components/l;->L:J

    .line 168
    .line 169
    sub-long v5, v16, v5

    .line 170
    .line 171
    move/from16 v16, v10

    .line 172
    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    iput-wide v10, v0, Lorg/telegram/ui/Components/l;->L:J

    .line 180
    .line 181
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 182
    .line 183
    const v10, 0x461c4000    # 10000.0f

    .line 184
    .line 185
    .line 186
    cmpl-float v10, v7, v10

    .line 187
    .line 188
    const/high16 v11, 0x40a00000    # 5.0f

    .line 189
    .line 190
    const/high16 v18, 0x42640000    # 57.0f

    .line 191
    .line 192
    if-eqz v10, :cond_4

    .line 193
    .line 194
    iget v10, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 195
    .line 196
    sub-float/2addr v10, v7

    .line 197
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v11}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    int-to-float v10, v10

    .line 206
    cmpg-float v19, v7, v10

    .line 207
    .line 208
    if-gtz v19, :cond_3

    .line 209
    .line 210
    move/from16 v19, v3

    .line 211
    .line 212
    move v3, v12

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    sub-float/2addr v7, v10

    .line 215
    move/from16 v19, v3

    .line 216
    .line 217
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    mul-float/2addr v7, v3

    .line 223
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    sub-float/2addr v3, v10

    .line 229
    div-float/2addr v7, v3

    .line 230
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    :goto_1
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    cmpl-float v7, v3, v7

    .line 241
    .line 242
    if-lez v7, :cond_5

    .line 243
    .line 244
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-float v3, v3

    .line 249
    goto :goto_2

    .line 250
    :cond_4
    move/from16 v19, v3

    .line 251
    .line 252
    move v3, v12

    .line 253
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    const/high16 v10, 0x41d00000    # 26.0f

    .line 258
    .line 259
    invoke-static {v10}, Lnl;->N(F)I

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    sub-int v7, v7, v20

    .line 264
    .line 265
    move/from16 v20, v10

    .line 266
    .line 267
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    int-to-float v10, v10

    .line 272
    div-float v10, v3, v10

    .line 273
    .line 274
    sub-float v10, v15, v10

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    const/high16 v21, 0x43420000    # 194.0f

    .line 281
    .line 282
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    move/from16 v22, v11

    .line 287
    .line 288
    sub-int v11, v18, v21

    .line 289
    .line 290
    int-to-float v11, v11

    .line 291
    move/from16 v18, v14

    .line 292
    .line 293
    iget-boolean v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 294
    .line 295
    const/high16 v21, 0x41100000    # 9.0f

    .line 296
    .line 297
    move/from16 v23, v8

    .line 298
    .line 299
    const/high16 v8, 0x41600000    # 14.0f

    .line 300
    .line 301
    const/high16 v24, 0x41f00000    # 30.0f

    .line 302
    .line 303
    const/high16 v25, 0x42700000    # 60.0f

    .line 304
    .line 305
    const/high16 v27, 0x42100000    # 36.0f

    .line 306
    .line 307
    const/high16 v28, 0x41000000    # 8.0f

    .line 308
    .line 309
    const v29, 0x3ecccccd    # 0.4f

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x40000000    # 2.0f

    .line 313
    .line 314
    if-eqz v14, :cond_7

    .line 315
    .line 316
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    int-to-float v14, v14

    .line 321
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    int-to-float v9, v9

    .line 326
    add-float/2addr v9, v11

    .line 327
    invoke-static/range {v24 .. v24}, Lnl;->O(F)F

    .line 328
    .line 329
    .line 330
    move-result v24

    .line 331
    sub-float v2, v15, v2

    .line 332
    .line 333
    mul-float v2, v2, v24

    .line 334
    .line 335
    add-float/2addr v2, v9

    .line 336
    sub-float/2addr v2, v3

    .line 337
    invoke-static {v8, v10, v2}, Lgc1;->f(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    div-float v3, v14, v4

    .line 342
    .line 343
    add-float/2addr v3, v2

    .line 344
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    sub-float/2addr v3, v8

    .line 349
    invoke-static {v4}, Lnl;->O(F)F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    add-float/2addr v8, v3

    .line 354
    cmpl-float v3, v10, v29

    .line 355
    .line 356
    if-lez v3, :cond_6

    .line 357
    .line 358
    move v3, v15

    .line 359
    goto :goto_3

    .line 360
    :cond_6
    div-float v3, v10, v29

    .line 361
    .line 362
    :goto_3
    sub-float v9, v15, v10

    .line 363
    .line 364
    mul-float v9, v9, v21

    .line 365
    .line 366
    iget v12, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 367
    .line 368
    sub-float v21, v15, v12

    .line 369
    .line 370
    mul-float v9, v9, v21

    .line 371
    .line 372
    const/high16 v21, 0x41700000    # 15.0f

    .line 373
    .line 374
    mul-float v12, v12, v21

    .line 375
    .line 376
    invoke-static {v15, v3, v12, v9}, Lws6;->z(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    move v12, v10

    .line 381
    :goto_4
    move v9, v8

    .line 382
    move v8, v2

    .line 383
    move v2, v9

    .line 384
    move v9, v3

    .line 385
    goto :goto_5

    .line 386
    :cond_7
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    const/high16 v12, 0x41e00000    # 28.0f

    .line 391
    .line 392
    invoke-static {v12}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    int-to-float v12, v12

    .line 397
    mul-float/2addr v12, v10

    .line 398
    float-to-int v12, v12

    .line 399
    add-int/2addr v9, v12

    .line 400
    int-to-float v14, v9

    .line 401
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    int-to-float v9, v9

    .line 406
    invoke-static {v8}, Lnl;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    int-to-float v8, v8

    .line 411
    mul-float/2addr v8, v10

    .line 412
    sub-float/2addr v9, v8

    .line 413
    add-float/2addr v9, v11

    .line 414
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    int-to-float v8, v8

    .line 419
    sub-float v2, v15, v2

    .line 420
    .line 421
    mul-float/2addr v2, v8

    .line 422
    float-to-int v2, v2

    .line 423
    int-to-float v2, v2

    .line 424
    add-float/2addr v9, v2

    .line 425
    float-to-int v2, v3

    .line 426
    int-to-float v2, v2

    .line 427
    sub-float v2, v9, v2

    .line 428
    .line 429
    div-float v3, v14, v4

    .line 430
    .line 431
    add-float/2addr v3, v2

    .line 432
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    sub-float/2addr v3, v8

    .line 437
    invoke-static {v4}, Lnl;->O(F)F

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    add-float/2addr v8, v3

    .line 442
    invoke-static {v4, v10, v8}, Lgc1;->f(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    const/high16 v8, 0x41200000    # 10.0f

    .line 447
    .line 448
    invoke-static {v8}, Lnl;->O(F)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    mul-float/2addr v8, v10

    .line 453
    sub-float v8, v3, v8

    .line 454
    .line 455
    sub-float v3, v15, v10

    .line 456
    .line 457
    mul-float v3, v3, v21

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    iput v9, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    goto :goto_4

    .line 464
    :goto_5
    iget-boolean v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 465
    .line 466
    const/high16 v21, 0x41880000    # 17.0f

    .line 467
    .line 468
    move/from16 v24, v4

    .line 469
    .line 470
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 471
    .line 472
    const/high16 v32, 0x437f0000    # 255.0f

    .line 473
    .line 474
    const/high16 v33, 0x41800000    # 16.0f

    .line 475
    .line 476
    const/high16 v34, 0x42300000    # 44.0f

    .line 477
    .line 478
    const/high16 v35, 0x40800000    # 4.0f

    .line 479
    .line 480
    move/from16 v36, v2

    .line 481
    .line 482
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->J:Landroid/graphics/RectF;

    .line 483
    .line 484
    if-eqz v3, :cond_8

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v37

    .line 490
    move-wide/from16 v39, v5

    .line 491
    .line 492
    const/4 v3, 0x2

    .line 493
    iget-wide v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->T4:J

    .line 494
    .line 495
    sub-long v37, v37, v4

    .line 496
    .line 497
    const-wide/16 v4, 0xc8

    .line 498
    .line 499
    cmp-long v4, v37, v4

    .line 500
    .line 501
    if-lez v4, :cond_9

    .line 502
    .line 503
    const/16 v31, 0x0

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_8
    move-wide/from16 v39, v5

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    :cond_9
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    cmpl-float v4, v4, v31

    .line 514
    .line 515
    if-eqz v4, :cond_e

    .line 516
    .line 517
    :goto_6
    const v4, 0x3f4ccccd    # 0.8f

    .line 518
    .line 519
    .line 520
    cmpg-float v4, v10, v4

    .line 521
    .line 522
    if-ltz v4, :cond_a

    .line 523
    .line 524
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 525
    .line 526
    if-nez v4, :cond_a

    .line 527
    .line 528
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 529
    .line 530
    cmpl-float v4, v4, v31

    .line 531
    .line 532
    if-nez v4, :cond_a

    .line 533
    .line 534
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 535
    .line 536
    cmpl-float v4, v4, v31

    .line 537
    .line 538
    if-eqz v4, :cond_b

    .line 539
    .line 540
    :cond_a
    const/4 v4, 0x0

    .line 541
    iput-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 542
    .line 543
    :cond_b
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 544
    .line 545
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 546
    .line 547
    const/high16 v6, 0x43160000    # 150.0f

    .line 548
    .line 549
    if-eqz v4, :cond_c

    .line 550
    .line 551
    cmpl-float v4, v5, v15

    .line 552
    .line 553
    move/from16 v37, v3

    .line 554
    .line 555
    if-eqz v4, :cond_d

    .line 556
    .line 557
    move-wide/from16 v3, v39

    .line 558
    .line 559
    long-to-float v3, v3

    .line 560
    div-float/2addr v3, v6

    .line 561
    add-float/2addr v3, v5

    .line 562
    iput v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 563
    .line 564
    cmpl-float v3, v3, v15

    .line 565
    .line 566
    if-ltz v3, :cond_d

    .line 567
    .line 568
    iput v15, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 569
    .line 570
    sget-boolean v3, Lgba;->a:Z

    .line 571
    .line 572
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget v4, Lgba;->N:I

    .line 581
    .line 582
    add-int/lit8 v4, v4, 0x1

    .line 583
    .line 584
    sput v4, Lgba;->N:I

    .line 585
    .line 586
    const-string v5, "lockRecordAudioVideoHint"

    .line 587
    .line 588
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 589
    .line 590
    .line 591
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_c
    move/from16 v37, v3

    .line 596
    .line 597
    move-wide/from16 v3, v39

    .line 598
    .line 599
    long-to-float v3, v3

    .line 600
    div-float/2addr v3, v6

    .line 601
    sub-float/2addr v5, v3

    .line 602
    iput v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    cmpg-float v4, v5, v3

    .line 606
    .line 607
    if-gez v4, :cond_d

    .line 608
    .line 609
    iput v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 610
    .line 611
    :cond_d
    :goto_7
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 612
    .line 613
    mul-float v3, v3, v32

    .line 614
    .line 615
    float-to-int v3, v3

    .line 616
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 617
    .line 618
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 619
    .line 620
    .line 621
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 624
    .line 625
    .line 626
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 627
    .line 628
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 629
    .line 630
    .line 631
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 632
    .line 633
    if-eqz v5, :cond_e

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    int-to-float v5, v5

    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    int-to-float v6, v6

    .line 648
    move/from16 v38, v15

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-virtual {v2, v15, v15, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    int-to-float v5, v5

    .line 659
    iget v6, v0, Lorg/telegram/ui/Components/l;->h:F

    .line 660
    .line 661
    sub-float/2addr v5, v6

    .line 662
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    int-to-float v6, v6

    .line 667
    sub-float/2addr v5, v6

    .line 668
    invoke-static/range {v33 .. v33}, Lnl;->O(F)F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    add-float/2addr v6, v11

    .line 673
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 674
    .line 675
    .line 676
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 677
    .line 678
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    neg-int v6, v6

    .line 683
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    neg-int v15, v15

    .line 688
    move/from16 v39, v11

    .line 689
    .line 690
    iget v11, v0, Lorg/telegram/ui/Components/l;->h:F

    .line 691
    .line 692
    move/from16 v40, v11

    .line 693
    .line 694
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    int-to-float v11, v11

    .line 699
    add-float v11, v40, v11

    .line 700
    .line 701
    float-to-int v11, v11

    .line 702
    move/from16 v40, v14

    .line 703
    .line 704
    iget-object v14, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 705
    .line 706
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    int-to-float v14, v14

    .line 711
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 712
    .line 713
    .line 714
    move-result v41

    .line 715
    add-float v14, v41, v14

    .line 716
    .line 717
    float-to-int v14, v14

    .line 718
    invoke-virtual {v5, v6, v15, v11, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 722
    .line 723
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 724
    .line 725
    .line 726
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 727
    .line 728
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    sub-int/2addr v5, v6

    .line 746
    int-to-float v5, v5

    .line 747
    invoke-static/range {v21 .. v21}, Lnl;->O(F)F

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    add-float v6, v6, v39

    .line 752
    .line 753
    iget-object v11, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 754
    .line 755
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    int-to-float v11, v11

    .line 760
    div-float v11, v11, v24

    .line 761
    .line 762
    add-float/2addr v11, v6

    .line 763
    iget v6, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 764
    .line 765
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    mul-float/2addr v14, v6

    .line 770
    sub-float/2addr v11, v14

    .line 771
    invoke-virtual {v1, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 772
    .line 773
    .line 774
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 775
    .line 776
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 777
    .line 778
    .line 779
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 780
    .line 781
    invoke-static/range {v22 .. v22}, Lnl;->O(F)F

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    neg-float v6, v6

    .line 786
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-virtual {v5, v15, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 797
    .line 798
    .line 799
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 800
    .line 801
    invoke-static/range {v22 .. v22}, Lnl;->O(F)F

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 810
    .line 811
    .line 812
    const/4 v5, -0x1

    .line 813
    iget-object v6, v0, Lorg/telegram/ui/Components/l;->y:Landroid/graphics/Paint;

    .line 814
    .line 815
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 819
    .line 820
    .line 821
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 822
    .line 823
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 824
    .line 825
    .line 826
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 827
    .line 828
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 829
    .line 830
    .line 831
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 832
    .line 833
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 834
    .line 835
    .line 836
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 841
    .line 842
    .line 843
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 844
    .line 845
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    div-int/lit8 v3, v3, 0x2

    .line 859
    .line 860
    sub-int v3, v7, v3

    .line 861
    .line 862
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 863
    .line 864
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    int-to-float v5, v5

    .line 869
    add-float v5, v5, v39

    .line 870
    .line 871
    const/high16 v6, 0x41a00000    # 20.0f

    .line 872
    .line 873
    invoke-static {v6}, Lnl;->O(F)F

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    add-float/2addr v11, v5

    .line 878
    float-to-int v5, v11

    .line 879
    move/from16 v11, v37

    .line 880
    .line 881
    invoke-static {v11, v7, v4}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 882
    .line 883
    .line 884
    move-result v14

    .line 885
    iget-object v15, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 886
    .line 887
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 888
    .line 889
    .line 890
    move-result v15

    .line 891
    int-to-float v15, v15

    .line 892
    add-float v15, v15, v39

    .line 893
    .line 894
    invoke-static {v6}, Lnl;->O(F)F

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    add-float/2addr v6, v15

    .line 899
    float-to-int v6, v6

    .line 900
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    add-int/2addr v15, v6

    .line 905
    invoke-virtual {v4, v3, v5, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 912
    .line 913
    .line 914
    goto :goto_8

    .line 915
    :cond_e
    move/from16 v39, v11

    .line 916
    .line 917
    move/from16 v40, v14

    .line 918
    .line 919
    move/from16 v38, v15

    .line 920
    .line 921
    :goto_8
    iget-boolean v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 922
    .line 923
    if-eqz v3, :cond_f

    .line 924
    .line 925
    iget-wide v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 926
    .line 927
    const-wide/32 v5, 0xe678

    .line 928
    .line 929
    .line 930
    cmp-long v3, v3, v5

    .line 931
    .line 932
    if-ltz v3, :cond_f

    .line 933
    .line 934
    move/from16 v3, v23

    .line 935
    .line 936
    goto :goto_9

    .line 937
    :cond_f
    const/4 v3, 0x0

    .line 938
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->P:Lsm;

    .line 939
    .line 940
    invoke-virtual {v4, v3}, Lsm;->d(Z)F

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 945
    .line 946
    const/16 v31, 0x0

    .line 947
    .line 948
    cmpl-float v4, v3, v31

    .line 949
    .line 950
    const v15, 0x3f19999a    # 0.6f

    .line 951
    .line 952
    .line 953
    if-eqz v4, :cond_12

    .line 954
    .line 955
    iget-object v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 956
    .line 957
    if-eqz v4, :cond_12

    .line 958
    .line 959
    const v4, 0x3ec28f5c    # 0.38f

    .line 960
    .line 961
    .line 962
    cmpl-float v5, v3, v4

    .line 963
    .line 964
    if-lez v5, :cond_10

    .line 965
    .line 966
    move/from16 v5, v38

    .line 967
    .line 968
    goto :goto_a

    .line 969
    :cond_10
    div-float v5, v3, v4

    .line 970
    .line 971
    :goto_a
    const v6, 0x3f2147ae    # 0.63f

    .line 972
    .line 973
    .line 974
    cmpl-float v6, v3, v6

    .line 975
    .line 976
    if-lez v6, :cond_11

    .line 977
    .line 978
    move/from16 v3, v38

    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    goto :goto_b

    .line 982
    :cond_11
    const/4 v6, 0x0

    .line 983
    const/high16 v11, 0x3e800000    # 0.25f

    .line 984
    .line 985
    invoke-static {v3, v4, v11, v6}, Lop2;->B(FFFF)F

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    :goto_b
    sget-object v4, Ld03;->j:Ld03;

    .line 990
    .line 991
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 992
    .line 993
    .line 994
    move-result v31

    .line 995
    invoke-virtual {v4, v3}, Ld03;->getInterpolation(F)F

    .line 996
    .line 997
    .line 998
    move v3, v6

    .line 999
    move/from16 v11, v31

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_12
    const/4 v6, 0x0

    .line 1003
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1004
    .line 1005
    cmpl-float v4, v3, v6

    .line 1006
    .line 1007
    if-eqz v4, :cond_15

    .line 1008
    .line 1009
    cmpl-float v4, v3, v15

    .line 1010
    .line 1011
    if-lez v4, :cond_13

    .line 1012
    .line 1013
    move/from16 v4, v38

    .line 1014
    .line 1015
    goto :goto_c

    .line 1016
    :cond_13
    div-float v4, v3, v15

    .line 1017
    .line 1018
    :goto_c
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 1019
    .line 1020
    if-nez v5, :cond_14

    .line 1021
    .line 1022
    move/from16 v5, v29

    .line 1023
    .line 1024
    invoke-static {v3, v15, v5, v6}, Lop2;->B(FFFF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    :cond_14
    sget-object v6, Ld03;->j:Ld03;

    .line 1029
    .line 1030
    invoke-virtual {v6, v4}, Ld03;->getInterpolation(F)F

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    invoke-virtual {v6, v3}, Ld03;->getInterpolation(F)F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    move v11, v4

    .line 1039
    goto :goto_d

    .line 1040
    :cond_15
    const/4 v3, 0x0

    .line 1041
    const/4 v11, 0x0

    .line 1042
    :goto_d
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 1043
    .line 1044
    if-eqz v4, :cond_16

    .line 1045
    .line 1046
    new-instance v4, Lbt1;

    .line 1047
    .line 1048
    const/16 v6, 0x1b

    .line 1049
    .line 1050
    invoke-direct {v4, v13, v6}, Lbt1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1054
    .line 1055
    .line 1056
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    int-to-float v4, v4

    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->o2:Lnt1;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    sub-int/2addr v6, v5

    .line 1075
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 1076
    .line 1077
    if-eqz v5, :cond_17

    .line 1078
    .line 1079
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a6:Z

    .line 1080
    .line 1081
    if-eqz v5, :cond_17

    .line 1082
    .line 1083
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 1084
    .line 1085
    if-eqz v5, :cond_17

    .line 1086
    .line 1087
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-nez v5, :cond_17

    .line 1092
    .line 1093
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2:Lnt1;

    .line 1094
    .line 1095
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    move/from16 v22, v3

    .line 1100
    .line 1101
    move/from16 v15, v34

    .line 1102
    .line 1103
    const/4 v3, 0x0

    .line 1104
    invoke-static {v15, v5, v3}, Lpw;->e(FII)I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    goto :goto_e

    .line 1109
    :cond_17
    move/from16 v22, v3

    .line 1110
    .line 1111
    const/4 v5, 0x0

    .line 1112
    :goto_e
    add-int/2addr v6, v5

    .line 1113
    int-to-float v3, v6

    .line 1114
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->P7:F

    .line 1115
    .line 1116
    sub-float/2addr v3, v5

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-virtual {v1, v15, v15, v4, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1119
    .line 1120
    .line 1121
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 1122
    .line 1123
    sub-float v31, v38, v3

    .line 1124
    .line 1125
    cmpl-float v3, v31, v15

    .line 1126
    .line 1127
    if-eqz v3, :cond_18

    .line 1128
    .line 1129
    move/from16 v3, v31

    .line 1130
    .line 1131
    goto :goto_f

    .line 1132
    :cond_18
    cmpl-float v3, v22, v15

    .line 1133
    .line 1134
    if-eqz v3, :cond_19

    .line 1135
    .line 1136
    move/from16 v3, v22

    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_19
    const/4 v3, 0x0

    .line 1140
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v4

    .line 1144
    move/from16 v26, v14

    .line 1145
    .line 1146
    iget-wide v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:J

    .line 1147
    .line 1148
    const-wide/16 v41, 0x0

    .line 1149
    .line 1150
    cmp-long v6, v14, v41

    .line 1151
    .line 1152
    if-nez v6, :cond_1a

    .line 1153
    .line 1154
    :goto_10
    move/from16 v6, v33

    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_1a
    sub-long v14, v4, v14

    .line 1158
    .line 1159
    long-to-float v6, v14

    .line 1160
    const/high16 v14, 0x42400000    # 48.0f

    .line 1161
    .line 1162
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v33

    .line 1166
    goto :goto_10

    .line 1167
    :goto_11
    iput-wide v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:J

    .line 1168
    .line 1169
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1170
    .line 1171
    if-nez v4, :cond_1c

    .line 1172
    .line 1173
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1174
    .line 1175
    const v5, 0x3f266666    # 0.65f

    .line 1176
    .line 1177
    .line 1178
    cmpg-float v5, v4, v5

    .line 1179
    .line 1180
    if-ltz v5, :cond_1c

    .line 1181
    .line 1182
    cmpl-float v4, v4, v19

    .line 1183
    .line 1184
    if-lez v4, :cond_1b

    .line 1185
    .line 1186
    move/from16 v4, v23

    .line 1187
    .line 1188
    iput-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:Z

    .line 1189
    .line 1190
    :cond_1b
    const/4 v4, 0x0

    .line 1191
    goto :goto_12

    .line 1192
    :cond_1c
    const/4 v4, 0x0

    .line 1193
    iput-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:Z

    .line 1194
    .line 1195
    :goto_12
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:Z

    .line 1196
    .line 1197
    if-nez v5, :cond_1d

    .line 1198
    .line 1199
    iput-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 1200
    .line 1201
    :cond_1d
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1202
    .line 1203
    if-eqz v5, :cond_1e

    .line 1204
    .line 1205
    move/from16 v5, v38

    .line 1206
    .line 1207
    goto :goto_13

    .line 1208
    :cond_1e
    const/high16 v5, -0x40800000    # -1.0f

    .line 1209
    .line 1210
    :goto_13
    const/high16 v14, 0x43700000    # 240.0f

    .line 1211
    .line 1212
    invoke-static {v5, v6, v14, v4}, Lxf4;->A(FFFF)F

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    move/from16 v5, v38

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-static {v4, v5, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    iput v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1224
    .line 1225
    mul-float v6, v4, v4

    .line 1226
    .line 1227
    move/from16 v5, v17

    .line 1228
    .line 1229
    move/from16 v14, v24

    .line 1230
    .line 1231
    invoke-static {v4, v14, v5, v6}, Leqb;->y(FFFF)F

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    iput v6, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 1236
    .line 1237
    cmpl-float v5, v4, v15

    .line 1238
    .line 1239
    if-lez v5, :cond_1f

    .line 1240
    .line 1241
    cmpg-float v4, v4, v38

    .line 1242
    .line 1243
    if-gez v4, :cond_1f

    .line 1244
    .line 1245
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1246
    .line 1247
    .line 1248
    :cond_1f
    const/high16 v4, 0x42900000    # 72.0f

    .line 1249
    .line 1250
    invoke-static {v4}, Lnl;->O(F)F

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    mul-float v5, v4, v3

    .line 1255
    .line 1256
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1257
    .line 1258
    invoke-static {v15}, Lnl;->O(F)F

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    mul-float/2addr v6, v11

    .line 1263
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1264
    .line 1265
    invoke-static {v14, v3, v6, v5}, Lxf4;->z(FFFF)F

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 1270
    .line 1271
    invoke-static {v14, v5, v4, v3}, Lxf4;->z(FFFF)F

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    cmpl-float v6, v3, v4

    .line 1276
    .line 1277
    if-lez v6, :cond_20

    .line 1278
    .line 1279
    move/from16 v19, v4

    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_20
    move/from16 v19, v3

    .line 1283
    .line 1284
    :goto_14
    sub-float v33, v14, v26

    .line 1285
    .line 1286
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 1287
    .line 1288
    mul-float v3, v3, v33

    .line 1289
    .line 1290
    sub-float v22, v14, v22

    .line 1291
    .line 1292
    mul-float v3, v3, v22

    .line 1293
    .line 1294
    mul-float v14, v3, v5

    .line 1295
    .line 1296
    int-to-float v3, v7

    .line 1297
    add-float v4, v36, v19

    .line 1298
    .line 1299
    invoke-virtual {v1, v14, v14, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    sub-float v5, v3, v5

    .line 1307
    .line 1308
    add-float v6, v8, v19

    .line 1309
    .line 1310
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1311
    .line 1312
    .line 1313
    move-result v34

    .line 1314
    move/from16 v36, v15

    .line 1315
    .line 1316
    add-float v15, v34, v3

    .line 1317
    .line 1318
    move/from16 v34, v4

    .line 1319
    .line 1320
    add-float v4, v6, v40

    .line 1321
    .line 1322
    invoke-virtual {v2, v5, v6, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1323
    .line 1324
    .line 1325
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 1326
    .line 1327
    iget-object v15, v0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 1328
    .line 1329
    if-eqz v5, :cond_21

    .line 1330
    .line 1331
    move v5, v3

    .line 1332
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    move/from16 v42, v7

    .line 1337
    .line 1338
    const/4 v6, 0x0

    .line 1339
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/l;->e(I)Lni0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    move v6, v4

    .line 1344
    const/4 v4, 0x0

    .line 1345
    move/from16 v43, v5

    .line 1346
    .line 1347
    const/4 v5, 0x0

    .line 1348
    move/from16 v24, v6

    .line 1349
    .line 1350
    const/4 v6, 0x0

    .line 1351
    const v29, 0x3ecccccd    # 0.4f

    .line 1352
    .line 1353
    .line 1354
    const/16 v37, 0x2

    .line 1355
    .line 1356
    const/high16 v41, 0x40000000    # 2.0f

    .line 1357
    .line 1358
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLni0;)V

    .line 1359
    .line 1360
    .line 1361
    move-object v7, v0

    .line 1362
    move-object v0, v1

    .line 1363
    move-object v6, v2

    .line 1364
    goto/16 :goto_15

    .line 1365
    .line 1366
    :cond_21
    move-object v6, v2

    .line 1367
    move/from16 v43, v3

    .line 1368
    .line 1369
    move/from16 v24, v4

    .line 1370
    .line 1371
    move/from16 v42, v7

    .line 1372
    .line 1373
    const v29, 0x3ecccccd    # 0.4f

    .line 1374
    .line 1375
    .line 1376
    const/16 v37, 0x2

    .line 1377
    .line 1378
    const/high16 v41, 0x40000000    # 2.0f

    .line 1379
    .line 1380
    move-object v7, v0

    .line 1381
    move-object v0, v1

    .line 1382
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 1383
    .line 1384
    if-eqz v1, :cond_22

    .line 1385
    .line 1386
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1387
    .line 1388
    const/high16 v17, 0x40400000    # 3.0f

    .line 1389
    .line 1390
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    sub-float/2addr v2, v3

    .line 1395
    float-to-int v2, v2

    .line 1396
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 1397
    .line 1398
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    sub-float/2addr v3, v4

    .line 1403
    float-to-int v3, v3

    .line 1404
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 1405
    .line 1406
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    add-float/2addr v5, v4

    .line 1411
    float-to-int v4, v5

    .line 1412
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 1413
    .line 1414
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1415
    .line 1416
    .line 1417
    move-result v44

    .line 1418
    add-float v5, v44, v5

    .line 1419
    .line 1420
    float-to-int v5, v5

    .line 1421
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 1425
    .line 1426
    invoke-virtual {v1, v0}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :cond_22
    const/high16 v17, 0x40400000    # 3.0f

    .line 1431
    .line 1432
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/drawable/Drawable;

    .line 1433
    .line 1434
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1435
    .line 1436
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    sub-float/2addr v2, v3

    .line 1441
    float-to-int v2, v2

    .line 1442
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 1443
    .line 1444
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    sub-float/2addr v3, v4

    .line 1449
    float-to-int v3, v3

    .line 1450
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 1451
    .line 1452
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    add-float/2addr v5, v4

    .line 1457
    float-to-int v4, v5

    .line 1458
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 1459
    .line 1460
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1461
    .line 1462
    .line 1463
    move-result v44

    .line 1464
    add-float v5, v44, v5

    .line 1465
    .line 1466
    float-to-int v5, v5

    .line 1467
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/drawable/Drawable;

    .line 1471
    .line 1472
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-virtual {v0, v6, v1, v2, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_15
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 1487
    .line 1488
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 1502
    .line 1503
    invoke-static {v2, v4, v14}, Lnl;->U1(FFF)F

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 1508
    .line 1509
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 1510
    .line 1511
    invoke-static {v2, v4, v14}, Lnl;->U1(FFF)F

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 1516
    .line 1517
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 1518
    .line 1519
    invoke-static {v3, v2, v14}, Lnl;->U1(FFF)F

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 1524
    .line 1525
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 1526
    .line 1527
    invoke-static {v3, v2, v14}, Lnl;->U1(FFF)F

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 1532
    .line 1533
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1534
    .line 1535
    if-eqz v1, :cond_23

    .line 1536
    .line 1537
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    const/4 v3, 0x0

    .line 1542
    invoke-virtual {v1, v3, v2}, Lxv1;->p(FF)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1548
    .line 1549
    .line 1550
    :cond_23
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1551
    .line 1552
    invoke-static {v14}, Lnl;->O(F)F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    sub-float v3, v43, v1

    .line 1557
    .line 1558
    invoke-static/range {v41 .. v41}, Lnl;->O(F)F

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    sub-float v2, v38, v12

    .line 1565
    .line 1566
    mul-float/2addr v1, v2

    .line 1567
    sub-float/2addr v3, v1

    .line 1568
    invoke-static/range {v41 .. v41}, Lnl;->O(F)F

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    mul-float/2addr v1, v2

    .line 1573
    sub-float v4, v34, v1

    .line 1574
    .line 1575
    invoke-static {v14}, Lnl;->M(F)I

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    add-int v1, v1, v42

    .line 1580
    .line 1581
    int-to-float v1, v1

    .line 1582
    move/from16 v5, v41

    .line 1583
    .line 1584
    invoke-static {v5, v2, v1}, Lgc1;->f(FFF)F

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    const/high16 v41, 0x41400000    # 12.0f

    .line 1589
    .line 1590
    move/from16 v42, v14

    .line 1591
    .line 1592
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1593
    .line 1594
    .line 1595
    move-result v14

    .line 1596
    int-to-float v14, v14

    .line 1597
    add-float v14, v34, v14

    .line 1598
    .line 1599
    invoke-static {v5, v2, v14}, Lgc1;->f(FFF)F

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    invoke-virtual {v6, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1604
    .line 1605
    .line 1606
    iget v14, v6, Landroid/graphics/RectF;->bottom:F

    .line 1607
    .line 1608
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1617
    .line 1618
    .line 1619
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1620
    .line 1621
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:F

    .line 1622
    .line 1623
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    mul-float/2addr v3, v5

    .line 1628
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1629
    .line 1630
    const/4 v5, 0x0

    .line 1631
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1632
    .line 1633
    .line 1634
    move-result v44

    .line 1635
    iget-object v3, v7, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 1636
    .line 1637
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->q7:Z

    .line 1642
    .line 1643
    const/16 v45, 0x0

    .line 1644
    .line 1645
    if-eqz v5, :cond_24

    .line 1646
    .line 1647
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->o7:Landroid/graphics/Paint;

    .line 1648
    .line 1649
    goto :goto_16

    .line 1650
    :cond_24
    move-object/from16 v5, v45

    .line 1651
    .line 1652
    :goto_16
    if-eqz v5, :cond_25

    .line 1653
    .line 1654
    iget-object v0, v7, Lorg/telegram/ui/Components/l;->o0:Landroid/graphics/Paint;

    .line 1655
    .line 1656
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 1657
    .line 1658
    .line 1659
    move/from16 v46, v1

    .line 1660
    .line 1661
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    int-to-float v1, v1

    .line 1666
    move/from16 v47, v1

    .line 1667
    .line 1668
    int-to-float v1, v4

    .line 1669
    div-float v1, v1, v32

    .line 1670
    .line 1671
    mul-float v1, v1, v47

    .line 1672
    .line 1673
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1674
    .line 1675
    sub-float v47, v38, v44

    .line 1676
    .line 1677
    mul-float v1, v1, v47

    .line 1678
    .line 1679
    float-to-int v1, v1

    .line 1680
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    int-to-float v1, v1

    .line 1688
    sub-float v1, v46, v1

    .line 1689
    .line 1690
    move-object/from16 v47, v0

    .line 1691
    .line 1692
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    int-to-float v0, v0

    .line 1697
    sub-float v0, v2, v0

    .line 1698
    .line 1699
    move/from16 v48, v0

    .line 1700
    .line 1701
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    int-to-float v0, v0

    .line 1706
    add-float v0, v46, v0

    .line 1707
    .line 1708
    move/from16 v49, v0

    .line 1709
    .line 1710
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    int-to-float v0, v0

    .line 1715
    add-float/2addr v0, v2

    .line 1716
    move-object/from16 v34, v47

    .line 1717
    .line 1718
    move-object/from16 v47, v5

    .line 1719
    .line 1720
    move-object/from16 v5, v34

    .line 1721
    .line 1722
    move/from16 v34, v2

    .line 1723
    .line 1724
    move-object/from16 v50, v6

    .line 1725
    .line 1726
    move/from16 v2, v48

    .line 1727
    .line 1728
    move v6, v4

    .line 1729
    move/from16 v48, v14

    .line 1730
    .line 1731
    move v4, v0

    .line 1732
    move-object v14, v3

    .line 1733
    move/from16 v3, v49

    .line 1734
    .line 1735
    const/high16 v49, 0x40000000    # 2.0f

    .line 1736
    .line 1737
    move-object/from16 v0, p1

    .line 1738
    .line 1739
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    move/from16 v0, v34

    .line 1744
    .line 1745
    move/from16 v34, v11

    .line 1746
    .line 1747
    move v11, v0

    .line 1748
    move-object/from16 v0, p1

    .line 1749
    .line 1750
    move/from16 v51, v6

    .line 1751
    .line 1752
    move/from16 v36, v8

    .line 1753
    .line 1754
    move/from16 v8, v46

    .line 1755
    .line 1756
    move-object/from16 v52, v50

    .line 1757
    .line 1758
    move-object/from16 v46, v15

    .line 1759
    .line 1760
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1761
    .line 1762
    :goto_17
    move v6, v1

    .line 1763
    goto :goto_18

    .line 1764
    :cond_25
    move/from16 v46, v1

    .line 1765
    .line 1766
    move/from16 v34, v2

    .line 1767
    .line 1768
    move-object/from16 v47, v5

    .line 1769
    .line 1770
    move-object/from16 v50, v6

    .line 1771
    .line 1772
    move/from16 v48, v14

    .line 1773
    .line 1774
    const/high16 v49, 0x40000000    # 2.0f

    .line 1775
    .line 1776
    move-object v14, v3

    .line 1777
    move v6, v4

    .line 1778
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    int-to-float v0, v0

    .line 1783
    sub-float v1, v46, v0

    .line 1784
    .line 1785
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    int-to-float v0, v0

    .line 1790
    sub-float v2, v34, v0

    .line 1791
    .line 1792
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    int-to-float v0, v0

    .line 1797
    add-float v3, v46, v0

    .line 1798
    .line 1799
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    int-to-float v0, v0

    .line 1804
    add-float v4, v34, v0

    .line 1805
    .line 1806
    int-to-float v0, v6

    .line 1807
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1808
    .line 1809
    sub-float v5, v38, v44

    .line 1810
    .line 1811
    mul-float/2addr v5, v0

    .line 1812
    float-to-int v5, v5

    .line 1813
    move v0, v6

    .line 1814
    const/16 v6, 0x1f

    .line 1815
    .line 1816
    move/from16 v36, v34

    .line 1817
    .line 1818
    move/from16 v34, v11

    .line 1819
    .line 1820
    move/from16 v11, v36

    .line 1821
    .line 1822
    move/from16 v51, v0

    .line 1823
    .line 1824
    move/from16 v36, v8

    .line 1825
    .line 1826
    move/from16 v8, v46

    .line 1827
    .line 1828
    move-object/from16 v52, v50

    .line 1829
    .line 1830
    move-object/from16 v0, p1

    .line 1831
    .line 1832
    move-object/from16 v46, v15

    .line 1833
    .line 1834
    move/from16 v15, v38

    .line 1835
    .line 1836
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    goto :goto_17

    .line 1841
    :goto_18
    iget-object v5, v7, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 1842
    .line 1843
    const/16 v1, 0xff

    .line 1844
    .line 1845
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static/range {v49 .. v49}, Lnl;->O(F)F

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    sub-float v3, v15, v10

    .line 1856
    .line 1857
    mul-float/2addr v2, v3

    .line 1858
    const/4 v4, 0x0

    .line 1859
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v0, v9, v8, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1863
    .line 1864
    .line 1865
    sget-object v2, Ld03;->j:Ld03;

    .line 1866
    .line 1867
    invoke-static {v12, v15, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1868
    .line 1869
    .line 1870
    move-result v8

    .line 1871
    invoke-virtual {v2, v8}, Ld03;->getInterpolation(F)F

    .line 1872
    .line 1873
    .line 1874
    move-result v8

    .line 1875
    div-float v2, v8, v29

    .line 1876
    .line 1877
    invoke-static {v2, v15, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1878
    .line 1879
    .line 1880
    move-result v11

    .line 1881
    sget-object v2, Ld03;->g:Ld03;

    .line 1882
    .line 1883
    const v29, 0x3e99999a    # 0.3f

    .line 1884
    .line 1885
    .line 1886
    sub-float v29, v8, v29

    .line 1887
    .line 1888
    const v31, 0x3f333333    # 0.7f

    .line 1889
    .line 1890
    .line 1891
    div-float v1, v29, v31

    .line 1892
    .line 1893
    invoke-static {v1, v15, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    invoke-virtual {v2, v1}, Ld03;->getInterpolation(F)F

    .line 1898
    .line 1899
    .line 1900
    move-result v29

    .line 1901
    const v1, 0x3e19999a    # 0.15f

    .line 1902
    .line 1903
    .line 1904
    sub-float v1, v8, v1

    .line 1905
    .line 1906
    div-float v1, v1, v31

    .line 1907
    .line 1908
    invoke-static {v1, v15, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    sub-float v1, v15, v1

    .line 1913
    .line 1914
    cmpg-float v2, v8, v15

    .line 1915
    .line 1916
    if-gez v2, :cond_28

    .line 1917
    .line 1918
    cmpl-float v2, v1, v4

    .line 1919
    .line 1920
    if-lez v2, :cond_28

    .line 1921
    .line 1922
    sget-object v15, Lnl;->P:Landroid/graphics/RectF;

    .line 1923
    .line 1924
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    move/from16 v53, v1

    .line 1929
    .line 1930
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    invoke-virtual {v15, v4, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1938
    .line 1939
    .line 1940
    add-float v1, v19, v48

    .line 1941
    .line 1942
    move/from16 v2, v49

    .line 1943
    .line 1944
    invoke-static {v2, v3, v1}, Lgc1;->f(FFF)F

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    int-to-float v2, v2

    .line 1953
    cmpl-float v31, v12, v4

    .line 1954
    .line 1955
    move/from16 v48, v3

    .line 1956
    .line 1957
    move-object/from16 v4, v52

    .line 1958
    .line 1959
    if-lez v31, :cond_26

    .line 1960
    .line 1961
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 1962
    .line 1963
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 1964
    .line 1965
    .line 1966
    move-result v18

    .line 1967
    add-float v3, v18, v3

    .line 1968
    .line 1969
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    :cond_26
    const/4 v3, 0x0

    .line 1974
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1975
    .line 1976
    .line 1977
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 1978
    .line 1979
    invoke-static {v1}, Lnl;->O(F)F

    .line 1980
    .line 1981
    .line 1982
    move-result v1

    .line 1983
    iget v2, v7, Lorg/telegram/ui/Components/l;->n0:F

    .line 1984
    .line 1985
    mul-float/2addr v1, v2

    .line 1986
    invoke-static {}, Lorg/telegram/ui/Components/l;->g()F

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1991
    .line 1992
    add-float v2, v2, v38

    .line 1993
    .line 1994
    div-float v2, v2, v49

    .line 1995
    .line 1996
    mul-float v3, v2, v2

    .line 1997
    .line 1998
    mul-float v2, v2, v49

    .line 1999
    .line 2000
    const/high16 v17, 0x40400000    # 3.0f

    .line 2001
    .line 2002
    sub-float v2, v17, v2

    .line 2003
    .line 2004
    mul-float/2addr v2, v3

    .line 2005
    mul-float/2addr v2, v1

    .line 2006
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    sub-float v3, v43, v1

    .line 2011
    .line 2012
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 2013
    .line 2014
    move/from16 v18, v1

    .line 2015
    .line 2016
    invoke-static/range {v42 .. v42}, Lnl;->M(F)I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    int-to-float v1, v1

    .line 2021
    sub-float v1, v18, v1

    .line 2022
    .line 2023
    move/from16 v18, v1

    .line 2024
    .line 2025
    invoke-static/range {v49 .. v49}, Lnl;->O(F)F

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    move/from16 v52, v2

    .line 2030
    .line 2031
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    invoke-static {v1, v2, v10}, Lnl;->U1(FFF)F

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    sub-float v1, v18, v1

    .line 2040
    .line 2041
    const/high16 v2, 0x41300000    # 11.0f

    .line 2042
    .line 2043
    invoke-static {v2, v8, v1}, Lgc1;->f(FFF)F

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    invoke-static/range {v49 .. v49}, Lnl;->O(F)F

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    move/from16 v18, v1

    .line 2052
    .line 2053
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 2054
    .line 2055
    mul-float/2addr v2, v1

    .line 2056
    add-float v2, v2, v18

    .line 2057
    .line 2058
    sub-float v2, v2, v52

    .line 2059
    .line 2060
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2061
    .line 2062
    .line 2063
    const/16 v31, 0x0

    .line 2064
    .line 2065
    cmpl-float v1, v9, v31

    .line 2066
    .line 2067
    if-lez v1, :cond_27

    .line 2068
    .line 2069
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    int-to-float v1, v1

    .line 2074
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    int-to-float v2, v2

    .line 2079
    invoke-virtual {v0, v9, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2080
    .line 2081
    .line 2082
    :cond_27
    mul-float v1, v53, v32

    .line 2083
    .line 2084
    float-to-int v1, v1

    .line 2085
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    invoke-static/range {v28 .. v28}, Lnl;->O(F)F

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    invoke-static/range {v42 .. v42}, Lnl;->O(F)F

    .line 2101
    .line 2102
    .line 2103
    move-result v9

    .line 2104
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2105
    .line 2106
    .line 2107
    move-result v18

    .line 2108
    const/high16 v38, 0x3f800000    # 1.0f

    .line 2109
    .line 2110
    sub-float v28, v38, v8

    .line 2111
    .line 2112
    mul-float v28, v28, v18

    .line 2113
    .line 2114
    add-float v28, v28, v9

    .line 2115
    .line 2116
    add-float v28, v28, v52

    .line 2117
    .line 2118
    move-object/from16 v54, v4

    .line 2119
    .line 2120
    move/from16 v18, v10

    .line 2121
    .line 2122
    move/from16 v4, v28

    .line 2123
    .line 2124
    move/from16 v9, v48

    .line 2125
    .line 2126
    const/16 v10, 0xff

    .line 2127
    .line 2128
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2129
    .line 2130
    .line 2131
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 2132
    .line 2133
    const/4 v4, 0x0

    .line 2134
    const/4 v2, 0x0

    .line 2135
    move-object/from16 v0, p1

    .line 2136
    .line 2137
    move-object v1, v15

    .line 2138
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    invoke-static/range {v35 .. v35}, Lnl;->O(F)F

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 2154
    .line 2155
    invoke-static {v1, v3, v9, v0}, Lpw;->y(FFFF)F

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    const/4 v1, 0x0

    .line 2160
    const/4 v3, 0x0

    .line 2161
    move-object/from16 v0, p1

    .line 2162
    .line 2163
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2170
    .line 2171
    .line 2172
    const/16 v31, 0x0

    .line 2173
    .line 2174
    goto :goto_19

    .line 2175
    :cond_28
    move/from16 v18, v10

    .line 2176
    .line 2177
    move-object/from16 v54, v52

    .line 2178
    .line 2179
    move/from16 v31, v4

    .line 2180
    .line 2181
    :goto_19
    cmpl-float v1, v44, v31

    .line 2182
    .line 2183
    iget-object v9, v7, Lorg/telegram/ui/Components/l;->F:Landroid/graphics/drawable/Drawable;

    .line 2184
    .line 2185
    if-lez v1, :cond_2a

    .line 2186
    .line 2187
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 2188
    .line 2189
    if-eqz v1, :cond_29

    .line 2190
    .line 2191
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->G:Landroid/graphics/drawable/Drawable;

    .line 2192
    .line 2193
    move-object/from16 v45, v1

    .line 2194
    .line 2195
    goto :goto_1a

    .line 2196
    :cond_29
    move-object/from16 v45, v9

    .line 2197
    .line 2198
    :cond_2a
    :goto_1a
    move-object/from16 v1, v45

    .line 2199
    .line 2200
    cmpl-float v2, v12, v31

    .line 2201
    .line 2202
    if-lez v2, :cond_2c

    .line 2203
    .line 2204
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 2205
    .line 2206
    if-nez v2, :cond_2b

    .line 2207
    .line 2208
    const/high16 v17, 0x40400000    # 3.0f

    .line 2209
    .line 2210
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    move-object/from16 v12, v46

    .line 2219
    .line 2220
    move-object/from16 v15, v54

    .line 2221
    .line 2222
    invoke-virtual {v0, v15, v2, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_1b

    .line 2226
    :cond_2b
    move-object/from16 v12, v46

    .line 2227
    .line 2228
    move-object/from16 v15, v54

    .line 2229
    .line 2230
    const/high16 v17, 0x40400000    # 3.0f

    .line 2231
    .line 2232
    :goto_1b
    const v2, 0x3fd47ae1    # 1.66f

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v2}, Lnl;->O(F)F

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    mul-float v2, v2, v29

    .line 2240
    .line 2241
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    invoke-static {v3, v4, v8}, Lnl;->U1(FFF)F

    .line 2250
    .line 2251
    .line 2252
    move-result v3

    .line 2253
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 2254
    .line 2255
    .line 2256
    move-result v4

    .line 2257
    mul-float v4, v4, v29

    .line 2258
    .line 2259
    iget-object v8, v7, Lorg/telegram/ui/Components/l;->M:Landroid/graphics/Path;

    .line 2260
    .line 2261
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 2262
    .line 2263
    .line 2264
    sget-object v8, Lnl;->P:Landroid/graphics/RectF;

    .line 2265
    .line 2266
    invoke-virtual {v8, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2270
    .line 2271
    .line 2272
    move-result v25

    .line 2273
    sub-float v10, v25, v2

    .line 2274
    .line 2275
    iput v10, v8, Landroid/graphics/RectF;->right:F

    .line 2276
    .line 2277
    const/16 v25, 0x7

    .line 2278
    .line 2279
    iget-object v10, v7, Lorg/telegram/ui/Components/l;->N:[F

    .line 2280
    .line 2281
    aput v3, v10, v25

    .line 2282
    .line 2283
    const/16 v25, 0x6

    .line 2284
    .line 2285
    aput v3, v10, v25

    .line 2286
    .line 2287
    const/16 v23, 0x1

    .line 2288
    .line 2289
    aput v3, v10, v23

    .line 2290
    .line 2291
    const/16 v30, 0x0

    .line 2292
    .line 2293
    aput v3, v10, v30

    .line 2294
    .line 2295
    const/16 v25, 0x5

    .line 2296
    .line 2297
    aput v4, v10, v25

    .line 2298
    .line 2299
    const/16 v25, 0x4

    .line 2300
    .line 2301
    aput v4, v10, v25

    .line 2302
    .line 2303
    const/16 v25, 0x3

    .line 2304
    .line 2305
    aput v4, v10, v25

    .line 2306
    .line 2307
    aput v4, v10, v37

    .line 2308
    .line 2309
    move/from16 v25, v2

    .line 2310
    .line 2311
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->M:Landroid/graphics/Path;

    .line 2312
    .line 2313
    move/from16 v28, v3

    .line 2314
    .line 2315
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2316
    .line 2317
    invoke-virtual {v2, v8, v10, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v8, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    add-float v2, v2, v25

    .line 2328
    .line 2329
    iput v2, v8, Landroid/graphics/RectF;->left:F

    .line 2330
    .line 2331
    const/4 v2, 0x5

    .line 2332
    iget-object v10, v7, Lorg/telegram/ui/Components/l;->O:[F

    .line 2333
    .line 2334
    aput v28, v10, v2

    .line 2335
    .line 2336
    const/4 v2, 0x4

    .line 2337
    aput v28, v10, v2

    .line 2338
    .line 2339
    const/4 v2, 0x3

    .line 2340
    aput v28, v10, v2

    .line 2341
    .line 2342
    aput v28, v10, v37

    .line 2343
    .line 2344
    const/4 v2, 0x7

    .line 2345
    aput v4, v10, v2

    .line 2346
    .line 2347
    const/4 v2, 0x6

    .line 2348
    aput v4, v10, v2

    .line 2349
    .line 2350
    const/16 v23, 0x1

    .line 2351
    .line 2352
    aput v4, v10, v23

    .line 2353
    .line 2354
    const/16 v30, 0x0

    .line 2355
    .line 2356
    aput v4, v10, v30

    .line 2357
    .line 2358
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->M:Landroid/graphics/Path;

    .line 2359
    .line 2360
    invoke-virtual {v2, v8, v10, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2361
    .line 2362
    .line 2363
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->M:Landroid/graphics/Path;

    .line 2364
    .line 2365
    invoke-virtual {v0, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2366
    .line 2367
    .line 2368
    :goto_1c
    const/high16 v38, 0x3f800000    # 1.0f

    .line 2369
    .line 2370
    goto :goto_1d

    .line 2371
    :cond_2c
    move-object/from16 v12, v46

    .line 2372
    .line 2373
    move-object/from16 v15, v54

    .line 2374
    .line 2375
    const/high16 v17, 0x40400000    # 3.0f

    .line 2376
    .line 2377
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2382
    .line 2383
    .line 2384
    move-result v3

    .line 2385
    invoke-virtual {v0, v15, v2, v3, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_1c

    .line 2389
    :goto_1d
    cmpg-float v2, v11, v38

    .line 2390
    .line 2391
    if-gez v2, :cond_2e

    .line 2392
    .line 2393
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2394
    .line 2395
    .line 2396
    move-result v2

    .line 2397
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2398
    .line 2399
    .line 2400
    move-result v3

    .line 2401
    invoke-static/range {v49 .. v49}, Lnl;->O(F)F

    .line 2402
    .line 2403
    .line 2404
    move-result v4

    .line 2405
    sub-float v8, v38, v11

    .line 2406
    .line 2407
    mul-float/2addr v8, v4

    .line 2408
    if-eqz v47, :cond_2d

    .line 2409
    .line 2410
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->q0:Landroid/graphics/Paint;

    .line 2411
    .line 2412
    goto :goto_1e

    .line 2413
    :cond_2d
    move-object v4, v12

    .line 2414
    :goto_1e
    invoke-virtual {v0, v2, v3, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2415
    .line 2416
    .line 2417
    :cond_2e
    move/from16 v2, v51

    .line 2418
    .line 2419
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2426
    .line 2427
    .line 2428
    const v8, 0x3f6db22d    # 0.9285f

    .line 2429
    .line 2430
    .line 2431
    if-eqz v1, :cond_2f

    .line 2432
    .line 2433
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 2434
    .line 2435
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2436
    .line 2437
    .line 2438
    move-result v3

    .line 2439
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    div-int/lit8 v4, v4, 0x2

    .line 2444
    .line 2445
    int-to-float v4, v4

    .line 2446
    mul-float/2addr v4, v8

    .line 2447
    sub-float/2addr v3, v4

    .line 2448
    float-to-int v3, v3

    .line 2449
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2450
    .line 2451
    .line 2452
    move-result v4

    .line 2453
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2454
    .line 2455
    .line 2456
    move-result v5

    .line 2457
    div-int/lit8 v5, v5, 0x2

    .line 2458
    .line 2459
    int-to-float v5, v5

    .line 2460
    mul-float/2addr v5, v8

    .line 2461
    sub-float/2addr v4, v5

    .line 2462
    float-to-int v4, v4

    .line 2463
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2464
    .line 2465
    .line 2466
    move-result v5

    .line 2467
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2468
    .line 2469
    .line 2470
    move-result v6

    .line 2471
    div-int/lit8 v6, v6, 0x2

    .line 2472
    .line 2473
    int-to-float v6, v6

    .line 2474
    mul-float/2addr v6, v8

    .line 2475
    add-float/2addr v6, v5

    .line 2476
    float-to-int v5, v6

    .line 2477
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2478
    .line 2479
    .line 2480
    move-result v6

    .line 2481
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2482
    .line 2483
    .line 2484
    move-result v10

    .line 2485
    div-int/lit8 v10, v10, 0x2

    .line 2486
    .line 2487
    int-to-float v10, v10

    .line 2488
    mul-float/2addr v10, v8

    .line 2489
    add-float/2addr v10, v6

    .line 2490
    float-to-int v6, v10

    .line 2491
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2495
    .line 2496
    .line 2497
    mul-float v2, v44, v32

    .line 2498
    .line 2499
    float-to-int v2, v2

    .line 2500
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2504
    .line 2505
    .line 2506
    :cond_2f
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 2507
    .line 2508
    if-eqz v1, :cond_30

    .line 2509
    .line 2510
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 2511
    .line 2512
    if-eqz v1, :cond_30

    .line 2513
    .line 2514
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0:Z

    .line 2515
    .line 2516
    if-nez v1, :cond_31

    .line 2517
    .line 2518
    :cond_30
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 2519
    .line 2520
    if-eqz v1, :cond_32

    .line 2521
    .line 2522
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 2523
    .line 2524
    if-eqz v1, :cond_32

    .line 2525
    .line 2526
    :cond_31
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 2527
    .line 2528
    if-nez v1, :cond_32

    .line 2529
    .line 2530
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 2531
    .line 2532
    if-nez v1, :cond_32

    .line 2533
    .line 2534
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 2535
    .line 2536
    if-nez v1, :cond_32

    .line 2537
    .line 2538
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 2539
    .line 2540
    const/16 v31, 0x0

    .line 2541
    .line 2542
    cmpl-float v1, v1, v31

    .line 2543
    .line 2544
    if-nez v1, :cond_32

    .line 2545
    .line 2546
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 2547
    .line 2548
    if-eqz v1, :cond_32

    .line 2549
    .line 2550
    const/4 v1, 0x1

    .line 2551
    goto :goto_1f

    .line 2552
    :cond_32
    const/4 v1, 0x0

    .line 2553
    :goto_1f
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->h0:Lsm;

    .line 2554
    .line 2555
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 2556
    .line 2557
    .line 2558
    move-result v1

    .line 2559
    const v2, 0x3f0ccccd    # 0.55f

    .line 2560
    .line 2561
    .line 2562
    sub-float v10, v18, v2

    .line 2563
    .line 2564
    const v2, 0x3ee66666    # 0.45f

    .line 2565
    .line 2566
    .line 2567
    div-float/2addr v10, v2

    .line 2568
    const/4 v3, 0x0

    .line 2569
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2570
    .line 2571
    invoke-static {v10, v4, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    mul-float/2addr v2, v1

    .line 2576
    iput v2, v7, Lorg/telegram/ui/Components/l;->n0:F

    .line 2577
    .line 2578
    const v1, 0x3c23d70a    # 0.01f

    .line 2579
    .line 2580
    .line 2581
    cmpg-float v1, v2, v1

    .line 2582
    .line 2583
    if-lez v1, :cond_33

    .line 2584
    .line 2585
    invoke-virtual {v7}, Lorg/telegram/ui/Components/l;->a()V

    .line 2586
    .line 2587
    .line 2588
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/l;->setupHintPaint(F)V

    .line 2589
    .line 2590
    .line 2591
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2592
    .line 2593
    .line 2594
    move-result v1

    .line 2595
    int-to-float v1, v1

    .line 2596
    sub-float v4, v24, v1

    .line 2597
    .line 2598
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2599
    .line 2600
    .line 2601
    invoke-static/range {v43 .. v43}, Ljava/lang/Math;->round(F)I

    .line 2602
    .line 2603
    .line 2604
    move-result v1

    .line 2605
    int-to-float v1, v1

    .line 2606
    const/high16 v2, 0x40200000    # 2.5f

    .line 2607
    .line 2608
    invoke-static {v2}, Lnl;->O(F)F

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    invoke-static {}, Lorg/telegram/ui/Components/l;->g()F

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    mul-float/2addr v3, v2

    .line 2617
    sub-float/2addr v4, v3

    .line 2618
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/l;->d(Landroid/graphics/Canvas;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2628
    .line 2629
    .line 2630
    :cond_33
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2634
    .line 2635
    .line 2636
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 2637
    .line 2638
    mul-float v33, v33, v1

    .line 2639
    .line 2640
    mul-float v33, v33, v22

    .line 2641
    .line 2642
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 2643
    .line 2644
    mul-float v3, v33, v1

    .line 2645
    .line 2646
    move-object v5, v0

    .line 2647
    move-object v0, v7

    .line 2648
    move/from16 v4, v19

    .line 2649
    .line 2650
    move/from16 v2, v39

    .line 2651
    .line 2652
    move/from16 v1, v43

    .line 2653
    .line 2654
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/l;->b(FFFFLandroid/graphics/Canvas;)V

    .line 2655
    .line 2656
    .line 2657
    move-object v1, v5

    .line 2658
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2659
    .line 2660
    .line 2661
    move-result v2

    .line 2662
    const/high16 v3, 0x42ec0000    # 118.0f

    .line 2663
    .line 2664
    invoke-static {v3}, Lnl;->M(F)I

    .line 2665
    .line 2666
    .line 2667
    move-result v3

    .line 2668
    sub-int/2addr v2, v3

    .line 2669
    int-to-float v2, v2

    .line 2670
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 2671
    .line 2672
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 2673
    .line 2674
    move/from16 v6, v34

    .line 2675
    .line 2676
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 2677
    .line 2678
    .line 2679
    move-result v5

    .line 2680
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 2681
    .line 2682
    .line 2683
    move-result v3

    .line 2684
    move/from16 v5, v36

    .line 2685
    .line 2686
    invoke-static {v5, v2, v3}, Lnl;->U1(FFF)F

    .line 2687
    .line 2688
    .line 2689
    move-result v2

    .line 2690
    add-float/2addr v2, v4

    .line 2691
    const/high16 v3, 0x42180000    # 38.0f

    .line 2692
    .line 2693
    invoke-static {v3}, Lnl;->M(F)I

    .line 2694
    .line 2695
    .line 2696
    move-result v3

    .line 2697
    int-to-float v3, v3

    .line 2698
    mul-float v3, v3, v26

    .line 2699
    .line 2700
    add-float/2addr v3, v2

    .line 2701
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 2702
    .line 2703
    .line 2704
    move-result v2

    .line 2705
    sub-float v2, v43, v2

    .line 2706
    .line 2707
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 2708
    .line 2709
    .line 2710
    move-result v4

    .line 2711
    add-float v4, v4, v43

    .line 2712
    .line 2713
    add-float v5, v3, v40

    .line 2714
    .line 2715
    invoke-virtual {v15, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2716
    .line 2717
    .line 2718
    iget-object v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 2719
    .line 2720
    if-eqz v2, :cond_34

    .line 2721
    .line 2722
    invoke-interface {v2}, Lsv1;->x0()Z

    .line 2723
    .line 2724
    .line 2725
    move-result v2

    .line 2726
    if-eqz v2, :cond_34

    .line 2727
    .line 2728
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()Z

    .line 2729
    .line 2730
    .line 2731
    move-result v2

    .line 2732
    if-nez v2, :cond_34

    .line 2733
    .line 2734
    const/4 v2, 0x1

    .line 2735
    goto :goto_20

    .line 2736
    :cond_34
    const/4 v2, 0x0

    .line 2737
    :goto_20
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q:Z

    .line 2738
    .line 2739
    if-eqz v2, :cond_38

    .line 2740
    .line 2741
    invoke-static/range {v41 .. v41}, Lnl;->O(F)F

    .line 2742
    .line 2743
    .line 2744
    move-result v2

    .line 2745
    iget v3, v15, Landroid/graphics/RectF;->left:F

    .line 2746
    .line 2747
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 2748
    .line 2749
    invoke-static/range {v27 .. v27}, Lnl;->O(F)F

    .line 2750
    .line 2751
    .line 2752
    move-result v5

    .line 2753
    sub-float/2addr v4, v5

    .line 2754
    sub-float/2addr v4, v2

    .line 2755
    iget v5, v15, Landroid/graphics/RectF;->right:F

    .line 2756
    .line 2757
    iget v6, v15, Landroid/graphics/RectF;->top:F

    .line 2758
    .line 2759
    sub-float/2addr v6, v2

    .line 2760
    invoke-virtual {v15, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2761
    .line 2762
    .line 2763
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 2764
    .line 2765
    if-eqz v2, :cond_35

    .line 2766
    .line 2767
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2768
    .line 2769
    .line 2770
    move-result v3

    .line 2771
    const/4 v4, 0x0

    .line 2772
    invoke-virtual {v2, v4, v3}, Lxv1;->p(FF)V

    .line 2773
    .line 2774
    .line 2775
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 2776
    .line 2777
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2778
    .line 2779
    .line 2780
    :cond_35
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->K:Landroid/graphics/RectF;

    .line 2781
    .line 2782
    invoke-virtual {v2, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2786
    .line 2787
    .line 2788
    iget v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:F

    .line 2789
    .line 2790
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 2791
    .line 2792
    const/high16 v38, 0x3f800000    # 1.0f

    .line 2793
    .line 2794
    sub-float v3, v38, v3

    .line 2795
    .line 2796
    mul-float/2addr v3, v2

    .line 2797
    iget v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 2798
    .line 2799
    mul-float/2addr v3, v2

    .line 2800
    iget v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 2801
    .line 2802
    mul-float/2addr v3, v2

    .line 2803
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2808
    .line 2809
    .line 2810
    move-result v4

    .line 2811
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2812
    .line 2813
    .line 2814
    iget-boolean v2, v0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 2815
    .line 2816
    if-eqz v2, :cond_36

    .line 2817
    .line 2818
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 2819
    .line 2820
    .line 2821
    move-result v3

    .line 2822
    const/4 v6, 0x0

    .line 2823
    const/4 v4, 0x1

    .line 2824
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/l;->e(I)Lni0;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v7

    .line 2828
    const/4 v4, 0x0

    .line 2829
    const/4 v5, 0x0

    .line 2830
    move-object v2, v15

    .line 2831
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLni0;)V

    .line 2832
    .line 2833
    .line 2834
    move-object v7, v0

    .line 2835
    move-object v0, v1

    .line 2836
    goto :goto_21

    .line 2837
    :cond_36
    move-object v7, v0

    .line 2838
    move-object v0, v1

    .line 2839
    move-object v2, v15

    .line 2840
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 2841
    .line 2842
    if-eqz v1, :cond_37

    .line 2843
    .line 2844
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 2845
    .line 2846
    const/high16 v17, 0x40400000    # 3.0f

    .line 2847
    .line 2848
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2849
    .line 2850
    .line 2851
    move-result v4

    .line 2852
    sub-float/2addr v3, v4

    .line 2853
    float-to-int v3, v3

    .line 2854
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 2855
    .line 2856
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2857
    .line 2858
    .line 2859
    move-result v5

    .line 2860
    sub-float/2addr v4, v5

    .line 2861
    float-to-int v4, v4

    .line 2862
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 2863
    .line 2864
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2865
    .line 2866
    .line 2867
    move-result v6

    .line 2868
    add-float/2addr v6, v5

    .line 2869
    float-to-int v5, v6

    .line 2870
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 2871
    .line 2872
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2873
    .line 2874
    .line 2875
    move-result v10

    .line 2876
    add-float/2addr v10, v6

    .line 2877
    float-to-int v6, v10

    .line 2878
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2879
    .line 2880
    .line 2881
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 2882
    .line 2883
    invoke-virtual {v1, v0}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 2884
    .line 2885
    .line 2886
    goto :goto_21

    .line 2887
    :cond_37
    const/high16 v17, 0x40400000    # 3.0f

    .line 2888
    .line 2889
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/drawable/Drawable;

    .line 2890
    .line 2891
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 2892
    .line 2893
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2894
    .line 2895
    .line 2896
    move-result v4

    .line 2897
    sub-float/2addr v3, v4

    .line 2898
    float-to-int v3, v3

    .line 2899
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 2900
    .line 2901
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2902
    .line 2903
    .line 2904
    move-result v5

    .line 2905
    sub-float/2addr v4, v5

    .line 2906
    float-to-int v4, v4

    .line 2907
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 2908
    .line 2909
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2910
    .line 2911
    .line 2912
    move-result v6

    .line 2913
    add-float/2addr v6, v5

    .line 2914
    float-to-int v5, v6

    .line 2915
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 2916
    .line 2917
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 2918
    .line 2919
    .line 2920
    move-result v10

    .line 2921
    add-float/2addr v10, v6

    .line 2922
    float-to-int v6, v10

    .line 2923
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2924
    .line 2925
    .line 2926
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/drawable/Drawable;

    .line 2927
    .line 2928
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 2932
    .line 2933
    .line 2934
    move-result v1

    .line 2935
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 2936
    .line 2937
    .line 2938
    move-result v3

    .line 2939
    invoke-virtual {v0, v2, v1, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2940
    .line 2941
    .line 2942
    :goto_21
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 2943
    .line 2944
    float-to-int v1, v1

    .line 2945
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 2946
    .line 2947
    float-to-int v3, v3

    .line 2948
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 2949
    .line 2950
    float-to-int v4, v4

    .line 2951
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2952
    .line 2953
    float-to-int v2, v2

    .line 2954
    iget-object v5, v7, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 2955
    .line 2956
    invoke-virtual {v5, v1, v3, v4, v2}, Ln81;->setBounds(IIII)V

    .line 2957
    .line 2958
    .line 2959
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 2960
    .line 2961
    invoke-virtual {v1, v0}, Ln81;->draw(Landroid/graphics/Canvas;)V

    .line 2962
    .line 2963
    .line 2964
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2965
    .line 2966
    .line 2967
    goto :goto_22

    .line 2968
    :cond_38
    move-object v7, v0

    .line 2969
    move-object v0, v1

    .line 2970
    :goto_22
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->x0:Lsm;

    .line 2971
    .line 2972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2973
    .line 2974
    .line 2975
    const/4 v4, 0x0

    .line 2976
    const/4 v15, 0x0

    .line 2977
    invoke-virtual {v1, v4, v15}, Lsm;->e(ZF)F

    .line 2978
    .line 2979
    .line 2980
    move-result v1

    .line 2981
    iget-object v6, v7, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2982
    .line 2983
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 2984
    .line 2985
    iget-boolean v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 2986
    .line 2987
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->y0:Lsm;

    .line 2988
    .line 2989
    invoke-virtual {v4, v3}, Lsm;->d(Z)F

    .line 2990
    .line 2991
    .line 2992
    move-result v10

    .line 2993
    iget v3, v7, Lorg/telegram/ui/Components/l;->A0:I

    .line 2994
    .line 2995
    if-ltz v3, :cond_39

    .line 2996
    .line 2997
    const/4 v4, 0x1

    .line 2998
    goto :goto_23

    .line 2999
    :cond_39
    const/4 v4, 0x0

    .line 3000
    :goto_23
    iget-object v3, v7, Lorg/telegram/ui/Components/l;->z0:Lsm;

    .line 3001
    .line 3002
    invoke-virtual {v3, v4}, Lsm;->d(Z)F

    .line 3003
    .line 3004
    .line 3005
    move-result v3

    .line 3006
    const/16 v31, 0x0

    .line 3007
    .line 3008
    cmpl-float v4, v1, v31

    .line 3009
    .line 3010
    iget-object v5, v7, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/RectF;

    .line 3011
    .line 3012
    if-lez v4, :cond_3d

    .line 3013
    .line 3014
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 3015
    .line 3016
    .line 3017
    move-result v4

    .line 3018
    if-nez v4, :cond_3d

    .line 3019
    .line 3020
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 3021
    .line 3022
    .line 3023
    move-result v4

    .line 3024
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 3025
    .line 3026
    .line 3027
    move-result v11

    .line 3028
    int-to-float v11, v11

    .line 3029
    iget v13, v2, Landroid/graphics/RectF;->right:F

    .line 3030
    .line 3031
    sub-float/2addr v11, v13

    .line 3032
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 3033
    .line 3034
    add-float/2addr v4, v11

    .line 3035
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 3036
    .line 3037
    invoke-virtual {v5, v11, v13, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3038
    .line 3039
    .line 3040
    const v2, 0x3f19999a    # 0.6f

    .line 3041
    .line 3042
    .line 3043
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3044
    .line 3045
    invoke-static {v2, v4, v1}, Lnl;->U1(FFF)F

    .line 3046
    .line 3047
    .line 3048
    move-result v11

    .line 3049
    const v2, 0x3d75c28f    # 0.06f

    .line 3050
    .line 3051
    .line 3052
    mul-float/2addr v3, v2

    .line 3053
    sub-float v15, v4, v3

    .line 3054
    .line 3055
    mul-float/2addr v15, v11

    .line 3056
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 3060
    .line 3061
    .line 3062
    move-result v2

    .line 3063
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 3064
    .line 3065
    .line 3066
    move-result v3

    .line 3067
    invoke-virtual {v0, v15, v15, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3068
    .line 3069
    .line 3070
    mul-float v11, v1, v32

    .line 3071
    .line 3072
    float-to-int v2, v11

    .line 3073
    iget-object v3, v7, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 3074
    .line 3075
    if-eqz v3, :cond_3a

    .line 3076
    .line 3077
    iget v4, v5, Landroid/graphics/RectF;->left:F

    .line 3078
    .line 3079
    const/high16 v17, 0x40400000    # 3.0f

    .line 3080
    .line 3081
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 3082
    .line 3083
    .line 3084
    move-result v12

    .line 3085
    sub-float/2addr v4, v12

    .line 3086
    float-to-int v4, v4

    .line 3087
    iget v12, v5, Landroid/graphics/RectF;->top:F

    .line 3088
    .line 3089
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 3090
    .line 3091
    .line 3092
    move-result v13

    .line 3093
    sub-float/2addr v12, v13

    .line 3094
    float-to-int v12, v12

    .line 3095
    iget v13, v5, Landroid/graphics/RectF;->right:F

    .line 3096
    .line 3097
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 3098
    .line 3099
    .line 3100
    move-result v15

    .line 3101
    add-float/2addr v15, v13

    .line 3102
    float-to-int v13, v15

    .line 3103
    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    .line 3104
    .line 3105
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 3106
    .line 3107
    .line 3108
    move-result v16

    .line 3109
    add-float v15, v16, v15

    .line 3110
    .line 3111
    float-to-int v15, v15

    .line 3112
    invoke-virtual {v3, v4, v12, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3113
    .line 3114
    .line 3115
    iget-object v3, v7, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 3116
    .line 3117
    invoke-virtual {v3, v2}, Llu4;->setAlpha(I)V

    .line 3118
    .line 3119
    .line 3120
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 3121
    .line 3122
    invoke-virtual {v2, v0}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_24

    .line 3126
    :cond_3a
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 3127
    .line 3128
    .line 3129
    move-result v2

    .line 3130
    int-to-float v3, v2

    .line 3131
    mul-float/2addr v3, v1

    .line 3132
    float-to-int v3, v3

    .line 3133
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 3137
    .line 3138
    .line 3139
    move-result v3

    .line 3140
    div-float v3, v3, v49

    .line 3141
    .line 3142
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 3143
    .line 3144
    .line 3145
    move-result v4

    .line 3146
    div-float v4, v4, v49

    .line 3147
    .line 3148
    invoke-virtual {v0, v5, v3, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3152
    .line 3153
    .line 3154
    :goto_24
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 3155
    .line 3156
    .line 3157
    move-result v12

    .line 3158
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 3159
    .line 3160
    .line 3161
    move-result v13

    .line 3162
    const/high16 v38, 0x3f800000    # 1.0f

    .line 3163
    .line 3164
    cmpg-float v2, v10, v38

    .line 3165
    .line 3166
    if-gez v2, :cond_3b

    .line 3167
    .line 3168
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 3169
    .line 3170
    iget-object v5, v7, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Paint;

    .line 3171
    .line 3172
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3173
    .line 3174
    .line 3175
    const v2, 0x3fd47ae1    # 1.66f

    .line 3176
    .line 3177
    .line 3178
    invoke-static {v2}, Lnl;->O(F)F

    .line 3179
    .line 3180
    .line 3181
    move-result v2

    .line 3182
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3183
    .line 3184
    .line 3185
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 3186
    .line 3187
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 3188
    .line 3189
    .line 3190
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 3191
    .line 3192
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    .line 3196
    .line 3197
    .line 3198
    move-result v2

    .line 3199
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3200
    .line 3201
    .line 3202
    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    .line 3203
    .line 3204
    .line 3205
    move-result v2

    .line 3206
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 3207
    .line 3208
    .line 3209
    move-result v2

    .line 3210
    int-to-float v2, v2

    .line 3211
    mul-float/2addr v2, v1

    .line 3212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3213
    .line 3214
    sub-float v15, v4, v10

    .line 3215
    .line 3216
    mul-float/2addr v15, v2

    .line 3217
    float-to-int v1, v15

    .line 3218
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3219
    .line 3220
    .line 3221
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 3222
    .line 3223
    .line 3224
    const v2, 0x3f19999a    # 0.6f

    .line 3225
    .line 3226
    .line 3227
    invoke-static {v4, v2, v10}, Lnl;->U1(FFF)F

    .line 3228
    .line 3229
    .line 3230
    move-result v1

    .line 3231
    invoke-virtual {v0, v1, v1, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3232
    .line 3233
    .line 3234
    const v1, 0x40666666    # 3.6f

    .line 3235
    .line 3236
    .line 3237
    invoke-static {v1}, Lnl;->O(F)F

    .line 3238
    .line 3239
    .line 3240
    move-result v1

    .line 3241
    add-float/2addr v1, v12

    .line 3242
    const v2, 0x40bb3333    # 5.85f

    .line 3243
    .line 3244
    .line 3245
    invoke-static {v2}, Lnl;->O(F)F

    .line 3246
    .line 3247
    .line 3248
    move-result v3

    .line 3249
    sub-float v4, v13, v3

    .line 3250
    .line 3251
    invoke-static {v2}, Lnl;->O(F)F

    .line 3252
    .line 3253
    .line 3254
    move-result v2

    .line 3255
    add-float/2addr v2, v13

    .line 3256
    const v3, 0x4089999a    # 4.3f

    .line 3257
    .line 3258
    .line 3259
    invoke-static {v3}, Lnl;->O(F)F

    .line 3260
    .line 3261
    .line 3262
    move-result v14

    .line 3263
    move v3, v1

    .line 3264
    sub-float v1, v3, v14

    .line 3265
    .line 3266
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3267
    .line 3268
    .line 3269
    move/from16 v55, v4

    .line 3270
    .line 3271
    move v4, v2

    .line 3272
    move/from16 v2, v55

    .line 3273
    .line 3274
    add-float v1, v3, v14

    .line 3275
    .line 3276
    move v0, v3

    .line 3277
    move v3, v1

    .line 3278
    move v1, v0

    .line 3279
    move-object/from16 v0, p1

    .line 3280
    .line 3281
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3282
    .line 3283
    .line 3284
    move v3, v1

    .line 3285
    const v20, 0x3f19999a    # 0.6f

    .line 3286
    .line 3287
    .line 3288
    mul-float v14, v14, v20

    .line 3289
    .line 3290
    sub-float v1, v3, v14

    .line 3291
    .line 3292
    const v0, 0x3ff33333    # 1.9f

    .line 3293
    .line 3294
    .line 3295
    invoke-static {v0}, Lnl;->O(F)F

    .line 3296
    .line 3297
    .line 3298
    move-result v2

    .line 3299
    add-float/2addr v2, v13

    .line 3300
    add-float/2addr v3, v14

    .line 3301
    invoke-static {v0}, Lnl;->O(F)F

    .line 3302
    .line 3303
    .line 3304
    move-result v0

    .line 3305
    add-float v4, v0, v13

    .line 3306
    .line 3307
    move-object/from16 v0, p1

    .line 3308
    .line 3309
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3310
    .line 3311
    .line 3312
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 3313
    .line 3314
    .line 3315
    move-result v0

    .line 3316
    sub-float v4, v13, v0

    .line 3317
    .line 3318
    const v14, 0x40266666    # 2.6f

    .line 3319
    .line 3320
    .line 3321
    invoke-static {v14}, Lnl;->O(F)F

    .line 3322
    .line 3323
    .line 3324
    move-result v0

    .line 3325
    sub-float v3, v12, v0

    .line 3326
    .line 3327
    const v0, 0x41166666    # 9.4f

    .line 3328
    .line 3329
    .line 3330
    invoke-static {v0}, Lnl;->O(F)F

    .line 3331
    .line 3332
    .line 3333
    move-result v0

    .line 3334
    sub-float v1, v12, v0

    .line 3335
    .line 3336
    move v2, v4

    .line 3337
    move-object/from16 v0, p1

    .line 3338
    .line 3339
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3340
    .line 3341
    .line 3342
    invoke-static {v14}, Lnl;->O(F)F

    .line 3343
    .line 3344
    .line 3345
    move-result v0

    .line 3346
    sub-float v1, v3, v0

    .line 3347
    .line 3348
    invoke-static {v14}, Lnl;->O(F)F

    .line 3349
    .line 3350
    .line 3351
    move-result v0

    .line 3352
    sub-float v4, v2, v0

    .line 3353
    .line 3354
    move v0, v4

    .line 3355
    move v4, v2

    .line 3356
    move v2, v0

    .line 3357
    move-object/from16 v0, p1

    .line 3358
    .line 3359
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3360
    .line 3361
    .line 3362
    move v2, v4

    .line 3363
    invoke-static {v14}, Lnl;->O(F)F

    .line 3364
    .line 3365
    .line 3366
    move-result v0

    .line 3367
    sub-float v1, v3, v0

    .line 3368
    .line 3369
    invoke-static {v14}, Lnl;->O(F)F

    .line 3370
    .line 3371
    .line 3372
    move-result v0

    .line 3373
    add-float/2addr v0, v2

    .line 3374
    move v2, v0

    .line 3375
    move-object/from16 v0, p1

    .line 3376
    .line 3377
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3381
    .line 3382
    .line 3383
    :cond_3b
    const/16 v31, 0x0

    .line 3384
    .line 3385
    cmpl-float v1, v10, v31

    .line 3386
    .line 3387
    if-lez v1, :cond_3c

    .line 3388
    .line 3389
    const v2, 0x3f19999a    # 0.6f

    .line 3390
    .line 3391
    .line 3392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3393
    .line 3394
    invoke-static {v2, v4, v10}, Lnl;->U1(FFF)F

    .line 3395
    .line 3396
    .line 3397
    move-result v1

    .line 3398
    mul-float/2addr v1, v8

    .line 3399
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 3400
    .line 3401
    .line 3402
    move-result v2

    .line 3403
    int-to-float v2, v2

    .line 3404
    div-float v2, v2, v49

    .line 3405
    .line 3406
    mul-float/2addr v2, v1

    .line 3407
    float-to-int v2, v2

    .line 3408
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 3409
    .line 3410
    .line 3411
    move-result v3

    .line 3412
    int-to-float v3, v3

    .line 3413
    div-float v3, v3, v49

    .line 3414
    .line 3415
    mul-float/2addr v3, v1

    .line 3416
    float-to-int v1, v3

    .line 3417
    float-to-int v3, v12

    .line 3418
    sub-int v4, v3, v2

    .line 3419
    .line 3420
    float-to-int v5, v13

    .line 3421
    sub-int v8, v5, v1

    .line 3422
    .line 3423
    add-int/2addr v3, v2

    .line 3424
    add-int/2addr v5, v1

    .line 3425
    invoke-virtual {v9, v4, v8, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3426
    .line 3427
    .line 3428
    mul-float/2addr v11, v10

    .line 3429
    float-to-int v1, v11

    .line 3430
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3431
    .line 3432
    .line 3433
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3434
    .line 3435
    .line 3436
    const/16 v10, 0xff

    .line 3437
    .line 3438
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3439
    .line 3440
    .line 3441
    :cond_3c
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3442
    .line 3443
    .line 3444
    goto :goto_25

    .line 3445
    :cond_3d
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 3446
    .line 3447
    .line 3448
    :goto_25
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->C0:[I

    .line 3449
    .line 3450
    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 3451
    .line 3452
    .line 3453
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->B0:[I

    .line 3454
    .line 3455
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 3456
    .line 3457
    .line 3458
    const/16 v30, 0x0

    .line 3459
    .line 3460
    aget v3, v1, v30

    .line 3461
    .line 3462
    int-to-float v3, v3

    .line 3463
    const/16 v23, 0x1

    .line 3464
    .line 3465
    aget v1, v1, v23

    .line 3466
    .line 3467
    int-to-float v4, v1

    .line 3468
    aget v1, v2, v23

    .line 3469
    .line 3470
    int-to-float v1, v1

    .line 3471
    const v5, -0x383cb000    # -100000.0f

    .line 3472
    .line 3473
    .line 3474
    move-object v2, v0

    .line 3475
    move-object v0, v6

    .line 3476
    move v6, v1

    .line 3477
    move-object v1, v7

    .line 3478
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0(Landroid/widget/FrameLayout;Landroid/graphics/Canvas;FFFF)V

    .line 3479
    .line 3480
    .line 3481
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x437a0000    # 250.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/l;->I:I

    .line 12
    .line 13
    if-eq v1, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lorg/telegram/ui/Components/l;->I:I

    .line 16
    .line 17
    new-instance v2, Landroid/text/StaticLayout;

    .line 18
    .line 19
    const/high16 p2, 0x435c0000    # 220.0f

    .line 20
    .line 21
    invoke-static {p2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 32
    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/l;->h:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, p2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lorg/telegram/ui/Components/l;->h:F

    .line 57
    .line 58
    cmpl-float v3, v2, v3

    .line 59
    .line 60
    if-lez v3, :cond_0

    .line 61
    .line 62
    iput v2, p0, Lorg/telegram/ui/Components/l;->h:F

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onSetAlpha(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onSetAlpha(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    float-to-int v2, v2

    .line 13
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    int-to-float v5, v1

    .line 31
    int-to-float v9, v2

    .line 32
    invoke-virtual {v0, v5, v9}, Lorg/telegram/ui/Components/l;->h(FF)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, v0, Lorg/telegram/ui/Components/l;->A0:I

    .line 37
    .line 38
    if-ltz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return v8

    .line 44
    :cond_0
    iget v9, v0, Lorg/telegram/ui/Components/l;->A0:I

    .line 45
    .line 46
    if-ltz v9, :cond_3

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    if-ne v5, v8, :cond_2

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/l;->h(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 60
    .line 61
    xor-int/2addr v1, v8

    .line 62
    invoke-virtual {v3, v1, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2(ZZ)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v0, v7, v6}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_1
    iput v4, v0, Lorg/telegram/ui/Components/l;->A0:I

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return v8

    .line 74
    :cond_2
    if-ne v5, v7, :cond_19

    .line 75
    .line 76
    iput v4, v0, Lorg/telegram/ui/Components/l;->A0:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return v8

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->K:Landroid/graphics/RectF;

    .line 87
    .line 88
    const/high16 v10, 0x41200000    # 10.0f

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    iget-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    neg-int v6, v6

    .line 107
    int-to-float v6, v6

    .line 108
    invoke-static {v10}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    neg-int v7, v7

    .line 113
    int-to-float v7, v7

    .line 114
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    int-to-float v4, v1

    .line 124
    int-to-float v6, v2

    .line 125
    invoke-virtual {v5, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    move v4, v8

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move v4, v11

    .line 134
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 135
    .line 136
    :cond_5
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q:Z

    .line 137
    .line 138
    if-eqz v4, :cond_18

    .line 139
    .line 140
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 141
    .line 142
    if-eqz v4, :cond_18

    .line 143
    .line 144
    iget v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 145
    .line 146
    const v4, 0x3dcccccd    # 0.1f

    .line 147
    .line 148
    .line 149
    cmpl-float v3, v3, v4

    .line 150
    .line 151
    if-lez v3, :cond_18

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput-boolean v1, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ne v5, v8, :cond_17

    .line 168
    .line 169
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    neg-int v4, v4

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-static {v10}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    neg-int v10, v10

    .line 185
    int-to-float v10, v10

    .line 186
    invoke-virtual {v5, v4, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 187
    .line 188
    .line 189
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 190
    .line 191
    if-eqz v4, :cond_13

    .line 192
    .line 193
    int-to-float v4, v1

    .line 194
    int-to-float v10, v2

    .line 195
    invoke-virtual {v5, v4, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_13

    .line 200
    .line 201
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 206
    .line 207
    if-nez v1, :cond_a

    .line 208
    .line 209
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 210
    .line 211
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 212
    .line 213
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 214
    .line 215
    if-eqz v0, :cond_19

    .line 216
    .line 217
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S6:Z

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3, v8, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0(ZZ)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    iget-boolean v1, v0, Lqi3;->p0:Z

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    iget-byte v1, v0, Lqi3;->r:B

    .line 243
    .line 244
    if-ne v1, v8, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Lqi3;->w()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0()V

    .line 251
    .line 252
    .line 253
    return v8

    .line 254
    :cond_8
    invoke-virtual {v3, v11, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0(ZZ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v8}, Lqi3;->M(Z)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_1
    :try_start_1
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    :catch_1
    return v8

    .line 268
    :cond_a
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 269
    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 277
    .line 278
    .line 279
    :cond_b
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 280
    .line 281
    invoke-interface {v1}, Lsv1;->u0()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_c
    new-instance v1, Lfl1;

    .line 287
    .line 288
    const/16 v2, 0x10

    .line 289
    .line 290
    invoke-direct {v1, v0, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 294
    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    iget-boolean v2, v2, Lxc5;->W:Z

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->f()V

    .line 302
    .line 303
    .line 304
    :cond_d
    iget-boolean v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 305
    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    invoke-virtual {v3, v11, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2(ZZ)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1:Lqc;

    .line 312
    .line 313
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U1(Z)V

    .line 317
    .line 318
    .line 319
    :cond_e
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    invoke-virtual {v2, v11}, Lb39;->setPlaying(Z)V

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 337
    .line 338
    invoke-virtual {v2}, Lb39;->getAudioLeft()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const v4, 0x3c23d70a    # 0.01f

    .line 343
    .line 344
    .line 345
    cmpl-float v2, v2, v4

    .line 346
    .line 347
    if-gtz v2, :cond_10

    .line 348
    .line 349
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lb39;

    .line 350
    .line 351
    invoke-virtual {v2}, Lb39;->getAudioRight()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const v4, 0x3f7d70a4    # 0.99f

    .line 356
    .line 357
    .line 358
    cmpg-float v2, v2, v4

    .line 359
    .line 360
    if-gez v2, :cond_12

    .line 361
    .line 362
    :cond_10
    new-instance v2, Lyu1;

    .line 363
    .line 364
    invoke-direct {v2, v0, v1, v7}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v4, "trimvoicehint"

    .line 372
    .line 373
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 386
    .line 387
    invoke-direct {v1, v11, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    const v3, 0x7f0fdce7

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 399
    .line 400
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 401
    .line 402
    const v3, 0x7f0fdce8

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 410
    .line 411
    const v3, 0x7f0fe2b2

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v5, Lza1;

    .line 419
    .line 420
    const/16 v6, 0xe

    .line 421
    .line 422
    invoke-direct {v5, v2, v6}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 426
    .line 427
    .line 428
    const v2, 0x7f0ff673

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_11
    invoke-virtual {v2}, Lyu1;->run()V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_12
    invoke-virtual {v1}, Lfl1;->run()V

    .line 447
    .line 448
    .line 449
    :goto_2
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 450
    .line 451
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 452
    .line 453
    return v8

    .line 454
    :cond_13
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 455
    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    int-to-float v1, v1

    .line 459
    int-to-float v2, v2

    .line 460
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_16

    .line 465
    .line 466
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 467
    .line 468
    xor-int/2addr v1, v8

    .line 469
    iput-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 470
    .line 471
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 472
    .line 473
    invoke-virtual {v2, v8, v1, v8}, Ln81;->f(IZZ)V

    .line 474
    .line 475
    .line 476
    iget v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 477
    .line 478
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    iget-wide v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 483
    .line 484
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 485
    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    iget-boolean v2, v1, Lvr1;->x4:Z

    .line 489
    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    invoke-virtual {v1}, Lvr1;->c()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    :goto_3
    move-wide v15, v1

    .line 497
    goto :goto_4

    .line 498
    :cond_14
    const-wide/16 v1, 0x0

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :goto_4
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 502
    .line 503
    move/from16 v17, v1

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v17}, Lho6;->h2(JJZ)V

    .line 506
    .line 507
    .line 508
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 509
    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->i()V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->f()V

    .line 517
    .line 518
    .line 519
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 520
    .line 521
    .line 522
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 523
    .line 524
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 525
    .line 526
    return v8

    .line 527
    :cond_16
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 528
    .line 529
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-ne v1, v7, :cond_18

    .line 537
    .line 538
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 539
    .line 540
    iput-boolean v11, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 541
    .line 542
    :cond_18
    :goto_6
    iget-boolean v1, v0, Lorg/telegram/ui/Components/l;->V0:Z

    .line 543
    .line 544
    if-nez v1, :cond_19

    .line 545
    .line 546
    iget-boolean v0, v0, Lorg/telegram/ui/Components/l;->U0:Z

    .line 547
    .line 548
    if-nez v0, :cond_19

    .line 549
    .line 550
    return v11

    .line 551
    :cond_19
    return v8
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBlurredBackgroundFactory(Lpi0;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgi0;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 15
    .line 16
    sget v2, Lgkb;->Re:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lgi0;-><init>(ILckb;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p0, v1, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 29
    .line 30
    const/high16 v2, 0x41900000    # 18.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v1, v3}, Lni0;->s(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 41
    .line 42
    const/high16 v3, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {v3}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Lni0;->r(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 58
    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v1, v4}, Lni0;->s(F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 68
    .line 69
    invoke-static {v3}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1, v4}, Lni0;->r(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 77
    .line 78
    invoke-virtual {p1, p0, v1, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v1, v4}, Lni0;->s(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 93
    .line 94
    invoke-static {v3}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v4}, Lni0;->r(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v1, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 108
    .line 109
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p1, v1}, Lni0;->s(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    iput v1, p1, Lni0;->Z:F

    .line 121
    .line 122
    invoke-static {v3}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p1, v1}, Lni0;->r(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v0, p0, Lorg/telegram/ui/Components/l;->H0:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->updateColors()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->F:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->G:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v3, :cond_c

    .line 16
    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->D0:Lgi0;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lgi0;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->F0:Lni0;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lni0;->updateColors()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->G0:Lni0;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lni0;->updateColors()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->s0:Lni0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Lni0;->updateColors()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->R:Lni0;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lni0;->updateColors()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-boolean v4, p0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    sget v4, Lgkb;->Ll:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    sget v4, Lgkb;->Qe:I

    .line 60
    .line 61
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sget v6, Lgkb;->Uf:I

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-virtual {v0, v4, v6, v7}, Ln81;->g(III)V

    .line 75
    .line 76
    .line 77
    sget v0, Lgkb;->gg:I

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget v1, Lgkb;->hg:I

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/high16 v0, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-static {v0}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v1, Lgkb;->hg:I

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v0, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget v4, p0, Lorg/telegram/ui/Components/l;->R0:I

    .line 127
    .line 128
    if-eq v0, v4, :cond_7

    .line 129
    .line 130
    iput v0, p0, Lorg/telegram/ui/Components/l;->R0:I

    .line 131
    .line 132
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 133
    .line 134
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-direct {v4, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    sget v0, Lgkb;->Re:I

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    sget v0, Lgkb;->Ll:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    sget v0, Lgkb;->Qe:I

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    sget v0, Lgkb;->Ll:I

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    sget v0, Lgkb;->Qe:I

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->E0:Z

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    sget v0, Lgkb;->Ll:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    sget v0, Lgkb;->Qe:I

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-boolean v1, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    iget v1, p0, Lorg/telegram/ui/Components/l;->S0:I

    .line 207
    .line 208
    if-eq v0, v1, :cond_c

    .line 209
    .line 210
    :cond_b
    const/4 v1, 0x1

    .line 211
    iput-boolean v1, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 212
    .line 213
    iput v0, p0, Lorg/telegram/ui/Components/l;->S0:I

    .line 214
    .line 215
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 216
    .line 217
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 218
    .line 219
    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 226
    .line 227
    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
