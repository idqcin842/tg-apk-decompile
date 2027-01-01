.class public final Lorg/telegram/ui/Components/l;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field private final A0:Landroid/graphics/Path;

.field public final B0:Landroid/graphics/Matrix;

.field public C0:F

.field public final D0:Landroid/graphics/Paint;

.field public final E0:Landroid/graphics/Paint;

.field public final F0:Landroid/graphics/Paint;

.field public final G0:Landroid/graphics/RectF;

.field public final H:Lz81;

.field public H0:Lnj0;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final I0:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public final J0:Landroid/graphics/Paint;

.field public final K:Lorg/telegram/ui/Components/k;

.field private final K0:Landroid/graphics/Path;

.field public L:Z

.field private final L0:Landroid/graphics/Path;

.field public M:I

.field public final M0:Lln;

.field public final N:Landroid/graphics/RectF;

.field public final N0:Lln;

.field public final O:Landroid/graphics/RectF;

.field public final O0:Lln;

.field public P:Li0f;

.field public P0:I

.field public Q:Lvc;

.field public final Q0:[I

.field public final R:[I

.field public final R0:[I

.field public final S:[I

.field public S0:Lgj0;

.field public final T:[I

.field public T0:Z

.field public U:J

.field public U0:Lnj0;

.field private final V:Landroid/graphics/Path;

.field public V0:Lnj0;

.field public final W:[F

.field public W0:Z

.field public X0:I

.field public final Y0:Landroid/graphics/Paint;

.field public final Z0:Landroid/graphics/Paint;

.field public a:Lyv1;

.field public final a0:[F

.field public final a1:Landroid/graphics/Paint;

.field public b:Lhf5;

.field public final b0:Lln;

.field private final b1:Landroid/graphics/Path;

.field public c:Landroid/graphics/drawable/ShapeDrawable;

.field public final c0:[I

.field public final c1:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final d0:[I

.field public final d1:Landroid/graphics/RectF;

.field public final e:Ljava/lang/String;

.field public final e0:Landroid/graphics/Paint;

.field public e1:Z

.field public f:Landroid/text/StaticLayout;

.field public final f0:Landroid/graphics/RectF;

.field public f1:Z

.field public g0:F

.field public final g1:[Lnj0;

.field public h:F

.field public h0:Z

.field public final h1:Lxuh;

.field public final i0:Landroid/graphics/RectF;

.field public i1:I

.field public j0:Lnj0;

.field public j1:I

.field public final k0:Landroid/graphics/Paint;

.field public k1:Z

.field public final l0:Landroid/graphics/Paint;

.field public l1:Z

.field public final m0:Landroid/graphics/Paint;

.field public m1:Z

.field public final n:Landroid/text/TextPaint;

.field public final n0:Lln;

.field public final synthetic n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final o0:Lln;

.field public final p0:Lln;

.field public final q0:Lln;

.field public final r:Landroid/graphics/Paint;

.field public r0:Z

.field public final s:Landroid/graphics/Paint;

.field private final s0:Landroid/graphics/Path;

.field private final t0:Landroid/graphics/Path;

.field private final u0:Landroid/graphics/Path;

.field public final v0:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final w0:Lln;

.field x:Landroid/graphics/Path;

.field public final x0:Lln;

.field public final y:Landroid/graphics/Paint;

.field public final y0:Landroid/graphics/Paint;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iput-object v7, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v9, Landroid/text/TextPaint;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v9, v1, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v11, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v11, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v11, v1, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->y:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->N:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->O:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    new-array v0, v12, [I

    .line 71
    .line 72
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->R:[I

    .line 73
    .line 74
    new-array v0, v12, [I

    .line 75
    .line 76
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->S:[I

    .line 77
    .line 78
    new-array v0, v12, [I

    .line 79
    .line 80
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->T:[I

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->V:Landroid/graphics/Path;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    new-array v13, v0, [F

    .line 92
    .line 93
    iput-object v13, v1, Lorg/telegram/ui/Components/l;->W:[F

    .line 94
    .line 95
    new-array v14, v0, [F

    .line 96
    .line 97
    iput-object v14, v1, Lorg/telegram/ui/Components/l;->a0:[F

    .line 98
    .line 99
    new-instance v0, Lln;

    .line 100
    .line 101
    sget-object v6, Lb03;->h:Lb03;

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    const-wide/16 v4, 0x15e

    .line 106
    .line 107
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->b0:Lln;

    .line 111
    .line 112
    new-array v0, v12, [I

    .line 113
    .line 114
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->c0:[I

    .line 115
    .line 116
    new-array v0, v12, [I

    .line 117
    .line 118
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->d0:[I

    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->e0:Landroid/graphics/Paint;

    .line 126
    .line 127
    new-instance v0, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/RectF;

    .line 133
    .line 134
    new-instance v0, Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->i0:Landroid/graphics/RectF;

    .line 140
    .line 141
    new-instance v0, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->k0:Landroid/graphics/Paint;

    .line 147
    .line 148
    new-instance v0, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Paint;

    .line 154
    .line 155
    new-instance v0, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->m0:Landroid/graphics/Paint;

    .line 161
    .line 162
    new-instance v0, Lln;

    .line 163
    .line 164
    const-wide/16 v4, 0x140

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 167
    .line 168
    .line 169
    move-object v15, v6

    .line 170
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->n0:Lln;

    .line 171
    .line 172
    new-instance v0, Lln;

    .line 173
    .line 174
    const-wide/16 v4, 0x104

    .line 175
    .line 176
    sget-object v6, Lb03;->k:Lb03;

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->o0:Lln;

    .line 182
    .line 183
    new-instance v0, Lln;

    .line 184
    .line 185
    const-wide/16 v4, 0x3c

    .line 186
    .line 187
    move-object v6, v15

    .line 188
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->p0:Lln;

    .line 192
    .line 193
    new-instance v0, Lln;

    .line 194
    .line 195
    const-wide/16 v4, 0xb4

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->q0:Lln;

    .line 201
    .line 202
    new-instance v0, Landroid/graphics/Path;

    .line 203
    .line 204
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->s0:Landroid/graphics/Path;

    .line 208
    .line 209
    new-instance v0, Landroid/graphics/Path;

    .line 210
    .line 211
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/Path;

    .line 215
    .line 216
    new-instance v0, Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

    .line 222
    .line 223
    new-instance v0, Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->v0:Landroid/graphics/Paint;

    .line 229
    .line 230
    new-instance v0, Lln;

    .line 231
    .line 232
    const-wide/16 v4, 0xdc

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->w0:Lln;

    .line 238
    .line 239
    new-instance v0, Lln;

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->x0:Lln;

    .line 245
    .line 246
    new-instance v0, Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->y0:Landroid/graphics/Paint;

    .line 252
    .line 253
    new-instance v0, Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->z0:Landroid/graphics/Paint;

    .line 259
    .line 260
    new-instance v0, Landroid/graphics/Path;

    .line 261
    .line 262
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->A0:Landroid/graphics/Path;

    .line 266
    .line 267
    new-instance v0, Landroid/graphics/Matrix;

    .line 268
    .line 269
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->B0:Landroid/graphics/Matrix;

    .line 273
    .line 274
    new-instance v0, Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->D0:Landroid/graphics/Paint;

    .line 280
    .line 281
    new-instance v0, Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->E0:Landroid/graphics/Paint;

    .line 287
    .line 288
    new-instance v0, Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->F0:Landroid/graphics/Paint;

    .line 294
    .line 295
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 296
    .line 297
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 298
    .line 299
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/graphics/RectF;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->G0:Landroid/graphics/RectF;

    .line 311
    .line 312
    new-instance v0, Landroid/graphics/RectF;

    .line 313
    .line 314
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->I0:Landroid/graphics/RectF;

    .line 318
    .line 319
    new-instance v0, Landroid/text/TextPaint;

    .line 320
    .line 321
    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->J0:Landroid/graphics/Paint;

    .line 340
    .line 341
    new-instance v0, Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->K0:Landroid/graphics/Path;

    .line 347
    .line 348
    new-instance v0, Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->L0:Landroid/graphics/Path;

    .line 354
    .line 355
    new-instance v0, Lln;

    .line 356
    .line 357
    const-wide/16 v2, 0x0

    .line 358
    .line 359
    const-wide/16 v4, 0x17c

    .line 360
    .line 361
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->M0:Lln;

    .line 365
    .line 366
    new-instance v0, Lln;

    .line 367
    .line 368
    const-wide/16 v4, 0x12c

    .line 369
    .line 370
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->N0:Lln;

    .line 374
    .line 375
    new-instance v0, Lln;

    .line 376
    .line 377
    const-wide/16 v4, 0xb4

    .line 378
    .line 379
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->O0:Lln;

    .line 383
    .line 384
    const/4 v0, -0x1

    .line 385
    iput v0, v1, Lorg/telegram/ui/Components/l;->P0:I

    .line 386
    .line 387
    new-array v0, v12, [I

    .line 388
    .line 389
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->Q0:[I

    .line 390
    .line 391
    new-array v0, v12, [I

    .line 392
    .line 393
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->R0:[I

    .line 394
    .line 395
    new-instance v0, Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->Y0:Landroid/graphics/Paint;

    .line 401
    .line 402
    new-instance v0, Landroid/graphics/Paint;

    .line 403
    .line 404
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->Z0:Landroid/graphics/Paint;

    .line 408
    .line 409
    new-instance v0, Landroid/graphics/Paint;

    .line 410
    .line 411
    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->a1:Landroid/graphics/Paint;

    .line 415
    .line 416
    new-instance v0, Landroid/graphics/Path;

    .line 417
    .line 418
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 422
    .line 423
    new-instance v0, Landroid/graphics/Matrix;

    .line 424
    .line 425
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->c1:Landroid/graphics/Matrix;

    .line 429
    .line 430
    new-instance v0, Landroid/graphics/RectF;

    .line 431
    .line 432
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->d1:Landroid/graphics/RectF;

    .line 436
    .line 437
    const/4 v0, 0x3

    .line 438
    new-array v2, v0, [Lnj0;

    .line 439
    .line 440
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->g1:[Lnj0;

    .line 441
    .line 442
    new-instance v2, Lxuh;

    .line 443
    .line 444
    const/16 v3, 0xf

    .line 445
    .line 446
    invoke-direct {v2, v3}, Lxuh;-><init>(B)V

    .line 447
    .line 448
    .line 449
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->h1:Lxuh;

    .line 450
    .line 451
    new-instance v2, Lorg/telegram/ui/Components/k;

    .line 452
    .line 453
    invoke-direct {v2, v1, v1}, Lorg/telegram/ui/Components/k;-><init>(Lorg/telegram/ui/Components/l;Lorg/telegram/ui/Components/l;)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->K:Lorg/telegram/ui/Components/k;

    .line 457
    .line 458
    invoke-static {v1, v2}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lz81;

    .line 462
    .line 463
    const/4 v3, 0x5

    .line 464
    invoke-direct {v2, v3}, Lz81;-><init>(I)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->H:Lz81;

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 470
    .line 471
    .line 472
    iput-boolean v10, v2, Lz81;->p:Z

    .line 473
    .line 474
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-virtual {v2, v10, v4, v5}, Lz81;->f(IZZ)V

    .line 478
    .line 479
    .line 480
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 481
    .line 482
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 486
    .line 487
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 488
    .line 489
    .line 490
    const v2, 0x3fd9999a    # 1.7f

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Lgm;->O(F)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const v4, 0x7f0803a5

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iput-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Landroid/graphics/drawable/Drawable;

    .line 512
    .line 513
    sget v4, Lw7e;->Me:I

    .line 514
    .line 515
    iget-object v6, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 516
    .line 517
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 518
    .line 519
    invoke-static {v1, v2, v4, v6, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x40a00000    # 5.0f

    .line 523
    .line 524
    invoke-static {v2}, Lgm;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    sget v4, Lw7e;->bg:I

    .line 529
    .line 530
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 539
    .line 540
    const/high16 v2, 0x41600000    # 14.0f

    .line 541
    .line 542
    invoke-static {v2}, Lgm;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-float v2, v2

    .line 547
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 548
    .line 549
    .line 550
    const v2, 0x7f08083d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    const-string v2, "SlideUpToLock"

    .line 560
    .line 561
    const v4, 0x7f0fd847

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iput-object v2, v1, Lorg/telegram/ui/Components/l;->e:Ljava/lang/String;

    .line 569
    .line 570
    const/high16 v2, 0x40400000    # 3.0f

    .line 571
    .line 572
    invoke-static {v2}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    int-to-float v4, v4

    .line 577
    const/4 v6, 0x7

    .line 578
    aput v4, v13, v6

    .line 579
    .line 580
    const/4 v7, 0x6

    .line 581
    aput v4, v13, v7

    .line 582
    .line 583
    aput v4, v13, v10

    .line 584
    .line 585
    aput v4, v13, v5

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    aput v4, v13, v3

    .line 589
    .line 590
    const/4 v8, 0x4

    .line 591
    aput v4, v13, v8

    .line 592
    .line 593
    aput v4, v13, v0

    .line 594
    .line 595
    aput v4, v13, v12

    .line 596
    .line 597
    aput v4, v14, v6

    .line 598
    .line 599
    aput v4, v14, v7

    .line 600
    .line 601
    aput v4, v14, v10

    .line 602
    .line 603
    aput v4, v14, v5

    .line 604
    .line 605
    invoke-static {v2}, Lgm;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    int-to-float v2, v2

    .line 610
    aput v2, v14, v3

    .line 611
    .line 612
    aput v2, v14, v8

    .line 613
    .line 614
    aput v2, v14, v0

    .line 615
    .line 616
    aput v2, v14, v12

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const v2, 0x7f08031c

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->I:Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const v2, 0x7f080324

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v1, Lorg/telegram/ui/Components/l;->J:Landroid/graphics/drawable/Drawable;

    .line 651
    .line 652
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lorg/telegram/ui/Components/l;->updateColors()V

    .line 656
    .line 657
    .line 658
    return-void
.end method

.method public static i()F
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
    const v1, 0x3fcccccd    # 1.6f

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->v0:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lw7e;->X5:I

    .line 22
    .line 23
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lgm;->B(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    cmpg-float v0, v0, v3

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget p0, Lw7e;->Yf:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float p0, p0

    .line 62
    mul-float/2addr p0, p1

    .line 63
    float-to-int p0, p0

    .line 64
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->s0:Landroid/graphics/Path;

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
    invoke-static {v0}, Lgm;->O(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x4079999a    # 3.9f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lgm;->O(F)F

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
    invoke-static {v2}, Lgm;->O(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    neg-float v3, v3

    .line 33
    invoke-static {v2}, Lgm;->O(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v4, 0x40933333    # 4.6f

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/l;->s0:Landroid/graphics/Path;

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
    invoke-static {v6}, Lgm;->O(F)F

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
    invoke-static {v6}, Lgm;->O(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lgm;->O(F)F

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
    invoke-static {v2}, Lgm;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-float v2, v0, v2

    .line 96
    .line 97
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/Path;

    .line 98
    .line 99
    const v4, 0x41133333    # 9.2f

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lgm;->O(F)F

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
    invoke-static {v0}, Lgm;->O(F)F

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
    invoke-static {v5}, Lgm;->O(F)F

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
    invoke-static {v0}, Lgm;->O(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-float/2addr v2, v0

    .line 141
    invoke-static {v5}, Lgm;->O(F)F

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
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

    .line 150
    .line 151
    const/high16 v1, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-static {v1}, Lgm;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    neg-float v2, v2

    .line 158
    invoke-static {v5}, Lgm;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-static {v1}, Lgm;->O(F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v5}, Lgm;->O(F)F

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
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 6
    .line 7
    iget-object v8, v0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 22
    .line 23
    cmpl-float v2, v2, v11

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v10

    .line 38
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->n0:Lln;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move/from16 v3, p3

    .line 45
    .line 46
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    mul-float/2addr v3, v2

    .line 51
    const v12, 0x3c23d70a    # 0.01f

    .line 52
    .line 53
    .line 54
    cmpg-float v2, v3, v12

    .line 55
    .line 56
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->i0:Landroid/graphics/RectF;

    .line 57
    .line 58
    if-gtz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->o0:Lln;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v10, v11}, Lln;->f(ZF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->q0:Lln;

    .line 77
    .line 78
    iget-boolean v6, v0, Lorg/telegram/ui/Components/l;->r0:Z

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lln;->e(Z)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->p0:Lln;

    .line 89
    .line 90
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 91
    .line 92
    invoke-virtual {v2, v10, v5}, Lln;->f(ZF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->r0:Z

    .line 97
    .line 98
    const/high16 v14, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    move v5, v14

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v5, v11

    .line 105
    :goto_1
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/high16 v2, 0x42100000    # 36.0f

    .line 110
    .line 111
    invoke-static {v2}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    const/high16 v16, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float v17, v2, v16

    .line 119
    .line 120
    const/high16 v5, 0x42800000    # 64.0f

    .line 121
    .line 122
    invoke-static {v5}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    invoke-static {v6, v2, v15}, Lgm;->W1(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const/high16 v2, 0x429e0000    # 79.0f

    .line 132
    .line 133
    invoke-static {v2}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-static {v5}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    sub-float v5, v5, v18

    .line 144
    .line 145
    div-float v5, v5, v16

    .line 146
    .line 147
    const v6, 0x3f3504f3

    .line 148
    .line 149
    .line 150
    mul-float/2addr v5, v6

    .line 151
    sub-float v6, v1, v2

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    sub-float v20, v6, v5

    .line 159
    .line 160
    const/high16 v6, 0x432a0000    # 170.0f

    .line 161
    .line 162
    invoke-static {v6}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v7, v7

    .line 167
    add-float v7, p2, v7

    .line 168
    .line 169
    sub-float/2addr v7, v2

    .line 170
    add-float v7, v7, p4

    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    sub-float v21, v2, v5

    .line 178
    .line 179
    div-float v26, v18, v16

    .line 180
    .line 181
    sub-float v2, v20, v26

    .line 182
    .line 183
    sub-float v5, v21, v26

    .line 184
    .line 185
    add-float v7, v20, v26

    .line 186
    .line 187
    add-float v9, v21, v26

    .line 188
    .line 189
    invoke-virtual {v4, v2, v5, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 190
    .line 191
    .line 192
    const v2, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v2, v3

    .line 196
    const v4, 0x3f19999a    # 0.6f

    .line 197
    .line 198
    .line 199
    add-float/2addr v2, v4

    .line 200
    const v7, 0x3d23d70a    # 0.04f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v7, v15

    .line 204
    add-float/2addr v7, v14

    .line 205
    const v19, 0x3da3d70a    # 0.08f

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    mul-float v22, v22, v19

    .line 213
    .line 214
    add-float v22, v22, v7

    .line 215
    .line 216
    mul-float v22, v22, v2

    .line 217
    .line 218
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-float v2, v2

    .line 226
    add-float v2, p2, v2

    .line 227
    .line 228
    add-float v2, v2, p4

    .line 229
    .line 230
    const v6, 0x3f7fbe77    # 0.999f

    .line 231
    .line 232
    .line 233
    cmpg-float v6, v3, v6

    .line 234
    .line 235
    const/high16 v27, 0x437f0000    # 255.0f

    .line 236
    .line 237
    if-gez v6, :cond_3

    .line 238
    .line 239
    move v6, v3

    .line 240
    sub-float v3, v20, v18

    .line 241
    .line 242
    move/from16 v19, v4

    .line 243
    .line 244
    sub-float v4, v21, v18

    .line 245
    .line 246
    const/high16 v23, 0x41f00000    # 30.0f

    .line 247
    .line 248
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-float v7, v7

    .line 253
    add-float/2addr v7, v1

    .line 254
    move/from16 p3, v12

    .line 255
    .line 256
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    int-to-float v12, v12

    .line 261
    add-float/2addr v12, v2

    .line 262
    mul-float v6, v6, v27

    .line 263
    .line 264
    float-to-int v6, v6

    .line 265
    move v10, v2

    .line 266
    move/from16 v28, v5

    .line 267
    .line 268
    move v5, v7

    .line 269
    move/from16 v30, v15

    .line 270
    .line 271
    move/from16 v15, v19

    .line 272
    .line 273
    move/from16 v11, v21

    .line 274
    .line 275
    move/from16 v14, v22

    .line 276
    .line 277
    move-object/from16 v2, p5

    .line 278
    .line 279
    move v7, v6

    .line 280
    move v6, v12

    .line 281
    move/from16 v12, v20

    .line 282
    .line 283
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    goto :goto_2

    .line 288
    :cond_3
    move v10, v2

    .line 289
    move/from16 v28, v5

    .line 290
    .line 291
    move/from16 p3, v12

    .line 292
    .line 293
    move/from16 v30, v15

    .line 294
    .line 295
    move/from16 v12, v20

    .line 296
    .line 297
    move/from16 v11, v21

    .line 298
    .line 299
    move/from16 v14, v22

    .line 300
    .line 301
    move-object/from16 v2, p5

    .line 302
    .line 303
    move v15, v4

    .line 304
    const/4 v7, -0x1

    .line 305
    :goto_2
    invoke-static {v12, v1, v15}, Lgm;->W1(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v11, v10, v15}, Lgm;->W1(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v2, v14, v14, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 314
    .line 315
    .line 316
    sget v1, Lw7e;->Je:I

    .line 317
    .line 318
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    cmpl-float v1, v13, p3

    .line 323
    .line 324
    const/high16 v3, 0x3f000000    # 0.5f

    .line 325
    .line 326
    if-lez v1, :cond_4

    .line 327
    .line 328
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 329
    .line 330
    const v1, 0x3f733333    # 0.95f

    .line 331
    .line 332
    .line 333
    mul-float v22, v18, v1

    .line 334
    .line 335
    invoke-static {v3, v10}, Lw7e;->q1(FI)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const v4, 0x3e23d70a    # 0.16f

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v10}, Lw7e;->q1(FI)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v5, 0x0

    .line 347
    filled-new-array {v1, v4, v5}, [I

    .line 348
    .line 349
    .line 350
    move-result-object v23

    .line 351
    const/4 v1, 0x3

    .line 352
    new-array v1, v1, [F

    .line 353
    .line 354
    fill-array-data v1, :array_0

    .line 355
    .line 356
    .line 357
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 358
    .line 359
    move-object/from16 v24, v1

    .line 360
    .line 361
    move/from16 v21, v11

    .line 362
    .line 363
    move/from16 v20, v12

    .line 364
    .line 365
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v19

    .line 369
    .line 370
    move/from16 v4, v22

    .line 371
    .line 372
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->l0:Landroid/graphics/Paint;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    mul-float v6, v6, v27

    .line 384
    .line 385
    float-to-int v1, v6

    .line 386
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v12, v11, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    :cond_4
    sget v1, Lw7e;->X5:I

    .line 393
    .line 394
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v1}, Lgm;->B(I)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    cmpg-float v1, v1, v3

    .line 403
    .line 404
    if-gez v1, :cond_5

    .line 405
    .line 406
    const/4 v14, 0x1

    .line 407
    goto :goto_3

    .line 408
    :cond_5
    const/4 v14, 0x0

    .line 409
    :goto_3
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 410
    .line 411
    sub-float v15, v12, v17

    .line 412
    .line 413
    add-float v1, v12, v17

    .line 414
    .line 415
    move/from16 v3, v28

    .line 416
    .line 417
    invoke-virtual {v2, v15, v3, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 418
    .line 419
    .line 420
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 421
    .line 422
    if-eqz v4, :cond_6

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/l;->g(I)Lnj0;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    move v5, v7

    .line 430
    move-object v7, v4

    .line 431
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 432
    .line 433
    move/from16 p1, v12

    .line 434
    .line 435
    move v12, v5

    .line 436
    move/from16 v5, p1

    .line 437
    .line 438
    move v6, v11

    .line 439
    move/from16 p1, v14

    .line 440
    .line 441
    move v14, v1

    .line 442
    move v11, v3

    .line 443
    move/from16 v3, v17

    .line 444
    .line 445
    move-object/from16 v1, p5

    .line 446
    .line 447
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLnj0;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v31, v2

    .line 451
    .line 452
    move-object v2, v1

    .line 453
    move-object/from16 v1, v31

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_6
    move v6, v11

    .line 457
    move v5, v12

    .line 458
    move/from16 p1, v14

    .line 459
    .line 460
    move v14, v1

    .line 461
    move-object v1, v2

    .line 462
    move v11, v3

    .line 463
    move v12, v7

    .line 464
    move/from16 v3, v17

    .line 465
    .line 466
    move-object/from16 v2, p5

    .line 467
    .line 468
    :goto_4
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->W0:Z

    .line 469
    .line 470
    if-eqz v4, :cond_7

    .line 471
    .line 472
    iget v4, v0, Lorg/telegram/ui/Components/l;->X0:I

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 476
    .line 477
    if-eqz v4, :cond_8

    .line 478
    .line 479
    invoke-virtual {v4}, Lgj0;->R1()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto :goto_5

    .line 484
    :cond_8
    const/4 v4, 0x0

    .line 485
    :goto_5
    iget-boolean v7, v0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 486
    .line 487
    move/from16 v17, v7

    .line 488
    .line 489
    if-nez v17, :cond_9

    .line 490
    .line 491
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    if-lez v17, :cond_9

    .line 496
    .line 497
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->A0:Landroid/graphics/Path;

    .line 498
    .line 499
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v15, v11, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->A0:Landroid/graphics/Path;

    .line 506
    .line 507
    move/from16 v17, v12

    .line 508
    .line 509
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 510
    .line 511
    invoke-virtual {v7, v1, v3, v3, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 512
    .line 513
    .line 514
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->B0:Landroid/graphics/Matrix;

    .line 515
    .line 516
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 517
    .line 518
    invoke-virtual {v7, v12, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 519
    .line 520
    .line 521
    iget-object v12, v0, Lorg/telegram/ui/Components/l;->A0:Landroid/graphics/Path;

    .line 522
    .line 523
    invoke-virtual {v12, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->z0:Landroid/graphics/Paint;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 530
    .line 531
    .line 532
    const/high16 v29, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    const v18, 0x3eaaaaab

    .line 539
    .line 540
    .line 541
    move-object/from16 v19, v8

    .line 542
    .line 543
    invoke-static/range {v18 .. v18}, Lgm;->O(F)F

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    move/from16 v18, v10

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    invoke-virtual {v7, v12, v10, v8, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 551
    .line 552
    .line 553
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->A0:Landroid/graphics/Path;

    .line 554
    .line 555
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_9
    move-object/from16 v19, v8

    .line 560
    .line 561
    move/from16 v18, v10

    .line 562
    .line 563
    move/from16 v17, v12

    .line 564
    .line 565
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 566
    .line 567
    .line 568
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 569
    .line 570
    invoke-virtual {v2, v12, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v15, v11, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 574
    .line 575
    .line 576
    iget-boolean v4, v0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 577
    .line 578
    const/high16 v7, 0x40400000    # 3.0f

    .line 579
    .line 580
    if-eqz v4, :cond_a

    .line 581
    .line 582
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    goto :goto_8

    .line 586
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 587
    .line 588
    if-eqz v4, :cond_b

    .line 589
    .line 590
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 591
    .line 592
    invoke-static {v7}, Lgm;->O(F)F

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    sub-float/2addr v8, v9

    .line 597
    float-to-int v8, v8

    .line 598
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 599
    .line 600
    invoke-static {v7}, Lgm;->O(F)F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    sub-float/2addr v9, v10

    .line 605
    float-to-int v9, v9

    .line 606
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 607
    .line 608
    invoke-static {v7}, Lgm;->O(F)F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    add-float/2addr v11, v10

    .line 613
    float-to-int v10, v11

    .line 614
    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    .line 615
    .line 616
    invoke-static {v7}, Lgm;->O(F)F

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    add-float/2addr v12, v11

    .line 621
    float-to-int v11, v12

    .line 622
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 626
    .line 627
    const/16 v8, 0xff

    .line 628
    .line 629
    invoke-virtual {v4, v8}, Lay4;->setAlpha(I)V

    .line 630
    .line 631
    .line 632
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 633
    .line 634
    invoke-virtual {v4, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 639
    .line 640
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :goto_8
    invoke-static {v13, v4, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    cmpl-float v4, v8, v10

    .line 649
    .line 650
    if-lez v4, :cond_c

    .line 651
    .line 652
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->k0:Landroid/graphics/Paint;

    .line 653
    .line 654
    move/from16 v9, v18

    .line 655
    .line 656
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    int-to-float v9, v9

    .line 664
    mul-float/2addr v9, v8

    .line 665
    float-to-int v9, v9

    .line 666
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 670
    .line 671
    .line 672
    :cond_c
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 673
    .line 674
    const v9, 0x3f28f5c3    # 0.66f

    .line 675
    .line 676
    .line 677
    iget-object v10, v0, Lorg/telegram/ui/Components/l;->y0:Landroid/graphics/Paint;

    .line 678
    .line 679
    invoke-static {v10, v4, v9}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 680
    .line 681
    .line 682
    if-eqz p1, :cond_d

    .line 683
    .line 684
    const v9, 0x26ffffff

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_d
    const/high16 v9, 0x1a000000

    .line 689
    .line 690
    :goto_9
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    int-to-float v9, v9

    .line 702
    const/high16 v29, 0x3f800000    # 1.0f

    .line 703
    .line 704
    sub-float v14, v29, v8

    .line 705
    .line 706
    mul-float/2addr v14, v9

    .line 707
    float-to-int v9, v14

    .line 708
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 709
    .line 710
    .line 711
    const v9, 0x3ea8f5c3    # 0.33f

    .line 712
    .line 713
    .line 714
    invoke-static {v9}, Lgm;->O(F)F

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    invoke-static {v9}, Lgm;->O(F)F

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-virtual {v1, v11, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v1, v3, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 729
    .line 730
    .line 731
    sub-float v26, v26, v3

    .line 732
    .line 733
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->m0:Landroid/graphics/Paint;

    .line 734
    .line 735
    const v3, 0x3ff33333    # 1.9f

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v4, v3}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 739
    .line 740
    .line 741
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 742
    .line 743
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 744
    .line 745
    .line 746
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 747
    .line 748
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 749
    .line 750
    .line 751
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 752
    .line 753
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    const/4 v9, -0x1

    .line 758
    invoke-static {v8, v4, v9}, Ljk2;->f(FII)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 766
    .line 767
    .line 768
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    sub-float v4, v26, v4

    .line 773
    .line 774
    const v8, -0x40cafb0d

    .line 775
    .line 776
    .line 777
    mul-float/2addr v4, v8

    .line 778
    add-float/2addr v4, v5

    .line 779
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    sub-float v9, v26, v9

    .line 784
    .line 785
    mul-float/2addr v9, v8

    .line 786
    add-float/2addr v9, v6

    .line 787
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 788
    .line 789
    .line 790
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->s0:Landroid/graphics/Path;

    .line 791
    .line 792
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 793
    .line 794
    .line 795
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->x0:Lln;

    .line 796
    .line 797
    iget v9, v4, Lln;->c:F

    .line 798
    .line 799
    const v10, 0x3fb33333    # 1.4f

    .line 800
    .line 801
    .line 802
    mul-float v15, v30, v10

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/high16 v11, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-static {v15, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    sub-float v14, v11, v12

    .line 812
    .line 813
    mul-float/2addr v14, v9

    .line 814
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 815
    .line 816
    invoke-static {v9}, Lgm;->O(F)F

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    mul-float/2addr v9, v14

    .line 821
    invoke-static {}, Lorg/telegram/ui/Components/l;->i()F

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    add-float/2addr v10, v11

    .line 826
    div-float v10, v10, v16

    .line 827
    .line 828
    mul-float v11, v10, v10

    .line 829
    .line 830
    mul-float v10, v10, v16

    .line 831
    .line 832
    sub-float v10, v7, v10

    .line 833
    .line 834
    mul-float/2addr v10, v11

    .line 835
    mul-float/2addr v10, v9

    .line 836
    const/4 v9, 0x0

    .line 837
    invoke-virtual {v2, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 838
    .line 839
    .line 840
    const v9, 0x3fcccccd    # 1.6f

    .line 841
    .line 842
    .line 843
    invoke-static {v9}, Lgm;->O(F)F

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 848
    .line 849
    .line 850
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->t0:Landroid/graphics/Path;

    .line 851
    .line 852
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v3}, Lgm;->O(F)F

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 863
    .line 864
    .line 865
    iget-boolean v1, v0, Lorg/telegram/ui/Components/l;->r0:Z

    .line 866
    .line 867
    if-nez v1, :cond_e

    .line 868
    .line 869
    move-object/from16 v1, v19

    .line 870
    .line 871
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 872
    .line 873
    if-eqz v3, :cond_e

    .line 874
    .line 875
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 876
    .line 877
    if-nez v1, :cond_e

    .line 878
    .line 879
    const/4 v9, 0x1

    .line 880
    goto :goto_a

    .line 881
    :cond_e
    const/4 v9, 0x0

    .line 882
    :goto_a
    invoke-virtual {v4, v9}, Lln;->e(Z)F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    const/4 v10, 0x0

    .line 887
    const/high16 v11, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-static {v15, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    sub-float v14, v11, v3

    .line 894
    .line 895
    mul-float/2addr v14, v1

    .line 896
    cmpl-float v1, v14, p3

    .line 897
    .line 898
    if-lez v1, :cond_f

    .line 899
    .line 900
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/l;->setupHintPaint(F)V

    .line 901
    .line 902
    .line 903
    invoke-static {v7}, Lgm;->O(F)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    sub-float v1, v26, v1

    .line 908
    .line 909
    neg-float v1, v1

    .line 910
    const/high16 v3, 0x40200000    # 2.5f

    .line 911
    .line 912
    invoke-static {v3}, Lgm;->O(F)F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-static {}, Lorg/telegram/ui/Components/l;->i()F

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    mul-float/2addr v4, v3

    .line 921
    add-float/2addr v4, v1

    .line 922
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 923
    .line 924
    .line 925
    mul-float/2addr v4, v8

    .line 926
    add-float v1, v5, v4

    .line 927
    .line 928
    add-float v3, v6, v4

    .line 929
    .line 930
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 931
    .line 932
    .line 933
    const/high16 v12, -0x3dcc0000    # -45.0f

    .line 934
    .line 935
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->rotate(F)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/l;->d(Landroid/graphics/Canvas;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 942
    .line 943
    .line 944
    :cond_f
    if-ltz v17, :cond_10

    .line 945
    .line 946
    move/from16 v12, v17

    .line 947
    .line 948
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 949
    .line 950
    .line 951
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    nop

    .line 959
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLnj0;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    sget v4, Lw7e;->X5:I

    .line 10
    .line 11
    sget v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 12
    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Lgm;->B(I)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v6, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpg-float v4, v4, v6

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 36
    .line 37
    .line 38
    iget-object v8, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 39
    .line 40
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 41
    .line 42
    move-object/from16 v10, p2

    .line 43
    .line 44
    move/from16 v11, p3

    .line 45
    .line 46
    invoke-virtual {v8, v10, v11, v11, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    cmpl-float v9, v2, v8

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->c1:Landroid/graphics/Matrix;

    .line 55
    .line 56
    move/from16 v10, p5

    .line 57
    .line 58
    move/from16 v11, p6

    .line 59
    .line 60
    invoke-virtual {v9, v2, v10, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v2, v0, Lorg/telegram/ui/Components/l;->f1:Z

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    iget-object v12, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 83
    .line 84
    const/16 v13, 0x1a

    .line 85
    .line 86
    if-lt v2, v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 93
    .line 94
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a1:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/high16 v12, -0x1000000

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v13, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1:Lh9f;

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    iget-byte v14, v13, Lh9f;->c:B

    .line 109
    .line 110
    const/4 v15, 0x2

    .line 111
    if-eq v14, v15, :cond_3

    .line 112
    .line 113
    if-ne v14, v9, :cond_5

    .line 114
    .line 115
    :cond_3
    iget-boolean v13, v13, Lh9f;->Q:Z

    .line 116
    .line 117
    if-nez v13, :cond_5

    .line 118
    .line 119
    const v13, 0x3f99999a    # 1.2f

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Lgm;->O(F)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const v14, 0x3eb851ec    # 0.36f

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const v14, 0x3df5c28f    # 0.12f

    .line 133
    .line 134
    .line 135
    :goto_2
    mul-float/2addr v14, v10

    .line 136
    invoke-static {v14, v12}, Lw7e;->q1(FI)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v2, v13, v8, v8, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/high16 v13, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-static {v13}, Lgm;->O(F)F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-static {v11}, Lgm;->O(F)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    const v15, 0x3ecccccd    # 0.4f

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const v15, 0x3e23d70a    # 0.16f

    .line 161
    .line 162
    .line 163
    :goto_3
    mul-float/2addr v15, v10

    .line 164
    invoke-static {v15, v12}, Lw7e;->q1(FI)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v2, v13, v8, v14, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 169
    .line 170
    .line 171
    :goto_4
    iget-object v12, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 185
    .line 186
    .line 187
    const/16 v2, 0xff

    .line 188
    .line 189
    iget-object v12, v0, Lorg/telegram/ui/Components/l;->d1:Landroid/graphics/RectF;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object v13, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 194
    .line 195
    invoke-virtual {v13, v12, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 196
    .line 197
    .line 198
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    float-to-int v7, v7

    .line 201
    const/high16 v13, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-static {v13}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    sub-int/2addr v7, v14

    .line 208
    iget v14, v12, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    float-to-int v14, v14

    .line 211
    invoke-static {v13}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    sub-int/2addr v14, v15

    .line 216
    iget v15, v12, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    float-to-int v15, v15

    .line 219
    invoke-static {v13}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    add-int v15, v16, v15

    .line 224
    .line 225
    move/from16 v16, v6

    .line 226
    .line 227
    iget v6, v12, Landroid/graphics/RectF;->bottom:F

    .line 228
    .line 229
    float-to-int v6, v6

    .line 230
    invoke-static {v13}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    add-int/2addr v13, v6

    .line 235
    invoke-virtual {v3, v7, v14, v15, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lay4;->setAlpha(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move/from16 v16, v6

    .line 246
    .line 247
    :goto_5
    iget-boolean v3, v0, Lorg/telegram/ui/Components/l;->e1:Z

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    if-eqz v3, :cond_e

    .line 251
    .line 252
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    iget-object v3, v3, Ll72;->r:Lnj0;

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object v3, v3, Lnj0;->w:Lfj0;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v3, v6

    .line 266
    :goto_6
    instance-of v7, v3, Law1;

    .line 267
    .line 268
    if-eqz v7, :cond_a

    .line 269
    .line 270
    check-cast v3, Law1;

    .line 271
    .line 272
    iget-object v3, v3, Law1;->a:Lfj0;

    .line 273
    .line 274
    :cond_a
    if-eqz v3, :cond_b

    .line 275
    .line 276
    invoke-interface {v3}, Lfj0;->k()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    goto :goto_7

    .line 281
    :cond_b
    if-eqz v4, :cond_c

    .line 282
    .line 283
    const v3, -0x1cd9d5d0

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    const v3, -0x17000001

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    const/16 v13, 0xe3

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    const/16 v13, 0xe8

    .line 300
    .line 301
    :goto_8
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v3, v7}, Ljk2;->p(II)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_9

    .line 310
    :cond_e
    if-eqz v4, :cond_f

    .line 311
    .line 312
    const v3, -0x73d9d5d0

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    const v3, -0x3b000001    # -2047.9999f

    .line 317
    .line 318
    .line 319
    :goto_9
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    sget v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 326
    .line 327
    cmpg-float v7, v5, v8

    .line 328
    .line 329
    if-lez v7, :cond_11

    .line 330
    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    const v7, -0x17857d72    # -4.7319997E24f

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_10
    const v7, -0xf161310

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v5, v3, v7}, Ljk2;->f(FII)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    :cond_11
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->Y0:Landroid/graphics/Paint;

    .line 349
    .line 350
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-float v3, v3

    .line 362
    mul-float/2addr v3, v10

    .line 363
    float-to-int v3, v3

    .line 364
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v3, v0, Lorg/telegram/ui/Components/l;->e1:Z

    .line 371
    .line 372
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->Z0:Landroid/graphics/Paint;

    .line 373
    .line 374
    if-eqz v3, :cond_15

    .line 375
    .line 376
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 377
    .line 378
    invoke-static {v5, v3, v11}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->v9:Landroid/graphics/LinearGradient;

    .line 382
    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    sget v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->w9:F

    .line 386
    .line 387
    iget v8, v12, Landroid/graphics/RectF;->top:F

    .line 388
    .line 389
    cmpl-float v7, v7, v8

    .line 390
    .line 391
    if-nez v7, :cond_12

    .line 392
    .line 393
    sget v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->x9:F

    .line 394
    .line 395
    iget v8, v12, Landroid/graphics/RectF;->bottom:F

    .line 396
    .line 397
    cmpl-float v7, v7, v8

    .line 398
    .line 399
    if-nez v7, :cond_12

    .line 400
    .line 401
    sget-boolean v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->y9:Z

    .line 402
    .line 403
    if-eq v7, v4, :cond_14

    .line 404
    .line 405
    :cond_12
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 406
    .line 407
    sput v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->w9:F

    .line 408
    .line 409
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 410
    .line 411
    sput v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->x9:F

    .line 412
    .line 413
    sput-boolean v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->y9:Z

    .line 414
    .line 415
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 416
    .line 417
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 418
    .line 419
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 420
    .line 421
    if-eqz v4, :cond_13

    .line 422
    .line 423
    const v8, 0x33ffffff

    .line 424
    .line 425
    .line 426
    const v11, 0xdffffff

    .line 427
    .line 428
    .line 429
    const v12, 0x1fffffff

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_13
    const v8, 0x66ffffff

    .line 434
    .line 435
    .line 436
    const v11, 0x1affffff

    .line 437
    .line 438
    .line 439
    const v12, 0x40ffffff    # 7.9999995f

    .line 440
    .line 441
    .line 442
    :goto_b
    filled-new-array {v8, v11, v12}, [I

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    new-array v8, v9, [F

    .line 447
    .line 448
    fill-array-data v8, :array_0

    .line 449
    .line 450
    .line 451
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move/from16 v19, v3

    .line 458
    .line 459
    move/from16 v21, v7

    .line 460
    .line 461
    move-object/from16 v23, v8

    .line 462
    .line 463
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 464
    .line 465
    .line 466
    sput-object v17, Lorg/telegram/ui/Components/ChatActivityEnterView;->v9:Landroid/graphics/LinearGradient;

    .line 467
    .line 468
    move-object/from16 v3, v17

    .line 469
    .line 470
    :cond_14
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 477
    .line 478
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 482
    .line 483
    .line 484
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 488
    .line 489
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 490
    .line 491
    .line 492
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 501
    .line 502
    .line 503
    if-eqz v4, :cond_16

    .line 504
    .line 505
    const v2, 0x24ffffff

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_16
    const/high16 v2, 0x17000000

    .line 510
    .line 511
    :goto_c
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    int-to-float v2, v2

    .line 523
    mul-float/2addr v2, v10

    .line 524
    float-to-int v2, v2

    .line 525
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lorg/telegram/ui/Components/l;->b1:Landroid/graphics/Path;

    .line 529
    .line 530
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    nop

    .line 535
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J8:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H8:Landroid/graphics/Paint;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->v0:Landroid/graphics/Paint;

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
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->G0:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    neg-int v3, v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->E0:Landroid/graphics/Paint;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->u0:Landroid/graphics/Path;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->K:Lorg/telegram/ui/Components/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld44;->f(Landroid/view/MotionEvent;)Z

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

.method public final e(FFFFLandroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 37
    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->w0:Lln;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lln;->e(Z)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x3f0ccccd    # 0.55f

    .line 56
    .line 57
    .line 58
    sub-float/2addr p4, v1

    .line 59
    const v1, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    div-float/2addr p4, v1

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p4, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    mul-float/2addr p4, v0

    .line 70
    iput p4, p0, Lorg/telegram/ui/Components/l;->C0:F

    .line 71
    .line 72
    const v0, 0x3c23d70a    # 0.01f

    .line 73
    .line 74
    .line 75
    cmpg-float v0, p4, v0

    .line 76
    .line 77
    if-gtz v0, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->a()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/l;->setupHintPaint(F)V

    .line 84
    .line 85
    .line 86
    add-float/2addr p2, p3

    .line 87
    const/high16 p3, 0x41880000    # 17.0f

    .line 88
    .line 89
    invoke-static {p3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    int-to-float p3, p3

    .line 94
    sub-float/2addr p2, p3

    .line 95
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    const/high16 p3, 0x40200000    # 2.5f

    .line 104
    .line 105
    invoke-static {p3}, Lgm;->O(F)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-static {}, Lorg/telegram/ui/Components/l;->i()F

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    mul-float/2addr p4, p3

    .line 114
    sub-float/2addr p2, p4

    .line 115
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/l;->d(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/Components/l;->M0:Lln;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-virtual {v0, v8, v9}, Lln;->f(ZF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v10, v1, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    iget-object v3, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-boolean v4, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1:Z

    .line 21
    .line 22
    iget-object v5, v1, Lorg/telegram/ui/Components/l;->N0:Lln;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lln;->e(Z)F

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    iget v4, v1, Lorg/telegram/ui/Components/l;->P0:I

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v8

    .line 36
    :goto_0
    iget-object v5, v1, Lorg/telegram/ui/Components/l;->O0:Lln;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lln;->e(Z)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpl-float v5, v0, v9

    .line 43
    .line 44
    iget-object v6, v1, Lorg/telegram/ui/Components/l;->I0:Landroid/graphics/RectF;

    .line 45
    .line 46
    if-lez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    sub-float/2addr v7, v13

    .line 66
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    add-float/2addr v5, v7

    .line 69
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    invoke-virtual {v6, v7, v13, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    const v13, 0x3f19999a    # 0.6f

    .line 75
    .line 76
    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v13, v14, v0}, Lgm;->W1(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v5, 0x3d75c28f    # 0.06f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v4, v5

    .line 87
    sub-float v4, v14, v4

    .line 88
    .line 89
    mul-float/2addr v4, v3

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2, v4, v4, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v3, 0x437f0000    # 255.0f

    .line 105
    .line 106
    mul-float v15, v0, v3

    .line 107
    .line 108
    float-to-int v3, v15

    .line 109
    iget-object v4, v1, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 110
    .line 111
    const/high16 v16, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    const/high16 v7, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-static {v7}, Lgm;->O(F)F

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    sub-float v5, v5, v17

    .line 124
    .line 125
    float-to-int v5, v5

    .line 126
    move/from16 v17, v7

    .line 127
    .line 128
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    sub-float v7, v7, v18

    .line 135
    .line 136
    float-to-int v7, v7

    .line 137
    move/from16 v18, v8

    .line 138
    .line 139
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    add-float v8, v19, v8

    .line 146
    .line 147
    float-to-int v8, v8

    .line 148
    move/from16 v19, v9

    .line 149
    .line 150
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    .line 151
    .line 152
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    add-float v9, v17, v9

    .line 157
    .line 158
    float-to-int v9, v9

    .line 159
    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v1, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lay4;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move/from16 v18, v8

    .line 174
    .line 175
    move/from16 v19, v9

    .line 176
    .line 177
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v5, v4

    .line 184
    mul-float/2addr v5, v0

    .line 185
    float-to-int v5, v5

    .line 186
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    div-float v5, v5, v16

    .line 194
    .line 195
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    div-float v7, v7, v16

    .line 200
    .line 201
    invoke-virtual {v2, v6, v5, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    cmpg-float v3, v11, v14

    .line 216
    .line 217
    if-gez v3, :cond_2

    .line 218
    .line 219
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 220
    .line 221
    const v4, 0x3fd47ae1    # 1.66f

    .line 222
    .line 223
    .line 224
    iget-object v7, v1, Lorg/telegram/ui/Components/l;->J0:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-static {v7, v3, v4}, Ltc1;->r(Landroid/graphics/Paint;Landroid/graphics/Paint$Style;F)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 230
    .line 231
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 235
    .line 236
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    int-to-float v3, v3

    .line 257
    mul-float/2addr v3, v0

    .line 258
    sub-float v0, v14, v11

    .line 259
    .line 260
    mul-float/2addr v0, v3

    .line 261
    float-to-int v0, v0

    .line 262
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 266
    .line 267
    .line 268
    invoke-static {v14, v13, v11}, Lgm;->W1(FFF)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v2, v0, v0, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x40666666    # 3.6f

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lgm;->O(F)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-float v3, v0, v8

    .line 283
    .line 284
    const v0, 0x40bb3333    # 5.85f

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lgm;->O(F)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    sub-float v4, v9, v4

    .line 292
    .line 293
    invoke-static {v0}, Lgm;->O(F)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-float v6, v0, v9

    .line 298
    .line 299
    const v0, 0x4089999a    # 4.3f

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lgm;->O(F)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move v5, v3

    .line 307
    sub-float v3, v5, v0

    .line 308
    .line 309
    move/from16 v20, v6

    .line 310
    .line 311
    move v6, v4

    .line 312
    move/from16 v4, v20

    .line 313
    .line 314
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    move/from16 v20, v6

    .line 318
    .line 319
    move v6, v4

    .line 320
    move/from16 v4, v20

    .line 321
    .line 322
    add-float v3, v5, v0

    .line 323
    .line 324
    move v2, v5

    .line 325
    move v5, v3

    .line 326
    move v3, v2

    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    move v5, v3

    .line 333
    mul-float/2addr v0, v13

    .line 334
    sub-float v3, v5, v0

    .line 335
    .line 336
    const v2, 0x3ff33333    # 1.9f

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lgm;->O(F)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-float/2addr v4, v9

    .line 344
    add-float/2addr v5, v0

    .line 345
    invoke-static {v2}, Lgm;->O(F)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    add-float v6, v0, v9

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13}, Lgm;->O(F)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    sub-float v6, v9, v0

    .line 361
    .line 362
    const v0, 0x40266666    # 2.6f

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lgm;->O(F)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sub-float v5, v8, v2

    .line 370
    .line 371
    const v2, 0x41166666    # 9.4f

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lgm;->O(F)F

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sub-float v3, v8, v2

    .line 379
    .line 380
    move v4, v6

    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lgm;->O(F)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    sub-float v3, v5, v2

    .line 391
    .line 392
    invoke-static {v0}, Lgm;->O(F)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    sub-float v6, v4, v2

    .line 397
    .line 398
    move v2, v6

    .line 399
    move v6, v4

    .line 400
    move v4, v2

    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    move v4, v6

    .line 407
    invoke-static {v0}, Lgm;->O(F)F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    sub-float v3, v5, v2

    .line 412
    .line 413
    invoke-static {v0}, Lgm;->O(F)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    add-float/2addr v0, v4

    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move v4, v0

    .line 421
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 425
    .line 426
    .line 427
    :cond_2
    cmpl-float v0, v11, v19

    .line 428
    .line 429
    if-lez v0, :cond_3

    .line 430
    .line 431
    invoke-static {v13, v14, v11}, Lgm;->W1(FFF)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const v3, 0x3f6db22d    # 0.9285f

    .line 436
    .line 437
    .line 438
    mul-float/2addr v0, v3

    .line 439
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->I:Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    int-to-float v4, v4

    .line 446
    div-float v4, v4, v16

    .line 447
    .line 448
    mul-float/2addr v4, v0

    .line 449
    float-to-int v4, v4

    .line 450
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-float v5, v5

    .line 455
    div-float v5, v5, v16

    .line 456
    .line 457
    mul-float/2addr v5, v0

    .line 458
    float-to-int v0, v5

    .line 459
    float-to-int v5, v8

    .line 460
    sub-int v6, v5, v4

    .line 461
    .line 462
    float-to-int v7, v9

    .line 463
    sub-int v8, v7, v0

    .line 464
    .line 465
    add-int/2addr v5, v4

    .line 466
    add-int/2addr v7, v0

    .line 467
    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 468
    .line 469
    .line 470
    mul-float/2addr v15, v11

    .line 471
    float-to-int v0, v15

    .line 472
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 476
    .line 477
    .line 478
    const/16 v0, 0xff

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 481
    .line 482
    .line 483
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_4
    move/from16 v18, v8

    .line 488
    .line 489
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 490
    .line 491
    .line 492
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/Components/l;->R0:[I

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v1, Lorg/telegram/ui/Components/l;->Q0:[I

    .line 498
    .line 499
    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 500
    .line 501
    .line 502
    aget v4, v0, v18

    .line 503
    .line 504
    int-to-float v4, v4

    .line 505
    aget v0, v0, v12

    .line 506
    .line 507
    int-to-float v0, v0

    .line 508
    aget v3, v3, v12

    .line 509
    .line 510
    int-to-float v6, v3

    .line 511
    const v5, -0x383cb000    # -100000.0f

    .line 512
    .line 513
    .line 514
    move v3, v4

    .line 515
    move v4, v0

    .line 516
    move-object v0, v10

    .line 517
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A0(Landroid/widget/FrameLayout;Landroid/graphics/Canvas;FFFF)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public final g(I)Lnj0;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->g1:[Lnj0;

    .line 10
    .line 11
    aget-object v2, v1, p1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->h1:Lxuh;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p0, v2, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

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
    invoke-virtual {p0, v0}, Lnj0;->s(F)V

    .line 26
    .line 27
    .line 28
    aget-object p0, v1, p1

    .line 29
    .line 30
    iput v0, p0, Lnj0;->a0:F

    .line 31
    .line 32
    :cond_1
    aget-object p0, v1, p1

    .line 33
    .line 34
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v3, Lrv1;

    .line 8
    .line 9
    invoke-direct {v3, p0, v0, v2}, Lrv1;-><init>(Lorg/telegram/ui/Components/l;Lyv1;B)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v3, Lsv1;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v0, v4}, Lsv1;-><init>(Lorg/telegram/ui/Components/l;Lhf5;B)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final j(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->I0:Landroid/graphics/RectF;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->M0:Lln;

    .line 11
    .line 12
    iget p0, p0, Lln;->c:F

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
    sget-object p0, Lgm;->P:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-int v1, v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {v0}, Lgm;->M(F)I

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

.method public final k()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/l;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x7f0fd0f2

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0fd0f1

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const-string v10, "voiceoncehint"

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    new-instance v2, Lhf5;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v12, 0x3

    .line 35
    invoke-direct {v2, v11, v12}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const/high16 v11, 0x41500000    # 13.0f

    .line 39
    .line 40
    invoke-virtual {v2, v11}, Lhf5;->s(F)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget v11, Lw7e;->X5:I

    .line 46
    .line 47
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-static {v11}, Lgm;->B(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/high16 v12, 0x3f000000    # 0.5f

    .line 56
    .line 57
    cmpg-float v11, v11, v12

    .line 58
    .line 59
    if-gez v11, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Lpr1;->P:Lpj0;

    .line 62
    .line 63
    new-instance v11, Lsj0;

    .line 64
    .line 65
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 66
    .line 67
    invoke-direct {v11, v12}, Lsj0;-><init>(Ls7e;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Ltv1;

    .line 71
    .line 72
    invoke-direct {v12, v3}, Ltv1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v12, v11, Lsj0;->e:Lrj0;

    .line 76
    .line 77
    const v12, 0x33ffffff

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12, v12}, Lsj0;->f(II)V

    .line 81
    .line 82
    .line 83
    const v12, 0x1affffff

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12, v12}, Lsj0;->e(II)V

    .line 87
    .line 88
    .line 89
    const v12, 0x30333333

    .line 90
    .line 91
    .line 92
    const/high16 v13, 0x30000000

    .line 93
    .line 94
    invoke-virtual {v11, v12, v13}, Lsj0;->d(II)V

    .line 95
    .line 96
    .line 97
    const/high16 v12, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-static {v12}, Lgm;->O(F)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iput v12, v11, Lsj0;->n:F

    .line 104
    .line 105
    iput v7, v11, Lsj0;->r:F

    .line 106
    .line 107
    iput v8, v11, Lsj0;->f:F

    .line 108
    .line 109
    iput v8, v11, Lsj0;->h:F

    .line 110
    .line 111
    invoke-virtual {v2, v1, v11}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->h(Lorg/telegram/ui/Components/ChatActivityEnterView;Lhf5;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v2, v9}, Lhf5;->r(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_1
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lhf5;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v2, Lhf5;->h:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2}, Lhf5;->m()V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v1, v9

    .line 185
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    :cond_3
    const/16 v0, 0xc8

    .line 193
    .line 194
    const/16 v1, 0x30

    .line 195
    .line 196
    const/4 v3, -0x1

    .line 197
    invoke-static {v3, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 205
    .line 206
    iput-boolean v9, p0, Lorg/telegram/ui/Components/l;->L:Z

    .line 207
    .line 208
    new-instance v0, Lsv1;

    .line 209
    .line 210
    invoke-direct {v0, p0, v2, v9}, Lsv1;-><init>(Lorg/telegram/ui/Components/l;Lhf5;B)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v2, Lhf5;->u0:Ljava/lang/Runnable;

    .line 214
    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->O:Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 222
    .line 223
    const/high16 v3, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static {v3}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    sub-float/2addr v0, v3

    .line 231
    invoke-virtual {p0, v2, v1, v0}, Lorg/telegram/ui/Components/l;->m(Lhf5;FF)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    new-instance v1, Lyv1;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2}, Lyv1;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 245
    .line 246
    invoke-virtual {v1, v8, v7}, Lhf5;->p(FF)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 250
    .line 251
    invoke-virtual {v1, v9}, Lhf5;->r(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 255
    .line 256
    const/high16 v2, 0x41700000    # 15.0f

    .line 257
    .line 258
    const/high16 v7, 0x41000000    # 8.0f

    .line 259
    .line 260
    invoke-virtual {v1, v2, v7, v7, v7}, Lhf5;->o(FFFF)V

    .line 261
    .line 262
    .line 263
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    move v5, v6

    .line 274
    goto :goto_2

    .line 275
    :cond_5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 276
    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    const v1, 0x7f0fd0a9

    .line 280
    .line 281
    .line 282
    :goto_1
    move v5, v1

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    const v1, 0x7f0fd0aa

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_7
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 289
    .line 290
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 302
    .line 303
    invoke-virtual {v1}, Lhf5;->getText()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 308
    .line 309
    invoke-virtual {v4}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v2, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v1, Lhf5;->h:I

    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 326
    .line 327
    invoke-virtual {v0}, Lhf5;->m()V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    add-int/2addr v1, v9

    .line 348
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 353
    .line 354
    .line 355
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 356
    .line 357
    const/high16 v9, 0x42580000    # 54.0f

    .line 358
    .line 359
    const/high16 v10, 0x42680000    # 58.0f

    .line 360
    .line 361
    const/4 v4, -0x1

    .line 362
    const/high16 v5, -0x40800000    # -1.0f

    .line 363
    .line 364
    const/16 v6, 0x77

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 376
    .line 377
    new-instance v1, Lsv1;

    .line 378
    .line 379
    invoke-direct {v1, p0, v0, v3}, Lsv1;-><init>(Lorg/telegram/ui/Components/l;Lhf5;B)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 383
    .line 384
    invoke-virtual {v0}, Lhf5;->y()V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lwt1;

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    iget-object v2, v1, Ld2f;->c0:Lg0f;

    .line 10
    .line 11
    iget-boolean v3, v1, Ld2f;->a0:Z

    .line 12
    .line 13
    if-eqz v3, :cond_11

    .line 14
    .line 15
    invoke-virtual {v2}, Lg0f;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->R:[I

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->S:[I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aget v5, v3, v4

    .line 33
    .line 34
    aget v6, v1, v4

    .line 35
    .line 36
    sub-int/2addr v5, v6

    .line 37
    int-to-float v5, v5

    .line 38
    const/4 v6, 0x1

    .line 39
    aget v3, v3, v6

    .line 40
    .line 41
    aget v1, v1, v6

    .line 42
    .line 43
    sub-int/2addr v3, v1

    .line 44
    int-to-float v1, v3

    .line 45
    iget-object v12, v2, Lg0f;->j:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget-object v3, v2, Lg0f;->a:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object v7, v2, Lg0f;->e:[F

    .line 50
    .line 51
    if-eqz v7, :cond_10

    .line 52
    .line 53
    iget-object v7, v2, Lg0f;->d:[I

    .line 54
    .line 55
    if-eqz v7, :cond_10

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    iget-wide v9, v2, Lg0f;->g:J

    .line 62
    .line 63
    sub-long/2addr v7, v9

    .line 64
    long-to-float v7, v7

    .line 65
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 66
    .line 67
    div-float v13, v7, v8

    .line 68
    .line 69
    sget v14, Lgm;->p:F

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v8, v2, Lg0f;->b:I

    .line 76
    .line 77
    int-to-float v8, v8

    .line 78
    div-float v15, v7, v8

    .line 79
    .line 80
    iget v7, v2, Lg0f;->k:F

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    cmpl-float v9, v7, v8

    .line 84
    .line 85
    const/high16 v16, 0x40000000    # 2.0f

    .line 86
    .line 87
    if-ltz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    div-float v9, v9, v16

    .line 94
    .line 95
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    :goto_0
    move/from16 v17, v7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    div-float v7, v7, v16

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    iget v7, v2, Lg0f;->b:I

    .line 110
    .line 111
    iget v9, v2, Lg0f;->c:I

    .line 112
    .line 113
    mul-int/2addr v7, v9

    .line 114
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v10, 0x1d

    .line 117
    .line 118
    if-ge v9, v10, :cond_1

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_1

    .line 125
    .line 126
    move/from16 v18, v4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move/from16 v18, v6

    .line 130
    .line 131
    :goto_2
    move v9, v4

    .line 132
    move v10, v9

    .line 133
    :goto_3
    const/4 v11, 0x6

    .line 134
    if-ge v9, v11, :cond_f

    .line 135
    .line 136
    div-int/lit8 v19, v9, 0x3

    .line 137
    .line 138
    rem-int/lit8 v20, v9, 0x3

    .line 139
    .line 140
    move/from16 v21, v10

    .line 141
    .line 142
    move v10, v4

    .line 143
    :goto_4
    if-ge v10, v7, :cond_e

    .line 144
    .line 145
    iget v4, v2, Lg0f;->b:I

    .line 146
    .line 147
    rem-int v11, v10, v4

    .line 148
    .line 149
    div-int v4, v10, v4

    .line 150
    .line 151
    move/from16 v23, v6

    .line 152
    .line 153
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    int-to-float v11, v11

    .line 156
    const/high16 v8, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-static {v11, v8, v15, v6}, Llbb;->g(FFFF)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    add-float/2addr v4, v8

    .line 166
    move/from16 v25, v8

    .line 167
    .line 168
    iget v8, v2, Lg0f;->c:I

    .line 169
    .line 170
    int-to-float v8, v8

    .line 171
    div-float/2addr v4, v8

    .line 172
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    mul-float/2addr v8, v4

    .line 177
    add-float/2addr v8, v11

    .line 178
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    div-float v11, v11, v16

    .line 185
    .line 186
    add-float/2addr v11, v4

    .line 187
    sub-float v4, v8, v11

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    div-float v11, v11, v16

    .line 198
    .line 199
    sub-float v11, v11, v17

    .line 200
    .line 201
    sub-float/2addr v4, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    mul-float v24, v17, v17

    .line 208
    .line 209
    mul-float/2addr v4, v4

    .line 210
    sub-float v4, v24, v4

    .line 211
    .line 212
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    move/from16 v26, v1

    .line 217
    .line 218
    float-to-double v0, v4

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    double-to-float v0, v0

    .line 224
    sub-float v0, v17, v0

    .line 225
    .line 226
    if-nez v19, :cond_2

    .line 227
    .line 228
    neg-float v0, v0

    .line 229
    :cond_2
    add-float/2addr v0, v6

    .line 230
    iget v1, v2, Lg0f;->b:I

    .line 231
    .line 232
    add-int/lit8 v1, v1, -0x1

    .line 233
    .line 234
    move v4, v0

    .line 235
    int-to-double v0, v1

    .line 236
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 237
    .line 238
    sub-float/2addr v4, v11

    .line 239
    div-float/2addr v4, v15

    .line 240
    move-object/from16 v27, v3

    .line 241
    .line 242
    float-to-double v3, v4

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/16 v3, 0x0

    .line 252
    .line 253
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    double-to-int v0, v0

    .line 258
    iget v1, v2, Lg0f;->b:I

    .line 259
    .line 260
    mul-int v1, v1, v19

    .line 261
    .line 262
    add-int/2addr v1, v0

    .line 263
    const/4 v0, 0x3

    .line 264
    mul-int/2addr v1, v0

    .line 265
    add-int v1, v1, v20

    .line 266
    .line 267
    iget-object v3, v2, Lg0f;->e:[F

    .line 268
    .line 269
    aget v3, v3, v1

    .line 270
    .line 271
    const v4, -0x368bdc00    # -1000000.0f

    .line 272
    .line 273
    .line 274
    cmpg-float v4, v3, v4

    .line 275
    .line 276
    if-ltz v4, :cond_5

    .line 277
    .line 278
    iget-object v4, v2, Lg0f;->d:[I

    .line 279
    .line 280
    aget v4, v4, v10

    .line 281
    .line 282
    ushr-int/lit8 v11, v4, 0x18

    .line 283
    .line 284
    if-lt v11, v0, :cond_5

    .line 285
    .line 286
    const v28, -0x61c8864f

    .line 287
    .line 288
    .line 289
    mul-int v28, v28, v10

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v29

    .line 295
    xor-int v0, v28, v29

    .line 296
    .line 297
    move/from16 v28, v1

    .line 298
    .line 299
    move/from16 v1, v23

    .line 300
    .line 301
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 302
    .line 303
    .line 304
    move-result v29

    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v31, v1

    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move/from16 v30, v1

    .line 318
    .line 319
    const/4 v1, 0x4

    .line 320
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    move/from16 v32, v1

    .line 325
    .line 326
    const/4 v1, 0x5

    .line 327
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    move/from16 v33, v1

    .line 332
    .line 333
    const/4 v1, 0x6

    .line 334
    invoke-static {v0, v1}, Lg0f;->b(II)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const v22, 0x3c449ba6    # 0.012f

    .line 339
    .line 340
    .line 341
    add-float v3, v3, v22

    .line 342
    .line 343
    const v22, 0x3da3d70a    # 0.08f

    .line 344
    .line 345
    .line 346
    mul-float v22, v22, v29

    .line 347
    .line 348
    add-float v22, v22, v3

    .line 349
    .line 350
    iget-object v3, v2, Lg0f;->f:[F

    .line 351
    .line 352
    aget v3, v3, v28

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    cmpl-float v28, v3, v24

    .line 357
    .line 358
    if-ltz v28, :cond_3

    .line 359
    .line 360
    cmpl-float v3, v22, v3

    .line 361
    .line 362
    if-lez v3, :cond_3

    .line 363
    .line 364
    move v4, v7

    .line 365
    move/from16 v22, v10

    .line 366
    .line 367
    move/from16 v24, v5

    .line 368
    .line 369
    move v5, v9

    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_3
    sub-float v3, v13, v22

    .line 373
    .line 374
    cmpg-float v22, v3, v24

    .line 375
    .line 376
    const/high16 v1, 0x3f800000    # 1.0f

    .line 377
    .line 378
    if-gez v22, :cond_4

    .line 379
    .line 380
    add-float v0, v15, v1

    .line 381
    .line 382
    move/from16 v31, v4

    .line 383
    .line 384
    move/from16 v24, v5

    .line 385
    .line 386
    move v4, v1

    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_4
    const v22, 0x3f333333    # 0.7f

    .line 390
    .line 391
    .line 392
    move/from16 v34, v1

    .line 393
    .line 394
    const v1, 0x3f19999a    # 0.6f

    .line 395
    .line 396
    .line 397
    mul-float v31, v31, v1

    .line 398
    .line 399
    add-float v31, v31, v22

    .line 400
    .line 401
    const v22, 0x3f59999a    # 0.85f

    .line 402
    .line 403
    .line 404
    mul-float v31, v31, v22

    .line 405
    .line 406
    div-float v1, v3, v31

    .line 407
    .line 408
    cmpl-float v31, v1, v34

    .line 409
    .line 410
    if-ltz v31, :cond_7

    .line 411
    .line 412
    :cond_5
    move/from16 v24, v5

    .line 413
    .line 414
    :cond_6
    move v4, v7

    .line 415
    move v5, v9

    .line 416
    move/from16 v22, v10

    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_7
    if-nez v19, :cond_8

    .line 421
    .line 422
    const/high16 v31, -0x40800000    # -1.0f

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    move/from16 v31, v34

    .line 426
    .line 427
    :goto_5
    const/high16 v35, 0x41f00000    # 30.0f

    .line 428
    .line 429
    mul-float v30, v30, v35

    .line 430
    .line 431
    const/high16 v35, 0x40800000    # 4.0f

    .line 432
    .line 433
    add-float v30, v30, v35

    .line 434
    .line 435
    mul-float v30, v30, v31

    .line 436
    .line 437
    mul-float v30, v30, v14

    .line 438
    .line 439
    const/high16 v35, 0x41400000    # 12.0f

    .line 440
    .line 441
    const/high16 v36, 0x42200000    # 40.0f

    .line 442
    .line 443
    mul-float v32, v32, v36

    .line 444
    .line 445
    move/from16 v37, v0

    .line 446
    .line 447
    add-float v0, v32, v35

    .line 448
    .line 449
    neg-float v0, v0

    .line 450
    mul-float/2addr v0, v14

    .line 451
    const/high16 v32, 0x42380000    # 46.0f

    .line 452
    .line 453
    mul-float v32, v32, v33

    .line 454
    .line 455
    const/high16 v35, 0x41c00000    # 24.0f

    .line 456
    .line 457
    add-float v32, v32, v35

    .line 458
    .line 459
    mul-float v32, v32, v31

    .line 460
    .line 461
    mul-float v32, v32, v14

    .line 462
    .line 463
    const/high16 v31, 0x428c0000    # 70.0f

    .line 464
    .line 465
    mul-float v31, v31, v37

    .line 466
    .line 467
    move/from16 v35, v0

    .line 468
    .line 469
    add-float v0, v31, v36

    .line 470
    .line 471
    neg-float v0, v0

    .line 472
    mul-float/2addr v0, v14

    .line 473
    const/high16 v31, 0x40e00000    # 7.0f

    .line 474
    .line 475
    mul-float v31, v31, v3

    .line 476
    .line 477
    const v36, 0x40c90e56    # 6.283f

    .line 478
    .line 479
    .line 480
    mul-float v33, v33, v36

    .line 481
    .line 482
    move/from16 v38, v0

    .line 483
    .line 484
    add-float v0, v33, v31

    .line 485
    .line 486
    move/from16 v33, v3

    .line 487
    .line 488
    move/from16 v31, v4

    .line 489
    .line 490
    float-to-double v3, v0

    .line 491
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    double-to-float v0, v3

    .line 496
    const/high16 v3, 0x40c00000    # 6.0f

    .line 497
    .line 498
    invoke-static {v0, v3, v1, v14}, Llbb;->C(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const/high16 v4, 0x40a00000    # 5.0f

    .line 503
    .line 504
    mul-float v4, v4, v33

    .line 505
    .line 506
    mul-float v36, v36, v37

    .line 507
    .line 508
    add-float v4, v36, v4

    .line 509
    .line 510
    float-to-double v3, v4

    .line 511
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    double-to-float v3, v3

    .line 516
    const/high16 v4, 0x40c00000    # 6.0f

    .line 517
    .line 518
    invoke-static {v3, v4, v1, v14}, Llbb;->C(FFFF)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    mul-float v30, v30, v33

    .line 523
    .line 524
    add-float v30, v30, v6

    .line 525
    .line 526
    mul-float v32, v32, v25

    .line 527
    .line 528
    mul-float v32, v32, v33

    .line 529
    .line 530
    mul-float v32, v32, v33

    .line 531
    .line 532
    add-float v32, v32, v30

    .line 533
    .line 534
    add-float v6, v32, v0

    .line 535
    .line 536
    mul-float v0, v35, v33

    .line 537
    .line 538
    add-float/2addr v0, v8

    .line 539
    mul-float v4, v38, v25

    .line 540
    .line 541
    mul-float v4, v4, v33

    .line 542
    .line 543
    mul-float v4, v4, v33

    .line 544
    .line 545
    add-float/2addr v4, v0

    .line 546
    add-float v8, v4, v3

    .line 547
    .line 548
    const v0, 0x3f866666    # 1.05f

    .line 549
    .line 550
    .line 551
    const v3, -0x40ccccce    # -0.6999999f

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v3, v0, v15}, Llbb;->A(FFFF)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    const v3, 0x3f6e147b    # 0.93f

    .line 559
    .line 560
    .line 561
    cmpl-float v3, v29, v3

    .line 562
    .line 563
    if-lez v3, :cond_9

    .line 564
    .line 565
    const v3, 0x3fcccccd    # 1.6f

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_9
    move/from16 v3, v34

    .line 570
    .line 571
    :goto_6
    mul-float/2addr v0, v3

    .line 572
    const v3, 0x3ecccccd    # 0.4f

    .line 573
    .line 574
    .line 575
    move/from16 v22, v0

    .line 576
    .line 577
    move/from16 v24, v5

    .line 578
    .line 579
    move/from16 v4, v34

    .line 580
    .line 581
    const v0, 0x3f19999a    # 0.6f

    .line 582
    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static {v1, v3, v0, v4, v5}, Lpp2;->j(FFFFF)F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    mul-float v1, v0, v0

    .line 590
    .line 591
    const/high16 v3, 0x40400000    # 3.0f

    .line 592
    .line 593
    mul-float v0, v0, v16

    .line 594
    .line 595
    sub-float/2addr v3, v0

    .line 596
    mul-float/2addr v3, v1

    .line 597
    sub-float v1, v4, v3

    .line 598
    .line 599
    move/from16 v0, v22

    .line 600
    .line 601
    :goto_7
    int-to-float v3, v11

    .line 602
    mul-float/2addr v3, v1

    .line 603
    mul-float/2addr v3, v4

    .line 604
    float-to-int v1, v3

    .line 605
    if-lez v1, :cond_6

    .line 606
    .line 607
    shl-int/lit8 v1, v1, 0x18

    .line 608
    .line 609
    const v3, 0xffffff

    .line 610
    .line 611
    .line 612
    and-int v4, v31, v3

    .line 613
    .line 614
    or-int/2addr v1, v4

    .line 615
    if-nez v18, :cond_a

    .line 616
    .line 617
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 618
    .line 619
    .line 620
    add-float v6, v6, v24

    .line 621
    .line 622
    div-float v0, v0, v16

    .line 623
    .line 624
    move v3, v8

    .line 625
    sub-float v8, v6, v0

    .line 626
    .line 627
    add-float v1, v3, v26

    .line 628
    .line 629
    move v4, v9

    .line 630
    sub-float v9, v1, v0

    .line 631
    .line 632
    add-float/2addr v6, v0

    .line 633
    add-float v11, v1, v0

    .line 634
    .line 635
    move/from16 v22, v10

    .line 636
    .line 637
    move v5, v4

    .line 638
    move v10, v6

    .line 639
    move v4, v7

    .line 640
    move-object/from16 v7, p1

    .line 641
    .line 642
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 643
    .line 644
    .line 645
    :goto_8
    const/4 v7, 0x0

    .line 646
    const/16 v23, 0x1

    .line 647
    .line 648
    goto/16 :goto_c

    .line 649
    .line 650
    :cond_a
    move v4, v7

    .line 651
    move v3, v8

    .line 652
    move v5, v9

    .line 653
    move/from16 v22, v10

    .line 654
    .line 655
    const/4 v7, 0x6

    .line 656
    iget-object v8, v2, Lg0f;->h:[F

    .line 657
    .line 658
    if-eqz v8, :cond_b

    .line 659
    .line 660
    array-length v9, v8

    .line 661
    add-int/lit8 v10, v21, 0x1

    .line 662
    .line 663
    mul-int/lit8 v10, v10, 0xc

    .line 664
    .line 665
    if-lt v9, v10, :cond_b

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    const/16 v23, 0x1

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_b
    add-int/lit8 v8, v21, 0x1

    .line 672
    .line 673
    const/16 v23, 0x1

    .line 674
    .line 675
    shl-int/lit8 v8, v8, 0x1

    .line 676
    .line 677
    const/16 v9, 0x1000

    .line 678
    .line 679
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    mul-int/lit8 v9, v8, 0xc

    .line 684
    .line 685
    new-array v9, v9, [F

    .line 686
    .line 687
    mul-int/2addr v8, v7

    .line 688
    new-array v8, v8, [I

    .line 689
    .line 690
    iget-object v10, v2, Lg0f;->h:[F

    .line 691
    .line 692
    if-eqz v10, :cond_c

    .line 693
    .line 694
    mul-int/lit8 v11, v21, 0xc

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-static {v10, v7, v9, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 698
    .line 699
    .line 700
    iget-object v10, v2, Lg0f;->i:[I

    .line 701
    .line 702
    mul-int/lit8 v11, v21, 0x6

    .line 703
    .line 704
    invoke-static {v10, v7, v8, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_c
    const/4 v7, 0x0

    .line 709
    :goto_9
    iput-object v9, v2, Lg0f;->h:[F

    .line 710
    .line 711
    iput-object v8, v2, Lg0f;->i:[I

    .line 712
    .line 713
    move-object v8, v9

    .line 714
    :goto_a
    add-float v6, v6, v24

    .line 715
    .line 716
    div-float v9, v0, v16

    .line 717
    .line 718
    sub-float/2addr v6, v9

    .line 719
    add-float v3, v3, v26

    .line 720
    .line 721
    sub-float/2addr v3, v9

    .line 722
    add-float v9, v6, v0

    .line 723
    .line 724
    add-float/2addr v0, v3

    .line 725
    mul-int/lit8 v10, v21, 0xc

    .line 726
    .line 727
    aput v6, v8, v10

    .line 728
    .line 729
    add-int/lit8 v11, v10, 0x1

    .line 730
    .line 731
    aput v3, v8, v11

    .line 732
    .line 733
    add-int/lit8 v11, v10, 0x2

    .line 734
    .line 735
    aput v9, v8, v11

    .line 736
    .line 737
    add-int/lit8 v11, v10, 0x3

    .line 738
    .line 739
    aput v3, v8, v11

    .line 740
    .line 741
    add-int/lit8 v11, v10, 0x4

    .line 742
    .line 743
    aput v6, v8, v11

    .line 744
    .line 745
    add-int/lit8 v11, v10, 0x5

    .line 746
    .line 747
    aput v0, v8, v11

    .line 748
    .line 749
    add-int/lit8 v11, v10, 0x6

    .line 750
    .line 751
    aput v9, v8, v11

    .line 752
    .line 753
    add-int/lit8 v11, v10, 0x7

    .line 754
    .line 755
    aput v3, v8, v11

    .line 756
    .line 757
    add-int/lit8 v3, v10, 0x8

    .line 758
    .line 759
    aput v6, v8, v3

    .line 760
    .line 761
    add-int/lit8 v3, v10, 0x9

    .line 762
    .line 763
    aput v0, v8, v3

    .line 764
    .line 765
    add-int/lit8 v3, v10, 0xa

    .line 766
    .line 767
    aput v9, v8, v3

    .line 768
    .line 769
    add-int/lit8 v10, v10, 0xb

    .line 770
    .line 771
    aput v0, v8, v10

    .line 772
    .line 773
    mul-int/lit8 v0, v21, 0x6

    .line 774
    .line 775
    move v3, v7

    .line 776
    const/4 v6, 0x6

    .line 777
    :goto_b
    if-ge v3, v6, :cond_d

    .line 778
    .line 779
    iget-object v8, v2, Lg0f;->i:[I

    .line 780
    .line 781
    add-int v9, v0, v3

    .line 782
    .line 783
    aput v1, v8, v9

    .line 784
    .line 785
    add-int/lit8 v3, v3, 0x1

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_d
    add-int/lit8 v21, v21, 0x1

    .line 789
    .line 790
    :goto_c
    add-int/lit8 v10, v22, 0x1

    .line 791
    .line 792
    move v0, v7

    .line 793
    move v7, v4

    .line 794
    move v4, v0

    .line 795
    move v9, v5

    .line 796
    move/from16 v6, v23

    .line 797
    .line 798
    move/from16 v5, v24

    .line 799
    .line 800
    move/from16 v1, v26

    .line 801
    .line 802
    move-object/from16 v3, v27

    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :cond_e
    move/from16 v23, v7

    .line 807
    .line 808
    move v7, v4

    .line 809
    move/from16 v4, v23

    .line 810
    .line 811
    move/from16 v24, v5

    .line 812
    .line 813
    move v5, v9

    .line 814
    add-int/lit8 v9, v5, 0x1

    .line 815
    .line 816
    move v0, v7

    .line 817
    move v7, v4

    .line 818
    move v4, v0

    .line 819
    move/from16 v10, v21

    .line 820
    .line 821
    move/from16 v5, v24

    .line 822
    .line 823
    goto/16 :goto_3

    .line 824
    .line 825
    :cond_f
    if-eqz v18, :cond_10

    .line 826
    .line 827
    if-lez v10, :cond_10

    .line 828
    .line 829
    sget-object v8, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 830
    .line 831
    mul-int/lit8 v9, v10, 0xc

    .line 832
    .line 833
    iget-object v10, v2, Lg0f;->h:[F

    .line 834
    .line 835
    iget-object v14, v2, Lg0f;->i:[I

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    move-object/from16 v19, v12

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    move-object/from16 v7, p1

    .line 850
    .line 851
    invoke-virtual/range {v7 .. v19}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 852
    .line 853
    .line 854
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 855
    .line 856
    .line 857
    :cond_11
    return-void
.end method

.method public final m(Lhf5;FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    sub-float/2addr p0, p2

    .line 21
    const/high16 v2, 0x41c80000    # 25.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->O(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr p0, v2

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x1

    .line 66
    invoke-virtual {p1, p2, p3, p0}, Lhf5;->z(FFZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/l;->W0:Z

    .line 6
    .line 7
    const/high16 v8, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    const/high16 v11, 0x40400000    # 3.0f

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    iget-object v13, v0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Ll72;->r:Lnj0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lnj0;->w:Lfj0;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 43
    .line 44
    invoke-static {v8}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-virtual {v3, v4}, Lnj0;->s(F)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 53
    .line 54
    invoke-static {v11}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Lnj0;->r(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 62
    .line 63
    iput v12, v3, Lnj0;->a0:F

    .line 64
    .line 65
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v2, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 72
    .line 73
    invoke-static {v8}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v3, v4}, Lnj0;->s(F)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 82
    .line 83
    invoke-static {v11}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Lnj0;->r(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 91
    .line 92
    iput v12, v3, Lnj0;->a0:F

    .line 93
    .line 94
    iget-object v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v2, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 101
    .line 102
    invoke-virtual {v3, v12}, Lnj0;->s(F)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 106
    .line 107
    iput v12, v3, Lnj0;->a0:F

    .line 108
    .line 109
    invoke-static {v11}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Lnj0;->r(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lfj0;->R1()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Lorg/telegram/ui/Components/l;->X0:I

    .line 121
    .line 122
    iput-boolean v9, v0, Lorg/telegram/ui/Components/l;->W0:Z

    .line 123
    .line 124
    :cond_0
    iget v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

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
    iget-wide v5, v0, Lorg/telegram/ui/Components/l;->U:J

    .line 168
    .line 169
    sub-long v5, v16, v5

    .line 170
    .line 171
    move/from16 v16, v8

    .line 172
    .line 173
    move/from16 v17, v9

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    iput-wide v8, v0, Lorg/telegram/ui/Components/l;->U:J

    .line 180
    .line 181
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 182
    .line 183
    const v8, 0x461c4000    # 10000.0f

    .line 184
    .line 185
    .line 186
    cmpl-float v8, v7, v8

    .line 187
    .line 188
    const/high16 v9, 0x40a00000    # 5.0f

    .line 189
    .line 190
    const/high16 v18, 0x42640000    # 57.0f

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    iget v8, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 195
    .line 196
    sub-float/2addr v8, v7

    .line 197
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v9}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    int-to-float v8, v8

    .line 206
    cmpg-float v19, v7, v8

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
    sub-float/2addr v7, v8

    .line 215
    move/from16 v19, v3

    .line 216
    .line 217
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    mul-float/2addr v7, v3

    .line 223
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    sub-float/2addr v3, v8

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-float v7, v7

    .line 258
    div-float v7, v3, v7

    .line 259
    .line 260
    sub-float v8, v15, v7

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const/high16 v18, 0x41d00000    # 26.0f

    .line 267
    .line 268
    invoke-static/range {v18 .. v18}, Lgm;->N(F)I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    sub-int v7, v7, v20

    .line 273
    .line 274
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    const/high16 v21, 0x41400000    # 12.0f

    .line 279
    .line 280
    if-eqz v20, :cond_6

    .line 281
    .line 282
    move/from16 v20, v9

    .line 283
    .line 284
    iget-boolean v9, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 285
    .line 286
    if-eqz v9, :cond_7

    .line 287
    .line 288
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    int-to-float v9, v9

    .line 293
    mul-float/2addr v9, v8

    .line 294
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    goto :goto_3

    .line 299
    :cond_6
    move/from16 v20, v9

    .line 300
    .line 301
    :cond_7
    move v9, v10

    .line 302
    :goto_3
    sub-int/2addr v7, v9

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/high16 v22, 0x43420000    # 194.0f

    .line 308
    .line 309
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v22

    .line 313
    sub-int v9, v9, v22

    .line 314
    .line 315
    int-to-float v9, v9

    .line 316
    move/from16 v22, v14

    .line 317
    .line 318
    iget-boolean v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 319
    .line 320
    const/high16 v23, 0x41100000    # 9.0f

    .line 321
    .line 322
    move/from16 v24, v11

    .line 323
    .line 324
    const/high16 v11, 0x41600000    # 14.0f

    .line 325
    .line 326
    const/high16 v25, 0x41f00000    # 30.0f

    .line 327
    .line 328
    const/high16 v26, 0x42700000    # 60.0f

    .line 329
    .line 330
    const/high16 v28, 0x42100000    # 36.0f

    .line 331
    .line 332
    const/high16 v29, 0x41000000    # 8.0f

    .line 333
    .line 334
    const v30, 0x3ecccccd    # 0.4f

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x40000000    # 2.0f

    .line 338
    .line 339
    if-eqz v14, :cond_9

    .line 340
    .line 341
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    int-to-float v14, v14

    .line 346
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    int-to-float v10, v10

    .line 351
    add-float/2addr v10, v9

    .line 352
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 353
    .line 354
    .line 355
    move-result v25

    .line 356
    sub-float v2, v15, v2

    .line 357
    .line 358
    mul-float v2, v2, v25

    .line 359
    .line 360
    add-float/2addr v2, v10

    .line 361
    sub-float/2addr v2, v3

    .line 362
    invoke-static {v11, v8, v2}, Ltc1;->d(FFF)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    div-float v10, v14, v4

    .line 367
    .line 368
    add-float/2addr v10, v2

    .line 369
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    sub-float/2addr v10, v11

    .line 374
    invoke-static {v4}, Lgm;->O(F)F

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    add-float/2addr v11, v10

    .line 379
    cmpl-float v10, v8, v30

    .line 380
    .line 381
    if-lez v10, :cond_8

    .line 382
    .line 383
    move v10, v15

    .line 384
    goto :goto_4

    .line 385
    :cond_8
    div-float v10, v8, v30

    .line 386
    .line 387
    :goto_4
    sub-float v25, v15, v8

    .line 388
    .line 389
    mul-float v25, v25, v23

    .line 390
    .line 391
    iget v12, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 392
    .line 393
    sub-float v23, v15, v12

    .line 394
    .line 395
    mul-float v4, v23, v25

    .line 396
    .line 397
    const/high16 v23, 0x41700000    # 15.0f

    .line 398
    .line 399
    mul-float v12, v12, v23

    .line 400
    .line 401
    invoke-static {v15, v10, v12, v4}, Lkx8;->d(FFFF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    move v12, v8

    .line 406
    :goto_5
    move v10, v4

    .line 407
    goto :goto_6

    .line 408
    :cond_9
    move/from16 v33, v4

    .line 409
    .line 410
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/high16 v10, 0x41e00000    # 28.0f

    .line 415
    .line 416
    invoke-static {v10}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    int-to-float v10, v10

    .line 421
    mul-float/2addr v10, v8

    .line 422
    float-to-int v10, v10

    .line 423
    add-int/2addr v4, v10

    .line 424
    int-to-float v14, v4

    .line 425
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    int-to-float v4, v4

    .line 430
    invoke-static {v11}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    int-to-float v10, v10

    .line 435
    mul-float/2addr v10, v8

    .line 436
    sub-float/2addr v4, v10

    .line 437
    add-float/2addr v4, v9

    .line 438
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    int-to-float v10, v10

    .line 443
    sub-float v2, v15, v2

    .line 444
    .line 445
    mul-float/2addr v2, v10

    .line 446
    float-to-int v2, v2

    .line 447
    int-to-float v2, v2

    .line 448
    add-float/2addr v4, v2

    .line 449
    float-to-int v2, v3

    .line 450
    int-to-float v2, v2

    .line 451
    sub-float v2, v4, v2

    .line 452
    .line 453
    div-float v4, v14, v33

    .line 454
    .line 455
    add-float/2addr v4, v2

    .line 456
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    sub-float/2addr v4, v10

    .line 461
    invoke-static/range {v33 .. v33}, Lgm;->O(F)F

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    add-float/2addr v10, v4

    .line 466
    move/from16 v4, v33

    .line 467
    .line 468
    invoke-static {v4, v8, v10}, Ltc1;->d(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    const/high16 v4, 0x41200000    # 10.0f

    .line 473
    .line 474
    invoke-static {v4}, Lgm;->O(F)F

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    mul-float/2addr v4, v8

    .line 479
    sub-float v11, v10, v4

    .line 480
    .line 481
    sub-float v4, v15, v8

    .line 482
    .line 483
    mul-float v4, v4, v23

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    iput v10, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    goto :goto_5

    .line 490
    :goto_6
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 491
    .line 492
    .line 493
    move-result v23

    .line 494
    if-eqz v23, :cond_a

    .line 495
    .line 496
    sget v4, Lw7e;->X5:I

    .line 497
    .line 498
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-static {v4}, Lgm;->B(I)F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    cmpl-float v4, v4, v22

    .line 507
    .line 508
    if-ltz v4, :cond_a

    .line 509
    .line 510
    move/from16 v4, v17

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_a
    const/4 v4, 0x0

    .line 514
    :goto_7
    iput-boolean v4, v0, Lorg/telegram/ui/Components/l;->e1:Z

    .line 515
    .line 516
    if-eqz v23, :cond_b

    .line 517
    .line 518
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 519
    .line 520
    if-eqz v4, :cond_b

    .line 521
    .line 522
    move/from16 v4, v17

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_b
    const/4 v4, 0x0

    .line 526
    :goto_8
    iput-boolean v4, v0, Lorg/telegram/ui/Components/l;->f1:Z

    .line 527
    .line 528
    const/high16 v25, 0x42240000    # 41.0f

    .line 529
    .line 530
    const/high16 v26, 0x42200000    # 40.0f

    .line 531
    .line 532
    const/high16 v34, 0x40c00000    # 6.0f

    .line 533
    .line 534
    const/high16 v35, 0x42300000    # 44.0f

    .line 535
    .line 536
    if-eqz v23, :cond_f

    .line 537
    .line 538
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->c0:[I

    .line 539
    .line 540
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0([I)Z

    .line 541
    .line 542
    .line 543
    move-result v36

    .line 544
    if-eqz v36, :cond_f

    .line 545
    .line 546
    iget-object v15, v0, Lorg/telegram/ui/Components/l;->d0:[I

    .line 547
    .line 548
    invoke-virtual {v0, v15}, Landroid/view/View;->getLocationInWindow([I)V

    .line 549
    .line 550
    .line 551
    aget v4, v4, v17

    .line 552
    .line 553
    aget v37, v15, v17

    .line 554
    .line 555
    sub-int v4, v4, v37

    .line 556
    .line 557
    int-to-float v4, v4

    .line 558
    move/from16 v37, v2

    .line 559
    .line 560
    iget-boolean v2, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 561
    .line 562
    if-eqz v2, :cond_c

    .line 563
    .line 564
    move v2, v12

    .line 565
    :goto_9
    move/from16 v38, v3

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_c
    const/4 v2, 0x0

    .line 569
    goto :goto_9

    .line 570
    :goto_a
    iget-boolean v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 571
    .line 572
    if-eqz v3, :cond_d

    .line 573
    .line 574
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->L7:F

    .line 575
    .line 576
    move/from16 v39, v4

    .line 577
    .line 578
    move/from16 v40, v9

    .line 579
    .line 580
    move/from16 v41, v11

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    goto :goto_b

    .line 584
    :cond_d
    sget-object v3, Lb03;->j:Lb03;

    .line 585
    .line 586
    move/from16 v39, v4

    .line 587
    .line 588
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 589
    .line 590
    move/from16 v40, v9

    .line 591
    .line 592
    move/from16 v41, v11

    .line 593
    .line 594
    const/high16 v9, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v4, v9, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v3, v4}, Lb03;->getInterpolation(F)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    :goto_b
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 606
    .line 607
    if-eqz v4, :cond_e

    .line 608
    .line 609
    cmpl-float v4, v3, v11

    .line 610
    .line 611
    if-lez v4, :cond_e

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c3(Z)Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-eqz v9, :cond_e

    .line 619
    .line 620
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->T:[I

    .line 621
    .line 622
    invoke-virtual {v13, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 623
    .line 624
    .line 625
    int-to-float v7, v7

    .line 626
    iget-object v11, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a8:Landroid/graphics/RectF;

    .line 627
    .line 628
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    aget v9, v9, v4

    .line 633
    .line 634
    int-to-float v9, v9

    .line 635
    add-float/2addr v11, v9

    .line 636
    aget v9, v15, v4

    .line 637
    .line 638
    int-to-float v4, v9

    .line 639
    sub-float/2addr v11, v4

    .line 640
    invoke-static {v7, v11, v3}, Lgm;->W1(FFF)F

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    :cond_e
    const/high16 v33, 0x40000000    # 2.0f

    .line 649
    .line 650
    div-float v4, v14, v33

    .line 651
    .line 652
    add-float v4, v4, v37

    .line 653
    .line 654
    invoke-static/range {v35 .. v35}, Lgm;->O(F)F

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    invoke-static {v14, v9, v2}, Lgm;->W1(FFF)F

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-static {v9, v11, v3}, Lgm;->W1(FFF)F

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    sub-float v9, v39, v38

    .line 671
    .line 672
    invoke-static {v4, v9, v2}, Lgm;->W1(FFF)F

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    add-float v11, v11, v39

    .line 681
    .line 682
    invoke-static {v9, v11, v3}, Lgm;->W1(FFF)F

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    div-float v11, v14, v33

    .line 687
    .line 688
    sub-float v11, v9, v11

    .line 689
    .line 690
    sub-float v4, v9, v4

    .line 691
    .line 692
    add-float v4, v4, v41

    .line 693
    .line 694
    invoke-static/range {v34 .. v34}, Lgm;->O(F)F

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    sub-float/2addr v9, v15

    .line 699
    invoke-static {v4, v9, v2}, Lgm;->W1(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    move v15, v14

    .line 704
    move v14, v3

    .line 705
    :goto_c
    move v9, v7

    .line 706
    goto :goto_d

    .line 707
    :cond_f
    move/from16 v37, v2

    .line 708
    .line 709
    move/from16 v40, v9

    .line 710
    .line 711
    move/from16 v41, v11

    .line 712
    .line 713
    move v15, v14

    .line 714
    move/from16 v11, v37

    .line 715
    .line 716
    move/from16 v4, v41

    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    const/16 v39, 0x0

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :goto_d
    iget-boolean v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 724
    .line 725
    const/high16 v37, 0x41a00000    # 20.0f

    .line 726
    .line 727
    const/high16 v38, 0x3fc00000    # 1.5f

    .line 728
    .line 729
    const/high16 v41, 0x437f0000    # 255.0f

    .line 730
    .line 731
    move/from16 v42, v4

    .line 732
    .line 733
    const/high16 v43, 0x41800000    # 16.0f

    .line 734
    .line 735
    const/high16 v44, 0x40800000    # 4.0f

    .line 736
    .line 737
    const/16 v45, 0x2

    .line 738
    .line 739
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->N:Landroid/graphics/RectF;

    .line 740
    .line 741
    if-eqz v3, :cond_10

    .line 742
    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v46

    .line 747
    move/from16 v48, v8

    .line 748
    .line 749
    iget-wide v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:J

    .line 750
    .line 751
    sub-long v46, v46, v7

    .line 752
    .line 753
    const-wide/16 v7, 0xc8

    .line 754
    .line 755
    cmp-long v7, v46, v7

    .line 756
    .line 757
    if-lez v7, :cond_11

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_10
    move/from16 v48, v8

    .line 763
    .line 764
    :cond_11
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 765
    .line 766
    const/16 v32, 0x0

    .line 767
    .line 768
    cmpl-float v7, v7, v32

    .line 769
    .line 770
    if-eqz v7, :cond_16

    .line 771
    .line 772
    :goto_e
    const v7, 0x3f4ccccd    # 0.8f

    .line 773
    .line 774
    .line 775
    cmpg-float v7, v48, v7

    .line 776
    .line 777
    if-ltz v7, :cond_12

    .line 778
    .line 779
    iget-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 780
    .line 781
    if-nez v7, :cond_12

    .line 782
    .line 783
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 784
    .line 785
    cmpl-float v7, v7, v32

    .line 786
    .line 787
    if-nez v7, :cond_12

    .line 788
    .line 789
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 790
    .line 791
    cmpl-float v7, v7, v32

    .line 792
    .line 793
    if-eqz v7, :cond_13

    .line 794
    .line 795
    :cond_12
    const/4 v7, 0x0

    .line 796
    iput-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 797
    .line 798
    :cond_13
    iget-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 799
    .line 800
    iget v8, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 801
    .line 802
    const/high16 v46, 0x43160000    # 150.0f

    .line 803
    .line 804
    if-eqz v7, :cond_14

    .line 805
    .line 806
    const/high16 v7, 0x3f800000    # 1.0f

    .line 807
    .line 808
    cmpl-float v36, v8, v7

    .line 809
    .line 810
    if-eqz v36, :cond_15

    .line 811
    .line 812
    long-to-float v5, v5

    .line 813
    div-float v5, v5, v46

    .line 814
    .line 815
    add-float/2addr v5, v8

    .line 816
    iput v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 817
    .line 818
    cmpl-float v5, v5, v7

    .line 819
    .line 820
    if-ltz v5, :cond_15

    .line 821
    .line 822
    iput v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 823
    .line 824
    sget-boolean v5, Lgca;->a:Z

    .line 825
    .line 826
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    sget v6, Lgca;->M:I

    .line 835
    .line 836
    add-int/lit8 v6, v6, 0x1

    .line 837
    .line 838
    sput v6, Lgca;->M:I

    .line 839
    .line 840
    const-string v7, "lockRecordAudioVideoHint"

    .line 841
    .line 842
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 843
    .line 844
    .line 845
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_14
    long-to-float v5, v5

    .line 850
    div-float v5, v5, v46

    .line 851
    .line 852
    sub-float/2addr v8, v5

    .line 853
    iput v8, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    cmpg-float v6, v8, v5

    .line 857
    .line 858
    if-gez v6, :cond_15

    .line 859
    .line 860
    iput v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 861
    .line 862
    :cond_15
    :goto_f
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 863
    .line 864
    mul-float v5, v5, v41

    .line 865
    .line 866
    float-to-int v5, v5

    .line 867
    iget-object v6, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 868
    .line 869
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 870
    .line 871
    .line 872
    iget-object v6, v0, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 873
    .line 874
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 875
    .line 876
    .line 877
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->n:Landroid/text/TextPaint;

    .line 878
    .line 879
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 880
    .line 881
    .line 882
    iget-object v7, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 883
    .line 884
    if-eqz v7, :cond_16

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    int-to-float v7, v7

    .line 894
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    int-to-float v8, v8

    .line 899
    const/4 v3, 0x0

    .line 900
    invoke-virtual {v4, v3, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    int-to-float v3, v3

    .line 908
    iget v7, v0, Lorg/telegram/ui/Components/l;->h:F

    .line 909
    .line 910
    sub-float/2addr v3, v7

    .line 911
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    int-to-float v7, v7

    .line 916
    sub-float/2addr v3, v7

    .line 917
    invoke-static/range {v43 .. v43}, Lgm;->O(F)F

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    add-float v7, v7, v40

    .line 922
    .line 923
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 927
    .line 928
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    neg-int v7, v7

    .line 933
    const/high16 v33, 0x40000000    # 2.0f

    .line 934
    .line 935
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    neg-int v8, v8

    .line 940
    move/from16 v47, v15

    .line 941
    .line 942
    iget v15, v0, Lorg/telegram/ui/Components/l;->h:F

    .line 943
    .line 944
    move/from16 v49, v15

    .line 945
    .line 946
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    int-to-float v15, v15

    .line 951
    add-float v15, v49, v15

    .line 952
    .line 953
    float-to-int v15, v15

    .line 954
    move/from16 v49, v11

    .line 955
    .line 956
    iget-object v11, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 957
    .line 958
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    int-to-float v11, v11

    .line 963
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 964
    .line 965
    .line 966
    move-result v50

    .line 967
    add-float v11, v50, v11

    .line 968
    .line 969
    float-to-int v11, v11

    .line 970
    invoke-virtual {v3, v7, v8, v15, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 971
    .line 972
    .line 973
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 976
    .line 977
    .line 978
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 979
    .line 980
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    sub-int/2addr v3, v7

    .line 998
    int-to-float v3, v3

    .line 999
    const/high16 v7, 0x41880000    # 17.0f

    .line 1000
    .line 1001
    invoke-static {v7}, Lgm;->O(F)F

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    add-float v7, v7, v40

    .line 1006
    .line 1007
    iget-object v8, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 1008
    .line 1009
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    int-to-float v8, v8

    .line 1014
    const/high16 v33, 0x40000000    # 2.0f

    .line 1015
    .line 1016
    div-float v8, v8, v33

    .line 1017
    .line 1018
    add-float/2addr v8, v7

    .line 1019
    iget v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->f5:F

    .line 1020
    .line 1021
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1022
    .line 1023
    .line 1024
    move-result v11

    .line 1025
    mul-float/2addr v11, v7

    .line 1026
    sub-float/2addr v8, v11

    .line 1027
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 1036
    .line 1037
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    neg-float v7, v7

    .line 1042
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 1050
    .line 1051
    const/4 v11, 0x0

    .line 1052
    invoke-virtual {v3, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 1056
    .line 1057
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->y:Landroid/graphics/Paint;

    .line 1069
    .line 1070
    const/4 v7, -0x1

    .line 1071
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1078
    .line 1079
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1083
    .line 1084
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1088
    .line 1089
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static/range {v38 .. v38}, Lgm;->O(F)F

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->x:Landroid/graphics/Path;

    .line 1100
    .line 1101
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    div-int/lit8 v3, v3, 0x2

    .line 1115
    .line 1116
    sub-int v3, v9, v3

    .line 1117
    .line 1118
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    int-to-float v5, v5

    .line 1125
    add-float v5, v5, v40

    .line 1126
    .line 1127
    invoke-static/range {v37 .. v37}, Lgm;->O(F)F

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    add-float/2addr v8, v5

    .line 1132
    float-to-int v5, v8

    .line 1133
    move/from16 v8, v45

    .line 1134
    .line 1135
    invoke-static {v8, v9, v6}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    iget-object v15, v0, Lorg/telegram/ui/Components/l;->f:Landroid/text/StaticLayout;

    .line 1140
    .line 1141
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    int-to-float v15, v15

    .line 1146
    add-float v15, v15, v40

    .line 1147
    .line 1148
    invoke-static/range {v37 .. v37}, Lgm;->O(F)F

    .line 1149
    .line 1150
    .line 1151
    move-result v18

    .line 1152
    add-float v15, v18, v15

    .line 1153
    .line 1154
    float-to-int v15, v15

    .line 1155
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1156
    .line 1157
    .line 1158
    move-result v18

    .line 1159
    add-int v15, v18, v15

    .line 1160
    .line 1161
    invoke-virtual {v6, v3, v5, v11, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_10

    .line 1171
    :cond_16
    move/from16 v49, v11

    .line 1172
    .line 1173
    move/from16 v47, v15

    .line 1174
    .line 1175
    :goto_10
    iget-boolean v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 1176
    .line 1177
    if-eqz v3, :cond_17

    .line 1178
    .line 1179
    iget-wide v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 1180
    .line 1181
    const-wide/32 v45, 0xe678

    .line 1182
    .line 1183
    .line 1184
    cmp-long v3, v5, v45

    .line 1185
    .line 1186
    if-ltz v3, :cond_17

    .line 1187
    .line 1188
    move/from16 v3, v17

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_17
    const/4 v3, 0x0

    .line 1192
    :goto_11
    iget-object v5, v0, Lorg/telegram/ui/Components/l;->b0:Lln;

    .line 1193
    .line 1194
    invoke-virtual {v5, v3}, Lln;->e(Z)F

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 1199
    .line 1200
    const/16 v32, 0x0

    .line 1201
    .line 1202
    cmpl-float v5, v3, v32

    .line 1203
    .line 1204
    if-eqz v5, :cond_1a

    .line 1205
    .line 1206
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 1207
    .line 1208
    if-eqz v5, :cond_1a

    .line 1209
    .line 1210
    const v5, 0x3ec28f5c    # 0.38f

    .line 1211
    .line 1212
    .line 1213
    cmpl-float v6, v3, v5

    .line 1214
    .line 1215
    if-lez v6, :cond_18

    .line 1216
    .line 1217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    goto :goto_12

    .line 1220
    :cond_18
    div-float v6, v3, v5

    .line 1221
    .line 1222
    :goto_12
    const v15, 0x3f2147ae    # 0.63f

    .line 1223
    .line 1224
    .line 1225
    cmpl-float v15, v3, v15

    .line 1226
    .line 1227
    if-lez v15, :cond_19

    .line 1228
    .line 1229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    goto :goto_13

    .line 1233
    :cond_19
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1234
    .line 1235
    const/4 v15, 0x0

    .line 1236
    invoke-static {v3, v5, v7, v15}, Lpp2;->B(FFFF)F

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    :goto_13
    sget-object v5, Lb03;->j:Lb03;

    .line 1241
    .line 1242
    invoke-virtual {v5, v6}, Lb03;->getInterpolation(F)F

    .line 1243
    .line 1244
    .line 1245
    move-result v32

    .line 1246
    invoke-virtual {v5, v3}, Lb03;->getInterpolation(F)F

    .line 1247
    .line 1248
    .line 1249
    move v3, v15

    .line 1250
    move/from16 v15, v32

    .line 1251
    .line 1252
    goto :goto_15

    .line 1253
    :cond_1a
    const/4 v15, 0x0

    .line 1254
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 1255
    .line 1256
    cmpl-float v5, v3, v15

    .line 1257
    .line 1258
    if-eqz v5, :cond_1d

    .line 1259
    .line 1260
    const v5, 0x3f19999a    # 0.6f

    .line 1261
    .line 1262
    .line 1263
    cmpl-float v6, v3, v5

    .line 1264
    .line 1265
    if-lez v6, :cond_1b

    .line 1266
    .line 1267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_1b
    div-float v6, v3, v5

    .line 1271
    .line 1272
    :goto_14
    iget-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 1273
    .line 1274
    if-nez v7, :cond_1c

    .line 1275
    .line 1276
    move/from16 v7, v30

    .line 1277
    .line 1278
    invoke-static {v3, v5, v7, v15}, Lpp2;->B(FFFF)F

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    :cond_1c
    sget-object v5, Lb03;->j:Lb03;

    .line 1283
    .line 1284
    invoke-virtual {v5, v6}, Lb03;->getInterpolation(F)F

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    invoke-virtual {v5, v3}, Lb03;->getInterpolation(F)F

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    move v15, v6

    .line 1293
    goto :goto_15

    .line 1294
    :cond_1d
    const/4 v3, 0x0

    .line 1295
    const/4 v15, 0x0

    .line 1296
    :goto_15
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 1297
    .line 1298
    if-eqz v5, :cond_1e

    .line 1299
    .line 1300
    new-instance v5, Lys1;

    .line 1301
    .line 1302
    const/16 v6, 0x1d

    .line 1303
    .line 1304
    invoke-direct {v5, v13, v6}, Lys1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1308
    .line 1309
    .line 1310
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    int-to-float v5, v5

    .line 1318
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    iget-object v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->r2:Lkt1;

    .line 1323
    .line 1324
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    sub-int/2addr v6, v7

    .line 1329
    iget-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 1330
    .line 1331
    if-eqz v7, :cond_1f

    .line 1332
    .line 1333
    iget-boolean v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->d6:Z

    .line 1334
    .line 1335
    if-eqz v7, :cond_1f

    .line 1336
    .line 1337
    iget-object v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 1338
    .line 1339
    if-eqz v7, :cond_1f

    .line 1340
    .line 1341
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    if-nez v7, :cond_1f

    .line 1346
    .line 1347
    iget-object v7, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->q2:Lkt1;

    .line 1348
    .line 1349
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    move/from16 v18, v3

    .line 1354
    .line 1355
    move/from16 v8, v35

    .line 1356
    .line 1357
    const/4 v3, 0x0

    .line 1358
    invoke-static {v8, v7, v3}, Lhx;->e(FII)I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    goto :goto_16

    .line 1363
    :cond_1f
    move/from16 v18, v3

    .line 1364
    .line 1365
    const/4 v7, 0x0

    .line 1366
    :goto_16
    add-int/2addr v6, v7

    .line 1367
    int-to-float v3, v6

    .line 1368
    iget v6, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->l9:F

    .line 1369
    .line 1370
    sub-float/2addr v3, v6

    .line 1371
    const/4 v6, 0x0

    .line 1372
    invoke-virtual {v1, v6, v6, v5, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1373
    .line 1374
    .line 1375
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 1376
    .line 1377
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    sub-float v32, v36, v3

    .line 1380
    .line 1381
    cmpl-float v3, v32, v6

    .line 1382
    .line 1383
    if-eqz v3, :cond_20

    .line 1384
    .line 1385
    move/from16 v3, v32

    .line 1386
    .line 1387
    goto :goto_17

    .line 1388
    :cond_20
    cmpl-float v3, v18, v6

    .line 1389
    .line 1390
    if-eqz v3, :cond_21

    .line 1391
    .line 1392
    move/from16 v3, v18

    .line 1393
    .line 1394
    goto :goto_17

    .line 1395
    :cond_21
    const/4 v3, 0x0

    .line 1396
    :goto_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v5

    .line 1400
    move/from16 v20, v9

    .line 1401
    .line 1402
    iget-wide v8, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:J

    .line 1403
    .line 1404
    const-wide/16 v50, 0x0

    .line 1405
    .line 1406
    cmp-long v7, v8, v50

    .line 1407
    .line 1408
    if-nez v7, :cond_22

    .line 1409
    .line 1410
    move/from16 v7, v43

    .line 1411
    .line 1412
    goto :goto_18

    .line 1413
    :cond_22
    sub-long v8, v5, v8

    .line 1414
    .line 1415
    long-to-float v7, v8

    .line 1416
    const/high16 v8, 0x42400000    # 48.0f

    .line 1417
    .line 1418
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 1419
    .line 1420
    .line 1421
    move-result v7

    .line 1422
    :goto_18
    iput-wide v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->k5:J

    .line 1423
    .line 1424
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1425
    .line 1426
    if-nez v5, :cond_24

    .line 1427
    .line 1428
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1429
    .line 1430
    const v6, 0x3f266666    # 0.65f

    .line 1431
    .line 1432
    .line 1433
    cmpg-float v6, v5, v6

    .line 1434
    .line 1435
    if-ltz v6, :cond_24

    .line 1436
    .line 1437
    cmpl-float v5, v5, v19

    .line 1438
    .line 1439
    if-lez v5, :cond_23

    .line 1440
    .line 1441
    move/from16 v5, v17

    .line 1442
    .line 1443
    iput-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1444
    .line 1445
    :cond_23
    const/4 v5, 0x0

    .line 1446
    goto :goto_19

    .line 1447
    :cond_24
    const/4 v5, 0x0

    .line 1448
    iput-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1449
    .line 1450
    :goto_19
    iget-boolean v6, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1451
    .line 1452
    if-nez v6, :cond_25

    .line 1453
    .line 1454
    iput-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 1455
    .line 1456
    :cond_25
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:F

    .line 1457
    .line 1458
    if-eqz v6, :cond_26

    .line 1459
    .line 1460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_26
    const/high16 v6, -0x40800000    # -1.0f

    .line 1464
    .line 1465
    :goto_1a
    const/high16 v9, 0x43700000    # 240.0f

    .line 1466
    .line 1467
    invoke-static {v6, v7, v9, v5}, Lfk6;->d(FFFF)F

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    const/4 v6, 0x0

    .line 1472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static {v5, v7, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    iput v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:F

    .line 1479
    .line 1480
    mul-float v9, v5, v5

    .line 1481
    .line 1482
    move/from16 v32, v6

    .line 1483
    .line 1484
    move/from16 v36, v7

    .line 1485
    .line 1486
    move/from16 v6, v24

    .line 1487
    .line 1488
    const/high16 v7, 0x40000000    # 2.0f

    .line 1489
    .line 1490
    invoke-static {v5, v7, v6, v9}, Llbb;->B(FFFF)F

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    iput v9, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 1495
    .line 1496
    cmpl-float v6, v5, v32

    .line 1497
    .line 1498
    if-lez v6, :cond_27

    .line 1499
    .line 1500
    cmpg-float v5, v5, v36

    .line 1501
    .line 1502
    if-gez v5, :cond_27

    .line 1503
    .line 1504
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1505
    .line 1506
    .line 1507
    :cond_27
    const/high16 v5, 0x42900000    # 72.0f

    .line 1508
    .line 1509
    invoke-static {v5}, Lgm;->O(F)F

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    mul-float v6, v5, v3

    .line 1514
    .line 1515
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1516
    .line 1517
    if-eqz v23, :cond_28

    .line 1518
    .line 1519
    const/4 v3, 0x0

    .line 1520
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    goto :goto_1b

    .line 1523
    :cond_28
    invoke-static {v9}, Lgm;->O(F)F

    .line 1524
    .line 1525
    .line 1526
    move-result v19

    .line 1527
    mul-float v19, v19, v15

    .line 1528
    .line 1529
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1530
    .line 1531
    sub-float v3, v7, v3

    .line 1532
    .line 1533
    mul-float v3, v3, v19

    .line 1534
    .line 1535
    :goto_1b
    add-float/2addr v6, v3

    .line 1536
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 1537
    .line 1538
    invoke-static {v7, v3, v5, v6}, Lhb4;->A(FFFF)F

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    cmpl-float v19, v6, v5

    .line 1543
    .line 1544
    if-lez v19, :cond_29

    .line 1545
    .line 1546
    move/from16 v19, v5

    .line 1547
    .line 1548
    goto :goto_1c

    .line 1549
    :cond_29
    move/from16 v19, v6

    .line 1550
    .line 1551
    :goto_1c
    sub-float v27, v7, v11

    .line 1552
    .line 1553
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 1554
    .line 1555
    mul-float v5, v5, v27

    .line 1556
    .line 1557
    sub-float v18, v7, v18

    .line 1558
    .line 1559
    mul-float v5, v5, v18

    .line 1560
    .line 1561
    mul-float/2addr v3, v5

    .line 1562
    move/from16 v5, v20

    .line 1563
    .line 1564
    int-to-float v6, v5

    .line 1565
    add-float v7, v42, v19

    .line 1566
    .line 1567
    invoke-virtual {v1, v3, v3, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1568
    .line 1569
    .line 1570
    const/high16 v20, 0x41b00000    # 22.0f

    .line 1571
    .line 1572
    move/from16 v42, v9

    .line 1573
    .line 1574
    if-eqz v23, :cond_2a

    .line 1575
    .line 1576
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 1581
    .line 1582
    .line 1583
    move-result v8

    .line 1584
    invoke-static {v9, v8, v2}, Lgm;->W1(FFF)F

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    invoke-static/range {v37 .. v37}, Lgm;->O(F)F

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    invoke-static {v2, v8, v14}, Lgm;->W1(FFF)F

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    goto :goto_1d

    .line 1597
    :cond_2a
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    :goto_1d
    sub-float v8, v6, v2

    .line 1602
    .line 1603
    add-float v9, v49, v19

    .line 1604
    .line 1605
    move/from16 v37, v5

    .line 1606
    .line 1607
    add-float v5, v6, v2

    .line 1608
    .line 1609
    add-float v1, v9, v47

    .line 1610
    .line 1611
    invoke-virtual {v4, v8, v9, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1612
    .line 1613
    .line 1614
    iget-boolean v1, v0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 1615
    .line 1616
    move-object/from16 v51, v4

    .line 1617
    .line 1618
    iget-object v4, v0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 1619
    .line 1620
    if-eqz v1, :cond_2b

    .line 1621
    .line 1622
    move v1, v6

    .line 1623
    move/from16 v53, v7

    .line 1624
    .line 1625
    const/4 v6, 0x0

    .line 1626
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/l;->g(I)Lnj0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    move-object v6, v4

    .line 1631
    const/4 v4, 0x0

    .line 1632
    move/from16 v54, v5

    .line 1633
    .line 1634
    const/4 v5, 0x0

    .line 1635
    move/from16 v33, v1

    .line 1636
    .line 1637
    move/from16 v55, v9

    .line 1638
    .line 1639
    move/from16 v30, v11

    .line 1640
    .line 1641
    move/from16 v56, v54

    .line 1642
    .line 1643
    const v35, 0x3ecccccd    # 0.4f

    .line 1644
    .line 1645
    .line 1646
    const/high16 v45, 0x42300000    # 44.0f

    .line 1647
    .line 1648
    const/high16 v52, 0x40000000    # 2.0f

    .line 1649
    .line 1650
    move-object/from16 v1, p1

    .line 1651
    .line 1652
    move v11, v3

    .line 1653
    move-object v9, v6

    .line 1654
    const/4 v6, 0x0

    .line 1655
    move v3, v2

    .line 1656
    move-object/from16 v2, v51

    .line 1657
    .line 1658
    move/from16 v51, v8

    .line 1659
    .line 1660
    const/4 v8, 0x2

    .line 1661
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLnj0;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v7, v0

    .line 1665
    move-object v0, v1

    .line 1666
    move-object v6, v2

    .line 1667
    goto/16 :goto_1e

    .line 1668
    .line 1669
    :cond_2b
    move/from16 v56, v5

    .line 1670
    .line 1671
    move/from16 v33, v6

    .line 1672
    .line 1673
    move/from16 v53, v7

    .line 1674
    .line 1675
    move/from16 v55, v9

    .line 1676
    .line 1677
    move/from16 v30, v11

    .line 1678
    .line 1679
    move-object/from16 v6, v51

    .line 1680
    .line 1681
    const v35, 0x3ecccccd    # 0.4f

    .line 1682
    .line 1683
    .line 1684
    const/high16 v45, 0x42300000    # 44.0f

    .line 1685
    .line 1686
    const/high16 v52, 0x40000000    # 2.0f

    .line 1687
    .line 1688
    move-object v7, v0

    .line 1689
    move v11, v3

    .line 1690
    move-object v9, v4

    .line 1691
    move/from16 v51, v8

    .line 1692
    .line 1693
    const/4 v8, 0x2

    .line 1694
    move-object/from16 v0, p1

    .line 1695
    .line 1696
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 1697
    .line 1698
    if-eqz v1, :cond_2c

    .line 1699
    .line 1700
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1701
    .line 1702
    const/high16 v24, 0x40400000    # 3.0f

    .line 1703
    .line 1704
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    sub-float/2addr v2, v3

    .line 1709
    float-to-int v2, v2

    .line 1710
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 1711
    .line 1712
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1713
    .line 1714
    .line 1715
    move-result v4

    .line 1716
    sub-float/2addr v3, v4

    .line 1717
    float-to-int v3, v3

    .line 1718
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 1719
    .line 1720
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    add-float/2addr v5, v4

    .line 1725
    float-to-int v4, v5

    .line 1726
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 1727
    .line 1728
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1729
    .line 1730
    .line 1731
    move-result v54

    .line 1732
    add-float v5, v54, v5

    .line 1733
    .line 1734
    float-to-int v5, v5

    .line 1735
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 1739
    .line 1740
    invoke-virtual {v1, v0}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_1e

    .line 1744
    :cond_2c
    const/high16 v24, 0x40400000    # 3.0f

    .line 1745
    .line 1746
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Landroid/graphics/drawable/Drawable;

    .line 1747
    .line 1748
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1749
    .line 1750
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    sub-float/2addr v2, v3

    .line 1755
    float-to-int v2, v2

    .line 1756
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 1757
    .line 1758
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    sub-float/2addr v3, v4

    .line 1763
    float-to-int v3, v3

    .line 1764
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 1765
    .line 1766
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    add-float/2addr v5, v4

    .line 1771
    float-to-int v4, v5

    .line 1772
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 1773
    .line 1774
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 1775
    .line 1776
    .line 1777
    move-result v54

    .line 1778
    add-float v5, v54, v5

    .line 1779
    .line 1780
    float-to-int v5, v5

    .line 1781
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Landroid/graphics/drawable/Drawable;

    .line 1785
    .line 1786
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    invoke-virtual {v0, v6, v1, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1798
    .line 1799
    .line 1800
    :goto_1e
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/RectF;

    .line 1801
    .line 1802
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/RectF;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 1816
    .line 1817
    invoke-static {v2, v4, v11}, Lgm;->W1(FFF)F

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 1822
    .line 1823
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 1824
    .line 1825
    invoke-static {v2, v4, v11}, Lgm;->W1(FFF)F

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 1830
    .line 1831
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 1832
    .line 1833
    invoke-static {v3, v2, v11}, Lgm;->W1(FFF)F

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 1838
    .line 1839
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 1840
    .line 1841
    invoke-static {v3, v2, v11}, Lgm;->W1(FFF)F

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 1846
    .line 1847
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1848
    .line 1849
    if-eqz v1, :cond_2d

    .line 1850
    .line 1851
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    const/4 v11, 0x0

    .line 1856
    invoke-virtual {v1, v11, v2}, Lyv1;->q(FF)V

    .line 1857
    .line 1858
    .line 1859
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1862
    .line 1863
    .line 1864
    :cond_2d
    invoke-static/range {v34 .. v34}, Lgm;->O(F)F

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    sub-float v1, v33, v1

    .line 1869
    .line 1870
    invoke-static/range {v52 .. v52}, Lgm;->O(F)F

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1875
    .line 1876
    sub-float v3, v36, v12

    .line 1877
    .line 1878
    mul-float/2addr v2, v3

    .line 1879
    sub-float/2addr v1, v2

    .line 1880
    invoke-static/range {v52 .. v52}, Lgm;->O(F)F

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    mul-float/2addr v2, v3

    .line 1885
    sub-float v2, v53, v2

    .line 1886
    .line 1887
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    add-int v4, v4, v37

    .line 1892
    .line 1893
    int-to-float v4, v4

    .line 1894
    move/from16 v11, v52

    .line 1895
    .line 1896
    invoke-static {v11, v3, v4}, Ltc1;->d(FFF)F

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1901
    .line 1902
    .line 1903
    move-result v5

    .line 1904
    int-to-float v5, v5

    .line 1905
    add-float v5, v53, v5

    .line 1906
    .line 1907
    invoke-static {v11, v3, v5}, Ltc1;->d(FFF)F

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    invoke-virtual {v6, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1912
    .line 1913
    .line 1914
    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 1915
    .line 1916
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1925
    .line 1926
    .line 1927
    iget-boolean v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G7:Z

    .line 1928
    .line 1929
    if-eqz v4, :cond_2e

    .line 1930
    .line 1931
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->L7:F

    .line 1932
    .line 1933
    goto :goto_1f

    .line 1934
    :cond_2e
    iget v4, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g5:F

    .line 1935
    .line 1936
    :goto_1f
    iget v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->U6:F

    .line 1937
    .line 1938
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1939
    .line 1940
    .line 1941
    move-result v4

    .line 1942
    mul-float/2addr v4, v11

    .line 1943
    move/from16 v37, v8

    .line 1944
    .line 1945
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1946
    .line 1947
    const/4 v8, 0x0

    .line 1948
    invoke-static {v4, v5, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1949
    .line 1950
    .line 1951
    move-result v52

    .line 1952
    iget-object v8, v7, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 1953
    .line 1954
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1955
    .line 1956
    .line 1957
    move-result v4

    .line 1958
    move/from16 v36, v5

    .line 1959
    .line 1960
    iget-boolean v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->J8:Z

    .line 1961
    .line 1962
    const/16 v53, 0x0

    .line 1963
    .line 1964
    if-eqz v5, :cond_2f

    .line 1965
    .line 1966
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->H8:Landroid/graphics/Paint;

    .line 1967
    .line 1968
    goto :goto_20

    .line 1969
    :cond_2f
    move-object/from16 v5, v53

    .line 1970
    .line 1971
    :goto_20
    if-eqz v23, :cond_30

    .line 1972
    .line 1973
    cmpl-float v54, v12, v36

    .line 1974
    .line 1975
    if-ltz v54, :cond_30

    .line 1976
    .line 1977
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1978
    .line 1979
    .line 1980
    move-result v42

    .line 1981
    move/from16 v59, v4

    .line 1982
    .line 1983
    move-object/from16 v60, v5

    .line 1984
    .line 1985
    move-object/from16 v61, v6

    .line 1986
    .line 1987
    move/from16 v54, v11

    .line 1988
    .line 1989
    move/from16 v58, v14

    .line 1990
    .line 1991
    move/from16 v57, v15

    .line 1992
    .line 1993
    move/from16 v6, v42

    .line 1994
    .line 1995
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1996
    .line 1997
    move/from16 v42, v1

    .line 1998
    .line 1999
    move v11, v2

    .line 2000
    move v15, v3

    .line 2001
    goto/16 :goto_21

    .line 2002
    .line 2003
    :cond_30
    if-eqz v5, :cond_31

    .line 2004
    .line 2005
    move/from16 v54, v11

    .line 2006
    .line 2007
    iget-object v11, v7, Lorg/telegram/ui/Components/l;->D0:Landroid/graphics/Paint;

    .line 2008
    .line 2009
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    int-to-float v0, v0

    .line 2017
    move/from16 v57, v0

    .line 2018
    .line 2019
    int-to-float v0, v4

    .line 2020
    div-float v0, v0, v41

    .line 2021
    .line 2022
    mul-float v0, v0, v57

    .line 2023
    .line 2024
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2025
    .line 2026
    sub-float v57, v36, v52

    .line 2027
    .line 2028
    mul-float v0, v0, v57

    .line 2029
    .line 2030
    float-to-int v0, v0

    .line 2031
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    int-to-float v0, v0

    .line 2039
    sub-float v0, v2, v0

    .line 2040
    .line 2041
    move/from16 v57, v0

    .line 2042
    .line 2043
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    int-to-float v0, v0

    .line 2048
    sub-float v0, v3, v0

    .line 2049
    .line 2050
    move/from16 v58, v0

    .line 2051
    .line 2052
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    int-to-float v0, v0

    .line 2057
    add-float/2addr v0, v2

    .line 2058
    move/from16 v59, v0

    .line 2059
    .line 2060
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    int-to-float v0, v0

    .line 2065
    add-float/2addr v0, v3

    .line 2066
    move/from16 v60, v58

    .line 2067
    .line 2068
    move/from16 v58, v2

    .line 2069
    .line 2070
    move/from16 v2, v60

    .line 2071
    .line 2072
    move/from16 v60, v59

    .line 2073
    .line 2074
    move/from16 v59, v3

    .line 2075
    .line 2076
    move/from16 v3, v60

    .line 2077
    .line 2078
    move-object/from16 v60, v5

    .line 2079
    .line 2080
    move-object v5, v11

    .line 2081
    move v11, v1

    .line 2082
    move/from16 v1, v57

    .line 2083
    .line 2084
    move-object/from16 v57, v6

    .line 2085
    .line 2086
    move v6, v4

    .line 2087
    move v4, v0

    .line 2088
    move-object/from16 v0, p1

    .line 2089
    .line 2090
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 2091
    .line 2092
    .line 2093
    move-result v42

    .line 2094
    move-object/from16 v61, v57

    .line 2095
    .line 2096
    move/from16 v57, v15

    .line 2097
    .line 2098
    move/from16 v15, v59

    .line 2099
    .line 2100
    move/from16 v59, v6

    .line 2101
    .line 2102
    move/from16 v6, v42

    .line 2103
    .line 2104
    move/from16 v42, v11

    .line 2105
    .line 2106
    move/from16 v11, v58

    .line 2107
    .line 2108
    move/from16 v58, v14

    .line 2109
    .line 2110
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2111
    .line 2112
    goto :goto_21

    .line 2113
    :cond_31
    move/from16 v58, v2

    .line 2114
    .line 2115
    move/from16 v59, v3

    .line 2116
    .line 2117
    move-object/from16 v60, v5

    .line 2118
    .line 2119
    move-object/from16 v57, v6

    .line 2120
    .line 2121
    move/from16 v54, v11

    .line 2122
    .line 2123
    move v11, v1

    .line 2124
    move v6, v4

    .line 2125
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    int-to-float v0, v0

    .line 2130
    sub-float v1, v58, v0

    .line 2131
    .line 2132
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    int-to-float v0, v0

    .line 2137
    sub-float v2, v59, v0

    .line 2138
    .line 2139
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    int-to-float v0, v0

    .line 2144
    add-float v3, v58, v0

    .line 2145
    .line 2146
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2147
    .line 2148
    .line 2149
    move-result v0

    .line 2150
    int-to-float v0, v0

    .line 2151
    add-float v4, v59, v0

    .line 2152
    .line 2153
    int-to-float v0, v6

    .line 2154
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2155
    .line 2156
    sub-float v5, v36, v52

    .line 2157
    .line 2158
    mul-float/2addr v5, v0

    .line 2159
    float-to-int v5, v5

    .line 2160
    move v0, v6

    .line 2161
    const/16 v6, 0x1f

    .line 2162
    .line 2163
    move/from16 v42, v11

    .line 2164
    .line 2165
    move-object/from16 v61, v57

    .line 2166
    .line 2167
    move/from16 v11, v58

    .line 2168
    .line 2169
    move/from16 v58, v14

    .line 2170
    .line 2171
    move/from16 v57, v15

    .line 2172
    .line 2173
    move/from16 v14, v36

    .line 2174
    .line 2175
    move/from16 v15, v59

    .line 2176
    .line 2177
    move/from16 v59, v0

    .line 2178
    .line 2179
    move-object/from16 v0, p1

    .line 2180
    .line 2181
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    move v6, v1

    .line 2186
    :goto_21
    iget-object v5, v7, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 2187
    .line 2188
    const/16 v1, 0xff

    .line 2189
    .line 2190
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static/range {v54 .. v54}, Lgm;->O(F)F

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    sub-float v3, v14, v48

    .line 2201
    .line 2202
    mul-float/2addr v2, v3

    .line 2203
    const/4 v4, 0x0

    .line 2204
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v0, v10, v11, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2208
    .line 2209
    .line 2210
    sget-object v2, Lb03;->j:Lb03;

    .line 2211
    .line 2212
    invoke-static {v12, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    invoke-virtual {v2, v1}, Lb03;->getInterpolation(F)F

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    div-float v2, v1, v35

    .line 2221
    .line 2222
    invoke-static {v2, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2223
    .line 2224
    .line 2225
    move-result v35

    .line 2226
    sget-object v2, Lb03;->g:Lb03;

    .line 2227
    .line 2228
    const v32, 0x3e99999a    # 0.3f

    .line 2229
    .line 2230
    .line 2231
    sub-float v32, v1, v32

    .line 2232
    .line 2233
    const v36, 0x3f333333    # 0.7f

    .line 2234
    .line 2235
    .line 2236
    move/from16 v63, v12

    .line 2237
    .line 2238
    div-float v12, v32, v36

    .line 2239
    .line 2240
    invoke-static {v12, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2241
    .line 2242
    .line 2243
    move-result v12

    .line 2244
    invoke-virtual {v2, v12}, Lb03;->getInterpolation(F)F

    .line 2245
    .line 2246
    .line 2247
    move-result v12

    .line 2248
    const v2, 0x3e19999a    # 0.15f

    .line 2249
    .line 2250
    .line 2251
    sub-float v2, v1, v2

    .line 2252
    .line 2253
    div-float v2, v2, v36

    .line 2254
    .line 2255
    invoke-static {v2, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2256
    .line 2257
    .line 2258
    move-result v2

    .line 2259
    sub-float v2, v14, v2

    .line 2260
    .line 2261
    cmpg-float v32, v1, v14

    .line 2262
    .line 2263
    if-gez v32, :cond_34

    .line 2264
    .line 2265
    cmpl-float v14, v2, v4

    .line 2266
    .line 2267
    if-lez v14, :cond_34

    .line 2268
    .line 2269
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 2270
    .line 2271
    move/from16 v64, v2

    .line 2272
    .line 2273
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 2274
    .line 2275
    .line 2276
    move-result v2

    .line 2277
    move/from16 v65, v12

    .line 2278
    .line 2279
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 2280
    .line 2281
    .line 2282
    move-result v12

    .line 2283
    invoke-virtual {v14, v4, v4, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2287
    .line 2288
    .line 2289
    add-float v2, v19, v42

    .line 2290
    .line 2291
    move/from16 v12, v54

    .line 2292
    .line 2293
    invoke-static {v12, v3, v2}, Ltc1;->d(FFF)F

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 2298
    .line 2299
    .line 2300
    move-result v12

    .line 2301
    int-to-float v12, v12

    .line 2302
    cmpl-float v32, v63, v4

    .line 2303
    .line 2304
    move/from16 v42, v3

    .line 2305
    .line 2306
    move-object/from16 v4, v61

    .line 2307
    .line 2308
    if-lez v32, :cond_32

    .line 2309
    .line 2310
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 2311
    .line 2312
    invoke-static/range {v22 .. v22}, Lgm;->O(F)F

    .line 2313
    .line 2314
    .line 2315
    move-result v61

    .line 2316
    add-float v3, v61, v3

    .line 2317
    .line 2318
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    :cond_32
    const/4 v3, 0x0

    .line 2323
    invoke-virtual {v0, v3, v3, v12, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2324
    .line 2325
    .line 2326
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 2327
    .line 2328
    invoke-static {v2}, Lgm;->O(F)F

    .line 2329
    .line 2330
    .line 2331
    move-result v2

    .line 2332
    iget v3, v7, Lorg/telegram/ui/Components/l;->C0:F

    .line 2333
    .line 2334
    mul-float/2addr v2, v3

    .line 2335
    invoke-static {}, Lorg/telegram/ui/Components/l;->i()F

    .line 2336
    .line 2337
    .line 2338
    move-result v3

    .line 2339
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2340
    .line 2341
    add-float v3, v3, v36

    .line 2342
    .line 2343
    const/high16 v54, 0x40000000    # 2.0f

    .line 2344
    .line 2345
    div-float v3, v3, v54

    .line 2346
    .line 2347
    mul-float v12, v3, v3

    .line 2348
    .line 2349
    mul-float v3, v3, v54

    .line 2350
    .line 2351
    const/high16 v24, 0x40400000    # 3.0f

    .line 2352
    .line 2353
    sub-float v3, v24, v3

    .line 2354
    .line 2355
    mul-float/2addr v3, v12

    .line 2356
    mul-float/2addr v3, v2

    .line 2357
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    sub-float v2, v33, v2

    .line 2362
    .line 2363
    iget v12, v4, Landroid/graphics/RectF;->top:F

    .line 2364
    .line 2365
    move/from16 v61, v3

    .line 2366
    .line 2367
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 2368
    .line 2369
    .line 2370
    move-result v3

    .line 2371
    int-to-float v3, v3

    .line 2372
    sub-float/2addr v12, v3

    .line 2373
    invoke-static/range {v54 .. v54}, Lgm;->O(F)F

    .line 2374
    .line 2375
    .line 2376
    move-result v3

    .line 2377
    move-object/from16 v66, v4

    .line 2378
    .line 2379
    invoke-static/range {v38 .. v38}, Lgm;->O(F)F

    .line 2380
    .line 2381
    .line 2382
    move-result v4

    .line 2383
    move/from16 v67, v12

    .line 2384
    .line 2385
    move/from16 v12, v48

    .line 2386
    .line 2387
    invoke-static {v3, v4, v12}, Lgm;->W1(FFF)F

    .line 2388
    .line 2389
    .line 2390
    move-result v3

    .line 2391
    sub-float v3, v67, v3

    .line 2392
    .line 2393
    const/high16 v4, 0x41300000    # 11.0f

    .line 2394
    .line 2395
    invoke-static {v4, v1, v3}, Ltc1;->d(FFF)F

    .line 2396
    .line 2397
    .line 2398
    move-result v3

    .line 2399
    invoke-static/range {v54 .. v54}, Lgm;->O(F)F

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    move/from16 v48, v1

    .line 2404
    .line 2405
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 2406
    .line 2407
    mul-float/2addr v4, v1

    .line 2408
    add-float/2addr v4, v3

    .line 2409
    sub-float v4, v4, v61

    .line 2410
    .line 2411
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2412
    .line 2413
    .line 2414
    const/16 v32, 0x0

    .line 2415
    .line 2416
    cmpl-float v1, v10, v32

    .line 2417
    .line 2418
    if-lez v1, :cond_33

    .line 2419
    .line 2420
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2421
    .line 2422
    .line 2423
    move-result v1

    .line 2424
    int-to-float v1, v1

    .line 2425
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2426
    .line 2427
    .line 2428
    move-result v2

    .line 2429
    int-to-float v2, v2

    .line 2430
    invoke-virtual {v0, v10, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2431
    .line 2432
    .line 2433
    :cond_33
    mul-float v2, v64, v41

    .line 2434
    .line 2435
    float-to-int v1, v2

    .line 2436
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2437
    .line 2438
    .line 2439
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 2440
    .line 2441
    .line 2442
    move-result v1

    .line 2443
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    invoke-static/range {v29 .. v29}, Lgm;->O(F)F

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    invoke-static/range {v34 .. v34}, Lgm;->O(F)F

    .line 2452
    .line 2453
    .line 2454
    move-result v4

    .line 2455
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2456
    .line 2457
    .line 2458
    move-result v29

    .line 2459
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2460
    .line 2461
    sub-float v34, v36, v48

    .line 2462
    .line 2463
    mul-float v34, v34, v29

    .line 2464
    .line 2465
    add-float v34, v34, v4

    .line 2466
    .line 2467
    add-float v4, v34, v61

    .line 2468
    .line 2469
    move/from16 v29, v12

    .line 2470
    .line 2471
    move-object/from16 v34, v14

    .line 2472
    .line 2473
    move/from16 v12, v42

    .line 2474
    .line 2475
    move/from16 v14, v48

    .line 2476
    .line 2477
    move-object/from16 v61, v66

    .line 2478
    .line 2479
    move/from16 v42, v10

    .line 2480
    .line 2481
    const/16 v10, 0xff

    .line 2482
    .line 2483
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2484
    .line 2485
    .line 2486
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 2487
    .line 2488
    const/4 v4, 0x0

    .line 2489
    const/4 v2, 0x0

    .line 2490
    move-object/from16 v0, p1

    .line 2491
    .line 2492
    move-object/from16 v1, v34

    .line 2493
    .line 2494
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2498
    .line 2499
    .line 2500
    move-result v2

    .line 2501
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2502
    .line 2503
    .line 2504
    move-result v0

    .line 2505
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    iget v3, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 2510
    .line 2511
    invoke-static {v1, v3, v12, v0}, Lhx;->y(FFFF)F

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    const/4 v1, 0x0

    .line 2516
    const/4 v3, 0x0

    .line 2517
    move-object/from16 v0, p1

    .line 2518
    .line 2519
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2526
    .line 2527
    .line 2528
    const/16 v32, 0x0

    .line 2529
    .line 2530
    goto :goto_22

    .line 2531
    :cond_34
    move v14, v1

    .line 2532
    move/from16 v42, v10

    .line 2533
    .line 2534
    move/from16 v65, v12

    .line 2535
    .line 2536
    move/from16 v29, v48

    .line 2537
    .line 2538
    move v12, v3

    .line 2539
    move/from16 v32, v4

    .line 2540
    .line 2541
    :goto_22
    cmpl-float v1, v52, v32

    .line 2542
    .line 2543
    if-lez v1, :cond_36

    .line 2544
    .line 2545
    iget-boolean v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2546
    .line 2547
    if-eqz v1, :cond_35

    .line 2548
    .line 2549
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->J:Landroid/graphics/drawable/Drawable;

    .line 2550
    .line 2551
    goto :goto_23

    .line 2552
    :cond_35
    iget-object v1, v7, Lorg/telegram/ui/Components/l;->I:Landroid/graphics/drawable/Drawable;

    .line 2553
    .line 2554
    goto :goto_23

    .line 2555
    :cond_36
    move-object/from16 v1, v53

    .line 2556
    .line 2557
    :goto_23
    iget-object v2, v7, Lorg/telegram/ui/Components/l;->f0:Landroid/graphics/RectF;

    .line 2558
    .line 2559
    iget-object v3, v7, Lorg/telegram/ui/Components/l;->e0:Landroid/graphics/Paint;

    .line 2560
    .line 2561
    if-eqz v23, :cond_37

    .line 2562
    .line 2563
    const/16 v32, 0x0

    .line 2564
    .line 2565
    cmpl-float v4, v63, v32

    .line 2566
    .line 2567
    if-lez v4, :cond_37

    .line 2568
    .line 2569
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/RectF;->width()F

    .line 2570
    .line 2571
    .line 2572
    move-result v4

    .line 2573
    const/high16 v54, 0x40000000    # 2.0f

    .line 2574
    .line 2575
    div-float v4, v4, v54

    .line 2576
    .line 2577
    const/high16 v10, 0x40f80000    # 7.75f

    .line 2578
    .line 2579
    invoke-static {v10}, Lgm;->O(F)F

    .line 2580
    .line 2581
    .line 2582
    move-result v10

    .line 2583
    invoke-static {v4, v10, v14}, Lgm;->W1(FFF)F

    .line 2584
    .line 2585
    .line 2586
    move-result v4

    .line 2587
    const/high16 v24, 0x40400000    # 3.0f

    .line 2588
    .line 2589
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2590
    .line 2591
    .line 2592
    move-result v10

    .line 2593
    move/from16 v34, v4

    .line 2594
    .line 2595
    invoke-static/range {v44 .. v44}, Lgm;->O(F)F

    .line 2596
    .line 2597
    .line 2598
    move-result v4

    .line 2599
    invoke-static {v10, v4, v14}, Lgm;->W1(FFF)F

    .line 2600
    .line 2601
    .line 2602
    move-result v4

    .line 2603
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 2604
    .line 2605
    .line 2606
    move-result v10

    .line 2607
    mul-float v14, v14, v24

    .line 2608
    .line 2609
    move/from16 v48, v12

    .line 2610
    .line 2611
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2612
    .line 2613
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 2614
    .line 2615
    .line 2616
    move-result v14

    .line 2617
    const v12, -0xd2ab

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v14, v10, v12}, Ljk2;->f(FII)I

    .line 2621
    .line 2622
    .line 2623
    move-result v10

    .line 2624
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/RectF;->centerX()F

    .line 2628
    .line 2629
    .line 2630
    move-result v10

    .line 2631
    sub-float v10, v10, v34

    .line 2632
    .line 2633
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/RectF;->centerY()F

    .line 2634
    .line 2635
    .line 2636
    move-result v12

    .line 2637
    sub-float v12, v12, v34

    .line 2638
    .line 2639
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/RectF;->centerX()F

    .line 2640
    .line 2641
    .line 2642
    move-result v14

    .line 2643
    add-float v14, v14, v34

    .line 2644
    .line 2645
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/RectF;->centerY()F

    .line 2646
    .line 2647
    .line 2648
    move-result v38

    .line 2649
    move-object/from16 v62, v13

    .line 2650
    .line 2651
    add-float v13, v38, v34

    .line 2652
    .line 2653
    invoke-virtual {v2, v10, v12, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2654
    .line 2655
    .line 2656
    iput v4, v7, Lorg/telegram/ui/Components/l;->g0:F

    .line 2657
    .line 2658
    const/4 v4, 0x1

    .line 2659
    iput-boolean v4, v7, Lorg/telegram/ui/Components/l;->h0:Z

    .line 2660
    .line 2661
    move-object/from16 v12, v61

    .line 2662
    .line 2663
    :goto_24
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2664
    .line 2665
    goto/16 :goto_26

    .line 2666
    .line 2667
    :cond_37
    move/from16 v48, v12

    .line 2668
    .line 2669
    move-object/from16 v62, v13

    .line 2670
    .line 2671
    const/16 v32, 0x0

    .line 2672
    .line 2673
    cmpl-float v4, v63, v32

    .line 2674
    .line 2675
    if-lez v4, :cond_39

    .line 2676
    .line 2677
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 2678
    .line 2679
    if-nez v4, :cond_38

    .line 2680
    .line 2681
    const/high16 v24, 0x40400000    # 3.0f

    .line 2682
    .line 2683
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2684
    .line 2685
    .line 2686
    move-result v4

    .line 2687
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2688
    .line 2689
    .line 2690
    move-result v10

    .line 2691
    move-object/from16 v12, v61

    .line 2692
    .line 2693
    invoke-virtual {v0, v12, v4, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2694
    .line 2695
    .line 2696
    goto :goto_25

    .line 2697
    :cond_38
    move-object/from16 v12, v61

    .line 2698
    .line 2699
    const/high16 v24, 0x40400000    # 3.0f

    .line 2700
    .line 2701
    :goto_25
    const v4, 0x3fd47ae1    # 1.66f

    .line 2702
    .line 2703
    .line 2704
    invoke-static {v4}, Lgm;->O(F)F

    .line 2705
    .line 2706
    .line 2707
    move-result v4

    .line 2708
    mul-float v4, v4, v65

    .line 2709
    .line 2710
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2711
    .line 2712
    .line 2713
    move-result v10

    .line 2714
    invoke-static/range {v38 .. v38}, Lgm;->O(F)F

    .line 2715
    .line 2716
    .line 2717
    move-result v13

    .line 2718
    invoke-static {v10, v13, v14}, Lgm;->W1(FFF)F

    .line 2719
    .line 2720
    .line 2721
    move-result v10

    .line 2722
    invoke-static/range {v38 .. v38}, Lgm;->O(F)F

    .line 2723
    .line 2724
    .line 2725
    move-result v13

    .line 2726
    mul-float v13, v13, v65

    .line 2727
    .line 2728
    iget-object v14, v7, Lorg/telegram/ui/Components/l;->V:Landroid/graphics/Path;

    .line 2729
    .line 2730
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 2731
    .line 2732
    .line 2733
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 2734
    .line 2735
    invoke-virtual {v14, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2739
    .line 2740
    .line 2741
    move-result v34

    .line 2742
    move/from16 v38, v4

    .line 2743
    .line 2744
    sub-float v4, v34, v38

    .line 2745
    .line 2746
    iput v4, v14, Landroid/graphics/RectF;->right:F

    .line 2747
    .line 2748
    const/16 v34, 0x7

    .line 2749
    .line 2750
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->W:[F

    .line 2751
    .line 2752
    aput v10, v4, v34

    .line 2753
    .line 2754
    const/16 v34, 0x6

    .line 2755
    .line 2756
    aput v10, v4, v34

    .line 2757
    .line 2758
    const/16 v17, 0x1

    .line 2759
    .line 2760
    aput v10, v4, v17

    .line 2761
    .line 2762
    const/16 v31, 0x0

    .line 2763
    .line 2764
    aput v10, v4, v31

    .line 2765
    .line 2766
    const/16 v34, 0x5

    .line 2767
    .line 2768
    aput v13, v4, v34

    .line 2769
    .line 2770
    const/16 v34, 0x4

    .line 2771
    .line 2772
    aput v13, v4, v34

    .line 2773
    .line 2774
    const/16 v34, 0x3

    .line 2775
    .line 2776
    aput v13, v4, v34

    .line 2777
    .line 2778
    aput v13, v4, v37

    .line 2779
    .line 2780
    move/from16 v34, v10

    .line 2781
    .line 2782
    iget-object v10, v7, Lorg/telegram/ui/Components/l;->V:Landroid/graphics/Path;

    .line 2783
    .line 2784
    move/from16 v61, v13

    .line 2785
    .line 2786
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2787
    .line 2788
    invoke-virtual {v10, v14, v4, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v14, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2795
    .line 2796
    .line 2797
    move-result v4

    .line 2798
    add-float v4, v4, v38

    .line 2799
    .line 2800
    iput v4, v14, Landroid/graphics/RectF;->left:F

    .line 2801
    .line 2802
    const/4 v4, 0x5

    .line 2803
    iget-object v10, v7, Lorg/telegram/ui/Components/l;->a0:[F

    .line 2804
    .line 2805
    aput v34, v10, v4

    .line 2806
    .line 2807
    const/4 v4, 0x4

    .line 2808
    aput v34, v10, v4

    .line 2809
    .line 2810
    const/4 v4, 0x3

    .line 2811
    aput v34, v10, v4

    .line 2812
    .line 2813
    aput v34, v10, v37

    .line 2814
    .line 2815
    const/4 v4, 0x7

    .line 2816
    aput v61, v10, v4

    .line 2817
    .line 2818
    const/4 v4, 0x6

    .line 2819
    aput v61, v10, v4

    .line 2820
    .line 2821
    const/16 v17, 0x1

    .line 2822
    .line 2823
    aput v61, v10, v17

    .line 2824
    .line 2825
    const/16 v31, 0x0

    .line 2826
    .line 2827
    aput v61, v10, v31

    .line 2828
    .line 2829
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->V:Landroid/graphics/Path;

    .line 2830
    .line 2831
    invoke-virtual {v4, v14, v10, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2832
    .line 2833
    .line 2834
    iget-object v4, v7, Lorg/telegram/ui/Components/l;->V:Landroid/graphics/Path;

    .line 2835
    .line 2836
    invoke-virtual {v0, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2837
    .line 2838
    .line 2839
    goto/16 :goto_24

    .line 2840
    .line 2841
    :cond_39
    move-object/from16 v12, v61

    .line 2842
    .line 2843
    const/high16 v24, 0x40400000    # 3.0f

    .line 2844
    .line 2845
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2846
    .line 2847
    .line 2848
    move-result v4

    .line 2849
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 2850
    .line 2851
    .line 2852
    move-result v10

    .line 2853
    invoke-virtual {v0, v12, v4, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2854
    .line 2855
    .line 2856
    goto/16 :goto_24

    .line 2857
    .line 2858
    :goto_26
    cmpg-float v4, v35, v36

    .line 2859
    .line 2860
    if-gez v4, :cond_3b

    .line 2861
    .line 2862
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2863
    .line 2864
    .line 2865
    move-result v4

    .line 2866
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 2867
    .line 2868
    .line 2869
    move-result v10

    .line 2870
    const/high16 v54, 0x40000000    # 2.0f

    .line 2871
    .line 2872
    invoke-static/range {v54 .. v54}, Lgm;->O(F)F

    .line 2873
    .line 2874
    .line 2875
    move-result v13

    .line 2876
    sub-float v14, v36, v35

    .line 2877
    .line 2878
    mul-float/2addr v14, v13

    .line 2879
    if-eqz v60, :cond_3a

    .line 2880
    .line 2881
    iget-object v13, v7, Lorg/telegram/ui/Components/l;->F0:Landroid/graphics/Paint;

    .line 2882
    .line 2883
    goto :goto_27

    .line 2884
    :cond_3a
    move-object v13, v9

    .line 2885
    :goto_27
    invoke-virtual {v0, v4, v10, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2886
    .line 2887
    .line 2888
    :cond_3b
    move/from16 v4, v59

    .line 2889
    .line 2890
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2897
    .line 2898
    .line 2899
    iget-boolean v4, v7, Lorg/telegram/ui/Components/l;->h0:Z

    .line 2900
    .line 2901
    if-eqz v4, :cond_3c

    .line 2902
    .line 2903
    const/4 v4, 0x0

    .line 2904
    iput-boolean v4, v7, Lorg/telegram/ui/Components/l;->h0:Z

    .line 2905
    .line 2906
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2907
    .line 2908
    sub-float v4, v36, v52

    .line 2909
    .line 2910
    mul-float v4, v4, v41

    .line 2911
    .line 2912
    float-to-int v4, v4

    .line 2913
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2917
    .line 2918
    .line 2919
    const/high16 v54, 0x40000000    # 2.0f

    .line 2920
    .line 2921
    invoke-static/range {v54 .. v54}, Lgm;->O(F)F

    .line 2922
    .line 2923
    .line 2924
    move-result v4

    .line 2925
    mul-float v4, v4, v48

    .line 2926
    .line 2927
    const/4 v6, 0x0

    .line 2928
    invoke-virtual {v0, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2929
    .line 2930
    .line 2931
    move/from16 v4, v42

    .line 2932
    .line 2933
    invoke-virtual {v0, v4, v11, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2934
    .line 2935
    .line 2936
    iget v4, v7, Lorg/telegram/ui/Components/l;->g0:F

    .line 2937
    .line 2938
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2942
    .line 2943
    .line 2944
    :cond_3c
    if-eqz v1, :cond_3d

    .line 2945
    .line 2946
    sget-object v2, Lgm;->Q:Landroid/graphics/Rect;

    .line 2947
    .line 2948
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2949
    .line 2950
    .line 2951
    move-result v3

    .line 2952
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2953
    .line 2954
    .line 2955
    move-result v4

    .line 2956
    div-int/lit8 v4, v4, 0x2

    .line 2957
    .line 2958
    int-to-float v4, v4

    .line 2959
    const v5, 0x3f6db22d    # 0.9285f

    .line 2960
    .line 2961
    .line 2962
    mul-float/2addr v4, v5

    .line 2963
    sub-float/2addr v3, v4

    .line 2964
    float-to-int v3, v3

    .line 2965
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 2966
    .line 2967
    .line 2968
    move-result v4

    .line 2969
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2970
    .line 2971
    .line 2972
    move-result v6

    .line 2973
    div-int/lit8 v6, v6, 0x2

    .line 2974
    .line 2975
    int-to-float v6, v6

    .line 2976
    mul-float/2addr v6, v5

    .line 2977
    sub-float/2addr v4, v6

    .line 2978
    float-to-int v4, v4

    .line 2979
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2980
    .line 2981
    .line 2982
    move-result v6

    .line 2983
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2984
    .line 2985
    .line 2986
    move-result v8

    .line 2987
    div-int/lit8 v8, v8, 0x2

    .line 2988
    .line 2989
    int-to-float v8, v8

    .line 2990
    mul-float/2addr v8, v5

    .line 2991
    add-float/2addr v8, v6

    .line 2992
    float-to-int v6, v8

    .line 2993
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 2994
    .line 2995
    .line 2996
    move-result v8

    .line 2997
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2998
    .line 2999
    .line 3000
    move-result v10

    .line 3001
    div-int/lit8 v10, v10, 0x2

    .line 3002
    .line 3003
    int-to-float v10, v10

    .line 3004
    mul-float/2addr v10, v5

    .line 3005
    add-float/2addr v10, v8

    .line 3006
    float-to-int v5, v10

    .line 3007
    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3011
    .line 3012
    .line 3013
    mul-float v2, v52, v41

    .line 3014
    .line 3015
    float-to-int v2, v2

    .line 3016
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3020
    .line 3021
    .line 3022
    :cond_3d
    move-object v5, v0

    .line 3023
    move-object v0, v7

    .line 3024
    move/from16 v4, v29

    .line 3025
    .line 3026
    move/from16 v1, v33

    .line 3027
    .line 3028
    move/from16 v3, v47

    .line 3029
    .line 3030
    move/from16 v2, v55

    .line 3031
    .line 3032
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/l;->e(FFFFLandroid/graphics/Canvas;)V

    .line 3033
    .line 3034
    .line 3035
    move/from16 v47, v3

    .line 3036
    .line 3037
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3041
    .line 3042
    .line 3043
    move-object/from16 v6, v62

    .line 3044
    .line 3045
    iget v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 3046
    .line 3047
    mul-float v27, v27, v0

    .line 3048
    .line 3049
    mul-float v27, v27, v18

    .line 3050
    .line 3051
    iget v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 3052
    .line 3053
    mul-float v3, v27, v0

    .line 3054
    .line 3055
    move-object/from16 v0, p0

    .line 3056
    .line 3057
    move-object/from16 v5, p1

    .line 3058
    .line 3059
    move/from16 v4, v19

    .line 3060
    .line 3061
    move/from16 v2, v40

    .line 3062
    .line 3063
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/l;->b(FFFFLandroid/graphics/Canvas;)V

    .line 3064
    .line 3065
    .line 3066
    move-object v1, v5

    .line 3067
    if-eqz v23, :cond_3e

    .line 3068
    .line 3069
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 3070
    .line 3071
    .line 3072
    move-result v2

    .line 3073
    sub-float v2, v39, v2

    .line 3074
    .line 3075
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 3076
    .line 3077
    .line 3078
    move-result v3

    .line 3079
    add-float v3, v3, v39

    .line 3080
    .line 3081
    const/high16 v54, 0x40000000    # 2.0f

    .line 3082
    .line 3083
    div-float v15, v47, v54

    .line 3084
    .line 3085
    sub-float/2addr v3, v15

    .line 3086
    move/from16 v5, v58

    .line 3087
    .line 3088
    invoke-static {v2, v3, v5}, Lgm;->W1(FFF)F

    .line 3089
    .line 3090
    .line 3091
    move-result v2

    .line 3092
    add-float/2addr v2, v4

    .line 3093
    invoke-static/range {v43 .. v43}, Lgm;->O(F)F

    .line 3094
    .line 3095
    .line 3096
    move-result v3

    .line 3097
    invoke-static/range {v43 .. v43}, Lgm;->O(F)F

    .line 3098
    .line 3099
    .line 3100
    move-result v4

    .line 3101
    invoke-static {v3, v4, v5}, Lgm;->W1(FFF)F

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    add-float/2addr v3, v15

    .line 3106
    invoke-static/range {v45 .. v45}, Lgm;->O(F)F

    .line 3107
    .line 3108
    .line 3109
    move-result v4

    .line 3110
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 3111
    .line 3112
    .line 3113
    move-result v7

    .line 3114
    invoke-static {v4, v7, v5}, Lgm;->W1(FFF)F

    .line 3115
    .line 3116
    .line 3117
    move-result v4

    .line 3118
    div-float v4, v4, v54

    .line 3119
    .line 3120
    add-float/2addr v4, v3

    .line 3121
    mul-float v4, v4, v30

    .line 3122
    .line 3123
    add-float/2addr v4, v2

    .line 3124
    goto :goto_28

    .line 3125
    :cond_3e
    move/from16 v5, v58

    .line 3126
    .line 3127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3128
    .line 3129
    .line 3130
    move-result v2

    .line 3131
    const/high16 v3, 0x42ec0000    # 118.0f

    .line 3132
    .line 3133
    invoke-static {v3}, Lgm;->M(F)I

    .line 3134
    .line 3135
    .line 3136
    move-result v3

    .line 3137
    sub-int/2addr v2, v3

    .line 3138
    int-to-float v2, v2

    .line 3139
    iget v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 3140
    .line 3141
    iget v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 3142
    .line 3143
    move/from16 v8, v57

    .line 3144
    .line 3145
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 3146
    .line 3147
    .line 3148
    move-result v7

    .line 3149
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 3150
    .line 3151
    .line 3152
    move-result v3

    .line 3153
    move/from16 v11, v49

    .line 3154
    .line 3155
    invoke-static {v11, v2, v3}, Lgm;->W1(FFF)F

    .line 3156
    .line 3157
    .line 3158
    move-result v2

    .line 3159
    add-float/2addr v2, v4

    .line 3160
    const/high16 v3, 0x42180000    # 38.0f

    .line 3161
    .line 3162
    invoke-static {v3}, Lgm;->M(F)I

    .line 3163
    .line 3164
    .line 3165
    move-result v3

    .line 3166
    int-to-float v3, v3

    .line 3167
    mul-float v3, v3, v30

    .line 3168
    .line 3169
    add-float v4, v3, v2

    .line 3170
    .line 3171
    :goto_28
    add-float v15, v4, v47

    .line 3172
    .line 3173
    move/from16 v2, v51

    .line 3174
    .line 3175
    move/from16 v3, v56

    .line 3176
    .line 3177
    invoke-virtual {v12, v2, v4, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3178
    .line 3179
    .line 3180
    iget-object v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 3181
    .line 3182
    if-eqz v2, :cond_40

    .line 3183
    .line 3184
    invoke-interface {v2}, Lpv1;->K()Z

    .line 3185
    .line 3186
    .line 3187
    move-result v2

    .line 3188
    if-nez v2, :cond_3f

    .line 3189
    .line 3190
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d3()Z

    .line 3191
    .line 3192
    .line 3193
    move-result v2

    .line 3194
    if-eqz v2, :cond_40

    .line 3195
    .line 3196
    :cond_3f
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()Z

    .line 3197
    .line 3198
    .line 3199
    move-result v2

    .line 3200
    if-nez v2, :cond_40

    .line 3201
    .line 3202
    const/4 v2, 0x1

    .line 3203
    goto :goto_29

    .line 3204
    :cond_40
    const/4 v2, 0x0

    .line 3205
    :goto_29
    iput-boolean v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 3206
    .line 3207
    if-eqz v2, :cond_4e

    .line 3208
    .line 3209
    if-eqz v23, :cond_41

    .line 3210
    .line 3211
    invoke-static/range {v43 .. v43}, Lgm;->O(F)F

    .line 3212
    .line 3213
    .line 3214
    move-result v2

    .line 3215
    invoke-static/range {v43 .. v43}, Lgm;->O(F)F

    .line 3216
    .line 3217
    .line 3218
    move-result v3

    .line 3219
    invoke-static {v2, v3, v5}, Lgm;->W1(FFF)F

    .line 3220
    .line 3221
    .line 3222
    move-result v2

    .line 3223
    invoke-static/range {v45 .. v45}, Lgm;->O(F)F

    .line 3224
    .line 3225
    .line 3226
    move-result v3

    .line 3227
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 3228
    .line 3229
    .line 3230
    move-result v4

    .line 3231
    invoke-static {v3, v4, v5}, Lgm;->W1(FFF)F

    .line 3232
    .line 3233
    .line 3234
    move-result v3

    .line 3235
    goto :goto_2a

    .line 3236
    :cond_41
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 3237
    .line 3238
    .line 3239
    move-result v2

    .line 3240
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 3241
    .line 3242
    .line 3243
    move-result v3

    .line 3244
    :goto_2a
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 3245
    .line 3246
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 3247
    .line 3248
    sub-float v3, v5, v3

    .line 3249
    .line 3250
    sub-float/2addr v3, v2

    .line 3251
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 3252
    .line 3253
    sub-float/2addr v5, v2

    .line 3254
    invoke-virtual {v12, v4, v3, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3255
    .line 3256
    .line 3257
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 3258
    .line 3259
    if-eqz v2, :cond_43

    .line 3260
    .line 3261
    iget-boolean v3, v0, Lorg/telegram/ui/Components/l;->L:Z

    .line 3262
    .line 3263
    if-eqz v3, :cond_43

    .line 3264
    .line 3265
    if-eqz v2, :cond_42

    .line 3266
    .line 3267
    const/4 v2, 0x1

    .line 3268
    goto :goto_2b

    .line 3269
    :cond_42
    const/4 v2, 0x0

    .line 3270
    :goto_2b
    if-eqz v2, :cond_43

    .line 3271
    .line 3272
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 3273
    .line 3274
    instance-of v3, v2, Lyv1;

    .line 3275
    .line 3276
    if-nez v3, :cond_43

    .line 3277
    .line 3278
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 3279
    .line 3280
    if-eqz v3, :cond_44

    .line 3281
    .line 3282
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 3283
    .line 3284
    .line 3285
    move-result v3

    .line 3286
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 3287
    .line 3288
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 3289
    .line 3290
    .line 3291
    move-result v5

    .line 3292
    int-to-float v5, v5

    .line 3293
    sub-float/2addr v4, v5

    .line 3294
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Components/l;->m(Lhf5;FF)V

    .line 3295
    .line 3296
    .line 3297
    goto :goto_2c

    .line 3298
    :cond_43
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 3299
    .line 3300
    if-eqz v2, :cond_44

    .line 3301
    .line 3302
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 3303
    .line 3304
    .line 3305
    move-result v3

    .line 3306
    const/4 v11, 0x0

    .line 3307
    invoke-virtual {v2, v11, v3}, Lhf5;->q(FF)V

    .line 3308
    .line 3309
    .line 3310
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->b:Lhf5;

    .line 3311
    .line 3312
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 3313
    .line 3314
    .line 3315
    :cond_44
    :goto_2c
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->O:Landroid/graphics/RectF;

    .line 3316
    .line 3317
    invoke-virtual {v2, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 3318
    .line 3319
    .line 3320
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3321
    .line 3322
    .line 3323
    iget v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 3324
    .line 3325
    iget v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 3326
    .line 3327
    const/high16 v36, 0x3f800000    # 1.0f

    .line 3328
    .line 3329
    sub-float v15, v36, v3

    .line 3330
    .line 3331
    mul-float/2addr v15, v2

    .line 3332
    iget v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->h5:F

    .line 3333
    .line 3334
    mul-float/2addr v15, v2

    .line 3335
    iget v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 3336
    .line 3337
    mul-float/2addr v15, v2

    .line 3338
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 3339
    .line 3340
    .line 3341
    move-result v2

    .line 3342
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 3343
    .line 3344
    .line 3345
    move-result v3

    .line 3346
    invoke-virtual {v1, v15, v15, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3347
    .line 3348
    .line 3349
    if-eqz v23, :cond_4b

    .line 3350
    .line 3351
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 3352
    .line 3353
    if-nez v2, :cond_45

    .line 3354
    .line 3355
    new-instance v2, Li0f;

    .line 3356
    .line 3357
    invoke-direct {v2, v0}, Li0f;-><init>(Lorg/telegram/ui/Components/l;)V

    .line 3358
    .line 3359
    .line 3360
    iput-object v2, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 3361
    .line 3362
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 3363
    .line 3364
    .line 3365
    move-result v3

    .line 3366
    sget v4, Lw7e;->Fl:I

    .line 3367
    .line 3368
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 3369
    .line 3370
    .line 3371
    move-result v4

    .line 3372
    invoke-virtual {v2, v4, v3}, Li0f;->j(IZ)V

    .line 3373
    .line 3374
    .line 3375
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v2

    .line 3379
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 3380
    .line 3381
    if-eqz v2, :cond_45

    .line 3382
    .line 3383
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v2

    .line 3387
    check-cast v2, Landroid/view/ViewGroup;

    .line 3388
    .line 3389
    new-instance v3, Lvc;

    .line 3390
    .line 3391
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v4

    .line 3395
    invoke-direct {v3, v0, v4}, Lvc;-><init>(Lorg/telegram/ui/Components/l;Landroid/content/Context;)V

    .line 3396
    .line 3397
    .line 3398
    iput-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3399
    .line 3400
    const/4 v4, 0x0

    .line 3401
    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3402
    .line 3403
    .line 3404
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3405
    .line 3406
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 3407
    .line 3408
    .line 3409
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3410
    .line 3411
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 3412
    .line 3413
    .line 3414
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3415
    .line 3416
    move/from16 v8, v37

    .line 3417
    .line 3418
    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 3419
    .line 3420
    .line 3421
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3422
    .line 3423
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 3424
    .line 3425
    .line 3426
    move-result v5

    .line 3427
    const/16 v17, 0x1

    .line 3428
    .line 3429
    add-int/lit8 v5, v5, 0x1

    .line 3430
    .line 3431
    const/high16 v7, -0x40800000    # -1.0f

    .line 3432
    .line 3433
    const/4 v8, -0x1

    .line 3434
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v7

    .line 3438
    invoke-virtual {v2, v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 3439
    .line 3440
    .line 3441
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 3442
    .line 3443
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->Q:Lvc;

    .line 3444
    .line 3445
    iput-object v3, v2, Li0f;->b:Lvc;

    .line 3446
    .line 3447
    goto :goto_2d

    .line 3448
    :cond_45
    const/4 v4, 0x0

    .line 3449
    const/4 v8, -0x1

    .line 3450
    :goto_2d
    iget-object v9, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 3451
    .line 3452
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 3453
    .line 3454
    .line 3455
    move-result v2

    .line 3456
    sget v3, Lw7e;->X5:I

    .line 3457
    .line 3458
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 3459
    .line 3460
    .line 3461
    move-result v3

    .line 3462
    invoke-static {v3}, Lgm;->B(I)F

    .line 3463
    .line 3464
    .line 3465
    move-result v3

    .line 3466
    cmpg-float v3, v3, v22

    .line 3467
    .line 3468
    if-gez v3, :cond_46

    .line 3469
    .line 3470
    const/4 v10, 0x1

    .line 3471
    goto :goto_2e

    .line 3472
    :cond_46
    move v10, v4

    .line 3473
    :goto_2e
    sget-object v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->u9:Ljava/lang/ref/WeakReference;

    .line 3474
    .line 3475
    if-eqz v3, :cond_47

    .line 3476
    .line 3477
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v3

    .line 3481
    move-object/from16 v53, v3

    .line 3482
    .line 3483
    check-cast v53, Landroid/view/View;

    .line 3484
    .line 3485
    :cond_47
    invoke-static/range {v53 .. v53}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j3(Landroid/view/View;)F

    .line 3486
    .line 3487
    .line 3488
    move-result v3

    .line 3489
    sget v4, Lw7e;->Fl:I

    .line 3490
    .line 3491
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 3492
    .line 3493
    .line 3494
    move-result v4

    .line 3495
    if-eqz v10, :cond_48

    .line 3496
    .line 3497
    move v7, v8

    .line 3498
    goto :goto_2f

    .line 3499
    :cond_48
    const v7, -0xbfbfc0

    .line 3500
    .line 3501
    .line 3502
    :goto_2f
    invoke-static {v3, v4, v7}, Ljk2;->f(FII)I

    .line 3503
    .line 3504
    .line 3505
    move-result v8

    .line 3506
    invoke-virtual {v9}, Li0f;->i()Z

    .line 3507
    .line 3508
    .line 3509
    move-result v3

    .line 3510
    if-eq v3, v2, :cond_4a

    .line 3511
    .line 3512
    const v3, 0x3c23d70a    # 0.01f

    .line 3513
    .line 3514
    .line 3515
    cmpg-float v3, v15, v3

    .line 3516
    .line 3517
    if-gez v3, :cond_49

    .line 3518
    .line 3519
    invoke-virtual {v9, v8, v2}, Li0f;->j(IZ)V

    .line 3520
    .line 3521
    .line 3522
    goto :goto_30

    .line 3523
    :cond_49
    invoke-virtual {v9, v8, v2}, Li0f;->l(IZ)V

    .line 3524
    .line 3525
    .line 3526
    :cond_4a
    :goto_30
    iget v2, v9, Li0f;->F:F

    .line 3527
    .line 3528
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3529
    .line 3530
    .line 3531
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 3532
    .line 3533
    .line 3534
    move-result v3

    .line 3535
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 3536
    .line 3537
    .line 3538
    move-result v4

    .line 3539
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 3540
    .line 3541
    .line 3542
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 3543
    .line 3544
    .line 3545
    move-result v2

    .line 3546
    const/high16 v54, 0x40000000    # 2.0f

    .line 3547
    .line 3548
    div-float v3, v2, v54

    .line 3549
    .line 3550
    const/4 v6, 0x0

    .line 3551
    const/4 v4, 0x1

    .line 3552
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/l;->g(I)Lnj0;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v7

    .line 3556
    const/4 v4, 0x0

    .line 3557
    const/4 v5, 0x0

    .line 3558
    move-object v2, v12

    .line 3559
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLnj0;)V

    .line 3560
    .line 3561
    .line 3562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v9, v1, v2, v8}, Li0f;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3569
    .line 3570
    .line 3571
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/l;->f(Landroid/graphics/Canvas;)V

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/l;->l(Landroid/graphics/Canvas;)V

    .line 3575
    .line 3576
    .line 3577
    return-void

    .line 3578
    :cond_4b
    move-object v2, v12

    .line 3579
    iget-boolean v3, v0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 3580
    .line 3581
    if-eqz v3, :cond_4c

    .line 3582
    .line 3583
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 3584
    .line 3585
    .line 3586
    move-result v3

    .line 3587
    const/high16 v54, 0x40000000    # 2.0f

    .line 3588
    .line 3589
    div-float v3, v3, v54

    .line 3590
    .line 3591
    const/4 v6, 0x0

    .line 3592
    const/4 v4, 0x1

    .line 3593
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/l;->g(I)Lnj0;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v7

    .line 3597
    const/4 v4, 0x0

    .line 3598
    const/4 v5, 0x0

    .line 3599
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/l;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFLnj0;)V

    .line 3600
    .line 3601
    .line 3602
    goto :goto_31

    .line 3603
    :cond_4c
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 3604
    .line 3605
    if-eqz v3, :cond_4d

    .line 3606
    .line 3607
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 3608
    .line 3609
    const/high16 v24, 0x40400000    # 3.0f

    .line 3610
    .line 3611
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3612
    .line 3613
    .line 3614
    move-result v5

    .line 3615
    sub-float/2addr v4, v5

    .line 3616
    float-to-int v4, v4

    .line 3617
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 3618
    .line 3619
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3620
    .line 3621
    .line 3622
    move-result v6

    .line 3623
    sub-float/2addr v5, v6

    .line 3624
    float-to-int v5, v5

    .line 3625
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 3626
    .line 3627
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3628
    .line 3629
    .line 3630
    move-result v7

    .line 3631
    add-float/2addr v7, v6

    .line 3632
    float-to-int v6, v7

    .line 3633
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 3634
    .line 3635
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3636
    .line 3637
    .line 3638
    move-result v8

    .line 3639
    add-float/2addr v8, v7

    .line 3640
    float-to-int v7, v8

    .line 3641
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3642
    .line 3643
    .line 3644
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 3645
    .line 3646
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 3647
    .line 3648
    .line 3649
    goto :goto_31

    .line 3650
    :cond_4d
    const/high16 v24, 0x40400000    # 3.0f

    .line 3651
    .line 3652
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Landroid/graphics/drawable/Drawable;

    .line 3653
    .line 3654
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 3655
    .line 3656
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3657
    .line 3658
    .line 3659
    move-result v5

    .line 3660
    sub-float/2addr v4, v5

    .line 3661
    float-to-int v4, v4

    .line 3662
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 3663
    .line 3664
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3665
    .line 3666
    .line 3667
    move-result v7

    .line 3668
    sub-float/2addr v5, v7

    .line 3669
    float-to-int v5, v5

    .line 3670
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 3671
    .line 3672
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3673
    .line 3674
    .line 3675
    move-result v8

    .line 3676
    add-float/2addr v8, v7

    .line 3677
    float-to-int v7, v8

    .line 3678
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 3679
    .line 3680
    invoke-static/range {v24 .. v24}, Lgm;->O(F)F

    .line 3681
    .line 3682
    .line 3683
    move-result v10

    .line 3684
    add-float/2addr v10, v8

    .line 3685
    float-to-int v8, v10

    .line 3686
    invoke-virtual {v3, v4, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3687
    .line 3688
    .line 3689
    iget-object v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Landroid/graphics/drawable/Drawable;

    .line 3690
    .line 3691
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3692
    .line 3693
    .line 3694
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 3695
    .line 3696
    .line 3697
    move-result v3

    .line 3698
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 3699
    .line 3700
    .line 3701
    move-result v4

    .line 3702
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3703
    .line 3704
    .line 3705
    :goto_31
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 3706
    .line 3707
    float-to-int v3, v3

    .line 3708
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 3709
    .line 3710
    float-to-int v4, v4

    .line 3711
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 3712
    .line 3713
    float-to-int v5, v5

    .line 3714
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 3715
    .line 3716
    float-to-int v2, v2

    .line 3717
    iget-object v6, v0, Lorg/telegram/ui/Components/l;->H:Lz81;

    .line 3718
    .line 3719
    invoke-virtual {v6, v3, v4, v5, v2}, Lz81;->setBounds(IIII)V

    .line 3720
    .line 3721
    .line 3722
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->H:Lz81;

    .line 3723
    .line 3724
    invoke-virtual {v2, v1}, Lz81;->draw(Landroid/graphics/Canvas;)V

    .line 3725
    .line 3726
    .line 3727
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3728
    .line 3729
    .line 3730
    :cond_4e
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/l;->f(Landroid/graphics/Canvas;)V

    .line 3731
    .line 3732
    .line 3733
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Components/l;->l(Landroid/graphics/Canvas;)V

    .line 3734
    .line 3735
    .line 3736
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
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/l;->M:I

    .line 12
    .line 13
    if-eq v1, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lorg/telegram/ui/Components/l;->M:I

    .line 16
    .line 17
    new-instance v2, Landroid/text/StaticLayout;

    .line 18
    .line 19
    const/high16 p2, 0x435c0000    # 220.0f

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->M(F)I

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
    .locals 21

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
    iget-object v3, v0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    .line 15
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 16
    .line 17
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->J4:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-boolean v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x3

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    int-to-float v6, v1

    .line 33
    int-to-float v10, v2

    .line 34
    invoke-virtual {v0, v6, v10}, Lorg/telegram/ui/Components/l;->j(FF)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iput v6, v0, Lorg/telegram/ui/Components/l;->P0:I

    .line 39
    .line 40
    if-ltz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return v9

    .line 46
    :cond_0
    iget v10, v0, Lorg/telegram/ui/Components/l;->P0:I

    .line 47
    .line 48
    if-ltz v10, :cond_3

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    if-ne v6, v9, :cond_2

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/l;->j(FF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1:Z

    .line 62
    .line 63
    xor-int/2addr v1, v9

    .line 64
    invoke-virtual {v3, v1, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i2(ZZ)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0, v8, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_1
    iput v4, v0, Lorg/telegram/ui/Components/l;->P0:I

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return v9

    .line 76
    :cond_2
    if-ne v6, v8, :cond_21

    .line 77
    .line 78
    iput v4, v0, Lorg/telegram/ui/Components/l;->P0:I

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return v9

    .line 84
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v10, v0, Lorg/telegram/ui/Components/l;->O:Landroid/graphics/RectF;

    .line 89
    .line 90
    const/high16 v11, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v11}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    neg-int v6, v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v11}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    neg-int v7, v7

    .line 115
    int-to-float v7, v7

    .line 116
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    int-to-float v5, v1

    .line 126
    int-to-float v6, v2

    .line 127
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    move v4, v9

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move v4, v12

    .line 136
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 137
    .line 138
    :cond_5
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T:Z

    .line 139
    .line 140
    if-eqz v4, :cond_20

    .line 141
    .line 142
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 143
    .line 144
    if-eqz v4, :cond_20

    .line 145
    .line 146
    iget v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->e5:F

    .line 147
    .line 148
    const v5, 0x3dcccccd    # 0.1f

    .line 149
    .line 150
    .line 151
    cmpl-float v4, v4, v5

    .line 152
    .line 153
    if-lez v4, :cond_20

    .line 154
    .line 155
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    const/high16 v5, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-static {v5}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    neg-int v6, v6

    .line 173
    int-to-float v6, v6

    .line 174
    invoke-static {v5}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    neg-int v5, v5

    .line 179
    int-to-float v5, v5

    .line 180
    invoke-virtual {v4, v6, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 181
    .line 182
    .line 183
    :cond_6
    int-to-float v1, v1

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-virtual {v4, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput-boolean v1, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 190
    .line 191
    if-eqz v1, :cond_20

    .line 192
    .line 193
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 194
    .line 195
    if-eqz v1, :cond_20

    .line 196
    .line 197
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_20

    .line 202
    .line 203
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 204
    .line 205
    iget-boolean v2, v1, Li0f;->H:Z

    .line 206
    .line 207
    if-eq v2, v9, :cond_20

    .line 208
    .line 209
    iput-boolean v9, v1, Li0f;->H:Z

    .line 210
    .line 211
    iget-object v2, v1, Li0f;->a:Lorg/telegram/ui/Components/l;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Li0f;->b:Lvc;

    .line 217
    .line 218
    if-eqz v1, :cond_20

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-ne v6, v9, :cond_1f

    .line 230
    .line 231
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    neg-int v5, v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-static {v11}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    neg-int v11, v11

    .line 247
    int-to-float v11, v11

    .line 248
    invoke-virtual {v6, v5, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 249
    .line 250
    .line 251
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 252
    .line 253
    if-eqz v5, :cond_15

    .line 254
    .line 255
    int-to-float v5, v1

    .line 256
    int-to-float v11, v2

    .line 257
    invoke-virtual {v6, v5, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_15

    .line 262
    .line 263
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 268
    .line 269
    if-nez v1, :cond_b

    .line 270
    .line 271
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 272
    .line 273
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 274
    .line 275
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 276
    .line 277
    if-eqz v0, :cond_21

    .line 278
    .line 279
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T6:Z

    .line 280
    .line 281
    if-nez v0, :cond_9

    .line 282
    .line 283
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 284
    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    invoke-virtual {v3, v9, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0(ZZ)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    iget-boolean v1, v0, Lck3;->s0:Z

    .line 301
    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    iget-byte v1, v0, Lck3;->r:B

    .line 305
    .line 306
    if-ne v1, v9, :cond_a

    .line 307
    .line 308
    invoke-virtual {v0}, Lck3;->w()V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_8
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0()V

    .line 313
    .line 314
    .line 315
    return v9

    .line 316
    :cond_9
    invoke-virtual {v3, v12, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0(ZZ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lck3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v9}, Lck3;->M(Z)V

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_1
    :try_start_1
    invoke-virtual {v3, v8, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 327
    .line 328
    .line 329
    :catch_1
    return v9

    .line 330
    :cond_b
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 335
    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Z

    .line 348
    .line 349
    if-nez v1, :cond_d

    .line 350
    .line 351
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2(Z)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Luv1;

    .line 359
    .line 360
    invoke-direct {v2, v0, v12}, Luv1;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_d
    iget-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 369
    .line 370
    invoke-interface {v1}, Lpv1;->J()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_e
    new-instance v1, Lqv1;

    .line 376
    .line 377
    invoke-direct {v1, v0, v9}, Lqv1;-><init>(Lorg/telegram/ui/Components/l;B)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 381
    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    iget-boolean v2, v2, Lhf5;->c0:Z

    .line 385
    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->h()V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget-boolean v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 392
    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-virtual {v3, v12, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i2(ZZ)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lod;

    .line 399
    .line 400
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2(Z)V

    .line 404
    .line 405
    .line 406
    :cond_10
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 407
    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    invoke-virtual {v2, v12}, Lj49;->setPlaying(Z)V

    .line 411
    .line 412
    .line 413
    :cond_11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_14

    .line 422
    .line 423
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 424
    .line 425
    invoke-virtual {v2}, Lj49;->getAudioLeft()F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const v4, 0x3c23d70a    # 0.01f

    .line 430
    .line 431
    .line 432
    cmpl-float v2, v2, v4

    .line 433
    .line 434
    if-gtz v2, :cond_12

    .line 435
    .line 436
    iget-object v2, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 437
    .line 438
    invoke-virtual {v2}, Lj49;->getAudioRight()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const v4, 0x3f7d70a4    # 0.99f

    .line 443
    .line 444
    .line 445
    cmpg-float v2, v2, v4

    .line 446
    .line 447
    if-gez v2, :cond_14

    .line 448
    .line 449
    :cond_12
    new-instance v2, Lru1;

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    invoke-direct {v2, v0, v1, v4}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v4, "trimvoicehint"

    .line 460
    .line 461
    invoke-interface {v1, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_13

    .line 466
    .line 467
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 474
    .line 475
    invoke-direct {v1, v12, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    const v3, 0x7f0fdc78

    .line 479
    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 487
    .line 488
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 489
    .line 490
    const v3, 0x7f0fdc79

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 498
    .line 499
    const v3, 0x7f0fe244

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    new-instance v5, Lh91;

    .line 507
    .line 508
    const/16 v6, 0x10

    .line 509
    .line 510
    invoke-direct {v5, v2, v6}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 514
    .line 515
    .line 516
    const v2, 0x7f0ff654

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_13
    invoke-virtual {v2}, Lru1;->run()V

    .line 531
    .line 532
    .line 533
    goto :goto_2

    .line 534
    :cond_14
    invoke-virtual {v1}, Lqv1;->run()V

    .line 535
    .line 536
    .line 537
    :goto_2
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 538
    .line 539
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 540
    .line 541
    return v9

    .line 542
    :cond_15
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 543
    .line 544
    const-wide/16 v13, 0x0

    .line 545
    .line 546
    iget-object v6, v0, Lorg/telegram/ui/Components/l;->H:Lz81;

    .line 547
    .line 548
    if-eqz v5, :cond_1b

    .line 549
    .line 550
    int-to-float v5, v1

    .line 551
    int-to-float v11, v2

    .line 552
    invoke-virtual {v10, v5, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_1b

    .line 563
    .line 564
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 565
    .line 566
    if-eqz v1, :cond_16

    .line 567
    .line 568
    iget-boolean v2, v1, Li0f;->H:Z

    .line 569
    .line 570
    if-eqz v2, :cond_16

    .line 571
    .line 572
    iput-boolean v12, v1, Li0f;->H:Z

    .line 573
    .line 574
    iget-object v2, v1, Li0f;->a:Lorg/telegram/ui/Components/l;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 577
    .line 578
    .line 579
    iget-object v1, v1, Li0f;->b:Lvc;

    .line 580
    .line 581
    if-eqz v1, :cond_16

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 584
    .line 585
    .line 586
    :cond_16
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d3()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_17

    .line 591
    .line 592
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Z

    .line 593
    .line 594
    xor-int/2addr v1, v9

    .line 595
    iput-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->w7:Z

    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_17
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 599
    .line 600
    xor-int/2addr v1, v9

    .line 601
    iput-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 602
    .line 603
    invoke-virtual {v6, v9, v1, v12}, Lz81;->f(IZZ)V

    .line 604
    .line 605
    .line 606
    iget v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 607
    .line 608
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    iget-wide v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 613
    .line 614
    if-eqz v4, :cond_18

    .line 615
    .line 616
    iget-boolean v5, v4, Lpr1;->B4:Z

    .line 617
    .line 618
    if-eqz v5, :cond_18

    .line 619
    .line 620
    invoke-virtual {v4}, Lpr1;->d()J

    .line 621
    .line 622
    .line 623
    move-result-wide v13

    .line 624
    :cond_18
    move-wide/from16 v18, v13

    .line 625
    .line 626
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 627
    .line 628
    move-wide/from16 v16, v1

    .line 629
    .line 630
    move/from16 v20, v4

    .line 631
    .line 632
    invoke-virtual/range {v15 .. v20}, Ldq6;->i2(JJZ)V

    .line 633
    .line 634
    .line 635
    :goto_3
    :try_start_2
    invoke-virtual {v0, v8, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 636
    .line 637
    .line 638
    :catch_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->h()V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e3()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    const-string v3, "vmonceonhint"

    .line 650
    .line 651
    if-eqz v2, :cond_19

    .line 652
    .line 653
    invoke-interface {v1, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-ge v2, v9, :cond_19

    .line 658
    .line 659
    move v2, v9

    .line 660
    goto :goto_4

    .line 661
    :cond_19
    move v2, v12

    .line 662
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const-string v5, "voiceoncehint"

    .line 667
    .line 668
    invoke-interface {v1, v5, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v1, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    add-int/2addr v1, v2

    .line 685
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 690
    .line 691
    .line 692
    if-eqz v2, :cond_1a

    .line 693
    .line 694
    new-instance v1, Lqv1;

    .line 695
    .line 696
    invoke-direct {v1, v0, v12}, Lqv1;-><init>(Lorg/telegram/ui/Components/l;B)V

    .line 697
    .line 698
    .line 699
    const-wide/16 v2, 0x12c

    .line 700
    .line 701
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 702
    .line 703
    .line 704
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 705
    .line 706
    .line 707
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 708
    .line 709
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 710
    .line 711
    return v9

    .line 712
    :cond_1b
    iget-boolean v5, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 713
    .line 714
    if-eqz v5, :cond_1e

    .line 715
    .line 716
    int-to-float v1, v1

    .line 717
    int-to-float v2, v2

    .line 718
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1e

    .line 723
    .line 724
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 725
    .line 726
    xor-int/2addr v1, v9

    .line 727
    iput-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 728
    .line 729
    invoke-virtual {v6, v9, v1, v9}, Lz81;->f(IZZ)V

    .line 730
    .line 731
    .line 732
    iget v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 733
    .line 734
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    iget-wide v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 739
    .line 740
    if-eqz v4, :cond_1c

    .line 741
    .line 742
    iget-boolean v5, v4, Lpr1;->B4:Z

    .line 743
    .line 744
    if-eqz v5, :cond_1c

    .line 745
    .line 746
    invoke-virtual {v4}, Lpr1;->d()J

    .line 747
    .line 748
    .line 749
    move-result-wide v13

    .line 750
    :cond_1c
    move-wide/from16 v18, v13

    .line 751
    .line 752
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 753
    .line 754
    move-wide/from16 v16, v1

    .line 755
    .line 756
    move/from16 v20, v4

    .line 757
    .line 758
    invoke-virtual/range {v15 .. v20}, Ldq6;->i2(JJZ)V

    .line 759
    .line 760
    .line 761
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 762
    .line 763
    if-eqz v1, :cond_1d

    .line 764
    .line 765
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->k()V

    .line 766
    .line 767
    .line 768
    goto :goto_5

    .line 769
    :cond_1d
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->h()V

    .line 770
    .line 771
    .line 772
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 773
    .line 774
    .line 775
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 776
    .line 777
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 778
    .line 779
    return v9

    .line 780
    :cond_1e
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 781
    .line 782
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 783
    .line 784
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 785
    .line 786
    if-eqz v1, :cond_20

    .line 787
    .line 788
    iget-boolean v2, v1, Li0f;->H:Z

    .line 789
    .line 790
    if-eqz v2, :cond_20

    .line 791
    .line 792
    iput-boolean v12, v1, Li0f;->H:Z

    .line 793
    .line 794
    iget-object v2, v1, Li0f;->a:Lorg/telegram/ui/Components/l;

    .line 795
    .line 796
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Li0f;->b:Lvc;

    .line 800
    .line 801
    if-eqz v1, :cond_20

    .line 802
    .line 803
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 804
    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-ne v1, v8, :cond_20

    .line 812
    .line 813
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 814
    .line 815
    iput-boolean v12, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 816
    .line 817
    iget-object v1, v0, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 818
    .line 819
    if-eqz v1, :cond_20

    .line 820
    .line 821
    iget-boolean v2, v1, Li0f;->H:Z

    .line 822
    .line 823
    if-eqz v2, :cond_20

    .line 824
    .line 825
    iput-boolean v12, v1, Li0f;->H:Z

    .line 826
    .line 827
    iget-object v2, v1, Li0f;->a:Lorg/telegram/ui/Components/l;

    .line 828
    .line 829
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 830
    .line 831
    .line 832
    iget-object v1, v1, Li0f;->b:Lvc;

    .line 833
    .line 834
    if-eqz v1, :cond_20

    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 837
    .line 838
    .line 839
    :cond_20
    :goto_6
    iget-boolean v1, v0, Lorg/telegram/ui/Components/l;->m1:Z

    .line 840
    .line 841
    if-nez v1, :cond_21

    .line 842
    .line 843
    iget-boolean v0, v0, Lorg/telegram/ui/Components/l;->l1:Z

    .line 844
    .line 845
    if-nez v0, :cond_21

    .line 846
    .line 847
    return v12

    .line 848
    :cond_21
    return v9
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

.method public setBlurredBackgroundFactory(Lpj0;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgj0;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 15
    .line 16
    sget v2, Lw7e;->Le:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lgj0;-><init>(ILs7e;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 29
    .line 30
    const/high16 v2, 0x41900000    # 18.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v1, v3}, Lnj0;->s(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 41
    .line 42
    const/high16 v3, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {v3}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, v4}, Lnj0;->r(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v1, v4}, Lnj0;->s(F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 68
    .line 69
    invoke-static {v3}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1, v4}, Lnj0;->r(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 77
    .line 78
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v1, v4}, Lnj0;->s(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 93
    .line 94
    invoke-static {v3}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v4}, Lnj0;->r(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 108
    .line 109
    invoke-static {v2}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p1, v1}, Lnj0;->s(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    iput v1, p1, Lnj0;->a0:F

    .line 121
    .line 122
    invoke-static {v3}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p1, v1}, Lnj0;->r(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v0, p0, Lorg/telegram/ui/Components/l;->W0:Z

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
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->H:Lz81;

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
    iget-object v2, p0, Lorg/telegram/ui/Components/l;->I:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/l;->J:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v3, :cond_c

    .line 16
    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->S0:Lgj0;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lgj0;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->U0:Lnj0;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lnj0;->updateColors()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->V0:Lnj0;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lnj0;->updateColors()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->H0:Lnj0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Lnj0;->updateColors()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/l;->j0:Lnj0;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lnj0;->updateColors()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-boolean v4, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    sget v4, Lw7e;->Fl:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    sget v4, Lw7e;->Ke:I

    .line 60
    .line 61
    :goto_0
    sget v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 62
    .line 63
    iget-object v5, p0, Lorg/telegram/ui/Components/l;->n1:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget v6, Lw7e;->Of:I

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, -0x1

    .line 76
    invoke-virtual {v0, v4, v6, v7}, Lz81;->g(III)V

    .line 77
    .line 78
    .line 79
    sget v0, Lw7e;->ag:I

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget v1, Lw7e;->bg:I

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const/high16 v0, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-static {v0}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget v1, Lw7e;->bg:I

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v0, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->c:Landroid/graphics/drawable/ShapeDrawable;

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->d:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget v4, p0, Lorg/telegram/ui/Components/l;->i1:I

    .line 129
    .line 130
    if-eq v0, v4, :cond_7

    .line 131
    .line 132
    iput v0, p0, Lorg/telegram/ui/Components/l;->i1:I

    .line 133
    .line 134
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 135
    .line 136
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    invoke-direct {v4, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget v0, Lw7e;->Le:I

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->r:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    sget v0, Lw7e;->Fl:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget v0, Lw7e;->Ke:I

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    sget v0, Lw7e;->Fl:I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    sget v0, Lw7e;->Ke:I

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/Components/l;->w:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    iget-boolean v0, p0, Lorg/telegram/ui/Components/l;->T0:Z

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    sget v0, Lw7e;->Fl:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    sget v0, Lw7e;->Ke:I

    .line 199
    .line 200
    :goto_4
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-boolean v1, p0, Lorg/telegram/ui/Components/l;->k1:Z

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    iget v1, p0, Lorg/telegram/ui/Components/l;->j1:I

    .line 209
    .line 210
    if-eq v0, v1, :cond_c

    .line 211
    .line 212
    :cond_b
    const/4 v1, 0x1

    .line 213
    iput-boolean v1, p0, Lorg/telegram/ui/Components/l;->k1:Z

    .line 214
    .line 215
    iput v0, p0, Lorg/telegram/ui/Components/l;->j1:I

    .line 216
    .line 217
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 218
    .line 219
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 220
    .line 221
    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 225
    .line 226
    .line 227
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 228
    .line 229
    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->H:Lz81;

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
