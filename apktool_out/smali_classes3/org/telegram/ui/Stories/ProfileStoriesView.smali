.class public Lorg/telegram/ui/Stories/ProfileStoriesView;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public E:Lmz8;

.field public F:Z

.field public G:Z

.field public H:F

.field public I:F

.field public J:F

.field public K:I

.field public L:Lo2b;

.field public final M:Le3b;

.field public final N:Lp2b;

.field public O:F

.field public P:F

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field public final S:Landroid/graphics/RectF;

.field private final T:Landroid/graphics/Path;

.field public final U:Lsm;

.field public final V:Lsm;

.field public final W:Lsm;

.field public final a:Landroid/graphics/Paint;

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:Landroid/animation/ValueAnimator;

.field public final c:I

.field private final c0:Landroid/graphics/Path;

.field public final d:J

.field public final d0:Landroid/graphics/Matrix;

.field public final e:Z

.field public final e0:Landroid/graphics/PathMeasure;

.field public final f:Ljy5;

.field private final f0:Landroid/graphics/Path;

.field public g0:F

.field public final h:Ltn8;

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:Z

.field public final m0:Lsm;

.field public final n:Lsn;

.field public final n0:Lsm;

.field public final o0:Lwg4;

.field public final p0:Lvs8;

.field public q0:J

.field public r:I

.field public r0:F

.field public s:I

.field public s0:F

.field public w:Lws8;

.field public final x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJZLjy5;Ltn8;Lckb;)V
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
    new-instance v12, Lsn;

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-direct {v12, v13, v9, v9}, Lsn;-><init>(ZZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v12, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lsn;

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
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:F

    .line 56
    .line 57
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:F

    .line 58
    .line 59
    new-instance v2, Le3b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Le3b;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:Le3b;

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:Landroid/graphics/RectF;

    .line 79
    .line 80
    new-instance v2, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->S:Landroid/graphics/RectF;

    .line 86
    .line 87
    new-instance v2, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

    .line 93
    .line 94
    move v2, v0

    .line 95
    new-instance v0, Lsm;

    .line 96
    .line 97
    sget-object v6, Ld03;->h:Ld03;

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
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->U:Lsm;

    .line 112
    .line 113
    new-instance v0, Lsm;

    .line 114
    .line 115
    const-wide/16 v4, 0xf0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->V:Lsm;

    .line 123
    .line 124
    new-instance v0, Lsm;

    .line 125
    .line 126
    const-wide/16 v4, 0x96

    .line 127
    .line 128
    sget-object v6, Ld03;->f:Ld03;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Lsm;

    .line 134
    .line 135
    iput v9, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:F

    .line 136
    .line 137
    new-instance v0, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Landroid/graphics/Path;

    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:Landroid/graphics/Matrix;

    .line 150
    .line 151
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/graphics/PathMeasure;

    .line 157
    .line 158
    new-instance v0, Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 164
    .line 165
    new-instance v0, Lsm;

    .line 166
    .line 167
    const-wide/16 v4, 0x15e

    .line 168
    .line 169
    move-object/from16 v6, v16

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->m0:Lsm;

    .line 175
    .line 176
    new-instance v0, Lsm;

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->n0:Lsm;

    .line 182
    .line 183
    new-instance v0, Lwg4;

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Lwn8;

    .line 187
    .line 188
    const/16 v3, 0x19

    .line 189
    .line 190
    invoke-direct {v0, v2, v3}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->o0:Lwg4;

    .line 194
    .line 195
    new-instance v0, Lvs8;

    .line 196
    .line 197
    invoke-direct {v0, v2, v13}, Lvs8;-><init>(Lwn8;B)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->p0:Lvs8;

    .line 201
    .line 202
    move/from16 v0, p2

    .line 203
    .line 204
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->c:I

    .line 205
    .line 206
    move-wide/from16 v3, p3

    .line 207
    .line 208
    iput-wide v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 209
    .line 210
    move/from16 v3, p5

    .line 211
    .line 212
    iput-boolean v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->e:Z

    .line 213
    .line 214
    move-object/from16 v3, p6

    .line 215
    .line 216
    iput-object v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->f:Ljy5;

    .line 217
    .line 218
    move-object/from16 v3, p7

    .line 219
    .line 220
    iput-object v3, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Ltn8;

    .line 221
    .line 222
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v4, Lvs8;

    .line 227
    .line 228
    const/4 v5, 0x1

    .line 229
    invoke-direct {v4, v2, v5}, Lvs8;-><init>(Lwn8;B)V

    .line 230
    .line 231
    .line 232
    iput-object v4, v3, Lorg/telegram/messenger/ImageReceiver;->F1:Lvs8;

    .line 233
    .line 234
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:Lp2b;

    .line 243
    .line 244
    const v0, 0x5affffff

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 254
    .line 255
    invoke-static {v0}, Lnl;->O(F)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 263
    .line 264
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268
    .line 269
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 270
    .line 271
    .line 272
    sget v4, Lgkb;->cl:I

    .line 273
    .line 274
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lnl;->O(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 292
    .line 293
    .line 294
    sget v0, Lgkb;->d6:I

    .line 295
    .line 296
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41900000    # 18.0f

    .line 304
    .line 305
    invoke-static {v0}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    int-to-float v0, v0

    .line 310
    invoke-virtual {v12, v0}, Lsn;->w(F)V

    .line 311
    .line 312
    .line 313
    const v0, 0x3ecccccd    # 0.4f

    .line 314
    .line 315
    .line 316
    const-wide/16 v3, 0x140

    .line 317
    .line 318
    invoke-virtual {v12, v0, v3, v4, v6}, Lsn;->n(FJLd03;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v12, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 326
    .line 327
    .line 328
    const/4 v0, -0x1

    .line 329
    invoke-virtual {v12, v0}, Lsn;->u(I)V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    invoke-virtual {v12, v5}, Lsn;->q(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 340
    .line 341
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 342
    .line 343
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 347
    .line 348
    .line 349
    const v0, 0x40151eb8    # 2.33f

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lnl;->O(F)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v13, v13}, Lorg/telegram/ui/Stories/ProfileStoriesView;->f(ZZ)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public static d(Lws8;Lws8;Lws8;)Lws8;
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p2, p2, Lws8;->n:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lws8;->n:Landroid/graphics/RectF;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lws8;->n:Landroid/graphics/RectF;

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
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->j0:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->m0:Lsm;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->l0:Z

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lsm;->d(Z)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v1, 0x428e0000    # 71.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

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
.method public final a(Landroid/graphics/Canvas;Lws8;Lws8;)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lws8;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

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
    invoke-static {v2}, Lnl;->O(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget p3, p3, Lws8;->j:F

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
    iget-object p2, p2, Lws8;->m:Landroid/graphics/RectF;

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
    iget-object v5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 50
    .line 51
    .line 52
    cmpl-float v5, p3, v3

    .line 53
    .line 54
    iget-object v6, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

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
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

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
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->T:Landroid/graphics/Path;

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
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lha2;->b0(IJ)Z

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
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Landroid/graphics/Path;

    .line 55
    .line 56
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {v2, p5, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:Landroid/graphics/Matrix;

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
    iget-object p5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    iget-object p5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->c0:Landroid/graphics/Path;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->e0:Landroid/graphics/PathMeasure;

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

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
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {v1, p1, p5, p2, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f0:Landroid/graphics/Path;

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

.method public final c(Landroid/graphics/Canvas;Lws8;Lws8;Lws8;Landroid/graphics/Paint;)V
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
    iget-object v5, v2, Lws8;->n:Landroid/graphics/RectF;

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
    iget-object v4, v0, Lws8;->n:Landroid/graphics/RectF;

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    iget-object v0, v1, Lws8;->n:Landroid/graphics/RectF;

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
    iget-object v0, v0, Lws8;->n:Landroid/graphics/RectF;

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
    sget p2, Lzk7;->A5:I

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
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h0:F

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n0:Lsm;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {v2, v6, v1}, Lsm;->e(ZF)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->f:Ljy5;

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
    invoke-static {v4}, Lnl;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v5, 0x40600000    # 3.5f

    .line 39
    .line 40
    invoke-static {v5}, Lnl;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v4, v5, v2}, Lnl;->U1(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:F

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
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->Q:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v14, v10, v11, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    iget v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->g0:F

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
    check-cast v4, Lws8;

    .line 120
    .line 121
    iget-object v5, v4, Lws8;->h:Lsm;

    .line 122
    .line 123
    iget v15, v4, Lws8;->e:F

    .line 124
    .line 125
    invoke-virtual {v5, v6, v15}, Lsm;->e(ZF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v4, Lws8;->j:F

    .line 130
    .line 131
    cmpg-float v5, v5, v9

    .line 132
    .line 133
    if-gtz v5, :cond_0

    .line 134
    .line 135
    iget v5, v4, Lws8;->e:F

    .line 136
    .line 137
    cmpg-float v5, v5, v9

    .line 138
    .line 139
    if-gtz v5, :cond_0

    .line 140
    .line 141
    iget-object v4, v4, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 142
    .line 143
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->K()V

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
    iget-object v5, v4, Lws8;->g:Lsm;

    .line 153
    .line 154
    iget v15, v4, Lws8;->c:I

    .line 155
    .line 156
    int-to-float v15, v15

    .line 157
    invoke-virtual {v5, v6, v15}, Lsm;->e(ZF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, v4, Lws8;->i:F

    .line 162
    .line 163
    iget-object v5, v4, Lws8;->f:Lsm;

    .line 164
    .line 165
    iget-boolean v15, v4, Lws8;->d:Z

    .line 166
    .line 167
    invoke-virtual {v5, v15}, Lsm;->d(Z)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, v4, Lws8;->k:F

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
    check-cast v5, Lws8;

    .line 182
    .line 183
    iget v5, v5, Lws8;->i:F

    .line 184
    .line 185
    iget v4, v4, Lws8;->i:F

    .line 186
    .line 187
    cmpl-float v4, v5, v4

    .line 188
    .line 189
    if-lez v4, :cond_1

    .line 190
    .line 191
    new-instance v1, Liw7;

    .line 192
    .line 193
    const/16 v4, 0x9

    .line 194
    .line 195
    invoke-direct {v1, v4}, Liw7;-><init>(B)V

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
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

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
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:Lp2b;

    .line 217
    .line 218
    iget-wide v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 219
    .line 220
    invoke-virtual {v5, v8, v9}, Lp2b;->P(J)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    invoke-virtual {v5, v8, v9}, Lp2b;->L(J)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->W:Lsm;

    .line 231
    .line 232
    move/from16 v20, v12

    .line 233
    .line 234
    if-nez v18, :cond_3

    .line 235
    .line 236
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:Lo2b;

    .line 237
    .line 238
    if-eqz v12, :cond_3

    .line 239
    .line 240
    iget-boolean v12, v12, Lo2b;->w:Z

    .line 241
    .line 242
    if-eqz v12, :cond_3

    .line 243
    .line 244
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->F:Z

    .line 245
    .line 246
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->G:Z

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-virtual {v4, v13, v12}, Lsm;->e(ZF)F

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
    iget-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->F:Z

    .line 260
    .line 261
    if-eqz v12, :cond_6

    .line 262
    .line 263
    iget-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->G:Z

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
    invoke-virtual {v4, v12}, Lsm;->d(Z)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:F

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static {v15, v4, v12}, Lnl;->U1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:F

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
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->k0:F

    .line 302
    .line 303
    iget v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 304
    .line 305
    invoke-static {v6, v12, v15}, Lnl;->U1(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    const/4 v12, 0x0

    .line 310
    iput-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:Lo2b;

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    cmpl-float v15, v4, v16

    .line 315
    .line 316
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->V:Lsm;

    .line 317
    .line 318
    iget-object v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->U:Lsm;

    .line 319
    .line 320
    move/from16 v22, v1

    .line 321
    .line 322
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Ltn8;

    .line 323
    .line 324
    move/from16 v23, v6

    .line 325
    .line 326
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:Le3b;

    .line 327
    .line 328
    const v24, 0x40151eb8    # 2.33f

    .line 329
    .line 330
    .line 331
    const v25, 0x4071999a    # 3.775f

    .line 332
    .line 333
    .line 334
    move/from16 v26, v10

    .line 335
    .line 336
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:Landroid/graphics/RectF;

    .line 337
    .line 338
    if-lez v15, :cond_f

    .line 339
    .line 340
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    neg-float v15, v15

    .line 348
    move/from16 v27, v4

    .line 349
    .line 350
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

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
    invoke-virtual {v6, v10}, Le3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 363
    .line 364
    if-nez v15, :cond_7

    .line 365
    .line 366
    new-instance v15, Lmz8;

    .line 367
    .line 368
    invoke-direct {v15, v0}, Lmz8;-><init>(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 372
    .line 373
    move-object/from16 v29, v6

    .line 374
    .line 375
    move/from16 v28, v7

    .line 376
    .line 377
    move-object/from16 v30, v11

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-virtual {v15, v7, v6, v11}, Lmz8;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 383
    .line 384
    .line 385
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 386
    .line 387
    sget v7, Le7c;->t0:I

    .line 388
    .line 389
    invoke-static {v7, v8, v9}, Lha2;->b0(IJ)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    iput-boolean v7, v6, Lmz8;->s:Z

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_7
    move-object/from16 v29, v6

    .line 397
    .line 398
    move/from16 v28, v7

    .line 399
    .line 400
    move-object/from16 v30, v11

    .line 401
    .line 402
    :goto_4
    invoke-virtual {v5, v8, v9}, Lp2b;->L(J)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    invoke-virtual {v5, v8, v9}, Lp2b;->P(J)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_b

    .line 413
    .line 414
    invoke-virtual {v5, v8, v9}, Lp2b;->E(J)Ljava/util/ArrayList;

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
    check-cast v6, Lo2b;

    .line 432
    .line 433
    iput-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->L:Lo2b;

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
    check-cast v11, Lo2b;

    .line 448
    .line 449
    iget v11, v11, Lo2b;->h:F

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
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    iput v11, v5, Lmz8;->q:I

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
    mul-float v6, v6, v22

    .line 478
    .line 479
    mul-float v6, v6, v27

    .line 480
    .line 481
    float-to-int v6, v6

    .line 482
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v24 .. v24}, Lnl;->O(F)F

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 493
    .line 494
    iput-object v4, v6, Lmz8;->r:Landroid/graphics/Paint;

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
    move/from16 v31, v2

    .line 503
    .line 504
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 505
    .line 506
    float-to-int v2, v2

    .line 507
    move-wide/from16 v32, v8

    .line 508
    .line 509
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 510
    .line 511
    float-to-int v8, v8

    .line 512
    invoke-virtual {v6, v7, v11, v2, v8}, Lmz8;->f(IIII)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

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
    invoke-virtual {v2, v6, v8}, Lmz8;->e(ZF)V

    .line 526
    .line 527
    .line 528
    iget-boolean v2, v1, Lso8;->R:Z

    .line 529
    .line 530
    if-eqz v2, :cond_c

    .line 531
    .line 532
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 538
    .line 539
    .line 540
    iput-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->F:Z

    .line 541
    .line 542
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->G:Z

    .line 543
    .line 544
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->E:Lmz8;

    .line 545
    .line 546
    iget v5, v5, Lmz8;->f:F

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
    iput-boolean v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->G:Z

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
    invoke-virtual {v13, v6, v2}, Lsm;->e(ZF)F

    .line 567
    .line 568
    .line 569
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 570
    .line 571
    int-to-float v2, v2

    .line 572
    invoke-virtual {v12, v6, v2}, Lsm;->e(ZF)F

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
    sget-object v7, Ld03;->g:Ld03;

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
    new-instance v8, Li56;

    .line 623
    .line 624
    const/16 v9, 0x1d

    .line 625
    .line 626
    invoke-direct {v8, v0, v9}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 633
    .line 634
    .line 635
    new-array v5, v5, [Landroid/animation/Animator;

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    aput-object v6, v5, v11

    .line 639
    .line 640
    const/16 v21, 0x1

    .line 641
    .line 642
    aput-object v7, v5, v21

    .line 643
    .line 644
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 645
    .line 646
    .line 647
    new-instance v5, Lmw7;

    .line 648
    .line 649
    invoke-direct {v5, v0, v9}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 656
    .line 657
    .line 658
    :cond_e
    move-object v6, v4

    .line 659
    :goto_8
    const/high16 v15, 0x3f800000    # 1.0f

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_f
    move/from16 v31, v2

    .line 663
    .line 664
    move/from16 v27, v4

    .line 665
    .line 666
    move-object/from16 v29, v6

    .line 667
    .line 668
    move/from16 v28, v7

    .line 669
    .line 670
    move-wide/from16 v32, v8

    .line 671
    .line 672
    move-object/from16 v30, v11

    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    iput-boolean v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->F:Z

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    goto :goto_8

    .line 679
    :goto_9
    cmpg-float v2, v27, v15

    .line 680
    .line 681
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->a:Landroid/graphics/Paint;

    .line 682
    .line 683
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b:Landroid/graphics/Paint;

    .line 684
    .line 685
    const/high16 v18, 0x41400000    # 12.0f

    .line 686
    .line 687
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->S:Landroid/graphics/RectF;

    .line 688
    .line 689
    if-gez v2, :cond_2a

    .line 690
    .line 691
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 692
    .line 693
    div-float v2, v2, v19

    .line 694
    .line 695
    sub-float v2, v15, v2

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    const/high16 v19, 0x437f0000    # 255.0f

    .line 699
    .line 700
    invoke-static {v2, v15, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    sub-float v9, v15, v27

    .line 705
    .line 706
    mul-float/2addr v9, v2

    .line 707
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 708
    .line 709
    int-to-float v2, v2

    .line 710
    const/4 v11, 0x0

    .line 711
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 712
    .line 713
    invoke-virtual {v13, v11, v2}, Lsm;->e(ZF)F

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r:I

    .line 718
    .line 719
    int-to-float v13, v13

    .line 720
    invoke-virtual {v12, v11, v13}, Lsm;->e(ZF)F

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-eqz v17, :cond_12

    .line 725
    .line 726
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 727
    .line 728
    .line 729
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    neg-float v1, v1

    .line 734
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    neg-float v2, v2

    .line 739
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lg3b;->d:Lsx4;

    .line 743
    .line 744
    if-nez v1, :cond_10

    .line 745
    .line 746
    new-instance v1, Lsx4;

    .line 747
    .line 748
    invoke-direct {v1}, Lsx4;-><init>()V

    .line 749
    .line 750
    .line 751
    sput-object v1, Lg3b;->d:Lsx4;

    .line 752
    .line 753
    const/4 v2, 0x1

    .line 754
    iput-boolean v2, v1, Lsx4;->a:Z

    .line 755
    .line 756
    iput-boolean v2, v1, Lsx4;->b:Z

    .line 757
    .line 758
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 759
    .line 760
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lg3b;->d:Lsx4;

    .line 768
    .line 769
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 770
    .line 771
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lg3b;->d:Lsx4;

    .line 777
    .line 778
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 779
    .line 780
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 781
    .line 782
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 783
    .line 784
    .line 785
    :cond_10
    sget v1, Lgkb;->mk:I

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    const/4 v11, 0x0

    .line 789
    invoke-static {v2, v1, v11}, Lgkb;->x0([ZIZ)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    sget v12, Lgkb;->q7:I

    .line 794
    .line 795
    invoke-static {v2, v12, v11}, Lgkb;->x0([ZIZ)I

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    const/high16 v2, 0x3e800000    # 0.25f

    .line 800
    .line 801
    invoke-static {v2, v1, v12}, Lfk2;->f(FII)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    sget-object v2, Lg3b;->d:Lsx4;

    .line 806
    .line 807
    invoke-virtual {v2, v1, v12, v11, v11}, Lsx4;->d(IIII)V

    .line 808
    .line 809
    .line 810
    sget-object v1, Lg3b;->d:Lsx4;

    .line 811
    .line 812
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 813
    .line 814
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 815
    .line 816
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 817
    .line 818
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 819
    .line 820
    invoke-virtual {v1, v2, v12, v13, v11}, Lsx4;->b(FFFF)V

    .line 821
    .line 822
    .line 823
    sget-object v1, Lg3b;->d:Lsx4;

    .line 824
    .line 825
    iget-object v1, v1, Lsx4;->c:Landroid/graphics/Paint;

    .line 826
    .line 827
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    int-to-float v2, v2

    .line 832
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 833
    .line 834
    .line 835
    mul-float v2, v9, v19

    .line 836
    .line 837
    float-to-int v2, v2

    .line 838
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 839
    .line 840
    .line 841
    sget v2, Le7c;->t0:I

    .line 842
    .line 843
    move-wide/from16 v11, v32

    .line 844
    .line 845
    invoke-static {v2, v11, v12}, Lha2;->b0(IJ)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_11

    .line 850
    .line 851
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const v11, 0x3ea3d70a    # 0.32f

    .line 856
    .line 857
    .line 858
    mul-float/2addr v2, v11

    .line 859
    invoke-virtual {v3, v10, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_1c

    .line 863
    .line 864
    :cond_11
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    div-float v12, v12, v20

    .line 877
    .line 878
    invoke-virtual {v3, v2, v11, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_1c

    .line 882
    .line 883
    :cond_12
    iget-object v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lws8;

    .line 884
    .line 885
    if-nez v11, :cond_13

    .line 886
    .line 887
    iget v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:I

    .line 888
    .line 889
    if-lez v11, :cond_29

    .line 890
    .line 891
    :cond_13
    const/16 v16, 0x0

    .line 892
    .line 893
    cmpl-float v11, v9, v16

    .line 894
    .line 895
    if-lez v11, :cond_29

    .line 896
    .line 897
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 898
    .line 899
    .line 900
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    neg-float v11, v11

    .line 905
    invoke-static/range {v25 .. v25}, Lnl;->O(F)F

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    neg-float v13, v13

    .line 910
    invoke-virtual {v10, v11, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 914
    .line 915
    .line 916
    const v11, 0x405a3d71    # 3.41f

    .line 917
    .line 918
    .line 919
    invoke-static {v11}, Lnl;->O(F)F

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    neg-float v13, v13

    .line 924
    invoke-static {v11}, Lnl;->O(F)F

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    neg-float v11, v11

    .line 929
    invoke-virtual {v8, v13, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 930
    .line 931
    .line 932
    move/from16 v11, v31

    .line 933
    .line 934
    invoke-static {v11, v10, v8, v8}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 935
    .line 936
    .line 937
    const v13, 0x40875c29    # 4.23f

    .line 938
    .line 939
    .line 940
    invoke-static {v13}, Lnl;->O(F)F

    .line 941
    .line 942
    .line 943
    move-result v13

    .line 944
    move-object/from16 v25, v8

    .line 945
    .line 946
    float-to-double v7, v13

    .line 947
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    move-object/from16 v31, v6

    .line 952
    .line 953
    move-wide/from16 v32, v7

    .line 954
    .line 955
    float-to-double v6, v13

    .line 956
    const-wide v34, 0x400921fb54442d18L    # Math.PI

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    mul-double v6, v6, v34

    .line 962
    .line 963
    div-double v7, v32, v6

    .line 964
    .line 965
    const-wide v32, 0x4076800000000000L    # 360.0

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    mul-double v7, v7, v32

    .line 971
    .line 972
    double-to-float v6, v7

    .line 973
    const/high16 v15, 0x3f800000    # 1.0f

    .line 974
    .line 975
    sub-float v7, v2, v15

    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    invoke-static {v7, v15, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    mul-float/2addr v7, v9

    .line 983
    invoke-static {v8, v6, v7}, Lnl;->U1(FFF)F

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s:I

    .line 988
    .line 989
    const/16 v8, 0x32

    .line 990
    .line 991
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    const/high16 v8, 0x42480000    # 50.0f

    .line 996
    .line 997
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    const/16 v2, 0x14

    .line 1002
    .line 1003
    if-le v7, v2, :cond_14

    .line 1004
    .line 1005
    const/4 v2, 0x3

    .line 1006
    :goto_a
    const/4 v13, 0x1

    .line 1007
    goto :goto_b

    .line 1008
    :cond_14
    const/4 v2, 0x5

    .line 1009
    goto :goto_a

    .line 1010
    :goto_b
    if-gt v7, v13, :cond_15

    .line 1011
    .line 1012
    const/4 v2, 0x0

    .line 1013
    :cond_15
    shl-int/2addr v2, v13

    .line 1014
    int-to-float v2, v2

    .line 1015
    invoke-static {v2, v6, v11}, Lnl;->U1(FFF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    const/4 v2, 0x0

    .line 1020
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    mul-float/2addr v11, v6

    .line 1025
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1026
    .line 1027
    sub-float/2addr v2, v11

    .line 1028
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    div-float v11, v2, v11

    .line 1035
    .line 1036
    const/high16 v2, 0x3a000000

    .line 1037
    .line 1038
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->P:F

    .line 1039
    .line 1040
    const v15, 0x5affffff

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v13, v15, v2}, Lfk2;->f(FII)I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1051
    .line 1052
    .line 1053
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 1054
    .line 1055
    div-float v13, v6, v20

    .line 1056
    .line 1057
    sub-float/2addr v2, v13

    .line 1058
    const/4 v13, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    :goto_c
    move-object/from16 v32, v1

    .line 1061
    .line 1062
    if-ge v15, v7, :cond_18

    .line 1063
    .line 1064
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-ge v15, v1, :cond_16

    .line 1069
    .line 1070
    move-object/from16 v1, v30

    .line 1071
    .line 1072
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v30

    .line 1076
    move-object/from16 v33, v1

    .line 1077
    .line 1078
    move-object/from16 v1, v30

    .line 1079
    .line 1080
    check-cast v1, Lws8;

    .line 1081
    .line 1082
    iget-boolean v1, v1, Lws8;->l:Z

    .line 1083
    .line 1084
    if-eqz v1, :cond_17

    .line 1085
    .line 1086
    const/4 v13, 0x1

    .line 1087
    goto :goto_d

    .line 1088
    :cond_16
    move-object/from16 v33, v30

    .line 1089
    .line 1090
    :cond_17
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 1091
    .line 1092
    move-object/from16 v1, v32

    .line 1093
    .line 1094
    move-object/from16 v30, v33

    .line 1095
    .line 1096
    goto :goto_c

    .line 1097
    :cond_18
    move-object/from16 v33, v30

    .line 1098
    .line 1099
    const/high16 v1, 0x40200000    # 2.5f

    .line 1100
    .line 1101
    const/high16 v30, 0x40400000    # 3.0f

    .line 1102
    .line 1103
    if-eqz v13, :cond_1b

    .line 1104
    .line 1105
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1106
    .line 1107
    move-object/from16 v6, v25

    .line 1108
    .line 1109
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    neg-int v7, v7

    .line 1117
    int-to-float v7, v7

    .line 1118
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    neg-int v8, v8

    .line 1123
    int-to-float v8, v8

    .line 1124
    invoke-virtual {v2, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1125
    .line 1126
    .line 1127
    const/16 v7, 0xff

    .line 1128
    .line 1129
    const/16 v8, 0x1f

    .line 1130
    .line 1131
    invoke-virtual {v3, v2, v7, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1132
    .line 1133
    .line 1134
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:F

    .line 1135
    .line 1136
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v7, v15, v1, v15}, Lgc1;->y(FFFF)F

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    cmpl-float v8, v7, v15

    .line 1143
    .line 1144
    if-eqz v8, :cond_19

    .line 1145
    .line 1146
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    invoke-virtual {v3, v7, v7, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    int-to-float v11, v7

    .line 1165
    mul-float/2addr v11, v9

    .line 1166
    float-to-int v11, v11

    .line 1167
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v11

    .line 1177
    neg-int v11, v11

    .line 1178
    int-to-float v11, v11

    .line 1179
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    neg-int v12, v12

    .line 1184
    int-to-float v12, v12

    .line 1185
    invoke-virtual {v2, v11, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1}, Lnl;->O(F)F

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v1, 0x0

    .line 1196
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1197
    .line 1198
    move-object/from16 v30, v6

    .line 1199
    .line 1200
    move-object v6, v4

    .line 1201
    move-object v4, v5

    .line 1202
    move-object/from16 v5, v30

    .line 1203
    .line 1204
    move-object/from16 v30, v33

    .line 1205
    .line 1206
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v25, v3

    .line 1210
    .line 1211
    move-object v3, v0

    .line 1212
    move-object v0, v4

    .line 1213
    move-object/from16 v4, v25

    .line 1214
    .line 1215
    move-object/from16 v25, v5

    .line 1216
    .line 1217
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1218
    .line 1219
    .line 1220
    if-eqz v8, :cond_1a

    .line 1221
    .line 1222
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 1223
    .line 1224
    .line 1225
    :cond_1a
    move-object v8, v6

    .line 1226
    move-object/from16 v40, v30

    .line 1227
    .line 1228
    move-object v11, v10

    .line 1229
    move-object/from16 v5, v25

    .line 1230
    .line 1231
    move-object/from16 v7, v29

    .line 1232
    .line 1233
    move-object/from16 v6, v31

    .line 1234
    .line 1235
    move-object v10, v0

    .line 1236
    move-object v0, v3

    .line 1237
    move-object v3, v4

    .line 1238
    goto/16 :goto_1b

    .line 1239
    .line 1240
    :cond_1b
    move-object/from16 v41, v3

    .line 1241
    .line 1242
    move-object v3, v0

    .line 1243
    move-object v0, v5

    .line 1244
    move-object v5, v4

    .line 1245
    move-object/from16 v4, v41

    .line 1246
    .line 1247
    const/4 v15, 0x0

    .line 1248
    :goto_e
    if-ge v15, v7, :cond_28

    .line 1249
    .line 1250
    int-to-float v1, v15

    .line 1251
    move-object/from16 v35, v0

    .line 1252
    .line 1253
    sub-float v0, v12, v1

    .line 1254
    .line 1255
    move/from16 v36, v1

    .line 1256
    .line 1257
    move/from16 v22, v2

    .line 1258
    .line 1259
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    sub-float v0, v1, v0

    .line 1267
    .line 1268
    int-to-float v1, v7

    .line 1269
    sub-float/2addr v1, v8

    .line 1270
    sub-float v1, v1, v36

    .line 1271
    .line 1272
    move-object/from16 v36, v5

    .line 1273
    .line 1274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    invoke-static {v1, v5, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    sub-float v37, v5, v1

    .line 1281
    .line 1282
    cmpg-float v1, v37, v2

    .line 1283
    .line 1284
    if-gez v1, :cond_1c

    .line 1285
    .line 1286
    move-object v0, v3

    .line 1287
    move-object v3, v4

    .line 1288
    move/from16 v39, v6

    .line 1289
    .line 1290
    move/from16 v2, v22

    .line 1291
    .line 1292
    move-object/from16 v5, v25

    .line 1293
    .line 1294
    move-object/from16 v40, v33

    .line 1295
    .line 1296
    move/from16 v22, v7

    .line 1297
    .line 1298
    move-object/from16 v7, v29

    .line 1299
    .line 1300
    move/from16 v29, v11

    .line 1301
    .line 1302
    move-object v11, v10

    .line 1303
    move-object/from16 v10, v35

    .line 1304
    .line 1305
    move/from16 v35, v8

    .line 1306
    .line 1307
    move-object/from16 v8, v36

    .line 1308
    .line 1309
    goto/16 :goto_1a

    .line 1310
    .line 1311
    :cond_1c
    if-nez v15, :cond_1d

    .line 1312
    .line 1313
    iget v1, v3, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:F

    .line 1314
    .line 1315
    const/high16 v2, 0x40200000    # 2.5f

    .line 1316
    .line 1317
    invoke-static {v1, v5, v2, v5}, Lgc1;->y(FFFF)F

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    goto :goto_f

    .line 1322
    :cond_1d
    move v1, v5

    .line 1323
    :goto_f
    cmpl-float v34, v1, v5

    .line 1324
    .line 1325
    if-eqz v34, :cond_1e

    .line 1326
    .line 1327
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    invoke-virtual {v4, v1, v1, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1339
    .line 1340
    .line 1341
    :cond_1e
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-ge v15, v1, :cond_1f

    .line 1346
    .line 1347
    move-object/from16 v1, v33

    .line 1348
    .line 1349
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Lws8;

    .line 1354
    .line 1355
    iget-boolean v2, v2, Lws8;->l:Z

    .line 1356
    .line 1357
    if-eqz v2, :cond_20

    .line 1358
    .line 1359
    const/16 v33, 0x1

    .line 1360
    .line 1361
    :goto_10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1362
    .line 1363
    goto :goto_11

    .line 1364
    :cond_1f
    move-object/from16 v1, v33

    .line 1365
    .line 1366
    :cond_20
    const/16 v33, 0x0

    .line 1367
    .line 1368
    goto :goto_10

    .line 1369
    :goto_11
    cmpg-float v2, v0, v5

    .line 1370
    .line 1371
    if-gez v2, :cond_23

    .line 1372
    .line 1373
    move-object/from16 v2, v29

    .line 1374
    .line 1375
    if-eqz v33, :cond_21

    .line 1376
    .line 1377
    move-object/from16 v29, v31

    .line 1378
    .line 1379
    move-object/from16 v31, v35

    .line 1380
    .line 1381
    :goto_12
    move/from16 v39, v6

    .line 1382
    .line 1383
    goto :goto_13

    .line 1384
    :cond_21
    invoke-virtual {v2, v10}, Le3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v29

    .line 1388
    move-object/from16 v31, v29

    .line 1389
    .line 1390
    goto :goto_12

    .line 1391
    :goto_13
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->getAlpha()I

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    move-object/from16 v40, v1

    .line 1396
    .line 1397
    int-to-float v1, v6

    .line 1398
    invoke-static {v5, v0, v1, v9}, Lxf4;->y(FFFF)F

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    float-to-int v1, v1

    .line 1403
    move-object/from16 v5, v31

    .line 1404
    .line 1405
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v33, :cond_22

    .line 1409
    .line 1410
    move/from16 v1, v30

    .line 1411
    .line 1412
    goto :goto_14

    .line 1413
    :cond_22
    move/from16 v1, v24

    .line 1414
    .line 1415
    :goto_14
    invoke-static {v1}, Lnl;->O(F)F

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1420
    .line 1421
    .line 1422
    neg-float v1, v11

    .line 1423
    mul-float v1, v1, v37

    .line 1424
    .line 1425
    move-object/from16 v38, v36

    .line 1426
    .line 1427
    move/from16 v36, v0

    .line 1428
    .line 1429
    move-object v0, v3

    .line 1430
    move-object v3, v4

    .line 1431
    move-object v4, v5

    .line 1432
    move-object v5, v10

    .line 1433
    move-object/from16 v10, v35

    .line 1434
    .line 1435
    move/from16 v35, v8

    .line 1436
    .line 1437
    move-object/from16 v8, v38

    .line 1438
    .line 1439
    move-object/from16 v38, v2

    .line 1440
    .line 1441
    move v2, v1

    .line 1442
    move/from16 v1, v22

    .line 1443
    .line 1444
    move/from16 v22, v7

    .line 1445
    .line 1446
    move-object/from16 v7, v38

    .line 1447
    .line 1448
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v31, v29

    .line 1455
    .line 1456
    :goto_15
    const/16 v16, 0x0

    .line 1457
    .line 1458
    goto :goto_16

    .line 1459
    :cond_23
    move-object/from16 v40, v1

    .line 1460
    .line 1461
    move/from16 v39, v6

    .line 1462
    .line 1463
    move-object v5, v10

    .line 1464
    move/from16 v1, v22

    .line 1465
    .line 1466
    move-object/from16 v10, v35

    .line 1467
    .line 1468
    move/from16 v22, v7

    .line 1469
    .line 1470
    move/from16 v35, v8

    .line 1471
    .line 1472
    move-object/from16 v7, v29

    .line 1473
    .line 1474
    move-object/from16 v8, v36

    .line 1475
    .line 1476
    move/from16 v36, v0

    .line 1477
    .line 1478
    goto :goto_15

    .line 1479
    :goto_16
    cmpl-float v0, v36, v16

    .line 1480
    .line 1481
    if-lez v0, :cond_26

    .line 1482
    .line 1483
    if-eqz v33, :cond_24

    .line 1484
    .line 1485
    move-object v4, v10

    .line 1486
    goto :goto_17

    .line 1487
    :cond_24
    move-object v4, v8

    .line 1488
    :goto_17
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    int-to-float v0, v6

    .line 1493
    mul-float v0, v0, v36

    .line 1494
    .line 1495
    mul-float/2addr v0, v9

    .line 1496
    float-to-int v0, v0

    .line 1497
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1498
    .line 1499
    .line 1500
    if-eqz v33, :cond_25

    .line 1501
    .line 1502
    move/from16 v0, v30

    .line 1503
    .line 1504
    goto :goto_18

    .line 1505
    :cond_25
    move/from16 v0, v27

    .line 1506
    .line 1507
    :goto_18
    invoke-static {v0}, Lnl;->O(F)F

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1512
    .line 1513
    .line 1514
    neg-float v0, v11

    .line 1515
    mul-float v2, v0, v37

    .line 1516
    .line 1517
    move-object/from16 v0, p0

    .line 1518
    .line 1519
    move-object/from16 v3, p1

    .line 1520
    .line 1521
    move/from16 v29, v11

    .line 1522
    .line 1523
    move-object v11, v5

    .line 1524
    move-object/from16 v5, v25

    .line 1525
    .line 1526
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_19

    .line 1533
    :cond_26
    move-object/from16 v0, p0

    .line 1534
    .line 1535
    move-object/from16 v3, p1

    .line 1536
    .line 1537
    move/from16 v29, v11

    .line 1538
    .line 1539
    move-object v11, v5

    .line 1540
    move-object/from16 v5, v25

    .line 1541
    .line 1542
    :goto_19
    if-eqz v34, :cond_27

    .line 1543
    .line 1544
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1545
    .line 1546
    .line 1547
    :cond_27
    mul-float v2, v29, v37

    .line 1548
    .line 1549
    mul-float v6, v39, v37

    .line 1550
    .line 1551
    add-float/2addr v6, v2

    .line 1552
    sub-float v2, v1, v6

    .line 1553
    .line 1554
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    .line 1555
    .line 1556
    move-object v4, v3

    .line 1557
    move-object/from16 v25, v5

    .line 1558
    .line 1559
    move-object v5, v8

    .line 1560
    move/from16 v8, v35

    .line 1561
    .line 1562
    move/from16 v6, v39

    .line 1563
    .line 1564
    move-object/from16 v33, v40

    .line 1565
    .line 1566
    move-object v3, v0

    .line 1567
    move-object v0, v10

    .line 1568
    move-object v10, v11

    .line 1569
    move/from16 v11, v29

    .line 1570
    .line 1571
    move-object/from16 v29, v7

    .line 1572
    .line 1573
    move/from16 v7, v22

    .line 1574
    .line 1575
    goto/16 :goto_e

    .line 1576
    .line 1577
    :cond_28
    move-object v8, v5

    .line 1578
    move-object/from16 v40, v33

    .line 1579
    .line 1580
    move-object v11, v10

    .line 1581
    move-object/from16 v5, v25

    .line 1582
    .line 1583
    move-object/from16 v7, v29

    .line 1584
    .line 1585
    move-object v10, v0

    .line 1586
    move-object v0, v3

    .line 1587
    move-object v3, v4

    .line 1588
    move-object/from16 v6, v31

    .line 1589
    .line 1590
    :goto_1b
    if-eqz v13, :cond_2b

    .line 1591
    .line 1592
    invoke-virtual/range {v32 .. v32}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    iget-boolean v1, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 1597
    .line 1598
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:F

    .line 1599
    .line 1600
    invoke-static {v9, v2, v3, v5, v1}, Lg3b;->k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_29
    :goto_1c
    move-object/from16 v31, v6

    .line 1608
    .line 1609
    move-object v11, v10

    .line 1610
    move-object/from16 v7, v29

    .line 1611
    .line 1612
    move-object/from16 v40, v30

    .line 1613
    .line 1614
    move-object v10, v5

    .line 1615
    move-object v5, v8

    .line 1616
    move-object v8, v4

    .line 1617
    move-object/from16 v6, v31

    .line 1618
    .line 1619
    goto :goto_1d

    .line 1620
    :cond_2a
    move-object v11, v10

    .line 1621
    move-object/from16 v7, v29

    .line 1622
    .line 1623
    move-object/from16 v40, v30

    .line 1624
    .line 1625
    const/high16 v19, 0x437f0000    # 255.0f

    .line 1626
    .line 1627
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 1628
    .line 1629
    move-object v10, v5

    .line 1630
    move-object v5, v8

    .line 1631
    move-object v8, v4

    .line 1632
    move/from16 v9, v22

    .line 1633
    .line 1634
    :cond_2b
    :goto_1d
    invoke-direct {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->getExpandRight()F

    .line 1635
    .line 1636
    .line 1637
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1638
    .line 1639
    const/16 v16, 0x0

    .line 1640
    .line 1641
    cmpl-float v1, v1, v16

    .line 1642
    .line 1643
    if-lez v1, :cond_3e

    .line 1644
    .line 1645
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1646
    .line 1647
    cmpg-float v1, v9, v15

    .line 1648
    .line 1649
    if-gez v1, :cond_3e

    .line 1650
    .line 1651
    const/4 v1, 0x0

    .line 1652
    :goto_1e
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    move-object/from16 v13, v40

    .line 1657
    .line 1658
    if-ge v1, v2, :cond_2c

    .line 1659
    .line 1660
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    check-cast v2, Lws8;

    .line 1665
    .line 1666
    iget v2, v2, Lws8;->j:F

    .line 1667
    .line 1668
    const/high16 v2, 0x41600000    # 14.0f

    .line 1669
    .line 1670
    invoke-static {v2}, Lnl;->M(F)I

    .line 1671
    .line 1672
    .line 1673
    add-int/lit8 v1, v1, 0x1

    .line 1674
    .line 1675
    goto :goto_1e

    .line 1676
    :cond_2c
    move/from16 v6, v26

    .line 1677
    .line 1678
    const/4 v1, 0x0

    .line 1679
    const/4 v2, 0x0

    .line 1680
    :goto_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    if-ge v1, v4, :cond_2d

    .line 1685
    .line 1686
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    check-cast v4, Lws8;

    .line 1691
    .line 1692
    const/high16 v22, 0x41900000    # 18.0f

    .line 1693
    .line 1694
    iget v12, v4, Lws8;->j:F

    .line 1695
    .line 1696
    iget-object v15, v4, Lws8;->n:Landroid/graphics/RectF;

    .line 1697
    .line 1698
    move/from16 v25, v1

    .line 1699
    .line 1700
    iget v1, v4, Lws8;->k:F

    .line 1701
    .line 1702
    const/high16 v26, 0x41e00000    # 28.0f

    .line 1703
    .line 1704
    move/from16 v29, v1

    .line 1705
    .line 1706
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    int-to-float v1, v1

    .line 1711
    div-float v1, v1, v20

    .line 1712
    .line 1713
    mul-float/2addr v1, v12

    .line 1714
    move/from16 v26, v1

    .line 1715
    .line 1716
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->g0:F

    .line 1717
    .line 1718
    add-float v1, v1, v26

    .line 1719
    .line 1720
    add-float/2addr v1, v2

    .line 1721
    move/from16 v30, v1

    .line 1722
    .line 1723
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    int-to-float v1, v1

    .line 1728
    mul-float/2addr v1, v12

    .line 1729
    add-float/2addr v2, v1

    .line 1730
    add-float v1, v30, v26

    .line 1731
    .line 1732
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 1733
    .line 1734
    .line 1735
    move-result v6

    .line 1736
    move/from16 v31, v2

    .line 1737
    .line 1738
    sub-float v2, v30, v26

    .line 1739
    .line 1740
    sub-float v3, v23, v26

    .line 1741
    .line 1742
    move/from16 v30, v6

    .line 1743
    .line 1744
    add-float v6, v23, v26

    .line 1745
    .line 1746
    invoke-virtual {v11, v2, v3, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1747
    .line 1748
    .line 1749
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1750
    .line 1751
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    invoke-static {v2, v3, v1}, Lnl;->U1(FFF)F

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 1768
    .line 1769
    .line 1770
    move-result v6

    .line 1771
    invoke-static {v3, v6, v1}, Lnl;->U1(FFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    move/from16 v26, v2

    .line 1780
    .line 1781
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    move/from16 v32, v3

    .line 1794
    .line 1795
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    invoke-static {v2, v3, v1}, Lnl;->U1(FFF)F

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    div-float v1, v1, v20

    .line 1808
    .line 1809
    sub-float v2, v26, v1

    .line 1810
    .line 1811
    sub-float v3, v32, v1

    .line 1812
    .line 1813
    add-float v6, v26, v1

    .line 1814
    .line 1815
    add-float v1, v32, v1

    .line 1816
    .line 1817
    invoke-virtual {v5, v2, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v1, v4, Lws8;->m:Landroid/graphics/RectF;

    .line 1821
    .line 1822
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v15, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1826
    .line 1827
    .line 1828
    const v1, 0x402a3d71    # 2.66f

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v1}, Lnl;->O(F)F

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    const v2, 0x3faa3d71    # 1.33f

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v2}, Lnl;->O(F)F

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    invoke-static/range {v24 .. v24}, Lnl;->O(F)F

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1847
    .line 1848
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1853
    .line 1854
    mul-float v3, v3, v29

    .line 1855
    .line 1856
    invoke-static {v1, v2, v3}, Lnl;->U1(FFF)F

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    neg-float v1, v1

    .line 1861
    mul-float/2addr v1, v12

    .line 1862
    invoke-virtual {v15, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 1863
    .line 1864
    .line 1865
    add-int/lit8 v1, v25, 0x1

    .line 1866
    .line 1867
    move/from16 v6, v30

    .line 1868
    .line 1869
    move/from16 v2, v31

    .line 1870
    .line 1871
    goto/16 :goto_1f

    .line 1872
    .line 1873
    :cond_2d
    const/high16 v22, 0x41900000    # 18.0f

    .line 1874
    .line 1875
    const v1, -0x7f443b34

    .line 1876
    .line 1877
    .line 1878
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1879
    .line 1880
    const v15, 0x5affffff

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v2, v15, v1}, Lfk2;->f(FII)I

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v7, v11}, Le3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    invoke-static/range {v24 .. v24}, Lnl;->O(F)F

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    invoke-static/range {v27 .. v27}, Lnl;->O(F)F

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1906
    .line 1907
    invoke-static {v1, v2, v3}, Lnl;->U1(FFF)F

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1912
    .line 1913
    .line 1914
    const/high16 v1, 0x3f900000    # 1.125f

    .line 1915
    .line 1916
    invoke-static {v1}, Lnl;->O(F)F

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    invoke-static/range {v27 .. v27}, Lnl;->O(F)F

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1925
    .line 1926
    invoke-static {v2, v3, v4}, Lnl;->U1(FFF)F

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v1}, Lnl;->O(F)F

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    invoke-static/range {v27 .. v27}, Lnl;->O(F)F

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 1942
    .line 1943
    invoke-static {v1, v2, v3}, Lnl;->U1(FFF)F

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1948
    .line 1949
    .line 1950
    const/4 v1, 0x0

    .line 1951
    :goto_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-ge v1, v2, :cond_39

    .line 1956
    .line 1957
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    move-object v3, v2

    .line 1962
    check-cast v3, Lws8;

    .line 1963
    .line 1964
    add-int/lit8 v2, v1, -0x2

    .line 1965
    .line 1966
    if-ltz v2, :cond_2e

    .line 1967
    .line 1968
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    move-object v7, v2

    .line 1973
    check-cast v7, Lws8;

    .line 1974
    .line 1975
    goto :goto_21

    .line 1976
    :cond_2e
    const/4 v7, 0x0

    .line 1977
    :goto_21
    add-int/lit8 v2, v1, -0x1

    .line 1978
    .line 1979
    if-ltz v2, :cond_2f

    .line 1980
    .line 1981
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    check-cast v2, Lws8;

    .line 1986
    .line 1987
    goto :goto_22

    .line 1988
    :cond_2f
    const/4 v2, 0x0

    .line 1989
    :goto_22
    invoke-static {v7, v2, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lws8;Lws8;Lws8;)Lws8;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v7

    .line 1993
    add-int/lit8 v11, v1, 0x1

    .line 1994
    .line 1995
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    if-ge v11, v2, :cond_30

    .line 2000
    .line 2001
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Lws8;

    .line 2006
    .line 2007
    goto :goto_23

    .line 2008
    :cond_30
    const/4 v2, 0x0

    .line 2009
    :goto_23
    add-int/lit8 v1, v1, 0x2

    .line 2010
    .line 2011
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    if-ge v1, v4, :cond_31

    .line 2016
    .line 2017
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    check-cast v1, Lws8;

    .line 2022
    .line 2023
    goto :goto_24

    .line 2024
    :cond_31
    const/4 v1, 0x0

    .line 2025
    :goto_24
    invoke-static {v2, v1, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lws8;Lws8;Lws8;)Lws8;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    if-eqz v7, :cond_33

    .line 2030
    .line 2031
    iget-object v2, v7, Lws8;->n:Landroid/graphics/RectF;

    .line 2032
    .line 2033
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2034
    .line 2035
    .line 2036
    move-result v4

    .line 2037
    iget-object v12, v3, Lws8;->n:Landroid/graphics/RectF;

    .line 2038
    .line 2039
    iget-object v15, v3, Lws8;->n:Landroid/graphics/RectF;

    .line 2040
    .line 2041
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2042
    .line 2043
    .line 2044
    move-result v12

    .line 2045
    sub-float/2addr v4, v12

    .line 2046
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2051
    .line 2052
    .line 2053
    move-result v12

    .line 2054
    div-float v12, v12, v20

    .line 2055
    .line 2056
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2057
    .line 2058
    .line 2059
    move-result v17

    .line 2060
    div-float v17, v17, v20

    .line 2061
    .line 2062
    sub-float v12, v12, v17

    .line 2063
    .line 2064
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 2065
    .line 2066
    .line 2067
    move-result v12

    .line 2068
    cmpg-float v4, v4, v12

    .line 2069
    .line 2070
    if-ltz v4, :cond_32

    .line 2071
    .line 2072
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2077
    .line 2078
    .line 2079
    move-result v12

    .line 2080
    sub-float/2addr v4, v12

    .line 2081
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2086
    .line 2087
    .line 2088
    move-result v2

    .line 2089
    div-float v2, v2, v20

    .line 2090
    .line 2091
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2092
    .line 2093
    .line 2094
    move-result v12

    .line 2095
    div-float v12, v12, v20

    .line 2096
    .line 2097
    add-float/2addr v12, v2

    .line 2098
    cmpl-float v2, v4, v12

    .line 2099
    .line 2100
    if-lez v2, :cond_33

    .line 2101
    .line 2102
    :cond_32
    const/4 v2, 0x0

    .line 2103
    goto :goto_25

    .line 2104
    :cond_33
    move-object v2, v7

    .line 2105
    :goto_25
    if-eqz v1, :cond_35

    .line 2106
    .line 2107
    iget-object v4, v1, Lws8;->n:Landroid/graphics/RectF;

    .line 2108
    .line 2109
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2110
    .line 2111
    .line 2112
    move-result v7

    .line 2113
    iget-object v12, v3, Lws8;->n:Landroid/graphics/RectF;

    .line 2114
    .line 2115
    iget-object v15, v3, Lws8;->n:Landroid/graphics/RectF;

    .line 2116
    .line 2117
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 2118
    .line 2119
    .line 2120
    move-result v12

    .line 2121
    sub-float/2addr v7, v12

    .line 2122
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2123
    .line 2124
    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2127
    .line 2128
    .line 2129
    move-result v12

    .line 2130
    div-float v12, v12, v20

    .line 2131
    .line 2132
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 2133
    .line 2134
    .line 2135
    move-result v17

    .line 2136
    div-float v17, v17, v20

    .line 2137
    .line 2138
    sub-float v12, v12, v17

    .line 2139
    .line 2140
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 2141
    .line 2142
    .line 2143
    move-result v12

    .line 2144
    cmpg-float v7, v7, v12

    .line 2145
    .line 2146
    if-ltz v7, :cond_34

    .line 2147
    .line 2148
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2149
    .line 2150
    .line 2151
    move-result v7

    .line 2152
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2153
    .line 2154
    .line 2155
    move-result v12

    .line 2156
    sub-float/2addr v7, v12

    .line 2157
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2158
    .line 2159
    .line 2160
    move-result v7

    .line 2161
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    div-float v4, v4, v20

    .line 2166
    .line 2167
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 2168
    .line 2169
    .line 2170
    move-result v12

    .line 2171
    div-float v12, v12, v20

    .line 2172
    .line 2173
    add-float/2addr v12, v4

    .line 2174
    cmpl-float v4, v7, v12

    .line 2175
    .line 2176
    if-lez v4, :cond_35

    .line 2177
    .line 2178
    :cond_34
    const/4 v4, 0x0

    .line 2179
    goto :goto_26

    .line 2180
    :cond_35
    move-object v4, v1

    .line 2181
    :goto_26
    iget v1, v3, Lws8;->k:F

    .line 2182
    .line 2183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2184
    .line 2185
    cmpg-float v1, v1, v15

    .line 2186
    .line 2187
    if-gez v1, :cond_36

    .line 2188
    .line 2189
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2190
    .line 2191
    .line 2192
    move-result v7

    .line 2193
    int-to-float v1, v7

    .line 2194
    iget v12, v3, Lws8;->j:F

    .line 2195
    .line 2196
    mul-float/2addr v1, v12

    .line 2197
    iget v12, v3, Lws8;->k:F

    .line 2198
    .line 2199
    sub-float v12, v15, v12

    .line 2200
    .line 2201
    mul-float/2addr v12, v1

    .line 2202
    sub-float v1, v15, v9

    .line 2203
    .line 2204
    mul-float/2addr v1, v12

    .line 2205
    float-to-int v1, v1

    .line 2206
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v1, p1

    .line 2210
    .line 2211
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->c(Landroid/graphics/Canvas;Lws8;Lws8;Lws8;Landroid/graphics/Paint;)V

    .line 2212
    .line 2213
    .line 2214
    move-object v12, v5

    .line 2215
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_27

    .line 2219
    :cond_36
    move-object v12, v5

    .line 2220
    :goto_27
    iget v0, v3, Lws8;->k:F

    .line 2221
    .line 2222
    const/16 v16, 0x0

    .line 2223
    .line 2224
    cmpl-float v0, v0, v16

    .line 2225
    .line 2226
    if-lez v0, :cond_38

    .line 2227
    .line 2228
    iget-boolean v0, v3, Lws8;->l:Z

    .line 2229
    .line 2230
    if-eqz v0, :cond_37

    .line 2231
    .line 2232
    move-object v5, v10

    .line 2233
    goto :goto_28

    .line 2234
    :cond_37
    move-object v5, v8

    .line 2235
    :goto_28
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2236
    .line 2237
    .line 2238
    move-result v7

    .line 2239
    int-to-float v0, v7

    .line 2240
    iget v1, v3, Lws8;->j:F

    .line 2241
    .line 2242
    mul-float/2addr v0, v1

    .line 2243
    iget v1, v3, Lws8;->k:F

    .line 2244
    .line 2245
    mul-float/2addr v0, v1

    .line 2246
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2247
    .line 2248
    sub-float v1, v15, v9

    .line 2249
    .line 2250
    mul-float/2addr v1, v0

    .line 2251
    float-to-int v0, v1

    .line 2252
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v0, p0

    .line 2256
    .line 2257
    move-object/from16 v1, p1

    .line 2258
    .line 2259
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->c(Landroid/graphics/Canvas;Lws8;Lws8;Lws8;Landroid/graphics/Paint;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_29

    .line 2266
    :cond_38
    move-object/from16 v0, p0

    .line 2267
    .line 2268
    :goto_29
    move v1, v11

    .line 2269
    move-object v5, v12

    .line 2270
    goto/16 :goto_20

    .line 2271
    .line 2272
    :cond_39
    move-object v12, v5

    .line 2273
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    int-to-float v3, v1

    .line 2278
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    int-to-float v4, v1

    .line 2283
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2284
    .line 2285
    mul-float v1, v1, v19

    .line 2286
    .line 2287
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2288
    .line 2289
    sub-float v8, v15, v9

    .line 2290
    .line 2291
    mul-float/2addr v8, v1

    .line 2292
    float-to-int v5, v8

    .line 2293
    move/from16 v30, v6

    .line 2294
    .line 2295
    const/16 v6, 0x1f

    .line 2296
    .line 2297
    const/4 v1, 0x0

    .line 2298
    const/4 v2, 0x0

    .line 2299
    move-object v7, v0

    .line 2300
    move-object/from16 v0, p1

    .line 2301
    .line 2302
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2303
    .line 2304
    .line 2305
    move-object v3, v0

    .line 2306
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2307
    .line 2308
    .line 2309
    move-result v0

    .line 2310
    const/16 v21, 0x1

    .line 2311
    .line 2312
    add-int/lit8 v0, v0, -0x1

    .line 2313
    .line 2314
    :goto_2a
    if-ltz v0, :cond_3d

    .line 2315
    .line 2316
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    check-cast v1, Lws8;

    .line 2321
    .line 2322
    iget-object v2, v1, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2323
    .line 2324
    iget-object v4, v1, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 2325
    .line 2326
    iget-boolean v2, v2, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 2327
    .line 2328
    if-eqz v2, :cond_3c

    .line 2329
    .line 2330
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2331
    .line 2332
    .line 2333
    move-result v2

    .line 2334
    add-int/lit8 v5, v0, -0x1

    .line 2335
    .line 2336
    if-ltz v5, :cond_3a

    .line 2337
    .line 2338
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v5

    .line 2342
    check-cast v5, Lws8;

    .line 2343
    .line 2344
    goto :goto_2b

    .line 2345
    :cond_3a
    const/4 v5, 0x0

    .line 2346
    :goto_2b
    add-int/lit8 v6, v0, -0x2

    .line 2347
    .line 2348
    if-ltz v6, :cond_3b

    .line 2349
    .line 2350
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v6

    .line 2354
    check-cast v6, Lws8;

    .line 2355
    .line 2356
    goto :goto_2c

    .line 2357
    :cond_3b
    const/4 v6, 0x0

    .line 2358
    :goto_2c
    invoke-static {v5, v6, v1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->d(Lws8;Lws8;Lws8;)Lws8;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v5

    .line 2362
    invoke-virtual {v7, v3, v1, v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->a(Landroid/graphics/Canvas;Lws8;Lws8;)V

    .line 2363
    .line 2364
    .line 2365
    iget-object v1, v1, Lws8;->m:Landroid/graphics/RectF;

    .line 2366
    .line 2367
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 2368
    .line 2369
    .line 2370
    const/4 v1, 0x0

    .line 2371
    invoke-virtual {v4, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2375
    .line 2376
    .line 2377
    :cond_3c
    add-int/lit8 v0, v0, -0x1

    .line 2378
    .line 2379
    goto :goto_2a

    .line 2380
    :cond_3d
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 2381
    .line 2382
    .line 2383
    move-object v6, v12

    .line 2384
    move/from16 v10, v30

    .line 2385
    .line 2386
    goto :goto_2d

    .line 2387
    :cond_3e
    move-object v7, v0

    .line 2388
    const/high16 v22, 0x41900000    # 18.0f

    .line 2389
    .line 2390
    move/from16 v10, v26

    .line 2391
    .line 2392
    :goto_2d
    if-eqz v6, :cond_3f

    .line 2393
    .line 2394
    const v0, 0x40133333    # 2.3f

    .line 2395
    .line 2396
    .line 2397
    invoke-static {v0}, Lnl;->O(F)F

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2402
    .line 2403
    .line 2404
    :cond_3f
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 2405
    .line 2406
    .line 2407
    iget v0, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2408
    .line 2409
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2410
    .line 2411
    sub-float/2addr v0, v1

    .line 2412
    mul-float v0, v0, v20

    .line 2413
    .line 2414
    const/4 v2, 0x0

    .line 2415
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    cmpl-float v1, v0, v2

    .line 2420
    .line 2421
    if-lez v1, :cond_40

    .line 2422
    .line 2423
    iget v1, v14, Landroid/graphics/RectF;->right:F

    .line 2424
    .line 2425
    const/high16 v2, 0x41800000    # 16.0f

    .line 2426
    .line 2427
    invoke-static {v2}, Lnl;->M(F)I

    .line 2428
    .line 2429
    .line 2430
    move-result v2

    .line 2431
    int-to-float v2, v2

    .line 2432
    add-float/2addr v1, v2

    .line 2433
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    int-to-float v2, v2

    .line 2438
    add-float/2addr v10, v2

    .line 2439
    iget v2, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2440
    .line 2441
    invoke-static {v1, v10, v2}, Lnl;->U1(FFF)F

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 2446
    .line 2447
    .line 2448
    move-result v2

    .line 2449
    int-to-float v2, v2

    .line 2450
    iget v4, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2451
    .line 2452
    move/from16 v5, v28

    .line 2453
    .line 2454
    invoke-static {v2, v5, v4}, Lnl;->U1(FFF)F

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 2459
    .line 2460
    .line 2461
    move-result v4

    .line 2462
    iget v5, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:F

    .line 2463
    .line 2464
    iget v6, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2465
    .line 2466
    invoke-static {v4, v5, v6}, Lnl;->U1(FFF)F

    .line 2467
    .line 2468
    .line 2469
    move-result v4

    .line 2470
    float-to-int v1, v1

    .line 2471
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2472
    .line 2473
    .line 2474
    move-result v5

    .line 2475
    int-to-float v5, v5

    .line 2476
    sub-float v5, v4, v5

    .line 2477
    .line 2478
    float-to-int v5, v5

    .line 2479
    float-to-int v2, v2

    .line 2480
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2481
    .line 2482
    .line 2483
    move-result v6

    .line 2484
    int-to-float v6, v6

    .line 2485
    add-float/2addr v4, v6

    .line 2486
    float-to-int v4, v4

    .line 2487
    iget-object v6, v7, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lsn;

    .line 2488
    .line 2489
    invoke-virtual {v6, v1, v5, v2, v4}, Lsn;->setBounds(IIII)V

    .line 2490
    .line 2491
    .line 2492
    mul-float v0, v0, v19

    .line 2493
    .line 2494
    float-to-int v0, v0

    .line 2495
    iput v0, v6, Lsn;->C:I

    .line 2496
    .line 2497
    invoke-virtual {v6, v3}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 2498
    .line 2499
    .line 2500
    :cond_40
    return-void

    .line 2501
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public e(Lwg4;)V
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
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Le7c;->e()J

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
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ld97;->O1()Lp2b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9, v5, v6}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Ld97;->O1()Lp2b;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v10, v5, v6}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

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
    iget v14, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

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
    iget v15, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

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
    iget-object v15, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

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
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:Lp2b;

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
    check-cast v4, Lws8;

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
    iget v9, v4, Lws8;->a:I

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
    iput v9, v4, Lws8;->e:F

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_21
    iput v7, v4, Lws8;->c:I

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
    invoke-virtual {v8, v5, v6}, Lp2b;->w(J)I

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
    iput-boolean v7, v4, Lws8;->d:Z

    .line 510
    .line 511
    :goto_11
    if-nez v1, :cond_24

    .line 512
    .line 513
    iget-object v7, v4, Lws8;->f:Lsm;

    .line 514
    .line 515
    iget-boolean v8, v4, Lws8;->d:Z

    .line 516
    .line 517
    move/from16 v9, v16

    .line 518
    .line 519
    invoke-virtual {v7, v8, v9}, Lsm;->f(ZZ)F

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lws8;->g:Lsm;

    .line 523
    .line 524
    iget v8, v4, Lws8;->c:I

    .line 525
    .line 526
    int-to-float v8, v8

    .line 527
    invoke-virtual {v7, v9, v8}, Lsm;->e(ZF)F

    .line 528
    .line 529
    .line 530
    iget-object v7, v4, Lws8;->h:Lsm;

    .line 531
    .line 532
    iget v4, v4, Lws8;->e:F

    .line 533
    .line 534
    invoke-virtual {v7, v9, v4}, Lsm;->e(ZF)F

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
    check-cast v14, Lws8;

    .line 569
    .line 570
    iget v14, v14, Lws8;->a:I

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
    new-instance v9, Lws8;

    .line 585
    .line 586
    invoke-direct {v9, v0, v7}, Lws8;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 587
    .line 588
    .line 589
    iput v3, v9, Lws8;->c:I

    .line 590
    .line 591
    const/high16 v14, 0x3f800000    # 1.0f

    .line 592
    .line 593
    iput v14, v9, Lws8;->e:F

    .line 594
    .line 595
    iget-object v14, v9, Lws8;->h:Lsm;

    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    const/4 v15, 0x0

    .line 599
    invoke-virtual {v14, v10, v15}, Lsm;->e(ZF)F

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
    iget v10, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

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
    iput-boolean v7, v9, Lws8;->d:Z

    .line 617
    .line 618
    if-nez v1, :cond_2a

    .line 619
    .line 620
    iget-object v10, v9, Lws8;->f:Lsm;

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    invoke-virtual {v10, v7, v15}, Lsm;->f(ZZ)F

    .line 624
    .line 625
    .line 626
    iget v7, v9, Lws8;->c:I

    .line 627
    .line 628
    int-to-float v7, v7

    .line 629
    iget-object v10, v9, Lws8;->g:Lsm;

    .line 630
    .line 631
    invoke-virtual {v10, v15, v7}, Lsm;->e(ZF)F

    .line 632
    .line 633
    .line 634
    iget v7, v9, Lws8;->e:F

    .line 635
    .line 636
    invoke-virtual {v14, v15, v7}, Lsm;->e(ZF)F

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
    iput-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lws8;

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
    check-cast v9, Lws8;

    .line 662
    .line 663
    iget v10, v9, Lws8;->e:F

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
    iput-object v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:Lws8;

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
    invoke-virtual {v8, v5, v6}, Lp2b;->E(J)Ljava/util/ArrayList;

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
    iput v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:I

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
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:I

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
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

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
    iput-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

    .line 747
    .line 748
    new-instance v7, Lsk;

    .line 749
    .line 750
    const/16 v8, 0x18

    .line 751
    .line 752
    invoke-direct {v7, v0, v2, v8}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 756
    .line 757
    .line 758
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

    .line 759
    .line 760
    new-instance v7, Ln98;

    .line 761
    .line 762
    const/4 v8, 0x5

    .line 763
    invoke-direct {v7, v0, v2, v8}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

    .line 770
    .line 771
    const/high16 v4, 0x40400000    # 3.0f

    .line 772
    .line 773
    invoke-static {v4, v2}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    const-wide/16 v7, 0x190

    .line 779
    .line 780
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

    .line 784
    .line 785
    const-wide/16 v7, 0x78

    .line 786
    .line 787
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->b0:Landroid/animation/ValueAnimator;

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
    invoke-static {v9, v2, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    sget-boolean v7, Ls76;->a0:Z

    .line 817
    .line 818
    if-nez v7, :cond_34

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    :cond_34
    iget-object v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lsn;

    .line 822
    .line 823
    const/4 v15, 0x1

    .line 824
    invoke-virtual {v7, v2, v4, v15}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 825
    .line 826
    .line 827
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->M:Le3b;

    .line 828
    .line 829
    if-ltz v11, :cond_38

    .line 830
    .line 831
    invoke-static/range {v18 .. v18}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-eqz v4, :cond_35

    .line 844
    .line 845
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 846
    .line 847
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 848
    .line 849
    if-eqz v6, :cond_35

    .line 850
    .line 851
    invoke-static {v5}, Lt87;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v2, v3, v1}, Le3b;->c(Lt87;Z)V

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
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget v4, v2, Le3b;->a:I

    .line 873
    .line 874
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v4, v4, Ld97;->I3:Lu87;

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
    invoke-virtual {v4, v10}, Lu87;->d(I)Lt87;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    :goto_1b
    invoke-virtual {v2, v12, v1}, Le3b;->c(Lt87;Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_38
    invoke-static/range {v18 .. v18}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    if-eqz v4, :cond_39

    .line 906
    .line 907
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 908
    .line 909
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 910
    .line 911
    if-eqz v6, :cond_39

    .line 912
    .line 913
    invoke-static {v5}, Lt87;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v2, v3, v1}, Le3b;->c(Lt87;Z)V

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
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget v4, v2, Le3b;->a:I

    .line 935
    .line 936
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    iget-object v4, v4, Ld97;->I3:Lu87;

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
    invoke-virtual {v4, v10}, Lu87;->d(I)Lt87;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    :goto_1d
    invoke-virtual {v2, v12, v1}, Le3b;->c(Lt87;Z)V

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
    iget p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:F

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
    check-cast v1, Lws8;

    .line 21
    .line 22
    iget-object v1, v1, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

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
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lzk7;->A5:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    check-cast v1, Lws8;

    .line 20
    .line 21
    iget-object v1, v1, Lws8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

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
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->A5:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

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
    iget-object v3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->R:Landroid/graphics/RectF;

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
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->g0:F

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
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h0:F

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
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->i0:F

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->p0:Lvs8;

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
    iput-wide v3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->q0:J

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r0:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s0:F

    .line 98
    .line 99
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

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
    invoke-static {v2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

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
    iget-wide v4, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->q0:J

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
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->r0:F

    .line 139
    .line 140
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->s0:F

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
    invoke-static {v0, v2, v3, v4}, Leoe;->a(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/high16 v2, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->N:Lp2b;

    .line 166
    .line 167
    iget-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->d:J

    .line 168
    .line 169
    invoke-virtual {v0, v2, v3}, Lp2b;->L(J)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Lp2b;->J(J)Z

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
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->o0:Lwg4;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->e(Lwg4;)V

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
    iput-wide v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->q0:J

    .line 205
    .line 206
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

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
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->P:F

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
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->O:F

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
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:F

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->J:F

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
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:F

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->I:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStories(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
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
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->n:Lsn;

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
