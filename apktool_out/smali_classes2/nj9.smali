.class public final Lnj9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltxc;


# static fields
.field public static final v0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

.field public a0:Lpxc;

.field public final b0:Z

.field public c0:I

.field private final d0:Landroid/graphics/Path;

.field public final e0:[F

.field public final f0:I

.field public g0:Luxc;

.field public h0:Z

.field public i0:J

.field public j0:Z

.field public final k0:Li19;

.field public l0:I

.field public m0:I

.field public n0:Ljava/lang/String;

.field public o0:Lgyc;

.field public p0:[Ltib;

.field public q0:Z

.field public r0:J

.field public s0:Z

.field public t0:Z

.field public u0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnj9;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lnj9;->d0:Landroid/graphics/Path;

    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    new-array p2, p2, [F

    .line 14
    .line 15
    iput-object p2, p0, Lnj9;->e0:[F

    .line 16
    .line 17
    sget-object p2, Lnj9;->v0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lnj9;->f0:I

    .line 24
    .line 25
    new-instance p2, Li19;

    .line 26
    .line 27
    const/16 p3, 0x13

    .line 28
    .line 29
    invoke-direct {p2, p0, p3}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lnj9;->k0:Li19;

    .line 33
    .line 34
    iput-object p4, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 35
    .line 36
    iput-boolean p5, p0, Lnj9;->b0:Z

    .line 37
    .line 38
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Ljxc;->h(Ljava/lang/String;)Lpxc;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lnj9;->a0:Lpxc;

    .line 45
    .line 46
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lnj9;->l0:I

    .line 51
    .line 52
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p3, p0, Lnj9;->a0:Lpxc;

    .line 55
    .line 56
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    invoke-static {p2, p3, p5}, Ljxc;->j(Ljava/lang/String;Lpxc;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lnj9;->n0:Ljava/lang/String;

    .line 65
    .line 66
    const-string p3, "placeholder"

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lnj9;->n0:Ljava/lang/String;

    .line 75
    .line 76
    const-string p3, "cache of width"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    :cond_0
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1}, Lhi9;->D()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p5, Ldj5;

    .line 95
    .line 96
    invoke-direct {p5, p2, p3, p1}, Ldj5;-><init>(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    invoke-static {p5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 103
    .line 104
    sget-object p2, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lgxc;

    .line 111
    .line 112
    const/4 p3, 0x0

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    move-object p1, p3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, p1, Lgxc;->w:Lnj9;

    .line 118
    .line 119
    :goto_0
    const/4 p5, 0x0

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    if-eq p1, p0, :cond_3

    .line 123
    .line 124
    iget v0, p1, Lnj9;->l0:I

    .line 125
    .line 126
    iget v1, p0, Lnj9;->l0:I

    .line 127
    .line 128
    if-eq v0, v1, :cond_3

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "new layout, width "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lnj9;->v0()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    sget v2, Lnl;->p:F

    .line 143
    .line 144
    div-float/2addr v1, v2

    .line 145
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " -> "

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-float v1, v1

    .line 162
    sget v2, Lnl;->p:F

    .line 163
    .line 164
    div-float/2addr v1, v2

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v1, p1, Lnj9;->l0:I

    .line 177
    .line 178
    iget-object p1, p1, Lnj9;->n0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0, p1, p5}, Lnj9;->p0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lgxc;

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    iput-object p0, p1, Lgxc;->w:Lnj9;

    .line 194
    .line 195
    :cond_4
    iget-object p1, p0, Ldh9;->a:Lhi9;

    .line 196
    .line 197
    iget-object p1, p1, Lhi9;->b:Lw07;

    .line 198
    .line 199
    iget-object p2, p0, Lnj9;->a0:Lpxc;

    .line 200
    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    .line 207
    if-eqz p2, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1}, Lw07;->Q2()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_6

    .line 220
    .line 221
    :cond_5
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_7

    .line 230
    .line 231
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 232
    .line 233
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 234
    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    :cond_6
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 238
    .line 239
    const/4 p1, 0x0

    .line 240
    invoke-virtual {p0, p1, p1, p5}, Lpxc;->j(FFZ)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    iget-boolean p2, p1, Lw07;->r1:Z

    .line 245
    .line 246
    const/4 p4, 0x1

    .line 247
    if-nez p2, :cond_9

    .line 248
    .line 249
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 250
    .line 251
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 256
    .line 257
    const v0, 0x8000

    .line 258
    .line 259
    .line 260
    and-int/2addr p2, v0

    .line 261
    if-nez p2, :cond_8

    .line 262
    .line 263
    invoke-virtual {p1}, Lw07;->Z2()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    :cond_8
    move p2, p4

    .line 270
    goto :goto_1

    .line 271
    :cond_9
    move p2, p5

    .line 272
    :goto_1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 273
    .line 274
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 275
    .line 276
    invoke-static {p1, p1, p2, v0}, Lg92;->L3(Lw07;Lw07;ZI)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    sget-object v0, Lgkb;->T2:Landroid/text/TextPaint;

    .line 281
    .line 282
    if-nez v0, :cond_a

    .line 283
    .line 284
    new-instance v0, Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-direct {v0, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v1, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-static {v1}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-float v1, v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    float-to-double v1, p2

    .line 304
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    double-to-int p2, v1

    .line 309
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 310
    .line 311
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 312
    .line 313
    and-int/lit16 v2, v2, 0x400

    .line 314
    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    sget-object v2, Lgkb;->M3:Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 322
    .line 323
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result p4

    .line 327
    invoke-static {p3, p4}, Ls76;->S([II)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    sget-object p4, Lgkb;->M3:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    int-to-float p2, p2

    .line 334
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 335
    .line 336
    .line 337
    move-result p3

    .line 338
    float-to-double v1, p3

    .line 339
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    double-to-int p3, v1

    .line 344
    int-to-float p3, p3

    .line 345
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-float v1, v1

    .line 350
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/high16 v2, 0x40000000    # 2.0f

    .line 355
    .line 356
    invoke-static {v2}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-float v2, v2

    .line 361
    sub-float/2addr v0, v2

    .line 362
    mul-float/2addr v0, v1

    .line 363
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 364
    .line 365
    .line 366
    move-result p4

    .line 367
    int-to-float p4, p4

    .line 368
    div-float/2addr v0, p4

    .line 369
    add-float/2addr v0, p3

    .line 370
    const/high16 p3, 0x41200000    # 10.0f

    .line 371
    .line 372
    invoke-static {p3}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    int-to-float p3, p3

    .line 377
    add-float/2addr v0, p3

    .line 378
    add-float/2addr v0, p2

    .line 379
    float-to-int p2, v0

    .line 380
    :cond_b
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 381
    .line 382
    const/high16 p3, 0x41b80000    # 23.0f

    .line 383
    .line 384
    invoke-static {p3}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    invoke-static {p3}, Lnj9;->m0(I)F

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-static {p2, p1}, Lnj9;->u0(IZ)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-static {p1}, Lnj9;->m0(I)F

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-virtual {p0, p3, p1, p5}, Lpxc;->j(FFZ)V

    .line 405
    .line 406
    .line 407
    :cond_c
    return-void
.end method

.method public static k0()I
    .locals 3

    .line 1
    sget v0, Lgba;->T0:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0xb

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/high16 v1, 0x41100000    # 9.0f

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v1, v0

    .line 38
    return v1
.end method

.method public static m0(I)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    sget v0, Lnl;->p:F

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    sub-float/2addr p0, v0

    .line 9
    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    return p0
.end method

.method public static u0(IZ)I
    .locals 4

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, p0

    .line 8
    sget p0, Lgba;->T0:I

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/high16 v3, 0x40800000    # 4.0f

    .line 13
    .line 14
    if-ge p0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    :cond_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    shl-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/high16 p0, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-static {p0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    add-int/2addr v1, p0

    .line 35
    invoke-static {v3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v1

    .line 40
    return p0
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lnj9;->l0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final M()[Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj9;->p0:[Ltib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lnj9;->h0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, v0, Luxc;->w:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, v0, Luxc;->L:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    iget-boolean p0, v0, Luxc;->z:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Luxc;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnj9;->a0:Lpxc;

    .line 2
    .line 3
    iget-object v1, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljxc;->h(Ljava/lang/String;)Lpxc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnj9;->a0:Lpxc;

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Luxc;

    .line 23
    .line 24
    sget v2, Lnl;->p:F

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Luxc;-><init>(Ltxc;F)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnj9;->g0:Luxc;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgxc;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v1, v0, Lgxc;->x:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {v1}, Ljxc;->p(Ljava/util/ArrayList;)Lnj9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, p0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 63
    .line 64
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 65
    .line 66
    invoke-virtual {v0}, Luxc;->r()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Luxc;->p:Lpxc;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_4
    iput-boolean v2, v0, Luxc;->r:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    iget-object v1, v0, Lgxc;->y:Lnj9;

    .line 78
    .line 79
    iput-object p0, v0, Lgxc;->y:Lnj9;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    if-eq v1, p0, :cond_7

    .line 84
    .line 85
    iget-boolean v0, v1, Lnj9;->h0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v0, v1, Lnj9;->g0:Luxc;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1}, Lnj9;->t0()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lnj9;->g0:Luxc;

    .line 97
    .line 98
    iget-object v4, v1, Lnj9;->a0:Lpxc;

    .line 99
    .line 100
    invoke-virtual {v0}, Luxc;->r()V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Luxc;->p:Lpxc;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_6
    iput-boolean v2, v0, Luxc;->r:Z

    .line 109
    .line 110
    iget-object v0, v1, Ldh9;->Y:Landroid/view/View;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lnj9;->s0()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj9;->t0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 9
    .line 10
    invoke-virtual {v0}, Luxc;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgxc;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lgxc;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lgxc;->y:Lnj9;

    .line 33
    .line 34
    if-ne v2, p0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljxc;->p(Ljava/util/ArrayList;)Lnj9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lgxc;->y:Lnj9;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lnj9;->h0:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lnj9;->a0:Lpxc;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Luxc;->r()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lnj9;->s0()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lnj9;->c0:I

    .line 7
    .line 8
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 9
    .line 10
    iget-object v2, v1, Lhi9;->E:Lg92;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lg92;->getResourcesProvider()Lckb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v3

    .line 21
    :goto_0
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v2, v4}, Lbyc;->e(Lckb;Z)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lhi9;->E:Lg92;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lg92;->getResourcesProvider()Lckb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v3

    .line 41
    :goto_1
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, Lbyc;->e(Lckb;Z)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lnj9;->c0:I

    .line 50
    .line 51
    iget-object v2, p0, Lnj9;->a0:Lpxc;

    .line 52
    .line 53
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v0, v4}, Lbyc;->a(Lckb;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lpxc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Ldh9;->S()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {}, Lnj9;->k0()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v4, v1, Lhi9;->S:I

    .line 78
    .line 79
    const/high16 v5, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-static {v5}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-int/2addr v4, v5

    .line 86
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_2
    iput v0, p0, Lnj9;->m0:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v4, p0, Lnj9;->l0:I

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    iget-wide v5, p0, Lnj9;->r0:J

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    cmp-long v5, v5, v7

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-object v5, v1, Lhi9;->E:Lg92;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_5
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    iget-boolean v9, v3, Ln92;->x0:Z

    .line 124
    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    iput-boolean v5, p0, Lnj9;->s0:Z

    .line 128
    .line 129
    iget v7, v3, Ln92;->k0:F

    .line 130
    .line 131
    add-float/2addr v7, v6

    .line 132
    iget v8, v3, Ln92;->j0:F

    .line 133
    .line 134
    add-float/2addr v4, v8

    .line 135
    invoke-virtual {p0}, Lnj9;->j0()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    iget v3, v3, Ln92;->j0:F

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget v3, v3, Ln92;->k0:F

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-boolean v3, p0, Lnj9;->s0:Z

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    iget-wide v11, p0, Lnj9;->r0:J

    .line 156
    .line 157
    sub-long/2addr v9, v11

    .line 158
    const-wide/16 v11, 0xfa

    .line 159
    .line 160
    cmp-long v3, v9, v11

    .line 161
    .line 162
    if-lez v3, :cond_9

    .line 163
    .line 164
    :cond_8
    iput-wide v7, p0, Lnj9;->r0:J

    .line 165
    .line 166
    iput-boolean v2, p0, Lnj9;->s0:Z

    .line 167
    .line 168
    :cond_9
    move v3, v6

    .line 169
    move v7, v3

    .line 170
    :goto_3
    invoke-virtual {p0}, Lnj9;->j0()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_a

    .line 175
    .line 176
    iget v8, p0, Lnj9;->l0:I

    .line 177
    .line 178
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sub-int/2addr v8, v9

    .line 183
    int-to-float v8, v8

    .line 184
    add-float/2addr v3, v8

    .line 185
    :cond_a
    iput v4, p0, Lnj9;->u0:F

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    iget v8, p0, Lnj9;->m0:I

    .line 191
    .line 192
    neg-int v8, v8

    .line 193
    int-to-float v8, v8

    .line 194
    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lnj9;->d0:Landroid/graphics/Path;

    .line 198
    .line 199
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 200
    .line 201
    .line 202
    sget v8, Lgba;->T0:I

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    if-le v8, v9, :cond_b

    .line 206
    .line 207
    sub-int/2addr v8, v9

    .line 208
    :cond_b
    int-to-float v8, v8

    .line 209
    invoke-static {v8}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/high16 v10, 0x40400000    # 3.0f

    .line 214
    .line 215
    invoke-static {v10}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    iget-boolean v11, p0, Lnj9;->b0:Z

    .line 224
    .line 225
    if-eqz v11, :cond_d

    .line 226
    .line 227
    invoke-virtual {v1}, Lhi9;->A()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_d

    .line 232
    .line 233
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_c

    .line 238
    .line 239
    invoke-virtual {v1}, Lhi9;->F()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-nez v12, :cond_d

    .line 244
    .line 245
    :cond_c
    int-to-float v12, v8

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    int-to-float v12, v10

    .line 248
    :goto_4
    if-eqz v11, :cond_f

    .line 249
    .line 250
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_e

    .line 255
    .line 256
    invoke-virtual {v1}, Lhi9;->F()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_f

    .line 261
    .line 262
    :cond_e
    int-to-float v11, v8

    .line 263
    goto :goto_5

    .line 264
    :cond_f
    int-to-float v11, v10

    .line 265
    :goto_5
    iget-object v13, p0, Lnj9;->e0:[F

    .line 266
    .line 267
    aput v12, v13, v5

    .line 268
    .line 269
    aput v12, v13, v2

    .line 270
    .line 271
    const/4 v2, 0x3

    .line 272
    aput v11, v13, v2

    .line 273
    .line 274
    aput v11, v13, v9

    .line 275
    .line 276
    iget-boolean v2, p0, Lnj9;->t0:Z

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    int-to-float v2, v8

    .line 287
    goto :goto_6

    .line 288
    :cond_10
    int-to-float v2, v10

    .line 289
    :goto_6
    iget-boolean v5, p0, Lnj9;->t0:Z

    .line 290
    .line 291
    if-eqz v5, :cond_11

    .line 292
    .line 293
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_11

    .line 298
    .line 299
    int-to-float v1, v8

    .line 300
    goto :goto_7

    .line 301
    :cond_11
    int-to-float v1, v10

    .line 302
    :goto_7
    const/4 v5, 0x5

    .line 303
    aput v1, v13, v5

    .line 304
    .line 305
    const/4 v5, 0x4

    .line 306
    aput v1, v13, v5

    .line 307
    .line 308
    const/4 v1, 0x7

    .line 309
    aput v2, v13, v1

    .line 310
    .line 311
    const/4 v1, 0x6

    .line 312
    aput v2, v13, v1

    .line 313
    .line 314
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 315
    .line 316
    int-to-float v2, v0

    .line 317
    invoke-virtual {v1, v6, v7, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lnj9;->d0:Landroid/graphics/Path;

    .line 321
    .line 322
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 323
    .line 324
    invoke-virtual {v2, v1, v13, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lnj9;->d0:Landroid/graphics/Path;

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lnj9;->g0:Luxc;

    .line 336
    .line 337
    invoke-virtual {v1, p1, v0}, Luxc;->c(Landroid/graphics/Canvas;I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 344
    .line 345
    if-eqz p0, :cond_12

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 348
    .line 349
    .line 350
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lnj9;->h0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljxc;->m(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgxc;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, v0, Lgxc;->k:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lnj9;->m0:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Luxc;->n(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget p0, p0, Lnj9;->m0:I

    .line 49
    .line 50
    neg-int p0, p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    iget p0, p0, Lnj9;->m0:I

    .line 58
    .line 59
    neg-int p0, p0

    .line 60
    int-to-float p0, p0

    .line 61
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget-object p0, p0, Lhi9;->E:Lg92;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg92;->hb:La92;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    iget-object v0, p0, Lg92;->hb:La92;

    .line 16
    .line 17
    iget v1, p0, Lg92;->g1:F

    .line 18
    .line 19
    iget v2, p0, Lg92;->h1:F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1, v2}, La92;->w(Lg92;FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnj9;->a0:Lpxc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lpxc;->d()Lzxc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, v0, Lzxc;->g:Lgyc;

    .line 17
    .line 18
    :goto_1
    iget-object v2, p0, Lnj9;->o0:Lgyc;

    .line 19
    .line 20
    if-eq v0, v2, :cond_4

    .line 21
    .line 22
    iput-object v0, p0, Lnj9;->o0:Lgyc;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Lnj9;->p0:[Ltib;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    iget-object v0, v0, Lgyc;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v1, v1, [Ltib;

    .line 36
    .line 37
    iput-object v1, p0, Lnj9;->p0:[Ltib;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_2
    iget-object v2, p0, Lnj9;->p0:[Ltib;

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-ge v1, v3, :cond_3

    .line 44
    .line 45
    new-instance v3, Lcc9;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Leyc;

    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lcc9;-><init>(Lnj9;Leyc;)V

    .line 54
    .line 55
    .line 56
    aput-object v3, v2, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_3
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 62
    .line 63
    invoke-virtual {v0}, Lhi9;->P()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnj9;->k0:Li19;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lnj9;->j0:Z

    .line 7
    .line 8
    const-wide/16 v2, 0x5dc

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lnj9;->a0:Lpxc;

    .line 14
    .line 15
    invoke-virtual {v1}, Lpxc;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-boolean v4, p0, Lnj9;->j0:Z

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lnj9;->i0:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lnj9;->l0:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "on screen, loaded"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v4}, Lnj9;->r0(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, p0, Lnj9;->i0:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    cmp-long v1, v5, v2

    .line 55
    .line 56
    if-gez v1, :cond_2

    .line 57
    .line 58
    const-wide/16 v1, 0xc8

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lnj9;->l0:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    const-string v0, "on screen"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v4}, Lnj9;->r0(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final j0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 6
    .line 7
    sget-object v1, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lpxc;->h:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lpxc;->k:Z

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Ljxc;->m(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgxc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, v1

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object v0, Ljxc;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Lgxc;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v1, p0

    .line 48
    check-cast v1, Lhxc;

    .line 49
    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v0, v1, Lhxc;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lhxc;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, [I

    .line 70
    .line 71
    array-length v0, v0

    .line 72
    const/4 v3, 0x2

    .line 73
    if-le v0, v3, :cond_3

    .line 74
    .line 75
    iget-object v0, v1, Lhxc;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [I

    .line 82
    .line 83
    aget v0, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v0, p0

    .line 90
    :goto_1
    monitor-exit v1

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    return p0
.end method

.method public final l0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnj9;->a0:Lpxc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, v1, p0}, Ljxc;->c(Ljava/lang/String;Lpxc;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final n0()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lnj9;->u0:F

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final o0()F
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p0, Lnj9;->m0:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr p0, v0

    .line 13
    int-to-float p0, p0

    .line 14
    return p0
.end method

.method public final p0(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnj9;->h0:Z

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Lnj9;->i0:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v3, v1

    .line 21
    :goto_0
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-wide v7, v0, Luxc;->s:J

    .line 28
    .line 29
    cmp-long v7, v7, v5

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v7, v0, Luxc;->s:J

    .line 38
    .line 39
    sub-long/2addr v1, v7

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v7, "widget height "

    .line 43
    .line 44
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 48
    .line 49
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v7, ": "

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ", "

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    sget p2, Lnl;->p:F

    .line 75
    .line 76
    div-float/2addr p1, p2

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " ("

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, ") -> "

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lnj9;->l0:I

    .line 98
    .line 99
    int-to-float p2, p2

    .line 100
    sget p3, Lnl;->p:F

    .line 101
    .line 102
    div-float/2addr p2, p3

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lnj9;->n0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, "), width "

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    sget p2, Lnl;->p:F

    .line 129
    .line 130
    div-float/2addr p1, p2

    .line 131
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, ""

    .line 139
    .line 140
    if-eqz p4, :cond_3

    .line 141
    .line 142
    const-string p2, ", animated"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object p2, p1

    .line 146
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Ldh9;->Y:Landroid/view/View;

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    const-string p2, ", on screen"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string p2, ", off screen"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    cmp-long p2, v3, v5

    .line 162
    .line 163
    if-ltz p2, :cond_5

    .line 164
    .line 165
    const-string p2, ", running "

    .line 166
    .line 167
    const-string p3, " ms"

    .line 168
    .line 169
    invoke-static {v3, v4, p2, p3}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string p2, ", not running"

    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lnj9;->a0:Lpxc;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p3, ", session "

    .line 186
    .line 187
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p3, p0, Lnj9;->a0:Lpxc;

    .line 191
    .line 192
    iget p3, p3, Lpxc;->p:I

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lnj9;->a0:Lpxc;

    .line 198
    .line 199
    iget-object p3, p3, Lpxc;->f:Lzxc;

    .line 200
    .line 201
    if-eqz p3, :cond_6

    .line 202
    .line 203
    const-string p3, " (snapshot)"

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move-object p3, p1

    .line 207
    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 211
    .line 212
    iget-object p0, p0, Lpxc;->e:Lorg/telegram/utils/twidget/z;

    .line 213
    .line 214
    if-eqz p0, :cond_7

    .line 215
    .line 216
    iget-boolean p0, p0, Lorg/telegram/utils/twidget/z;->I:Z

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    move-object p0, p1

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const-string p0, ", scripts held"

    .line 223
    .line 224
    :goto_5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    const-string p0, ", no widget yet"

    .line 233
    .line 234
    :goto_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    cmp-long p0, v1, v5

    .line 238
    .line 239
    if-ltz p0, :cond_9

    .line 240
    .line 241
    const-wide/16 p2, 0x1388

    .line 242
    .line 243
    cmp-long p0, v1, p2

    .line 244
    .line 245
    if-gez p0, :cond_9

    .line 246
    .line 247
    const-string p0, ", touched "

    .line 248
    .line 249
    const-string p1, " ms ago"

    .line 250
    .line 251
    invoke-static {v1, v2, p0, p1}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :cond_9
    invoke-static {p1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnj9;->a0:Lpxc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lpxc;->h:I

    .line 11
    .line 12
    if-gtz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lnj9;->l0:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const-string v0, "on screen: "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v1}, Lnj9;->r0(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lnj9;->l0:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v3, p0, Lnj9;->n0:Ljava/lang/String;

    .line 42
    .line 43
    iput v0, p0, Lnj9;->l0:I

    .line 44
    .line 45
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 46
    .line 47
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lnj9;->a0:Lpxc;

    .line 50
    .line 51
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v0, v4, v5}, Ljxc;->j(Ljava/lang/String;Lpxc;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lnj9;->n0:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "away: "

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v2, p1, v3, v1}, Lnj9;->p0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ldh9;->a:Lhi9;

    .line 71
    .line 72
    invoke-virtual {p1}, Lhi9;->P()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lhi9;->b:Lw07;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iput-boolean v0, p1, Lw07;->M1:Z

    .line 81
    .line 82
    :cond_4
    iput-boolean v0, p0, Lnj9;->q0:Z

    .line 83
    .line 84
    return-void
.end method

.method public final r0(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lnj9;->l0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    iget-object v5, p0, Lnj9;->n0:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Lnj9;->l0:I

    .line 17
    .line 18
    iget-object v0, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lnj9;->a0:Lpxc;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static {v0, v6, v7}, Ljxc;->j(Ljava/lang/String;Lpxc;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnj9;->n0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, v5, p2}, Lnj9;->p0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lhi9;->P()V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iput-wide v5, p0, Lnj9;->r0:J

    .line 51
    .line 52
    iput-boolean v2, p0, Lnj9;->s0:Z

    .line 53
    .line 54
    :cond_1
    iget-object p1, v0, Lhi9;->b:Lw07;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iput-boolean v3, p1, Lw07;->M1:Z

    .line 59
    .line 60
    :cond_2
    iget-object p1, v0, Lhi9;->E:Lg92;

    .line 61
    .line 62
    iget-object v0, v0, Lhi9;->F:La92;

    .line 63
    .line 64
    iget-object v1, p0, Ldh9;->Y:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lnj9;->j0()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    instance-of p0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-le v1, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sub-int/2addr v4, p0

    .line 117
    if-ge v1, v4, :cond_3

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_3
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0, p1, v2, v2}, La92;->C1(Lg92;ZZ)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-interface {v0, p1, v2, v2}, La92;->r2(Lg92;ZZ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final s0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnj9;->h0:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lnj9;->i0:J

    .line 9
    .line 10
    iget-object v1, p0, Lnj9;->a0:Lpxc;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpxc;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lnj9;->j0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lnj9;->a0:Lpxc;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnj9;->v0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lpxc;->m(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 28
    .line 29
    iget-object v2, v1, Lhi9;->E:Lg92;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lg92;->getResourcesProvider()Lckb;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2, v3}, Lbyc;->e(Lckb;Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Lnj9;->c0:I

    .line 48
    .line 49
    iget-object v3, p0, Lnj9;->a0:Lpxc;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v2, v4}, Lbyc;->a(Lckb;Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3, v2}, Lpxc;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lnj9;->g0:Luxc;

    .line 63
    .line 64
    iget-object v3, p0, Lnj9;->a0:Lpxc;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Luxc;->b(Lpxc;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lnj9;->g0:Luxc;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Luxc;->q(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lnj9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 75
    .line 76
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;->url:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v3, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lgxc;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iput-object p0, v2, Lgxc;->w:Lnj9;

    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lnj9;->a0:Lpxc;

    .line 91
    .line 92
    invoke-static {v2}, Ljxc;->u(Lpxc;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p0, Lnj9;->q0:Z

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v1, v1, Lhi9;->b:Lw07;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-boolean v1, v1, Lw07;->M1:Z

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    :cond_2
    move v0, v3

    .line 109
    :cond_3
    iput-boolean v3, p0, Lnj9;->q0:Z

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lnj9;->l0()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v2, p0, Lnj9;->l0:I

    .line 118
    .line 119
    if-ne v1, v2, :cond_4

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    new-instance v1, Li18;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-direct {v1, v2, p0, v0}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final setCursor(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lxe0;->l(Landroid/view/View;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnj9;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnj9;->h0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lnj9;->k0:Li19;

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lnj9;->g0:Luxc;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Luxc;->q(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnj9;->g0:Luxc;

    .line 19
    .line 20
    invoke-virtual {v0}, Luxc;->r()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lnj9;->a0:Lpxc;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Ljxc;->r(Lpxc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final v0()I
    .locals 1

    .line 1
    invoke-static {}, Lnj9;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget p0, p0, Ldh9;->c:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method
