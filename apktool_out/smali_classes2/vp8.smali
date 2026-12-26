.class public final Lvp8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic R:I


# instance fields
.field public E:Landroid/graphics/RadialGradient;

.field public final F:Landroid/graphics/Matrix;

.field public final G:Landroid/graphics/Paint;

.field public H:I

.field public I:I

.field public final J:Lam;

.field public final K:Lsm;

.field public L:Z

.field public M:Z

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/RectF;

.field public P:Z

.field public final synthetic Q:Lorg/telegram/ui/ProfileActivity;

.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public c:Z

.field public final d:Lsm;

.field public e:I

.field public f:I

.field public final h:Lrl;

.field public final n:Lrl;

.field public r:I

.field public s:I

.field public w:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lvp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvp8;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Lsm;

    .line 14
    .line 15
    sget-object v6, Ld03;->h:Ld03;

    .line 16
    .line 17
    const-wide/16 v0, 0x15e

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p0, v6}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvp8;->d:Lsm;

    .line 23
    .line 24
    new-instance p1, Lrl;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1, v6}, Lrl;-><init>(Landroid/view/View;JLd03;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvp8;->h:Lrl;

    .line 30
    .line 31
    new-instance p1, Lrl;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0, v1, v6}, Lrl;-><init>(Landroid/view/View;JLd03;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lvp8;->n:Lrl;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lvp8;->F:Landroid/graphics/Matrix;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lvp8;->G:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance p1, Lam;

    .line 54
    .line 55
    const/high16 p2, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {p2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, p2, v0, p0, v7}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lvp8;->J:Lam;

    .line 68
    .line 69
    new-instance v0, Lsm;

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    const-wide/16 v4, 0x1b8

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lvp8;->K:Lsm;

    .line 80
    .line 81
    new-instance v0, Lsm;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lvp8;->N:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance p0, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v1, Lvp8;->O:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lt87;Z)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3e19999a    # 0.15f

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x3e800000    # 0.25f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lvp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iput-boolean v4, p0, Lvp8;->c:Z

    .line 15
    .line 16
    sget-object v6, Lgkb;->I:Lfkb;

    .line 17
    .line 18
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {p1, v6}, Lt87;->c(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iput v6, p0, Lvp8;->e:I

    .line 27
    .line 28
    sget-object v6, Lgkb;->I:Lfkb;

    .line 29
    .line 30
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v6}, Lt87;->d(Z)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iput v6, p0, Lvp8;->f:I

    .line 39
    .line 40
    iget v7, p0, Lvp8;->e:I

    .line 41
    .line 42
    invoke-static {v3, v7, v6}, Lfk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v5, Lorg/telegram/ui/ProfileActivity;->c1:I

    .line 47
    .line 48
    iget p1, p1, Lt87;->a:I

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iput p1, p0, Lvp8;->H:I

    .line 53
    .line 54
    const v2, 0x3ee66666    # 0.45f

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Lgkb;->r1(FI)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lvp8;->I:I

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    iget p1, p0, Lvp8;->e:I

    .line 66
    .line 67
    invoke-static {p1}, Ly18;->z0(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lvp8;->H:I

    .line 72
    .line 73
    iget p1, p0, Lvp8;->e:I

    .line 74
    .line 75
    invoke-static {p1}, Ly18;->z0(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v2, p1}, Lgkb;->r1(FI)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lvp8;->I:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget p1, p0, Lvp8;->a:I

    .line 87
    .line 88
    iput p1, v5, Lorg/telegram/ui/ProfileActivity;->c1:I

    .line 89
    .line 90
    iput-boolean v1, p0, Lvp8;->c:Z

    .line 91
    .line 92
    sget p1, Lgkb;->s8:I

    .line 93
    .line 94
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 95
    .line 96
    invoke-static {p1, v6}, Lgkb;->w0(ILckb;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Lnl;->B(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const v7, 0x3f4ccccd    # 0.8f

    .line 105
    .line 106
    .line 107
    cmpl-float v6, v6, v7

    .line 108
    .line 109
    if-lez v6, :cond_2

    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    iput p1, p0, Lvp8;->H:I

    .line 113
    .line 114
    iput p1, p0, Lvp8;->I:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 118
    .line 119
    invoke-static {p1, v6}, Lgkb;->w0(ILckb;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Lnl;->B(I)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const v7, 0x3e4ccccd    # 0.2f

    .line 128
    .line 129
    .line 130
    cmpg-float v6, v6, v7

    .line 131
    .line 132
    iget-object v7, v5, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 133
    .line 134
    if-gez v6, :cond_3

    .line 135
    .line 136
    invoke-static {p1, v7}, Lgkb;->w0(ILckb;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const v6, 0x3ca3d70a    # 0.02f

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v3, v2}, Lgkb;->a(FFI)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v0, v2}, Lgkb;->r1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, p0, Lvp8;->H:I

    .line 152
    .line 153
    iget-object v2, v5, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 154
    .line 155
    invoke-static {p1, v2}, Lgkb;->w0(ILckb;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v6, v3, p1}, Lgkb;->a(FFI)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const v2, 0x3eb33333    # 0.35f

    .line 164
    .line 165
    .line 166
    invoke-static {v2, p1}, Lgkb;->r1(FI)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lvp8;->I:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static {p1, v7}, Lgkb;->w0(ILckb;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ly18;->z0(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iput v3, p0, Lvp8;->H:I

    .line 182
    .line 183
    iget-object v3, v5, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 184
    .line 185
    invoke-static {p1, v3}, Lgkb;->w0(ILckb;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Ly18;->z0(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v2, p1}, Lgkb;->r1(FI)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lvp8;->I:I

    .line 198
    .line 199
    :goto_0
    if-nez p2, :cond_4

    .line 200
    .line 201
    iget-object p1, p0, Lvp8;->h:Lrl;

    .line 202
    .line 203
    iget v2, p0, Lvp8;->e:I

    .line 204
    .line 205
    invoke-virtual {p1, v2, v4}, Lrl;->a(IZ)I

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lvp8;->n:Lrl;

    .line 209
    .line 210
    iget v2, p0, Lvp8;->f:I

    .line 211
    .line 212
    invoke-virtual {p1, v2, v4}, Lrl;->a(IZ)I

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 219
    .line 220
    iget-boolean p0, v5, Lorg/telegram/ui/ProfileActivity;->H5:Z

    .line 221
    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 225
    .line 226
    if-eqz p0, :cond_5

    .line 227
    .line 228
    iget-boolean p0, p0, Lvp8;->c:Z

    .line 229
    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    move p0, v4

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    move p0, v1

    .line 235
    :goto_1
    if-eqz p0, :cond_7

    .line 236
    .line 237
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->d1:Lvp8;

    .line 238
    .line 239
    iget p1, p0, Lvp8;->e:I

    .line 240
    .line 241
    iget p0, p0, Lvp8;->f:I

    .line 242
    .line 243
    invoke-static {v0, p1, p0}, Lfk2;->f(FII)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Lnl;->B(I)F

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    const p1, 0x3f47ae14    # 0.78f

    .line 252
    .line 253
    .line 254
    cmpg-float p0, p0, p1

    .line 255
    .line 256
    if-gez p0, :cond_6

    .line 257
    .line 258
    move p0, v4

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    move p0, v1

    .line 261
    :cond_7
    :goto_2
    iget-boolean p1, v5, Lorg/telegram/ui/ProfileActivity;->L5:Z

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 265
    .line 266
    if-ne p1, p0, :cond_a

    .line 267
    .line 268
    iget-object p1, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    if-nez p1, :cond_9

    .line 271
    .line 272
    iget p1, v5, Lorg/telegram/ui/ProfileActivity;->K5:F

    .line 273
    .line 274
    if-eqz p0, :cond_8

    .line 275
    .line 276
    move v3, v2

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move v3, v0

    .line 279
    :goto_3
    cmpl-float p1, p1, v3

    .line 280
    .line 281
    if-nez p1, :cond_a

    .line 282
    .line 283
    :cond_9
    return-void

    .line 284
    :cond_a
    iput-boolean p0, v5, Lorg/telegram/ui/ProfileActivity;->L5:Z

    .line 285
    .line 286
    iget-object p1, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 291
    .line 292
    .line 293
    const/4 p1, 0x0

    .line 294
    iput-object p1, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    :cond_b
    if-eqz p2, :cond_d

    .line 297
    .line 298
    iget-object p1, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 299
    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    iget p1, v5, Lorg/telegram/ui/ProfileActivity;->K5:F

    .line 309
    .line 310
    if-eqz p0, :cond_c

    .line 311
    .line 312
    move v0, v2

    .line 313
    :cond_c
    const/4 p0, 0x2

    .line 314
    new-array p0, p0, [F

    .line 315
    .line 316
    aput p1, p0, v1

    .line 317
    .line 318
    aput v0, p0, v4

    .line 319
    .line 320
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iput-object p0, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    new-instance p1, Lmm8;

    .line 327
    .line 328
    const/4 p2, 0x3

    .line 329
    invoke-direct {p1, v5, p2}, Lmm8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    new-instance p1, Lyn8;

    .line 338
    .line 339
    const/4 p2, 0x4

    .line 340
    invoke-direct {p1, v5, p2}, Lyn8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    const-wide/16 p1, 0x15e

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 351
    .line 352
    .line 353
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 354
    .line 355
    sget-object p1, Ld03;->h:Ld03;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, v5, Lorg/telegram/ui/ProfileActivity;->M5:Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    if-eqz p0, :cond_e

    .line 367
    .line 368
    move v0, v2

    .line 369
    :cond_e
    iput v0, v5, Lorg/telegram/ui/ProfileActivity;->K5:F

    .line 370
    .line 371
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity;->D1()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final b(JZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lvp8;->J:Lam;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p3, p1, p2, v0}, Lam;->j(JZ)Z

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lvp8;->H:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p3, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p3, p0, Lvp8;->L:Z

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long p3, p1, v1

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    cmp-long p1, p1, v1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    iput-boolean v0, p0, Lvp8;->L:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvp8;->J:Lam;

    .line 5
    .line 6
    invoke-virtual {p0}, Lam;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvp8;->J:Lam;

    .line 5
    .line 6
    invoke-virtual {p0}, Lam;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lvp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v9, v8, Lorg/telegram/ui/ProfileActivity;->G5:Lwp8;

    .line 6
    .line 7
    iget-boolean v1, v0, Lvp8;->P:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->a1(Lorg/telegram/ui/ProfileActivity;)Lwu4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lwu4;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->k1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget v2, Lnl;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v7

    .line 37
    :goto_0
    add-int/2addr v1, v2

    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->Q1:F

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->U1:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    add-float v10, v1, v2

    .line 46
    .line 47
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 48
    .line 49
    const/high16 v11, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float v1, v11, v1

    .line 52
    .line 53
    mul-float/2addr v1, v10

    .line 54
    float-to-int v12, v1

    .line 55
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->U5:F

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    cmpl-float v1, v1, v13

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    if-eqz v12, :cond_2

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v15, v7

    .line 67
    :goto_1
    const/high16 v16, 0x437f0000    # 255.0f

    .line 68
    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v4, v1

    .line 76
    int-to-float v5, v12

    .line 77
    iget v1, v8, Lorg/telegram/ui/ProfileActivity;->U5:F

    .line 78
    .line 79
    sub-float v1, v11, v1

    .line 80
    .line 81
    mul-float v1, v1, v16

    .line 82
    .line 83
    float-to-int v6, v1

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, v0, Lvp8;->h:Lrl;

    .line 92
    .line 93
    iget v2, v0, Lvp8;->e:I

    .line 94
    .line 95
    invoke-virtual {v1, v2, v7}, Lrl;->a(IZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, v0, Lvp8;->n:Lrl;

    .line 100
    .line 101
    iget v3, v0, Lvp8;->f:I

    .line 102
    .line 103
    invoke-virtual {v2, v3, v7}, Lrl;->a(IZ)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->a0:Lim8;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget v4, v0, Lvp8;->I:I

    .line 112
    .line 113
    iget-boolean v5, v0, Lvp8;->c:Z

    .line 114
    .line 115
    iget-object v6, v3, Lim8;->Q:Landroid/graphics/RadialGradient;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget v6, v3, Lim8;->O:I

    .line 120
    .line 121
    if-ne v6, v4, :cond_4

    .line 122
    .line 123
    iget-boolean v6, v3, Lim8;->P:Z

    .line 124
    .line 125
    if-eq v6, v5, :cond_5

    .line 126
    .line 127
    :cond_4
    iput v4, v3, Lim8;->O:I

    .line 128
    .line 129
    iput-boolean v5, v3, Lim8;->P:Z

    .line 130
    .line 131
    invoke-virtual {v3}, Lim8;->g()V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->c0:Lis8;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget v4, v0, Lvp8;->I:I

    .line 139
    .line 140
    iget-boolean v5, v0, Lvp8;->c:Z

    .line 141
    .line 142
    invoke-virtual {v3, v4, v5}, Lis8;->d(IZ)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->f6:Leq8;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    iget v4, v0, Lvp8;->I:I

    .line 150
    .line 151
    iget-boolean v5, v0, Lvp8;->c:Z

    .line 152
    .line 153
    iget v6, v3, Leq8;->j:I

    .line 154
    .line 155
    if-ne v6, v4, :cond_7

    .line 156
    .line 157
    iget-boolean v6, v3, Leq8;->k:Z

    .line 158
    .line 159
    if-eq v6, v5, :cond_8

    .line 160
    .line 161
    :cond_7
    iput v4, v3, Leq8;->j:I

    .line 162
    .line 163
    iput-boolean v5, v3, Leq8;->k:Z

    .line 164
    .line 165
    invoke-virtual {v3}, Leq8;->b()V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-boolean v3, v8, Lorg/telegram/ui/ProfileActivity;->H5:Z

    .line 169
    .line 170
    if-eqz v3, :cond_12

    .line 171
    .line 172
    iget-object v3, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 173
    .line 174
    if-eqz v3, :cond_12

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v6, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    sget-object v17, Lgkb;->I:Lfkb;

    .line 187
    .line 188
    const/high16 v18, 0x40000000    # 2.0f

    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Lfkb;->o()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/16 v17, 0x1

    .line 195
    .line 196
    iget-object v14, v9, Lwp8;->f:Landroid/graphics/Matrix;

    .line 197
    .line 198
    const/16 v26, 0x2

    .line 199
    .line 200
    iget-object v4, v9, Lwp8;->i:[F

    .line 201
    .line 202
    move/from16 v27, v13

    .line 203
    .line 204
    iget-object v13, v9, Lwp8;->j:[I

    .line 205
    .line 206
    move/from16 v28, v7

    .line 207
    .line 208
    iget-object v7, v9, Lwp8;->d:Landroid/graphics/Paint;

    .line 209
    .line 210
    if-lez v3, :cond_11

    .line 211
    .line 212
    if-lez v6, :cond_11

    .line 213
    .line 214
    iget-object v11, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    if-eqz v11, :cond_9

    .line 217
    .line 218
    iget v11, v9, Lwp8;->k:I

    .line 219
    .line 220
    if-ne v11, v3, :cond_9

    .line 221
    .line 222
    iget v11, v9, Lwp8;->l:I

    .line 223
    .line 224
    if-ne v11, v6, :cond_9

    .line 225
    .line 226
    iget v11, v9, Lwp8;->m:I

    .line 227
    .line 228
    if-ne v11, v2, :cond_9

    .line 229
    .line 230
    iget v11, v9, Lwp8;->n:I

    .line 231
    .line 232
    if-ne v11, v1, :cond_9

    .line 233
    .line 234
    iget-boolean v11, v9, Lwp8;->o:Z

    .line 235
    .line 236
    if-eq v11, v5, :cond_11

    .line 237
    .line 238
    :cond_9
    iput v3, v9, Lwp8;->k:I

    .line 239
    .line 240
    iput v6, v9, Lwp8;->l:I

    .line 241
    .line 242
    iput v2, v9, Lwp8;->m:I

    .line 243
    .line 244
    iput v1, v9, Lwp8;->n:I

    .line 245
    .line 246
    iget-boolean v11, v9, Lwp8;->o:Z

    .line 247
    .line 248
    if-ne v11, v5, :cond_a

    .line 249
    .line 250
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-eqz v11, :cond_a

    .line 255
    .line 256
    move-object/from16 v23, v4

    .line 257
    .line 258
    move-object/from16 v24, v13

    .line 259
    .line 260
    move/from16 v30, v15

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    iput-boolean v5, v9, Lwp8;->o:Z

    .line 264
    .line 265
    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    .line 266
    .line 267
    move-object/from16 v23, v4

    .line 268
    .line 269
    new-instance v4, Landroid/graphics/ColorMatrix;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    const/high16 v19, 0x3fa00000    # 1.25f

    .line 277
    .line 278
    :goto_2
    move/from16 v20, v5

    .line 279
    .line 280
    move/from16 v5, v19

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    const v19, 0x3fb33333    # 1.4f

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_3
    invoke-virtual {v4, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 291
    .line 292
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 293
    .line 294
    .line 295
    if-eqz v20, :cond_c

    .line 296
    .line 297
    const v19, 0x3f4a3d71    # 0.79f

    .line 298
    .line 299
    .line 300
    :goto_4
    move-object/from16 v24, v13

    .line 301
    .line 302
    move/from16 v30, v15

    .line 303
    .line 304
    move/from16 v13, v19

    .line 305
    .line 306
    const/high16 v15, 0x3f800000    # 1.0f

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_c
    const/high16 v19, 0x3f400000    # 0.75f

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_5
    invoke-virtual {v5, v13, v13, v13, v15}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v11, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    int-to-float v4, v4

    .line 329
    const/high16 v5, 0x43200000    # 160.0f

    .line 330
    .line 331
    div-float/2addr v4, v5

    .line 332
    iput v4, v9, Lwp8;->p:F

    .line 333
    .line 334
    int-to-float v3, v3

    .line 335
    div-float v4, v3, v4

    .line 336
    .line 337
    float-to-double v4, v4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    double-to-int v4, v4

    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    int-to-float v5, v6

    .line 346
    iget v6, v9, Lwp8;->p:F

    .line 347
    .line 348
    div-float v6, v5, v6

    .line 349
    .line 350
    move v11, v5

    .line 351
    float-to-double v5, v6

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    double-to-int v5, v5

    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    iget-object v6, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 360
    .line 361
    if-eqz v6, :cond_d

    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ne v6, v4, :cond_d

    .line 368
    .line 369
    iget-object v6, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 370
    .line 371
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eq v6, v5, :cond_e

    .line 376
    .line 377
    :cond_d
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 378
    .line 379
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    iput-object v13, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iput-object v4, v9, Lwp8;->b:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    :cond_e
    div-float v3, v3, v18

    .line 392
    .line 393
    const v4, 0x3e4ccccd    # 0.2f

    .line 394
    .line 395
    .line 396
    mul-float v5, v11, v4

    .line 397
    .line 398
    const/high16 v29, 0x3f800000    # 1.0f

    .line 399
    .line 400
    aput v29, v23, v28

    .line 401
    .line 402
    aput v3, v23, v17

    .line 403
    .line 404
    aput v5, v23, v26

    .line 405
    .line 406
    const/4 v4, 0x3

    .line 407
    aput v27, v23, v4

    .line 408
    .line 409
    const/4 v4, 0x4

    .line 410
    aput v27, v23, v4

    .line 411
    .line 412
    float-to-double v3, v3

    .line 413
    sub-float v5, v11, v5

    .line 414
    .line 415
    float-to-double v5, v5

    .line 416
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    double-to-float v3, v3

    .line 421
    const/high16 v29, 0x3f800000    # 1.0f

    .line 422
    .line 423
    div-float v11, v29, v3

    .line 424
    .line 425
    const/4 v3, 0x5

    .line 426
    aput v11, v23, v3

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    const/high16 v4, 0x3f000000    # 0.5f

    .line 430
    .line 431
    aput v4, v23, v3

    .line 432
    .line 433
    aput v2, v24, v28

    .line 434
    .line 435
    invoke-static {v4, v2, v1}, Lfk2;->f(FII)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    aput v3, v24, v17

    .line 440
    .line 441
    aput v1, v24, v26

    .line 442
    .line 443
    iget-object v3, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 444
    .line 445
    iget v4, v9, Lwp8;->p:F

    .line 446
    .line 447
    const/16 v22, 0x1

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    move-object/from16 v19, v3

    .line 454
    .line 455
    move/from16 v21, v4

    .line 456
    .line 457
    invoke-static/range {v19 .. v25}, Lorg/telegram/messenger/Utilities;->generateQrBackdrop(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FI[F[I[F)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v9, Lwp8;->b:Landroid/graphics/Bitmap;

    .line 461
    .line 462
    move/from16 v4, v28

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Landroid/graphics/Canvas;

    .line 468
    .line 469
    iget-object v4, v9, Lwp8;->b:Landroid/graphics/Bitmap;

    .line 470
    .line 471
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 475
    .line 476
    move/from16 v5, v27

    .line 477
    .line 478
    invoke-virtual {v3, v4, v5, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v9, Lwp8;->h:Lpv4;

    .line 482
    .line 483
    iget-object v4, v9, Lwp8;->b:Landroid/graphics/Bitmap;

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 486
    .line 487
    .line 488
    iget v3, v9, Lwp8;->p:F

    .line 489
    .line 490
    invoke-virtual {v14, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 491
    .line 492
    .line 493
    iget v3, v9, Lwp8;->p:F

    .line 494
    .line 495
    neg-float v3, v3

    .line 496
    div-float v3, v3, v18

    .line 497
    .line 498
    invoke-virtual {v14, v3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 499
    .line 500
    .line 501
    iget-object v3, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 502
    .line 503
    if-eqz v3, :cond_f

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 506
    .line 507
    .line 508
    :cond_f
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 509
    .line 510
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->z2(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 514
    .line 515
    if-eqz v3, :cond_10

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 522
    .line 523
    if-eq v3, v4, :cond_10

    .line 524
    .line 525
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 526
    .line 527
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->z2(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    :cond_10
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->f6:Leq8;

    .line 531
    .line 532
    if-eqz v3, :cond_13

    .line 533
    .line 534
    iget-object v4, v3, Leq8;->l:Lil4;

    .line 535
    .line 536
    if-eqz v4, :cond_13

    .line 537
    .line 538
    iget-boolean v4, v3, Leq8;->k:Z

    .line 539
    .line 540
    if-eqz v4, :cond_13

    .line 541
    .line 542
    invoke-virtual {v3}, Leq8;->b()V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_11
    move/from16 v30, v15

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_12
    move/from16 v30, v15

    .line 550
    .line 551
    const/16 v17, 0x1

    .line 552
    .line 553
    const/high16 v18, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/16 v26, 0x2

    .line 556
    .line 557
    :cond_13
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    div-int/lit8 v3, v3, 0x2

    .line 562
    .line 563
    iget-object v4, v0, Lvp8;->E:Landroid/graphics/RadialGradient;

    .line 564
    .line 565
    iget-object v7, v0, Lvp8;->G:Landroid/graphics/Paint;

    .line 566
    .line 567
    if-eqz v4, :cond_14

    .line 568
    .line 569
    iget v4, v0, Lvp8;->r:I

    .line 570
    .line 571
    if-ne v4, v1, :cond_14

    .line 572
    .line 573
    iget v4, v0, Lvp8;->s:I

    .line 574
    .line 575
    if-ne v4, v2, :cond_14

    .line 576
    .line 577
    iget v4, v0, Lvp8;->w:I

    .line 578
    .line 579
    if-ne v4, v3, :cond_14

    .line 580
    .line 581
    move/from16 v1, v26

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_14
    const/high16 v4, 0x42c00000    # 96.0f

    .line 585
    .line 586
    invoke-static {v4}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    shl-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    int-to-float v4, v4

    .line 593
    iput v4, v0, Lvp8;->x:F

    .line 594
    .line 595
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->I0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_15

    .line 604
    .line 605
    sget v4, Lnl;->m:I

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_15
    const/4 v4, 0x0

    .line 609
    :goto_8
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    add-int/2addr v5, v4

    .line 614
    int-to-float v4, v5

    .line 615
    const/high16 v5, 0x41a80000    # 21.0f

    .line 616
    .line 617
    sget v6, Lnl;->p:F

    .line 618
    .line 619
    mul-float/2addr v6, v5

    .line 620
    sub-float/2addr v4, v6

    .line 621
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->Q0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    add-float/2addr v5, v4

    .line 630
    iput v5, v0, Lvp8;->y:F

    .line 631
    .line 632
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 633
    .line 634
    iput v3, v0, Lvp8;->w:I

    .line 635
    .line 636
    int-to-float v3, v3

    .line 637
    iget v4, v0, Lvp8;->y:F

    .line 638
    .line 639
    iget v5, v0, Lvp8;->x:F

    .line 640
    .line 641
    div-float v6, v5, v18

    .line 642
    .line 643
    add-float v21, v6, v4

    .line 644
    .line 645
    iput v2, v0, Lvp8;->s:I

    .line 646
    .line 647
    iput v1, v0, Lvp8;->r:I

    .line 648
    .line 649
    filled-new-array {v2, v1}, [I

    .line 650
    .line 651
    .line 652
    move-result-object v23

    .line 653
    move/from16 v1, v26

    .line 654
    .line 655
    new-array v2, v1, [F

    .line 656
    .line 657
    fill-array-data v2, :array_0

    .line 658
    .line 659
    .line 660
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 661
    .line 662
    move-object/from16 v24, v2

    .line 663
    .line 664
    move/from16 v20, v3

    .line 665
    .line 666
    move/from16 v22, v5

    .line 667
    .line 668
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v2, v19

    .line 672
    .line 673
    iput-object v2, v0, Lvp8;->E:Landroid/graphics/RadialGradient;

    .line 674
    .line 675
    iget-object v3, v0, Lvp8;->F:Landroid/graphics/Matrix;

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v0, Lvp8;->E:Landroid/graphics/RadialGradient;

    .line 681
    .line 682
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 683
    .line 684
    .line 685
    :goto_9
    iget-object v2, v0, Lvp8;->d:Lsm;

    .line 686
    .line 687
    iget-boolean v3, v0, Lvp8;->c:Z

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    iget-byte v3, v8, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 694
    .line 695
    if-nez v3, :cond_16

    .line 696
    .line 697
    const/high16 v3, 0x3f800000    # 1.0f

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_16
    iget v3, v8, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 701
    .line 702
    :goto_a
    mul-float v11, v3, v2

    .line 703
    .line 704
    iget v3, v8, Lorg/telegram/ui/ProfileActivity;->J5:F

    .line 705
    .line 706
    cmpl-float v3, v3, v2

    .line 707
    .line 708
    if-eqz v3, :cond_19

    .line 709
    .line 710
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 711
    .line 712
    if-eqz v3, :cond_18

    .line 713
    .line 714
    iget-object v3, v3, Lnfa;->n0:[Liea;

    .line 715
    .line 716
    array-length v4, v3

    .line 717
    const/4 v5, 0x0

    .line 718
    :goto_b
    if-ge v5, v4, :cond_18

    .line 719
    .line 720
    aget-object v6, v3, v5

    .line 721
    .line 722
    if-eqz v6, :cond_17

    .line 723
    .line 724
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 725
    .line 726
    .line 727
    iget-object v6, v6, Liea;->s:Lbda;

    .line 728
    .line 729
    if-eqz v6, :cond_17

    .line 730
    .line 731
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 732
    .line 733
    .line 734
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_18
    iget-object v3, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 738
    .line 739
    if-eqz v3, :cond_19

    .line 740
    .line 741
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 742
    .line 743
    .line 744
    :cond_19
    iput v2, v8, Lorg/telegram/ui/ProfileActivity;->J5:F

    .line 745
    .line 746
    iput v11, v8, Lorg/telegram/ui/ProfileActivity;->I5:F

    .line 747
    .line 748
    if-eqz v12, :cond_25

    .line 749
    .line 750
    iget v2, v0, Lvp8;->a:I

    .line 751
    .line 752
    iget-object v6, v0, Lvp8;->b:Landroid/graphics/Paint;

    .line 753
    .line 754
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 755
    .line 756
    .line 757
    const/high16 v29, 0x3f800000    # 1.0f

    .line 758
    .line 759
    cmpg-float v2, v11, v29

    .line 760
    .line 761
    if-gez v2, :cond_1d

    .line 762
    .line 763
    iget-byte v2, v8, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 764
    .line 765
    if-nez v2, :cond_1a

    .line 766
    .line 767
    const/high16 v2, 0x3f800000    # 1.0f

    .line 768
    .line 769
    :goto_c
    const/16 v27, 0x0

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1a
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :goto_d
    cmpl-float v3, v2, v27

    .line 776
    .line 777
    if-lez v3, :cond_1b

    .line 778
    .line 779
    div-float v2, v11, v2

    .line 780
    .line 781
    :goto_e
    const/high16 v29, 0x3f800000    # 1.0f

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1b
    const/4 v2, 0x0

    .line 785
    goto :goto_e

    .line 786
    :goto_f
    sub-float v2, v29, v2

    .line 787
    .line 788
    sub-float v3, v29, v11

    .line 789
    .line 790
    div-float/2addr v2, v3

    .line 791
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    cmpg-float v3, v2, v29

    .line 796
    .line 797
    if-gez v3, :cond_1c

    .line 798
    .line 799
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    int-to-float v3, v3

    .line 804
    mul-float/2addr v3, v2

    .line 805
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 810
    .line 811
    .line 812
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    int-to-float v4, v2

    .line 817
    int-to-float v5, v12

    .line 818
    const/4 v2, 0x0

    .line 819
    const/4 v3, 0x0

    .line 820
    move v13, v1

    .line 821
    move/from16 v14, v18

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 826
    .line 827
    .line 828
    :goto_10
    const/16 v27, 0x0

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_1d
    move v13, v1

    .line 832
    move/from16 v14, v18

    .line 833
    .line 834
    move-object/from16 v1, p1

    .line 835
    .line 836
    goto :goto_10

    .line 837
    :goto_11
    cmpl-float v2, v11, v27

    .line 838
    .line 839
    if-lez v2, :cond_1f

    .line 840
    .line 841
    iget-object v2, v9, Lwp8;->a:Landroid/graphics/Bitmap;

    .line 842
    .line 843
    if-eqz v2, :cond_1e

    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-virtual {v1, v4, v4, v2, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v1, v11}, Lwp8;->a(Landroid/graphics/Canvas;F)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 860
    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_1e
    mul-float v11, v11, v16

    .line 864
    .line 865
    float-to-int v2, v11

    .line 866
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    int-to-float v4, v2

    .line 874
    int-to-float v5, v12

    .line 875
    const/4 v2, 0x0

    .line 876
    const/4 v3, 0x0

    .line 877
    move-object v6, v7

    .line 878
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    :cond_1f
    :goto_12
    iget-boolean v2, v0, Lvp8;->L:Z

    .line 882
    .line 883
    if-eqz v2, :cond_24

    .line 884
    .line 885
    iget-boolean v2, v0, Lvp8;->P:Z

    .line 886
    .line 887
    if-nez v2, :cond_24

    .line 888
    .line 889
    iget-boolean v2, v0, Lvp8;->M:Z

    .line 890
    .line 891
    move v3, v2

    .line 892
    iget-object v2, v0, Lvp8;->J:Lam;

    .line 893
    .line 894
    if-eqz v3, :cond_20

    .line 895
    .line 896
    move/from16 v3, v17

    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_20
    if-eqz v2, :cond_21

    .line 900
    .line 901
    iget-object v3, v2, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    aget-object v3, v3, v28

    .line 906
    .line 907
    instance-of v4, v3, Lcm;

    .line 908
    .line 909
    if-eqz v4, :cond_21

    .line 910
    .line 911
    check-cast v3, Lcm;

    .line 912
    .line 913
    iget-object v3, v3, Lcm;->k:Ltl;

    .line 914
    .line 915
    if-eqz v3, :cond_21

    .line 916
    .line 917
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_21

    .line 922
    .line 923
    move/from16 v3, v17

    .line 924
    .line 925
    iput-boolean v3, v0, Lvp8;->M:Z

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_21
    const/4 v3, 0x0

    .line 929
    :goto_13
    iget-object v4, v0, Lvp8;->K:Lsm;

    .line 930
    .line 931
    invoke-virtual {v4, v3}, Lsm;->d(Z)F

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    iget-boolean v4, v8, Lorg/telegram/ui/ProfileActivity;->G1:Z

    .line 936
    .line 937
    if-eqz v4, :cond_22

    .line 938
    .line 939
    iget-byte v4, v8, Lorg/telegram/ui/ProfileActivity;->J1:B

    .line 940
    .line 941
    if-eq v4, v13, :cond_24

    .line 942
    .line 943
    :cond_22
    const/16 v27, 0x0

    .line 944
    .line 945
    cmpl-float v3, v3, v27

    .line 946
    .line 947
    if-lez v3, :cond_24

    .line 948
    .line 949
    iget-object v3, v8, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 950
    .line 951
    if-eqz v3, :cond_24

    .line 952
    .line 953
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    const/4 v4, 0x0

    .line 961
    invoke-virtual {v1, v4, v4, v3, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 962
    .line 963
    .line 964
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->u1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_23

    .line 973
    .line 974
    sget v3, Lnl;->m:I

    .line 975
    .line 976
    int-to-float v3, v3

    .line 977
    goto :goto_14

    .line 978
    :cond_23
    const/4 v3, 0x0

    .line 979
    :goto_14
    invoke-virtual {v8}, Lorg/telegram/ui/ProfileActivity;->o2()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    int-to-float v4, v4

    .line 984
    add-float/2addr v4, v3

    .line 985
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->C1(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    int-to-float v5, v5

    .line 994
    invoke-static {v5, v3, v14, v4}, Lgc1;->y(FFFF)F

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-virtual {v8}, Lorg/telegram/ui/ProfileActivity;->I1()F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    iget-object v6, v8, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 1007
    .line 1008
    sget-object v7, Lena;->a:[[F

    .line 1009
    .line 1010
    move-object v7, v6

    .line 1011
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1018
    .line 1019
    .line 1020
    move-result v13

    .line 1021
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    int-to-float v15, v15

    .line 1030
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 1031
    .line 1032
    .line 1033
    move-result v17

    .line 1034
    mul-float v17, v17, v15

    .line 1035
    .line 1036
    add-float v14, v17, v14

    .line 1037
    .line 1038
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1039
    .line 1040
    .line 1041
    move-result v15

    .line 1042
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    int-to-float v1, v1

    .line 1047
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    mul-float/2addr v7, v1

    .line 1052
    add-float/2addr v7, v15

    .line 1053
    invoke-virtual {v6, v11, v13, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    invoke-static/range {v1 .. v7}, Lena;->c(Landroid/graphics/Canvas;Lam;IFFLandroid/graphics/RectF;F)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1064
    .line 1065
    .line 1066
    :cond_24
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->m5:Lew1;

    .line 1067
    .line 1068
    if-eqz v2, :cond_26

    .line 1069
    .line 1070
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iget-object v11, v2, Lorg/telegram/ui/ActionBar/a;->F:Lq6;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Landroid/view/View;

    .line 1083
    .line 1084
    if-eqz v11, :cond_26

    .line 1085
    .line 1086
    if-eqz v2, :cond_26

    .line 1087
    .line 1088
    iget-object v3, v0, Lvp8;->O:Landroid/graphics/RectF;

    .line 1089
    .line 1090
    invoke-static {v11, v2, v3}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_26

    .line 1095
    .line 1096
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1097
    .line 1098
    .line 1099
    move-result v13

    .line 1100
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 1101
    .line 1102
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1103
    .line 1104
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    int-to-float v4, v2

    .line 1112
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    int-to-float v5, v2

    .line 1117
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->T1:F

    .line 1118
    .line 1119
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    sub-float v2, v29, v2

    .line 1122
    .line 1123
    mul-float v2, v2, v16

    .line 1124
    .line 1125
    float-to-int v6, v2

    .line 1126
    const/16 v7, 0x1f

    .line 1127
    .line 1128
    const/4 v2, 0x0

    .line 1129
    const/4 v3, 0x0

    .line 1130
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_15

    .line 1140
    :cond_25
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    :cond_26
    :goto_15
    if-eqz v30, :cond_27

    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1145
    .line 1146
    .line 1147
    :cond_27
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->n6:F

    .line 1148
    .line 1149
    const/16 v27, 0x0

    .line 1150
    .line 1151
    cmpl-float v2, v2, v27

    .line 1152
    .line 1153
    if-lez v2, :cond_29

    .line 1154
    .line 1155
    int-to-float v3, v12

    .line 1156
    cmpg-float v2, v3, v10

    .line 1157
    .line 1158
    if-gez v2, :cond_29

    .line 1159
    .line 1160
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 1161
    .line 1162
    if-eqz v2, :cond_29

    .line 1163
    .line 1164
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_29

    .line 1169
    .line 1170
    iget-object v2, v8, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    add-float/2addr v4, v2

    .line 1183
    iget v2, v8, Lorg/telegram/ui/ProfileActivity;->r6:I

    .line 1184
    .line 1185
    int-to-float v2, v2

    .line 1186
    sub-float v7, v4, v2

    .line 1187
    .line 1188
    cmpl-float v2, v7, v3

    .line 1189
    .line 1190
    if-lez v2, :cond_29

    .line 1191
    .line 1192
    invoke-virtual {v8}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 1193
    .line 1194
    .line 1195
    move-result v11

    .line 1196
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    cmpg-float v2, v11, v29

    .line 1199
    .line 1200
    if-gez v2, :cond_28

    .line 1201
    .line 1202
    sget v2, Lgkb;->a7:I

    .line 1203
    .line 1204
    iget-object v4, v8, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1205
    .line 1206
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    iget-object v6, v0, Lvp8;->N:Landroid/graphics/Paint;

    .line 1211
    .line 1212
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    int-to-float v4, v2

    .line 1220
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    const/4 v2, 0x0

    .line 1225
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_28
    const/4 v5, 0x0

    .line 1229
    cmpl-float v2, v11, v5

    .line 1230
    .line 1231
    if-lez v2, :cond_29

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    int-to-float v0, v0

    .line 1241
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v1, v5, v3, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v9, v1, v11}, Lwp8;->a(Landroid/graphics/Canvas;F)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1252
    .line 1253
    .line 1254
    :cond_29
    return-void

    .line 1255
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvp8;->a:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvp8;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lvp8;->b:Landroid/graphics/Paint;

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
    iget-boolean p1, p0, Lvp8;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvp8;->Q:Lorg/telegram/ui/ProfileActivity;

    .line 20
    .line 21
    iget p0, p0, Lvp8;->a:I

    .line 22
    .line 23
    iput p0, p1, Lorg/telegram/ui/ProfileActivity;->c1:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method
