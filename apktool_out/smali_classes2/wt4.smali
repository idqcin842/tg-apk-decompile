.class public Lwt4;
.super Lzm2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lxgb;

.field public d:Lxgb;

.field public final e:Lsm;

.field private f:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:F

.field public w:Lfwa;

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lzm2;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    new-instance v1, Lch4;

    .line 7
    .line 8
    const/16 p1, 0x11

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v4, Ld03;->h:Ld03;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v2, 0x140

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwt4;->e:Lsm;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwt4;->h:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lwt4;->n:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lwt4;->r:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lwt4;->y:I

    .line 54
    .line 55
    iget-object v0, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 56
    .line 57
    iput p2, p0, Lwt4;->s:F

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, p2, v2}, Lwt4;->d(Landroid/graphics/Path;FZ)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 64
    .line 65
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lzm2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/graphics/Paint;

    .line 76
    .line 77
    const p2, -0xaa6af

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 88
    .line 89
    const p2, 0x40151eb8    # 2.33f

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    int-to-float p2, p2

    .line 97
    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static d(Landroid/graphics/Path;FZ)V
    .locals 10

    .line 1
    new-instance v7, Lvt4;

    .line 2
    .line 3
    invoke-direct {v7, p2}, Lvt4;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    const v1, 0x423b51ec    # 46.83f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v7, v1}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x41c40000    # 24.5f

    .line 28
    .line 29
    mul-float v8, p1, v2

    .line 30
    .line 31
    invoke-static {v8}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x41bc0000    # 23.5f

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v7, v1}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    const v2, 0x3f95c28f    # 1.17f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v2, p1

    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x41b60000    # 22.75f

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v7, v1}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-static {v1, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    const v2, 0x3ed70a3d    # 0.42f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v2, p1

    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    const v3, 0x41add70a    # 21.73f

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v7, v3}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-static {v3, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    const v4, 0x41a570a4    # 20.68f

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v7, v4}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-static {v4, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-float v5, v4

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v0, p0

    .line 133
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const v0, 0x419cf5c3    # 19.62f

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v1, v0

    .line 154
    const v0, 0x402eb852    # 2.73f

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v3, v0

    .line 172
    const v0, 0x3d4ccccd    # 0.05f

    .line 173
    .line 174
    .line 175
    mul-float v9, p1, v0

    .line 176
    .line 177
    invoke-static {v9}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v4, v0

    .line 182
    const v0, 0x3fc66666    # 1.55f

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-float v5, v0

    .line 200
    invoke-static {v9}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v6, v0

    .line 205
    const/4 v2, 0x0

    .line 206
    move-object v0, p0

    .line 207
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, 0x3eb851ec    # 0.36f

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v1, v0

    .line 228
    invoke-static {v9}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-float v2, v0

    .line 233
    const v0, -0x41947ae1    # -0.23f

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v3, v0

    .line 251
    const v0, 0x3fbe872b    # 1.4885f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v0, p1

    .line 255
    invoke-static {v0}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-float v4, v0

    .line 260
    const v0, 0x3f19999a    # 0.6f

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-float v5, v0

    .line 278
    const v0, 0x40147ae1    # 2.32f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v0, p1

    .line 282
    invoke-static {v0}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v6, v0

    .line 287
    move-object v0, p0

    .line 288
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v1, 0x4236e148    # 45.72f

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v7, v1}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-static {v1, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    const v2, 0x423dc28f    # 47.44f

    .line 310
    .line 311
    .line 312
    mul-float/2addr v2, p1

    .line 313
    invoke-static {v2}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-float v2, v2

    .line 318
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 319
    .line 320
    .line 321
    const v1, 0x423a3d71    # 46.56f

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v7, v1}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-static {v1, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-float v1, v1

    .line 339
    const v2, 0x42411eb8    # 48.28f

    .line 340
    .line 341
    .line 342
    mul-float/2addr v2, p1

    .line 343
    invoke-static {v2}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-float v2, v2

    .line 348
    const/high16 v3, 0x42400000    # 48.0f

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/Float;

    .line 359
    .line 360
    invoke-static {v3, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-float v3, v3

    .line 365
    const v4, 0x423eb852    # 47.68f

    .line 366
    .line 367
    .line 368
    mul-float/2addr v4, p1

    .line 369
    invoke-static {v4}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-float v4, v4

    .line 374
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-static {v5, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    int-to-float v5, v5

    .line 385
    const/high16 v6, 0x423a0000    # 46.5f

    .line 386
    .line 387
    mul-float/2addr v6, p1

    .line 388
    invoke-static {v6}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-float v6, v6

    .line 393
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-float v1, v0

    .line 407
    const v0, 0x42353d71    # 45.31f

    .line 408
    .line 409
    .line 410
    mul-float/2addr v0, p1

    .line 411
    invoke-static {v0}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    int-to-float v2, v0

    .line 416
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Float;

    .line 421
    .line 422
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-float v3, v0

    .line 427
    const v0, 0x41e30a3d    # 28.38f

    .line 428
    .line 429
    .line 430
    mul-float/2addr v0, p1

    .line 431
    invoke-static {v0}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-float v4, v0

    .line 436
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    int-to-float v5, v0

    .line 447
    const v0, 0x41da8f5c    # 27.32f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v0, p1

    .line 451
    invoke-static {v0}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    int-to-float v6, v0

    .line 456
    move-object v0, p0

    .line 457
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v9}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    int-to-float v1, v0

    .line 471
    const v0, 0x41d2147b    # 26.26f

    .line 472
    .line 473
    .line 474
    mul-float/2addr v0, p1

    .line 475
    invoke-static {v0}, Lnl;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    int-to-float v2, v0

    .line 480
    const/high16 v0, 0x423e0000    # 47.5f

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    int-to-float v3, v0

    .line 497
    const v0, 0x41c9eb85    # 25.24f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v0, p1

    .line 501
    invoke-static {v0}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    int-to-float v4, v0

    .line 506
    const v0, 0x423b47ae    # 46.82f

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v7, v0}, Lvt4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-static {v0, p1}, Lxf4;->i(Ljava/lang/Float;F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-float v5, v0

    .line 524
    invoke-static {v8}, Lnl;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-float v6, v0

    .line 529
    move-object v0, p0

    .line 530
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 534
    .line 535
    .line 536
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Lxgb;F)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p3, v0

    .line 19
    iget-boolean v1, p0, Lwt4;->x:Z

    .line 20
    .line 21
    const/high16 v2, 0x40c00000    # 6.0f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, -0x3f200000    # -7.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p3, v1

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v1, v0

    .line 45
    iget-boolean v3, p0, Lwt4;->x:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/high16 v2, 0x40a00000    # 5.0f

    .line 50
    .line 51
    :cond_1
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v1, v2

    .line 57
    iget-boolean v2, p0, Lwt4;->x:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/high16 v2, 0x42340000    # 45.0f

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1, v2, p3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x42200000    # 40.0f

    .line 70
    .line 71
    invoke-static {v2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget v3, p2, Lxgb;->c:F

    .line 77
    .line 78
    div-float/2addr v2, v3

    .line 79
    const/high16 v3, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1, v2, v2, p3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lxgb;->j()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-float/2addr v2, v0

    .line 93
    sub-float v5, p3, v2

    .line 94
    .line 95
    invoke-static {v3}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-float p3, p3

    .line 100
    add-float v6, v1, p3

    .line 101
    .line 102
    iget v8, p0, Lwt4;->y:I

    .line 103
    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move-object v9, p1

    .line 107
    move-object v4, p2

    .line 108
    invoke-virtual/range {v4 .. v9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    const/high16 v1, 0x42400000    # 48.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwt4;->r:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const v2, 0x3faa3d71    # 1.33f

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    shl-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v2, p0, Lzm2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lwt4;->w:Lfwa;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iget v3, p0, Lwt4;->s:F

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    mul-float v0, v3, v1

    .line 71
    .line 72
    invoke-static {v0}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v8, v4

    .line 77
    invoke-static {v0}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v9, v0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v5, p1

    .line 86
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lwt4;->w:Lfwa;

    .line 90
    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v2, v2, v0, v1}, Lfwa;->f(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lwt4;->w:Lfwa;

    .line 103
    .line 104
    invoke-virtual {p1}, Lfwa;->d()Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lwt4;->w:Lfwa;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    invoke-virtual {p1, v5, v0}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lwt4;->h:Landroid/graphics/Path;

    .line 114
    .line 115
    iget-object v0, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lwt4;->h:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lwt4;->h:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v0, p0, Lwt4;->n:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move-object v5, p1

    .line 140
    :goto_0
    iget-object p1, p0, Lwt4;->c:Lxgb;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lwt4;->e:Lsm;

    .line 145
    .line 146
    const/high16 v0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-virtual {p1, v2, v0}, Lsm;->e(ZF)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-boolean v2, p1, Lsm;->i:Z

    .line 153
    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    iput-object v2, p0, Lwt4;->d:Lxgb;

    .line 158
    .line 159
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lwt4;->d:Lxgb;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-boolean p1, p1, Lsm;->i:Z

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget-object p1, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v5, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 173
    .line 174
    .line 175
    const/high16 p1, 0x42800000    # 64.0f

    .line 176
    .line 177
    mul-float/2addr v3, p1

    .line 178
    invoke-static {v3}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    iget-object v2, p0, Lwt4;->d:Lxgb;

    .line 184
    .line 185
    mul-float v3, p1, v1

    .line 186
    .line 187
    invoke-virtual {p0, v5, v2, v3}, Lwt4;->c(Landroid/graphics/Canvas;Lxgb;F)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lwt4;->c:Lxgb;

    .line 191
    .line 192
    neg-float p1, p1

    .line 193
    sub-float/2addr v0, v1

    .line 194
    mul-float/2addr v0, p1

    .line 195
    invoke-virtual {p0, v5, v2, v0}, Lwt4;->c(Landroid/graphics/Canvas;Lxgb;F)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    iget-object p1, p0, Lwt4;->c:Lxgb;

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v5, p1, v0}, Lwt4;->c(Landroid/graphics/Canvas;Lxgb;F)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzm2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, v0, Lwt4;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    xor-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move/from16 v0, p2

    .line 24
    .line 25
    :goto_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    const/high16 v4, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {v4}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v6, v5

    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v7, v4

    .line 39
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 40
    .line 41
    const/high16 v5, -0x1000000

    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    const v8, -0x42333333    # -0.1f

    .line 45
    .line 46
    .line 47
    const v9, 0x3d4ccccd    # 0.05f

    .line 48
    .line 49
    .line 50
    const v10, -0x41e66666    # -0.15f

    .line 51
    .line 52
    .line 53
    const v11, 0x3d8f5c29    # 0.07f

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v12, v10

    .line 59
    move v13, v11

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v12, v8

    .line 62
    move v13, v9

    .line 63
    :goto_1
    const/high16 v14, 0x3e000000    # 0.125f

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    move/from16 v16, v14

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move/from16 v16, v15

    .line 72
    .line 73
    :goto_2
    sub-float v12, v12, v16

    .line 74
    .line 75
    invoke-static {v13, v12, v4}, Lgkb;->a(FFI)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 80
    .line 81
    or-int/2addr v1, v5

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move v8, v10

    .line 85
    move v9, v11

    .line 86
    :cond_4
    if-nez p3, :cond_5

    .line 87
    .line 88
    move v14, v15

    .line 89
    :cond_5
    sub-float/2addr v8, v14

    .line 90
    invoke-static {v9, v8, v1}, Lgkb;->a(FFI)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    filled-new-array {v4, v1}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v1, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    move/from16 v17, v15

    .line 103
    .line 104
    move v15, v1

    .line 105
    move/from16 v1, v17

    .line 106
    .line 107
    :cond_6
    const/4 v0, 0x2

    .line 108
    new-array v9, v0, [F

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    aput v1, v9, v0

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput v15, v9, v0

    .line 115
    .line 116
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt4;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lwt4;->x:Z

    .line 5
    .line 6
    iget p0, p0, Lwt4;->s:F

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lwt4;->d(Landroid/graphics/Path;FZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwt4;->d:Lxgb;

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lwt4;->e:Lsm;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v1}, Lsm;->e(ZF)F

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxgb;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-direct {v1, p2, p1, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lwt4;->c:Lxgb;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwt4;->c:Lxgb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v1}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lxgb;->i()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lwt4;->c:Lxgb;

    .line 22
    .line 23
    iput-object v0, p0, Lwt4;->d:Lxgb;

    .line 24
    .line 25
    new-instance v0, Lxgb;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, p2, p1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lwt4;->c:Lxgb;

    .line 36
    .line 37
    iget-object p1, p0, Lwt4;->e:Lsm;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, v1, p2}, Lsm;->e(ZF)F

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
