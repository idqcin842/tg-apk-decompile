.class public final Le42;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Le42;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ls59;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le42;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le42;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    long-to-int p0, v0

    .line 25
    new-instance v0, Lhc3;

    .line 26
    .line 27
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0fd341

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lhc3;->a:Ljava/lang/String;

    .line 39
    .line 40
    const v1, 0x7f0fd339

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lhc3;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-byte v1, v0, Lhc3;->c:B

    .line 51
    .line 52
    iput-byte v1, v0, Lhc3;->d:B

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, v0, Lhc3;->e:Z

    .line 56
    .line 57
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 58
    .line 59
    iput-byte v1, v0, Lhc3;->g:B

    .line 60
    .line 61
    iput p0, v0, Lhc3;->h:I

    .line 62
    .line 63
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    iput v4, v0, Lhc3;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lhc3;

    .line 74
    .line 75
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0fd340

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, v0, Lhc3;->a:Ljava/lang/String;

    .line 86
    .line 87
    const v5, 0x7f0fd338

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v0, Lhc3;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-byte v3, v0, Lhc3;->c:B

    .line 97
    .line 98
    iput-byte v4, v0, Lhc3;->d:B

    .line 99
    .line 100
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 103
    .line 104
    iput-byte v1, v0, Lhc3;->g:B

    .line 105
    .line 106
    add-int/lit16 v5, p0, -0xe10

    .line 107
    .line 108
    iput v5, v0, Lhc3;->h:I

    .line 109
    .line 110
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    iput v5, v0, Lhc3;->k:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v0, Lhc3;

    .line 121
    .line 122
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f0fd33f

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v0, Lhc3;->a:Ljava/lang/String;

    .line 133
    .line 134
    const v6, 0x7f0fd337

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v0, Lhc3;->b:Ljava/lang/String;

    .line 142
    .line 143
    iput-byte v4, v0, Lhc3;->c:B

    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    iput-byte v6, v0, Lhc3;->d:B

    .line 147
    .line 148
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 149
    .line 150
    iput-boolean v3, v0, Lhc3;->f:Z

    .line 151
    .line 152
    iput-byte v1, v0, Lhc3;->g:B

    .line 153
    .line 154
    add-int/lit16 v7, p0, -0x1c20

    .line 155
    .line 156
    iput v7, v0, Lhc3;->h:I

    .line 157
    .line 158
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 159
    .line 160
    iput-boolean v3, v0, Lhc3;->j:Z

    .line 161
    .line 162
    iput v5, v0, Lhc3;->k:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v0, Lhc3;

    .line 168
    .line 169
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 170
    .line 171
    .line 172
    const v7, 0x7f0fd33e

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Lhc3;->a:Ljava/lang/String;

    .line 180
    .line 181
    const v7, 0x7f0fd336

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v0, Lhc3;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-byte v6, v0, Lhc3;->c:B

    .line 191
    .line 192
    iput-byte v1, v0, Lhc3;->d:B

    .line 193
    .line 194
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 195
    .line 196
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 197
    .line 198
    iput-byte v4, v0, Lhc3;->g:B

    .line 199
    .line 200
    add-int/lit16 v6, p0, -0x2a30

    .line 201
    .line 202
    iput v6, v0, Lhc3;->h:I

    .line 203
    .line 204
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 205
    .line 206
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 207
    .line 208
    iput v5, v0, Lhc3;->k:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Lhc3;

    .line 214
    .line 215
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 216
    .line 217
    .line 218
    const v6, 0x7f0fd33d

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v0, Lhc3;->a:Ljava/lang/String;

    .line 226
    .line 227
    const v6, 0x7f0fd335

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, v0, Lhc3;->b:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v6, 0x4

    .line 237
    iput-byte v6, v0, Lhc3;->c:B

    .line 238
    .line 239
    iput-byte v1, v0, Lhc3;->d:B

    .line 240
    .line 241
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 242
    .line 243
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 244
    .line 245
    iput-byte v3, v0, Lhc3;->g:B

    .line 246
    .line 247
    add-int/lit16 v6, p0, -0x3840

    .line 248
    .line 249
    iput v6, v0, Lhc3;->h:I

    .line 250
    .line 251
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 252
    .line 253
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 254
    .line 255
    iput v4, v0, Lhc3;->k:I

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v0, Lhc3;

    .line 261
    .line 262
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 263
    .line 264
    .line 265
    const v4, 0x7f0fd33c

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v0, Lhc3;->a:Ljava/lang/String;

    .line 273
    .line 274
    const v4, 0x7f0fd334

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v0, Lhc3;->b:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v4, 0x5

    .line 284
    iput-byte v4, v0, Lhc3;->c:B

    .line 285
    .line 286
    iput-byte v1, v0, Lhc3;->d:B

    .line 287
    .line 288
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 289
    .line 290
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 291
    .line 292
    iput-byte v1, v0, Lhc3;->g:B

    .line 293
    .line 294
    add-int/lit16 v4, p0, -0x4650

    .line 295
    .line 296
    iput v4, v0, Lhc3;->h:I

    .line 297
    .line 298
    iput-boolean v1, v0, Lhc3;->i:Z

    .line 299
    .line 300
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 301
    .line 302
    iput v5, v0, Lhc3;->k:I

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    new-instance v0, Lhc3;

    .line 308
    .line 309
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 310
    .line 311
    .line 312
    const v4, 0x7f0fd33b

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lhc3;->a:Ljava/lang/String;

    .line 320
    .line 321
    const v4, 0x7f0fd333

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v0, Lhc3;->b:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v4, 0x6

    .line 331
    iput-byte v4, v0, Lhc3;->c:B

    .line 332
    .line 333
    iput-byte v1, v0, Lhc3;->d:B

    .line 334
    .line 335
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 336
    .line 337
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 338
    .line 339
    iput-byte v1, v0, Lhc3;->g:B

    .line 340
    .line 341
    add-int/lit16 v4, p0, -0x5460

    .line 342
    .line 343
    iput v4, v0, Lhc3;->h:I

    .line 344
    .line 345
    iput-boolean v3, v0, Lhc3;->i:Z

    .line 346
    .line 347
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 348
    .line 349
    iput v5, v0, Lhc3;->k:I

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v0, Lhc3;

    .line 355
    .line 356
    invoke-direct {v0}, Lhc3;-><init>()V

    .line 357
    .line 358
    .line 359
    const v4, 0x7f0fd33a

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v0, Lhc3;->a:Ljava/lang/String;

    .line 367
    .line 368
    const v4, 0x7f0fd332

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v0, Lhc3;->b:Ljava/lang/String;

    .line 376
    .line 377
    iput-byte v1, v0, Lhc3;->c:B

    .line 378
    .line 379
    iput-byte v1, v0, Lhc3;->d:B

    .line 380
    .line 381
    iput-boolean v1, v0, Lhc3;->e:Z

    .line 382
    .line 383
    iput-boolean v1, v0, Lhc3;->f:Z

    .line 384
    .line 385
    iput-byte v1, v0, Lhc3;->g:B

    .line 386
    .line 387
    add-int/lit16 p0, p0, -0x6270

    .line 388
    .line 389
    iput p0, v0, Lhc3;->h:I

    .line 390
    .line 391
    iput-boolean v3, v0, Lhc3;->i:Z

    .line 392
    .line 393
    iput-boolean v1, v0, Lhc3;->j:Z

    .line 394
    .line 395
    iput v5, v0, Lhc3;->k:I

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 402
    iput-byte p3, p0, Le42;->c:B

    iput-object p1, p0, Le42;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ls59;-><init>()V

    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 401
    iput-byte p4, p0, Le42;->c:B

    iput-object p1, p0, Le42;->e:Ljava/lang/Object;

    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ls59;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Le42;->c:B

    .line 403
    iput-object p1, p0, Le42;->e:Ljava/lang/Object;

    .line 404
    invoke-direct {p0}, Ls59;-><init>()V

    .line 405
    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 406
    invoke-virtual {p0, p1}, Ls59;->C(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Le42;->c:B

    .line 407
    iput-object p1, p0, Le42;->e:Ljava/lang/Object;

    .line 408
    invoke-direct {p0}, Ls59;-><init>()V

    .line 409
    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 410
    invoke-virtual {p0, p1}, Ls59;->C(Z)V

    return-void
.end method

.method private final G(Lo69;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Le42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lvu0;

    .line 8
    .line 9
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwe4;

    .line 12
    .line 13
    iget-object v1, p0, Lwe4;->u1:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lwe4;->t1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-ge p2, v3, :cond_8

    .line 24
    .line 25
    invoke-virtual {p1}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v3, Lw7e;->D5:I

    .line 30
    .line 31
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-static {v0, v3, v5, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ly97;

    .line 41
    .line 42
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v2, Lw7e;->d5:I

    .line 47
    .line 48
    invoke-static {v0, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Ly97;->g:I

    .line 52
    .line 53
    sget v2, Lra7;->B5:I

    .line 54
    .line 55
    and-int v3, v0, v2

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x1

    .line 59
    if-ne v3, v6, :cond_0

    .line 60
    .line 61
    const v0, 0x7f08061e

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    and-int/lit8 v0, v0, 0x40

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    if-ne v3, v2, :cond_1

    .line 70
    .line 71
    const v0, 0x7f0805ec

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v0, 0x8

    .line 76
    .line 77
    if-ne v3, v0, :cond_2

    .line 78
    .line 79
    const v0, 0x7f08056c

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x4

    .line 84
    if-ne v3, v0, :cond_3

    .line 85
    .line 86
    const v0, 0x7f0805c3

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ne v3, v7, :cond_4

    .line 91
    .line 92
    const v0, 0x7f080578

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/16 v0, 0x10

    .line 97
    .line 98
    if-ne v3, v0, :cond_5

    .line 99
    .line 100
    const v0, 0x7f08055d

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const v0, 0x7f0805b0

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v2, p2, Ly97;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3, v4, v5, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p2, Ly97;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v2, v3, v5, v4}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ltk4;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget v6, p2, Ly97;->m:I

    .line 150
    .line 151
    invoke-direct {v3, v5, v0, v6}, Ltk4;-><init>(Landroid/content/Context;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2, v4, v3, v4}, Lvu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget v2, Lw7e;->xi:I

    .line 162
    .line 163
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 164
    .line 165
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v2}, Lfn;->setEmojiColor(I)V

    .line 170
    .line 171
    .line 172
    move v0, v4

    .line 173
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v0, v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget v5, p0, Lbv0;->a:I

    .line 190
    .line 191
    invoke-static {v5}, Lh5;->a(I)Lh5;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {p2, v5, v2, v3}, Ly97;->a(Lh5;J)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    move v7, v4

    .line 202
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-virtual {p1, v7}, Lvu0;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    invoke-virtual {p1}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const p2, 0x7f080754

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const v0, 0x7f080755

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget v1, Lw7e;->H6:I

    .line 243
    .line 244
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 245
    .line 246
    invoke-static {v0, p0, v1, v5, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget v1, Lw7e;->e7:I

    .line 254
    .line 255
    invoke-static {v0, p2, v1, v5, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lnk2;

    .line 259
    .line 260
    invoke-direct {v0, p0, p2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget p2, Lw7e;->k6:I

    .line 268
    .line 269
    invoke-static {p0, p2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 270
    .line 271
    .line 272
    const p0, 0x7f0ff2d7    # 1.913405E38f

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p1, p0, v4, v0, v4}, Lvu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method private final H(Lo69;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne v0, p2, :cond_7

    .line 17
    .line 18
    check-cast p1, Lo4e;

    .line 19
    .line 20
    iget-object p0, p0, Lac5;->f:Loob;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Loob;->link:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "error"

    .line 28
    .line 29
    :goto_0
    iget-object p2, p1, Lo4e;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    check-cast p1, Lf5e;

    .line 39
    .line 40
    iget v0, p0, Lac5;->w:I

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-boolean v0, p0, Lac5;->h:Z

    .line 51
    .line 52
    if-ne p2, v0, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-wide v0, p0, Lac5;->d:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-boolean p0, p0, Lkjb;->megagroup:Z

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const p0, 0x7f0ff57d

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const p0, 0x7f0fe6c6

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    check-cast p1, Ln6e;

    .line 101
    .line 102
    iget v0, p0, Lac5;->n:I

    .line 103
    .line 104
    if-ne p2, v0, :cond_5

    .line 105
    .line 106
    const p0, 0x7f0ff305

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0, v1}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget v0, p0, Lac5;->s:I

    .line 118
    .line 119
    if-ne p2, v0, :cond_6

    .line 120
    .line 121
    const p0, 0x7f0fd8f6

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p0, p2}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    iget p0, p0, Lac5;->r:I

    .line 134
    .line 135
    if-ne p2, p0, :cond_7

    .line 136
    .line 137
    const p0, 0x7f0fdb30

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0, v1}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method private final I(Lo69;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav5;

    .line 4
    .line 5
    iget-object v1, v0, Lav5;->r1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu6c;

    .line 12
    .line 13
    invoke-static {v1}, Lh27;->G1(Lu6c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    iget v4, v0, Lbv0;->a:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0fd007

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    neg-long v6, v1

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v5

    .line 60
    :goto_0
    iget v6, v0, Lav5;->u1:I

    .line 61
    .line 62
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    check-cast p1, Lwba;

    .line 69
    .line 70
    iget-object p0, v0, Lav5;->v1:Lu6c;

    .line 71
    .line 72
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    cmp-long p0, v1, v3

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    move v7, v8

    .line 81
    :cond_1
    invoke-virtual {p1, v1, v2, v7, v5}, Lwba;->c(JZLjava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    check-cast p1, Lzb5;

    .line 86
    .line 87
    invoke-virtual {p0}, Le42;->b()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p0, v8

    .line 92
    if-eq p2, p0, :cond_3

    .line 93
    .line 94
    move v7, v8

    .line 95
    :cond_3
    invoke-virtual {p1, v3, v5, v4, v7}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final J(Lo69;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg6;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v0, v2, :cond_7

    .line 21
    .line 22
    check-cast p1, Lf5e;

    .line 23
    .line 24
    iget p0, p0, Lfg6;->s:I

    .line 25
    .line 26
    if-ne p2, p0, :cond_7

    .line 27
    .line 28
    const p0, 0x7f0fe61d

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    check-cast p1, Ln6e;

    .line 40
    .line 41
    iget p0, p0, Lfg6;->r:I

    .line 42
    .line 43
    if-ne p2, p0, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget p2, Lw7e;->j7:I

    .line 50
    .line 51
    invoke-static {p0, p2, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    const p0, 0x7f0fe61c

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0, v2}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    check-cast p1, La5e;

    .line 66
    .line 67
    iget v0, p0, Lfg6;->c:I

    .line 68
    .line 69
    if-ne p2, v0, :cond_2

    .line 70
    .line 71
    const p0, 0x7f0ffddd

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const p2, 0x7f0ffddc

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const v0, 0x7f080577

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p0, p2, v3}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget v0, p0, Lfg6;->d:I

    .line 93
    .line 94
    if-ne p2, v0, :cond_3

    .line 95
    .line 96
    const p0, 0x7f0fd935

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const p2, 0x7f0fd934

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const v0, 0x7f080628

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p0, p2, v3}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget v0, p0, Lfg6;->e:I

    .line 118
    .line 119
    if-ne p2, v0, :cond_4

    .line 120
    .line 121
    const p0, 0x7f0ff455

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const p2, 0x7f0ff451

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v0, 0x7f080573

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, p0, p2, v3}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget v0, p0, Lfg6;->f:I

    .line 143
    .line 144
    if-ne p2, v0, :cond_5

    .line 145
    .line 146
    const p0, 0x7f0ff620

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const p2, 0x7f0ff61f

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const v0, 0x7f080617

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0, p0, p2, v3}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget p0, p0, Lfg6;->h:I

    .line 168
    .line 169
    if-ne p2, p0, :cond_7

    .line 170
    .line 171
    const p0, 0x7f0ff31a

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const p2, 0x7f0ff319

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const v0, 0x7f0805ca

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, p0, p2, v2}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    check-cast p1, Lie5;

    .line 193
    .line 194
    if-nez p2, :cond_7

    .line 195
    .line 196
    const p0, 0x7f0ffcef

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    return-void
.end method

.method private final K(Lo69;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Le42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lki6;

    .line 8
    .line 9
    iget-object v1, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-wide v2, p0, Lki6;->f:J

    .line 12
    .line 13
    iget-wide v4, p0, Lki6;->n:J

    .line 14
    .line 15
    iget v6, p1, Lo69;->f:I

    .line 16
    .line 17
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq v6, v8, :cond_c

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eq v6, v9, :cond_8

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    if-eq v6, v9, :cond_7

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq v6, v0, :cond_4

    .line 32
    .line 33
    const v0, 0x7f0ff57b

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0ff57a

    .line 37
    .line 38
    .line 39
    packed-switch v6, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :pswitch_0
    check-cast p1, Lf5e;

    .line 45
    .line 46
    iget v2, p0, Lki6;->K:I

    .line 47
    .line 48
    if-ne p2, v2, :cond_12

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, v4, v5}, Lra7;->P0(J)Lmjb;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-boolean p2, p2, Lmjb;->paid_media_allowed:Z

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-static {p0}, Lia2;->V(Lkjb;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    check-cast p1, Lxh6;

    .line 99
    .line 100
    iget v0, p0, Lki6;->U:I

    .line 101
    .line 102
    if-ne p2, v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p0, p0, Lki6;->j0:I

    .line 117
    .line 118
    :goto_0
    move v8, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget v0, p0, Lki6;->Y:I

    .line 121
    .line 122
    sub-int v0, p2, v0

    .line 123
    .line 124
    iget-object v1, p0, Lki6;->q0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lljb;

    .line 131
    .line 132
    iget-object v1, p0, Lki6;->o0:Ljava/util/HashMap;

    .line 133
    .line 134
    iget-wide v2, v0, Lljb;->admin_id:J

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lioc;

    .line 145
    .line 146
    iget v0, v0, Lljb;->invites_count:I

    .line 147
    .line 148
    iget p0, p0, Lki6;->Z:I

    .line 149
    .line 150
    sub-int/2addr p0, v8

    .line 151
    if-ne p2, p0, :cond_2

    .line 152
    .line 153
    move p0, v0

    .line 154
    move-object p2, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move p0, v0

    .line 157
    move-object p2, v1

    .line 158
    :goto_1
    if-eqz p2, :cond_12

    .line 159
    .line 160
    iget-object v0, p2, Lioc;->first_name:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p2, Lioc;->last_name:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10, v0, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "InviteLinkCount"

    .line 169
    .line 170
    new-array v2, v10, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p2, v0, p0, v8}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    check-cast p1, Lf5e;

    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v4, v5}, Lra7;->P0(J)Lmjb;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p2, :cond_3

    .line 203
    .line 204
    iget-boolean p2, p2, Lmjb;->paid_media_allowed:Z

    .line 205
    .line 206
    if-eqz p2, :cond_3

    .line 207
    .line 208
    invoke-static {p0}, Lia2;->V(Lkjb;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    iget v0, p0, Lki6;->H:I

    .line 231
    .line 232
    if-lt p2, v0, :cond_5

    .line 233
    .line 234
    iget v2, p0, Lki6;->I:I

    .line 235
    .line 236
    if-ge p2, v2, :cond_5

    .line 237
    .line 238
    sub-int v0, p2, v0

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Loob;

    .line 245
    .line 246
    iget v1, p0, Lki6;->I:I

    .line 247
    .line 248
    sub-int/2addr v1, v8

    .line 249
    if-ne p2, v1, :cond_6

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iget-object v0, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 253
    .line 254
    iget v1, p0, Lki6;->L:I

    .line 255
    .line 256
    sub-int v1, p2, v1

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Loob;

    .line 263
    .line 264
    iget v1, p0, Lki6;->M:I

    .line 265
    .line 266
    sub-int/2addr v1, v8

    .line 267
    if-ne p2, v1, :cond_6

    .line 268
    .line 269
    :goto_2
    move v8, v10

    .line 270
    :cond_6
    check-cast p1, Lji6;

    .line 271
    .line 272
    iget p0, p0, Lki6;->H:I

    .line 273
    .line 274
    sub-int/2addr p2, p0

    .line 275
    invoke-virtual {p1, v0, p2}, Lji6;->b(Loob;I)V

    .line 276
    .line 277
    .line 278
    iput-boolean v8, p1, Lji6;->L:Z

    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    check-cast p1, Lvx2;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const p2, 0x7f080754

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const v0, 0x7f080755

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    sget v0, Lw7e;->H6:I

    .line 306
    .line 307
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 308
    .line 309
    invoke-static {p1, p0, v0, v7, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 310
    .line 311
    .line 312
    sget v0, Lw7e;->e7:I

    .line 313
    .line 314
    invoke-static {p1, p2, v0, v7, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lnk2;

    .line 318
    .line 319
    invoke-direct {v0, p0, p2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    const p0, 0x7f0ff2d4

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    xor-int/2addr p2, v8

    .line 334
    iget-object v1, p1, Lvx2;->a:Ldja;

    .line 335
    .line 336
    invoke-virtual {v1, p0, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 337
    .line 338
    .line 339
    iget-object p0, p1, Lvx2;->b:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    iput-boolean p2, p1, Lvx2;->c:Z

    .line 345
    .line 346
    return-void

    .line 347
    :cond_8
    check-cast p1, Lx36;

    .line 348
    .line 349
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iget p2, p2, Lh5;->a:I

    .line 354
    .line 355
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    iget-wide v0, p2, Lsue;->n:J

    .line 360
    .line 361
    cmp-long p2, v2, v0

    .line 362
    .line 363
    if-nez p2, :cond_9

    .line 364
    .line 365
    move p2, v8

    .line 366
    goto :goto_3

    .line 367
    :cond_9
    move p2, v10

    .line 368
    :goto_3
    invoke-virtual {p1, p2}, Lx36;->setCanEdit(Z)V

    .line 369
    .line 370
    .line 371
    iget-boolean p2, p0, Lki6;->s0:Z

    .line 372
    .line 373
    if-eqz p2, :cond_a

    .line 374
    .line 375
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    iget p2, p2, Lh5;->a:I

    .line 380
    .line 381
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iget-wide v0, p2, Lsue;->n:J

    .line 386
    .line 387
    cmp-long p2, v2, v0

    .line 388
    .line 389
    if-nez p2, :cond_a

    .line 390
    .line 391
    iget-object p2, p0, Lki6;->d:Lmjb;

    .line 392
    .line 393
    if-eqz p2, :cond_12

    .line 394
    .line 395
    new-instance p2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v0, "https://t.me/"

    .line 398
    .line 399
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lki6;->c:Lkjb;

    .line 403
    .line 404
    invoke-static {p0, v10}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p1, p0}, Lx36;->setLink(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v10, v7, v10}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v8}, Lx36;->b(Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_a
    iget-boolean p2, p0, Lki6;->t0:Z

    .line 426
    .line 427
    xor-int/2addr p2, v8

    .line 428
    invoke-virtual {p1, p2}, Lx36;->b(Z)V

    .line 429
    .line 430
    .line 431
    iget-object p0, p0, Lki6;->e:Loob;

    .line 432
    .line 433
    if-eqz p0, :cond_b

    .line 434
    .line 435
    iget-object p2, p0, Loob;->link:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1, p2}, Lx36;->setLink(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p0, v4, v5}, Lx36;->c(Loob;J)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_b
    invoke-virtual {p1, v7}, Lx36;->setLink(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v10, v7, v10}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_c
    check-cast p1, Lie5;

    .line 452
    .line 453
    iget v0, p0, Lki6;->s:I

    .line 454
    .line 455
    if-ne p2, v0, :cond_f

    .line 456
    .line 457
    iget-boolean p2, p0, Lki6;->s0:Z

    .line 458
    .line 459
    if-eqz p2, :cond_d

    .line 460
    .line 461
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    iget p2, p2, Lh5;->a:I

    .line 466
    .line 467
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iget-wide v0, p2, Lsue;->n:J

    .line 472
    .line 473
    cmp-long p2, v2, v0

    .line 474
    .line 475
    if-nez p2, :cond_d

    .line 476
    .line 477
    const p0, 0x7f0fdd6b

    .line 478
    .line 479
    .line 480
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    iget p0, p0, Lh5;->a:I

    .line 493
    .line 494
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    iget-wide v0, p0, Lsue;->n:J

    .line 499
    .line 500
    cmp-long p0, v2, v0

    .line 501
    .line 502
    if-nez p0, :cond_e

    .line 503
    .line 504
    const p0, 0x7f0ff58e

    .line 505
    .line 506
    .line 507
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_e
    const p0, 0x7f0fe045

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_f
    iget v0, p0, Lki6;->P:I

    .line 527
    .line 528
    if-ne p2, v0, :cond_10

    .line 529
    .line 530
    const p0, 0x7f0fdb26

    .line 531
    .line 532
    .line 533
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_10
    iget v0, p0, Lki6;->T:I

    .line 542
    .line 543
    if-ne p2, v0, :cond_11

    .line 544
    .line 545
    const p0, 0x7f0fe6a7

    .line 546
    .line 547
    .line 548
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_11
    iget p0, p0, Lki6;->W:I

    .line 557
    .line 558
    if-ne p2, p0, :cond_12

    .line 559
    .line 560
    const p0, 0x7f0fe6a8

    .line 561
    .line 562
    .line 563
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    :cond_12
    :goto_4
    return-void

    .line 571
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final L(Lo69;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lo69;->f:I

    .line 8
    .line 9
    if-eqz v3, :cond_34

    .line 10
    .line 11
    const v4, 0x7f0fd114

    .line 12
    .line 13
    .line 14
    const-string v5, "Vibrate"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v3, v8, :cond_25

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-eq v3, v9, :cond_24

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    if-eq v3, v10, :cond_b

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    if-ne v3, v4, :cond_3c

    .line 32
    .line 33
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 34
    .line 35
    check-cast v1, Lf5e;

    .line 36
    .line 37
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 40
    .line 41
    iget v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 42
    .line 43
    if-ne v2, v0, :cond_3c

    .line 44
    .line 45
    const-string v0, "ShowNotificationsForInfo"

    .line 46
    .line 47
    const v2, 0x7f0fd87b

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 59
    .line 60
    check-cast v1, Ln6e;

    .line 61
    .line 62
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->C0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    iget-object v6, v0, Le42;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 79
    .line 80
    iget v11, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->M:I

    .line 81
    .line 82
    if-ne v2, v11, :cond_2

    .line 83
    .line 84
    const-string v2, "DefaultRingtone"

    .line 85
    .line 86
    const v4, 0x7f0ff262

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v4, "CallsRingtone"

    .line 94
    .line 95
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "NoSound"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    const v2, 0x7f0fe388

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_1
    const-string v3, "VoipSettingsRingtone"

    .line 115
    .line 116
    const v4, 0x7f0fcf9b

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 126
    .line 127
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->a0:Z

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2, v4, v7}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 135
    .line 136
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->a0:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget v11, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 140
    .line 141
    if-ne v2, v11, :cond_8

    .line 142
    .line 143
    const-string v2, "vibrate_calls"

    .line 144
    .line 145
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "VibrationDefault"

    .line 156
    .line 157
    const v4, 0x7f0fd113

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 167
    .line 168
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3, v4, v8}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    if-ne v2, v8, :cond_4

    .line 175
    .line 176
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "Short"

    .line 181
    .line 182
    const v4, 0x7f0fd89a

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 192
    .line 193
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3, v4, v8}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    if-ne v2, v9, :cond_5

    .line 200
    .line 201
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "VibrationDisabled"

    .line 206
    .line 207
    const v4, 0x7f0fd112

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 217
    .line 218
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v4, v8}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    if-ne v2, v10, :cond_6

    .line 225
    .line 226
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "Long"

    .line 231
    .line 232
    const v4, 0x7f0fe60a

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 242
    .line 243
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3, v4, v8}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_6
    const/4 v3, 0x4

    .line 250
    if-ne v2, v3, :cond_7

    .line 251
    .line 252
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "OnlyIfSilent"

    .line 257
    .line 258
    const v4, 0x7f0fe23a

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 268
    .line 269
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3, v4, v8}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_0
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 277
    .line 278
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    iget v4, v6, Lorg/telegram/ui/NotificationsSettingsActivity;->U:I

    .line 282
    .line 283
    if-ne v2, v4, :cond_3c

    .line 284
    .line 285
    const-string v2, "repeat_messages"

    .line 286
    .line 287
    const/16 v4, 0x3c

    .line 288
    .line 289
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    const-string v2, "RepeatNotificationsNever"

    .line 296
    .line 297
    const v3, 0x7f0fdc2c

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_1

    .line 305
    :cond_9
    if-ge v2, v4, :cond_a

    .line 306
    .line 307
    const-string v3, "Minutes"

    .line 308
    .line 309
    new-array v4, v7, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v2, v3, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto :goto_1

    .line 316
    :cond_a
    div-int/2addr v2, v4

    .line 317
    new-array v3, v7, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string v4, "Hours"

    .line 320
    .line 321
    invoke-static {v2, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_1
    const-string v3, "RepeatNotifications"

    .line 326
    .line 327
    const v4, 0x7f0fdc2d

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 337
    .line 338
    iget-boolean v4, v4, Lorg/telegram/ui/NotificationsSettingsActivity;->b0:Z

    .line 339
    .line 340
    invoke-virtual {v1, v3, v2, v4, v7}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 346
    .line 347
    iput-boolean v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->b0:Z

    .line 348
    .line 349
    return-void

    .line 350
    :cond_b
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 351
    .line 352
    move-object v10, v1

    .line 353
    check-cast v10, Ljo7;

    .line 354
    .line 355
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 358
    .line 359
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->A0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 368
    .line 369
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 372
    .line 373
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->B0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 388
    .line 389
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->u0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const-string v5, "EnableReactionsStories"

    .line 394
    .line 395
    const-string v11, "EnableReactionsMessages"

    .line 396
    .line 397
    const-string v12, "EnableAllStories"

    .line 398
    .line 399
    if-ne v2, v4, :cond_c

    .line 400
    .line 401
    const v4, 0x7f0fe273

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 411
    .line 412
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    const-string v14, "EnableAll2"

    .line 415
    .line 416
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    const v15, 0x7f08061e

    .line 421
    .line 422
    .line 423
    :goto_2
    move/from16 v16, v15

    .line 424
    .line 425
    move-object v15, v6

    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_c
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 431
    .line 432
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-ne v2, v4, :cond_d

    .line 437
    .line 438
    const v4, 0x7f0fe290

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 448
    .line 449
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->e:Ljava/util/ArrayList;

    .line 450
    .line 451
    const-string v14, "EnableGroup2"

    .line 452
    .line 453
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    const v15, 0x7f0805c3

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_d
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 464
    .line 465
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->x0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const v13, 0x7fffffff

    .line 470
    .line 471
    .line 472
    if-ne v2, v4, :cond_f

    .line 473
    .line 474
    const v4, 0x7f0fe2a9

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v14, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 484
    .line 485
    iget-object v15, v14, Lorg/telegram/ui/NotificationsSettingsActivity;->h:Ljava/util/ArrayList;

    .line 486
    .line 487
    iget-object v14, v14, Lorg/telegram/ui/NotificationsSettingsActivity;->n:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-interface {v1, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    if-eqz v16, :cond_e

    .line 494
    .line 495
    move v13, v7

    .line 496
    :cond_e
    const v16, 0x7f0805f3

    .line 497
    .line 498
    .line 499
    move-object/from16 v20, v14

    .line 500
    .line 501
    move v14, v13

    .line 502
    move-object v13, v15

    .line 503
    move-object/from16 v15, v20

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_f
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 509
    .line 510
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->v0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-ne v2, v4, :cond_11

    .line 515
    .line 516
    const v4, 0x7f0fe2ad

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v1, v11, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_10

    .line 528
    .line 529
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-nez v14, :cond_10

    .line 534
    .line 535
    move v14, v13

    .line 536
    goto :goto_3

    .line 537
    :cond_10
    move v14, v7

    .line 538
    :goto_3
    const v15, 0x7f080657

    .line 539
    .line 540
    .line 541
    move-object v13, v6

    .line 542
    move/from16 v16, v15

    .line 543
    .line 544
    move-object v15, v13

    .line 545
    goto :goto_4

    .line 546
    :cond_11
    const v4, 0x7f0fe29e

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v13, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 556
    .line 557
    iget-object v13, v13, Lorg/telegram/ui/NotificationsSettingsActivity;->f:Ljava/util/ArrayList;

    .line 558
    .line 559
    const-string v14, "EnableChannel2"

    .line 560
    .line 561
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    const v15, 0x7f08056c

    .line 566
    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :goto_4
    if-ge v14, v3, :cond_12

    .line 571
    .line 572
    move/from16 v17, v8

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_12
    move/from16 v17, v7

    .line 576
    .line 577
    :goto_5
    const v18, 0x1e13380

    .line 578
    .line 579
    .line 580
    if-nez v17, :cond_13

    .line 581
    .line 582
    sub-int v9, v14, v18

    .line 583
    .line 584
    if-lt v9, v3, :cond_14

    .line 585
    .line 586
    :cond_13
    move v9, v7

    .line 587
    move/from16 v19, v9

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_14
    move/from16 v19, v7

    .line 591
    .line 592
    const/4 v9, 0x2

    .line 593
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v6, v0, Le42;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 601
    .line 602
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->v0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const-string v8, ", "

    .line 607
    .line 608
    move-object/from16 p1, v4

    .line 609
    .line 610
    const-string v4, "NotificationsOff"

    .line 611
    .line 612
    if-ne v2, v6, :cond_19

    .line 613
    .line 614
    if-lez v14, :cond_15

    .line 615
    .line 616
    const v3, 0x7f0fe283

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move/from16 v14, v19

    .line 627
    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :cond_15
    const/4 v3, 0x1

    .line 631
    invoke-interface {v1, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_16

    .line 636
    .line 637
    const v4, 0x7f0fe2ac

    .line 638
    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    :cond_16
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_18

    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-lez v1, :cond_17

    .line 659
    .line 660
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    :cond_17
    const v1, 0x7f0fe2ab

    .line 664
    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    :cond_18
    const/4 v14, 0x1

    .line 675
    goto/16 :goto_b

    .line 676
    .line 677
    :cond_19
    const v5, 0x7f0fe281

    .line 678
    .line 679
    .line 680
    const-string v6, "NotificationsOn"

    .line 681
    .line 682
    if-eqz v13, :cond_20

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-nez v11, :cond_20

    .line 689
    .line 690
    if-ge v14, v3, :cond_1a

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_1a
    move/from16 v17, v19

    .line 696
    .line 697
    :goto_7
    if-eqz v17, :cond_1b

    .line 698
    .line 699
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_1b
    sub-int v5, v14, v18

    .line 708
    .line 709
    if-lt v5, v3, :cond_1c

    .line 710
    .line 711
    const v3, 0x7f0fe283

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_1c
    int-to-long v3, v14

    .line 723
    invoke-static {v3, v4}, Lx96;->e1(J)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const/4 v4, 0x1

    .line 728
    new-array v5, v4, [Ljava/lang/Object;

    .line 729
    .line 730
    aput-object v3, v5, v19

    .line 731
    .line 732
    const-string v3, "NotificationsOffUntil"

    .line 733
    .line 734
    const v4, 0x7f0fe282

    .line 735
    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static {v3, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :goto_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_1d

    .line 750
    .line 751
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 761
    .line 762
    invoke-static {v4}, Lorg/telegram/ui/NotificationsSettingsActivity;->x0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-ne v2, v4, :cond_1e

    .line 767
    .line 768
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1e

    .line 773
    .line 774
    if-eqz v15, :cond_1e

    .line 775
    .line 776
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    add-int/2addr v3, v1

    .line 781
    :cond_1e
    const-string v1, "Exception"

    .line 782
    .line 783
    move/from16 v4, v19

    .line 784
    .line 785
    new-array v5, v4, [Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v3, v1, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    :cond_1f
    :goto_9
    move/from16 v14, v17

    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_20
    if-eqz v15, :cond_22

    .line 798
    .line 799
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_22

    .line 804
    .line 805
    if-lez v14, :cond_21

    .line 806
    .line 807
    const v3, 0x7f0fe283

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_21
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-nez v3, :cond_1f

    .line 830
    .line 831
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const/4 v4, 0x0

    .line 845
    new-array v3, v4, [Ljava/lang/Object;

    .line 846
    .line 847
    const-string v4, "AutoException"

    .line 848
    .line 849
    invoke-static {v1, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_22
    const-string v1, "TapToChange"

    .line 858
    .line 859
    const v3, 0x7f0fd39b

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    goto :goto_9

    .line 870
    :goto_b
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 873
    .line 874
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->v0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eq v2, v0, :cond_23

    .line 879
    .line 880
    const/16 v17, 0x1

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_23
    const/16 v17, 0x0

    .line 884
    .line 885
    :goto_c
    const/16 v18, 0x0

    .line 886
    .line 887
    move/from16 v13, v16

    .line 888
    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    move-object/from16 v11, p1

    .line 892
    .line 893
    move-object v12, v7

    .line 894
    move v15, v9

    .line 895
    invoke-virtual/range {v10 .. v18}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :cond_24
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 900
    .line 901
    check-cast v1, La5e;

    .line 902
    .line 903
    const/4 v3, 0x1

    .line 904
    invoke-virtual {v1, v3}, La5e;->setMultilineDetail(Z)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 910
    .line 911
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->w0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-ne v2, v0, :cond_3c

    .line 916
    .line 917
    const-string v0, "ResetAllNotifications"

    .line 918
    .line 919
    const v2, 0x7f0fdb89

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string v2, "UndoAllCustom"

    .line 927
    .line 928
    const v3, 0x7f0fd224

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-virtual {v1, v0, v2, v4}, La5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_25
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 941
    .line 942
    move-object v6, v1

    .line 943
    check-cast v6, Lt4e;

    .line 944
    .line 945
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 948
    .line 949
    invoke-static {v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->G0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 958
    .line 959
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 962
    .line 963
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->q0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-ne v2, v3, :cond_26

    .line 968
    .line 969
    const v0, 0x7f0fe7f9

    .line 970
    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const-string v2, "EnableInAppSounds"

    .line 978
    .line 979
    const/4 v7, 0x1

    .line 980
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-virtual {v6, v0, v1, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :cond_26
    const/4 v3, 0x0

    .line 989
    const/4 v7, 0x1

    .line 990
    iget-object v8, v0, Le42;->e:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 993
    .line 994
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->r0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-ne v2, v8, :cond_27

    .line 999
    .line 1000
    const v0, 0x7f0fe7f8

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v2, "EnableInAppVibrate"

    .line 1008
    .line 1009
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {v6, v0, v1, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_27
    iget-object v8, v0, Le42;->e:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1020
    .line 1021
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->o0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-ne v2, v8, :cond_28

    .line 1026
    .line 1027
    const v0, 0x7f0fe7fa

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const-string v2, "EnableInAppPreview"

    .line 1035
    .line 1036
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-virtual {v6, v0, v1, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_28
    iget-object v8, v0, Le42;->e:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1047
    .line 1048
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    if-ne v2, v8, :cond_29

    .line 1053
    .line 1054
    const v0, 0x7f0fe7fc

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const v2, 0x7f0fe7fb

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    const-string v2, "EnableInAppPopup"

    .line 1069
    .line 1070
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    const/4 v10, 0x1

    .line 1075
    const/4 v11, 0x0

    .line 1076
    move-object v7, v0

    .line 1077
    invoke-virtual/range {v6 .. v11}, Lt4e;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_29
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1084
    .line 1085
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->m0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-ne v2, v3, :cond_2a

    .line 1090
    .line 1091
    const-string v0, "ContactJoined"

    .line 1092
    .line 1093
    const v2, 0x7f0ff321    # 1.91342E38f

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const-string v2, "EnableContactJoined"

    .line 1101
    .line 1102
    const/4 v3, 0x1

    .line 1103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-virtual {v6, v0, v1, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_2a
    const/4 v3, 0x1

    .line 1112
    iget-object v7, v0, Le42;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v7, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1115
    .line 1116
    invoke-static {v7}, Lorg/telegram/ui/NotificationsSettingsActivity;->t0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-ne v2, v7, :cond_2b

    .line 1121
    .line 1122
    const v0, 0x7f0fdfe8

    .line 1123
    .line 1124
    .line 1125
    const-string v2, "PinnedMessages"

    .line 1126
    .line 1127
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-virtual {v6, v0, v1, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_2b
    const/4 v7, 0x0

    .line 1141
    iget-object v8, v0, Le42;->e:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v8, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1144
    .line 1145
    iget v9, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 1146
    .line 1147
    if-ne v2, v9, :cond_2c

    .line 1148
    .line 1149
    const-string v0, "EnableAutoNotifications"

    .line 1150
    .line 1151
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    const-string v1, "Android Auto"

    .line 1156
    .line 1157
    invoke-virtual {v6, v1, v0, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :cond_2c
    iget v3, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 1162
    .line 1163
    if-ne v2, v3, :cond_2d

    .line 1164
    .line 1165
    const-string v2, "NotificationsService"

    .line 1166
    .line 1167
    const v3, 0x7f0fe271

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    const-string v2, "NotificationsServiceInfo"

    .line 1175
    .line 1176
    const v3, 0x7f0fe26e

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1192
    .line 1193
    iget-object v0, v0, Lks;->Q3:Lkp2;

    .line 1194
    .line 1195
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 1196
    .line 1197
    const-string v2, "pushService"

    .line 1198
    .line 1199
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    const/4 v10, 0x1

    .line 1204
    const/4 v11, 0x1

    .line 1205
    invoke-virtual/range {v6 .. v11}, Lt4e;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :cond_2d
    iget v3, v8, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 1210
    .line 1211
    if-ne v2, v3, :cond_2e

    .line 1212
    .line 1213
    const-string v2, "NotificationsServiceConnection"

    .line 1214
    .line 1215
    const v3, 0x7f0fe270

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    const-string v2, "NotificationsServiceConnectionInfo"

    .line 1223
    .line 1224
    const v3, 0x7f0fe26f

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1240
    .line 1241
    iget-object v0, v0, Lks;->R3:Lkp2;

    .line 1242
    .line 1243
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 1244
    .line 1245
    const-string v2, "pushConnection"

    .line 1246
    .line 1247
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    const/4 v10, 0x1

    .line 1252
    const/4 v11, 0x1

    .line 1253
    invoke-virtual/range {v6 .. v11}, Lt4e;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :cond_2e
    invoke-static {v8}, Lorg/telegram/ui/NotificationsSettingsActivity;->j0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-ne v2, v3, :cond_2f

    .line 1262
    .line 1263
    const-string v1, "BadgeNumberShow"

    .line 1264
    .line 1265
    const v2, 0x7f0ffad5

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iget-boolean v0, v0, Lwo7;->V:Z

    .line 1281
    .line 1282
    const/4 v3, 0x1

    .line 1283
    invoke-virtual {v6, v1, v0, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :cond_2f
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1290
    .line 1291
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->i0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-ne v2, v3, :cond_30

    .line 1296
    .line 1297
    const-string v1, "BadgeNumberMutedChats"

    .line 1298
    .line 1299
    const v2, 0x7f0ffad6

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    iget-boolean v0, v0, Lwo7;->W:Z

    .line 1315
    .line 1316
    const/4 v3, 0x1

    .line 1317
    invoke-virtual {v6, v1, v0, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :cond_30
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1324
    .line 1325
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->h0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-ne v2, v3, :cond_31

    .line 1330
    .line 1331
    const-string v1, "BadgeNumberUnread"

    .line 1332
    .line 1333
    const v2, 0x7f0ffad4

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    iget-boolean v0, v0, Lwo7;->X:Z

    .line 1349
    .line 1350
    const/4 v4, 0x0

    .line 1351
    invoke-virtual {v6, v1, v0, v4}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :cond_31
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v3, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1358
    .line 1359
    invoke-static {v3}, Lorg/telegram/ui/NotificationsSettingsActivity;->s0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-ne v2, v3, :cond_32

    .line 1364
    .line 1365
    const-string v0, "InChatSound"

    .line 1366
    .line 1367
    const v2, 0x7f0fe7f7

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const-string v2, "EnableInChatSound"

    .line 1375
    .line 1376
    const/4 v3, 0x1

    .line 1377
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    invoke-virtual {v6, v0, v1, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :cond_32
    const/4 v3, 0x1

    .line 1386
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1389
    .line 1390
    iget v7, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->L:I

    .line 1391
    .line 1392
    if-ne v2, v7, :cond_33

    .line 1393
    .line 1394
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const-string v2, "EnableCallVibrate"

    .line 1399
    .line 1400
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-virtual {v6, v0, v1, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :cond_33
    invoke-static {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->g0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-ne v2, v0, :cond_3c

    .line 1413
    .line 1414
    const v0, 0x7f0ffd0f

    .line 1415
    .line 1416
    .line 1417
    const-string v1, "AllAccounts"

    .line 1418
    .line 1419
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    const/4 v4, 0x0

    .line 1432
    invoke-virtual {v6, v0, v1, v4}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    :cond_34
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1437
    .line 1438
    check-cast v1, Lie5;

    .line 1439
    .line 1440
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1443
    .line 1444
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 1445
    .line 1446
    if-ne v2, v3, :cond_35

    .line 1447
    .line 1448
    const-string v0, "NotificationsForChats"

    .line 1449
    .line 1450
    const v2, 0x7f0fe292

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :cond_35
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 1462
    .line 1463
    if-ne v2, v3, :cond_36

    .line 1464
    .line 1465
    const-string v0, "InAppNotifications"

    .line 1466
    .line 1467
    const v2, 0x7f0fe7fd

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1475
    .line 1476
    .line 1477
    return-void

    .line 1478
    :cond_36
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 1479
    .line 1480
    if-ne v2, v3, :cond_37

    .line 1481
    .line 1482
    const-string v0, "Events"

    .line 1483
    .line 1484
    const v2, 0x7f0fef98

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :cond_37
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 1496
    .line 1497
    if-ne v2, v3, :cond_38

    .line 1498
    .line 1499
    const-string v0, "NotificationsOther"

    .line 1500
    .line 1501
    const v2, 0x7f0fe280

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1509
    .line 1510
    .line 1511
    return-void

    .line 1512
    :cond_38
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->W:I

    .line 1513
    .line 1514
    if-ne v2, v3, :cond_39

    .line 1515
    .line 1516
    const-string v0, "Reset"

    .line 1517
    .line 1518
    const v2, 0x7f0fdb8f

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    .line 1527
    .line 1528
    return-void

    .line 1529
    :cond_39
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 1530
    .line 1531
    if-ne v2, v3, :cond_3a

    .line 1532
    .line 1533
    const-string v0, "VoipNotificationSettings"

    .line 1534
    .line 1535
    const v2, 0x7f0fcfc1

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :cond_3a
    iget v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->R:I

    .line 1547
    .line 1548
    if-ne v2, v3, :cond_3b

    .line 1549
    .line 1550
    const-string v0, "BadgeNumber"

    .line 1551
    .line 1552
    const v2, 0x7f0ffad7

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1560
    .line 1561
    .line 1562
    return-void

    .line 1563
    :cond_3b
    iget v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 1564
    .line 1565
    if-ne v2, v0, :cond_3c

    .line 1566
    .line 1567
    const-string v0, "ShowNotificationsFor"

    .line 1568
    .line 1569
    const v2, 0x7f0fd87c

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_3c
    return-void
.end method

.method private final M(Lo69;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_16

    .line 24
    .line 25
    check-cast p1, Lny7;

    .line 26
    .line 27
    iget-object p0, p1, Lny7;->a:Lx09;

    .line 28
    .line 29
    const p2, 0x7f0e0190

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    invoke-virtual {p0, p2, v0, v0, v3}, Lx09;->f(III[I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lny7;->a:Lx09;

    .line 38
    .line 39
    invoke-virtual {p0}, Lx09;->d()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    check-cast p1, Lie5;

    .line 44
    .line 45
    const/16 v0, 0x2e

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lie5;->setHeight(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    const p0, 0x7f0fda7d

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 66
    .line 67
    if-ne p2, p0, :cond_16

    .line 68
    .line 69
    const p0, 0x7f0fcef6

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    check-cast p1, Lf5e;

    .line 81
    .line 82
    iget-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->K:Z

    .line 83
    .line 84
    if-ne p2, v0, :cond_3

    .line 85
    .line 86
    const p0, 0x7f0fe194

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    if-ne p2, v0, :cond_5

    .line 111
    .line 112
    const p0, 0x7f0ffb17

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-boolean p1, Lx96;->a0:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    move v4, v1

    .line 131
    :cond_4
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 136
    .line 137
    if-ne p2, v0, :cond_7

    .line 138
    .line 139
    const p0, 0x7f0fcef5

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-boolean p1, Lx96;->a0:Z

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    move v4, v1

    .line 158
    :cond_6
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->S:I

    .line 163
    .line 164
    if-ne p2, p0, :cond_16

    .line 165
    .line 166
    const p0, 0x7f0fda7c

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-boolean p1, Lx96;->a0:Z

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    move v4, v1

    .line 185
    :cond_8
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    check-cast p1, Ln6e;

    .line 190
    .line 191
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->h0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne p2, v0, :cond_b

    .line 196
    .line 197
    const p0, 0x7f0ff627

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, p0, v1}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lgca;->q:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_a

    .line 214
    .line 215
    sget p0, Lw7e;->y6:I

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    sget p0, Lw7e;->A6:I

    .line 233
    .line 234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->g0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne p2, v0, :cond_f

    .line 254
    .line 255
    sget p0, Lgca;->w:I

    .line 256
    .line 257
    if-nez p0, :cond_c

    .line 258
    .line 259
    const p0, 0x7f0ffb19

    .line 260
    .line 261
    .line 262
    new-array p2, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    const-string v0, "AutoLockDisabled"

    .line 265
    .line 266
    invoke-static {v0, v3, p0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_0

    .line 271
    :cond_c
    const/16 p2, 0xe10

    .line 272
    .line 273
    const v0, 0x7f0ffb18

    .line 274
    .line 275
    .line 276
    const-string v4, "AutoLockInTime"

    .line 277
    .line 278
    if-ge p0, p2, :cond_d

    .line 279
    .line 280
    div-int/lit8 p0, p0, 0x3c

    .line 281
    .line 282
    new-array p2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string v5, "Minutes"

    .line 285
    .line 286
    invoke-static {p0, v5, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-array p2, v1, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p0, p2, v2

    .line 293
    .line 294
    invoke-static {v4, v3, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_0

    .line 299
    :cond_d
    const p2, 0x15180

    .line 300
    .line 301
    .line 302
    const/high16 v5, 0x42700000    # 60.0f

    .line 303
    .line 304
    if-ge p0, p2, :cond_e

    .line 305
    .line 306
    int-to-float p0, p0

    .line 307
    div-float/2addr p0, v5

    .line 308
    div-float/2addr p0, v5

    .line 309
    float-to-double v5, p0

    .line 310
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    double-to-int p0, v5

    .line 315
    new-array p2, v2, [Ljava/lang/Object;

    .line 316
    .line 317
    const-string v5, "Hours"

    .line 318
    .line 319
    invoke-static {p0, v5, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-array p2, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object p0, p2, v2

    .line 326
    .line 327
    invoke-static {v4, v3, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_0

    .line 332
    :cond_e
    int-to-float p0, p0

    .line 333
    div-float/2addr p0, v5

    .line 334
    div-float/2addr p0, v5

    .line 335
    const/high16 p2, 0x41c00000    # 24.0f

    .line 336
    .line 337
    div-float/2addr p0, p2

    .line 338
    float-to-double v5, p0

    .line 339
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    double-to-int p0, v5

    .line 344
    new-array p2, v2, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string v5, "Days"

    .line 347
    .line 348
    invoke-static {p0, v5, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    new-array p2, v1, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object p0, p2, v2

    .line 355
    .line 356
    invoke-static {v4, v3, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :goto_0
    const p2, 0x7f0ffb1a

    .line 361
    .line 362
    .line 363
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2, p0, v2, v1}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 368
    .line 369
    .line 370
    sget p0, Lw7e;->A6:I

    .line 371
    .line 372
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p1, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_f
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->i0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-ne p2, p0, :cond_16

    .line 392
    .line 393
    const p0, 0x7f0ff1bc

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p1, p0, v2}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 401
    .line 402
    .line 403
    sget p0, Lw7e;->k7:I

    .line 404
    .line 405
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1, p0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_10
    check-cast p1, Lt4e;

    .line 421
    .line 422
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->j0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne p2, v0, :cond_11

    .line 427
    .line 428
    const p0, 0x7f0fd217

    .line 429
    .line 430
    .line 431
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    sget-boolean p2, Lgca;->B:Z

    .line 436
    .line 437
    invoke-virtual {p1, p0, p2, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_11
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->R:I

    .line 442
    .line 443
    if-ne p2, v0, :cond_12

    .line 444
    .line 445
    const p0, 0x7f0fda7b

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    sget-boolean p2, Lgca;->y:Z

    .line 453
    .line 454
    invoke-virtual {p1, p0, p2, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_12
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 459
    .line 460
    if-ne p2, v0, :cond_15

    .line 461
    .line 462
    const p2, 0x7f0fcf4e

    .line 463
    .line 464
    .line 465
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->r0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->e()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->s0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->X()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-nez p0, :cond_14

    .line 496
    .line 497
    :cond_13
    move v1, v2

    .line 498
    :cond_14
    invoke-virtual {p1, p2, v1, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_15
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 503
    .line 504
    if-ne p2, v0, :cond_16

    .line 505
    .line 506
    const p2, 0x7f0fcf4d

    .line 507
    .line 508
    .line 509
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->t0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Y()Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-virtual {p1, p2, p0, v2}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 526
    .line 527
    .line 528
    :cond_16
    return-void
.end method

.method private final N(Lo69;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll88;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_d

    .line 14
    .line 15
    check-cast p1, Lv78;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Ll88;->H:I

    .line 25
    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    const p2, 0x7f0fd306

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p0, p0, Ll88;->R:I

    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Lv78;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, p0, Ll88;->I:I

    .line 42
    .line 43
    if-ne p2, v0, :cond_d

    .line 44
    .line 45
    const p2, 0x7f0fd307

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p0, p0, Ll88;->S:I

    .line 53
    .line 54
    invoke-virtual {p1, p0, p2}, Lv78;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    check-cast p1, Lw78;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lw78;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Ll88;->b:Z

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-ne p2, v0, :cond_2

    .line 71
    .line 72
    const p2, 0x7f0ff089

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget p0, p0, Ll88;->K:F

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget v0, p0, Ll88;->r:I

    .line 86
    .line 87
    const/16 v3, -0x64

    .line 88
    .line 89
    if-ne p2, v0, :cond_3

    .line 90
    .line 91
    const p2, 0x7f0fe850

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p0, p0, Ll88;->T:F

    .line 99
    .line 100
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget v0, p0, Ll88;->d:I

    .line 105
    .line 106
    if-ne p2, v0, :cond_4

    .line 107
    .line 108
    const p2, 0x7f0ff30c

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p0, p0, Ll88;->M:F

    .line 116
    .line 117
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget v0, p0, Ll88;->c:I

    .line 122
    .line 123
    if-ne p2, v0, :cond_5

    .line 124
    .line 125
    const p2, 0x7f0fef7c

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget p0, p0, Ll88;->L:F

    .line 133
    .line 134
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget v0, p0, Ll88;->f:I

    .line 139
    .line 140
    if-ne p2, v0, :cond_6

    .line 141
    .line 142
    const p2, 0x7f0fce14

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget p0, p0, Ll88;->N:F

    .line 150
    .line 151
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    iget v0, p0, Ll88;->e:I

    .line 156
    .line 157
    if-ne p2, v0, :cond_7

    .line 158
    .line 159
    const p2, 0x7f0fdae5

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget p0, p0, Ll88;->O:F

    .line 167
    .line 168
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    iget v0, p0, Ll88;->w:I

    .line 173
    .line 174
    if-ne p2, v0, :cond_8

    .line 175
    .line 176
    const p2, 0x7f0fd0b7

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget p0, p0, Ll88;->V:F

    .line 184
    .line 185
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget v0, p0, Ll88;->s:I

    .line 190
    .line 191
    if-ne p2, v0, :cond_9

    .line 192
    .line 193
    const p2, 0x7f0fd8fd

    .line 194
    .line 195
    .line 196
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget p0, p0, Ll88;->U:F

    .line 201
    .line 202
    invoke-virtual {p1, p2, v3, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    iget v0, p0, Ll88;->x:I

    .line 207
    .line 208
    if-ne p2, v0, :cond_a

    .line 209
    .line 210
    const p2, 0x7f0fe93f

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget p0, p0, Ll88;->W:F

    .line 218
    .line 219
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    iget v0, p0, Ll88;->y:I

    .line 224
    .line 225
    if-ne p2, v0, :cond_b

    .line 226
    .line 227
    const p2, 0x7f0fd89b

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget p0, p0, Ll88;->b0:F

    .line 235
    .line 236
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    iget v0, p0, Ll88;->h:I

    .line 241
    .line 242
    if-ne p2, v0, :cond_c

    .line 243
    .line 244
    const p2, 0x7f0fef71

    .line 245
    .line 246
    .line 247
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p0, p0, Ll88;->P:F

    .line 252
    .line 253
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_c
    iget v0, p0, Ll88;->n:I

    .line 258
    .line 259
    if-ne p2, v0, :cond_d

    .line 260
    .line 261
    const p2, 0x7f0fd7f1

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget p0, p0, Ll88;->Q:F

    .line 269
    .line 270
    invoke-virtual {p1, p2, v2, p0}, Lw78;->a(Ljava/lang/String;IF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method private final O(Lo69;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Le42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ls88;

    .line 10
    .line 11
    iget-object v3, v1, Ls88;->N:Lxl6;

    .line 12
    .line 13
    iget-object v4, v1, Ls88;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, v1, Ls88;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, v1, Ls88;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    iget v7, v0, Lo69;->f:I

    .line 20
    .line 21
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, -0x1

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    if-eq v7, v10, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v7, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v7, v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lp4e;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v2, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/CharSequence;

    .line 50
    .line 51
    const v2, 0x7f08065b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1, v11}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const v1, 0x7f0ff436

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f080572

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v11}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, v3, Lxl6;->e:Ljava/util/AbstractList;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lgm6;

    .line 79
    .line 80
    check-cast v0, Lhca;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lhca;->setPhotoEntry(Lgm6;)V

    .line 83
    .line 84
    .line 85
    iget v1, v1, Lgm6;->C:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1, v11}, Lhca;->b(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    .line 114
    iget v1, v1, Ls88;->V:I

    .line 115
    .line 116
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    move-object v12, v0

    .line 123
    check-cast v12, Ln78;

    .line 124
    .line 125
    iget v0, v1, Ls88;->V:I

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Ln78;->setItemSize(I)V

    .line 128
    .line 129
    .line 130
    iget v0, v1, Ls88;->y0:I

    .line 131
    .line 132
    invoke-static {v8, v0, v11}, Lw7e;->v0([ZIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v12, v0}, Ln78;->setUnderColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ln78;->getImageView()Lmc0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lmc0;->r()V

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget-object v3, v3, Lxl6;->e:Ljava/util/AbstractList;

    .line 156
    .line 157
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v13, v2

    .line 162
    check-cast v13, Lgm6;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-le v2, v10, :cond_5

    .line 169
    .line 170
    move v14, v10

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move v14, v11

    .line 173
    :goto_0
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    invoke-virtual/range {v12 .. v17}, Ln78;->h(Lgm6;ZZZZ)V

    .line 179
    .line 180
    .line 181
    iget v2, v13, Lgm6;->C:I

    .line 182
    .line 183
    iget-boolean v3, v1, Ls88;->e:Z

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v12, v9, v2, v11}, Ln78;->e(IZZ)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v13, Lgm6;->I:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->S0(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    iget-object v3, v1, Ls88;->f:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lkm6;

    .line 220
    .line 221
    invoke-virtual {v12, v2}, Ln78;->i(Lkm6;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Ln78;->getVideoInfoContainer()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v4, 0x4

    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-boolean v3, v1, Ls88;->e:Z

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    iget-object v3, v2, Lkm6;->B:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    :cond_8
    iget-object v3, v2, Lkm6;->B:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v12, v9, v3, v11}, Ln78;->e(IZZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lkm6;->g()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->S0(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :goto_1
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    xor-int/lit8 v3, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v0, v3, v10}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Ln78;->getCheckBox()Lce2;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-byte v1, v1, Ls88;->X:B

    .line 273
    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    :cond_9
    const/16 v11, 0x8

    .line 279
    .line 280
    :cond_a
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private final P(Lo69;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lx88;

    .line 12
    .line 13
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    iput v1, p1, Lx88;->f:I

    .line 31
    .line 32
    iget-object v1, p1, Lx88;->c:Lce2;

    .line 33
    .line 34
    iget-object v4, p1, Lx88;->a:Lmc0;

    .line 35
    .line 36
    iget-object v5, p1, Lx88;->e:Lw88;

    .line 37
    .line 38
    iput v3, p1, Lx88;->h:I

    .line 39
    .line 40
    iget-object v6, p1, Lx88;->b:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    invoke-virtual {v4}, Lmc0;->r()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 70
    .line 71
    invoke-interface {v3}, Lpc8;->d()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 76
    .line 77
    invoke-interface {v0}, Lpc8;->u()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    instance-of v0, p2, Lgm6;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    const/4 v6, 0x4

    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p2, Lgm6;

    .line 97
    .line 98
    iget v0, p2, Lgm6;->C:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, p2, Lam6;->c:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const v9, 0x7f0806e6

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v4, v6, v8, p0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v6, p2, Lgm6;->I:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    iget v6, p2, Lgm6;->J:I

    .line 131
    .line 132
    iget v10, p2, Lgm6;->K:I

    .line 133
    .line 134
    invoke-virtual {v4, v6, v10, v7}, Lmc0;->s(IIZ)V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, p2, Lam6;->b:Z

    .line 138
    .line 139
    const-string v10, ":"

    .line 140
    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    invoke-virtual {p2}, Lgm6;->d()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lx88;->d:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v5, p2, Lgm6;->E:I

    .line 155
    .line 156
    invoke-static {v5, v2, v2}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "vthumb://"

    .line 166
    .line 167
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p2, p2, Lgm6;->I:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v4, p1, v8, p0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const-string p1, "thumb://"

    .line 198
    .line 199
    invoke-static {v0, p1, v10}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, p2, Lgm6;->I:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v4, p1, v8, p0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {v4, v9}, Lmc0;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iget-object p0, v1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 228
    .line 229
    invoke-virtual {p0, v3, v7, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    instance-of p0, p2, Lkm6;

    .line 237
    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    check-cast p2, Lkm6;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lx88;->setImage(Lkm6;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v1, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 252
    .line 253
    invoke-virtual {p0, v3, v7, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_5
    return-void
.end method

.method private final Q(Lo69;I)V
    .locals 4

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lpl8;

    .line 4
    .line 5
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldl8;

    .line 8
    .line 9
    iget-object v0, v0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfl8;

    .line 18
    .line 19
    invoke-virtual {p0}, Le42;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    sub-int/2addr p0, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq p2, p0, :cond_0

    .line 27
    .line 28
    move p0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v3

    .line 31
    :goto_0
    invoke-virtual {p1, v1, p0}, Lpl8;->a(Lfl8;Z)V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 35
    .line 36
    if-eq p0, p2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    invoke-virtual {p1, v2, v3}, Lpl8;->c(ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final R(Lo69;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lo69;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, -0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz v3, :cond_2d

    .line 21
    .line 22
    if-eq v3, v12, :cond_24

    .line 23
    .line 24
    if-eq v3, v8, :cond_1d

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v3, v8, :cond_18

    .line 28
    .line 29
    if-ne v3, v7, :cond_2c

    .line 30
    .line 31
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 32
    .line 33
    move-object v13, v3

    .line 34
    check-cast v13, Lp4e;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v2, :cond_0

    .line 55
    .line 56
    move v3, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v11

    .line 59
    :goto_0
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v11}, Lp4e;->setPrioritizeTitleOverValue(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 74
    .line 75
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v7, v0, Le42;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 82
    .line 83
    const v8, 0x7f0fe0bc

    .line 84
    .line 85
    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Lsue;->t0:I

    .line 93
    .line 94
    if-ne v0, v9, :cond_1

    .line 95
    .line 96
    move-object v15, v10

    .line 97
    move v11, v12

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-lez v0, :cond_2

    .line 100
    .line 101
    mul-int/lit8 v0, v0, 0x3c

    .line 102
    .line 103
    invoke-static {v0}, Lx96;->c0(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :goto_1
    move-object v15, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-string v0, "PasswordOff"

    .line 110
    .line 111
    invoke-static {v8, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const-string v0, "AutoDeleteMessages"

    .line 117
    .line 118
    const v1, 0x7f0ffb4c

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const v17, 0x7f080525

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x1

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_3
    iget v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 138
    .line 139
    const-string v14, "%d"

    .line 140
    .line 141
    const-string v15, ""

    .line 142
    .line 143
    if-ne v2, v1, :cond_6

    .line 144
    .line 145
    iget-object v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->e0:Lorg/telegram/ui/SessionsActivity;

    .line 146
    .line 147
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->q0()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 156
    .line 157
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v1, v1, Lra7;->a:I

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    move v11, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-static {}, Lx96;->D0()Lx96;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lx96;->y:Ljava/util/Locale;

    .line 172
    .line 173
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 176
    .line 177
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v2, v2, Lra7;->a:I

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-array v4, v12, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v2, v4, v11

    .line 190
    .line 191
    invoke-static {v1, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {}, Lx96;->D0()Lx96;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Lx96;->y:Ljava/util/Locale;

    .line 201
    .line 202
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 205
    .line 206
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->e0:Lorg/telegram/ui/SessionsActivity;

    .line 207
    .line 208
    invoke-virtual {v2}, Lorg/telegram/ui/SessionsActivity;->q0()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v4, v12, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v2, v4, v11

    .line 219
    .line 220
    invoke-static {v1, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    :goto_3
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 227
    .line 228
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 235
    .line 236
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e0:Lorg/telegram/ui/SessionsActivity;

    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->q0()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, v1, Lra7;->a:I

    .line 243
    .line 244
    const v0, 0x7f0fd953

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const v17, 0x7f08052b

    .line 252
    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v16, 0x1

    .line 257
    .line 258
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_6
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v7, v0, Le42;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 270
    .line 271
    if-ne v2, v1, :cond_b

    .line 272
    .line 273
    iget-object v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lhsc;

    .line 274
    .line 275
    if-nez v1, :cond_7

    .line 276
    .line 277
    move v0, v12

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    iget-object v1, v1, Lhsc;->login_email_pattern:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 288
    .line 289
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lhsc;

    .line 290
    .line 291
    iget-object v1, v1, Lhsc;->login_email_pattern:Ljava/lang/String;

    .line 292
    .line 293
    const/16 v2, 0x2a

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 302
    .line 303
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lhsc;

    .line 304
    .line 305
    iget-object v0, v0, Lhsc;->login_email_pattern:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eq v1, v0, :cond_8

    .line 312
    .line 313
    if-eq v1, v9, :cond_8

    .line 314
    .line 315
    if-eq v0, v9, :cond_8

    .line 316
    .line 317
    new-instance v2, Lo6e;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iget v7, v2, Lo6e;->a:I

    .line 323
    .line 324
    or-int/lit16 v7, v7, 0x100

    .line 325
    .line 326
    iput v7, v2, Lo6e;->a:I

    .line 327
    .line 328
    iput v1, v2, Lo6e;->b:I

    .line 329
    .line 330
    add-int/2addr v0, v12

    .line 331
    iput v0, v2, Lo6e;->c:I

    .line 332
    .line 333
    new-instance v7, Lp6e;

    .line 334
    .line 335
    invoke-direct {v7, v2, v11}, Lp6e;-><init>(Lo6e;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v7, v1, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 339
    .line 340
    .line 341
    :cond_8
    move v0, v11

    .line 342
    :goto_4
    invoke-virtual {v13, v12}, Lp4e;->setPrioritizeTitleOverValue(Z)V

    .line 343
    .line 344
    .line 345
    const v1, 0x7f0ff0d5

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v13}, Lp4e;->getDefaultImageLeft()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iput v2, v13, Lp4e;->y:I

    .line 357
    .line 358
    invoke-virtual {v13, v11}, Lp4e;->c(Z)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iput v2, v13, Lp4e;->s:I

    .line 363
    .line 364
    iget-object v2, v13, Lp4e;->a:Ldja;

    .line 365
    .line 366
    invoke-virtual {v2, v1, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v10}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v13, Lp4e;->d:Ldja;

    .line 373
    .line 374
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v15, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 378
    .line 379
    .line 380
    iget-object v1, v13, Lp4e;->c:Loo;

    .line 381
    .line 382
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v13, Lp4e;->h:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v13, Lp4e;->e:Lx09;

    .line 391
    .line 392
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x40e00000    # 7.0f

    .line 402
    .line 403
    invoke-static {v2}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, v11, v2, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 408
    .line 409
    .line 410
    const v2, 0x7f08052d

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lx09;->setImageResource(I)V

    .line 414
    .line 415
    .line 416
    iput-boolean v12, v13, Lp4e;->r:Z

    .line 417
    .line 418
    invoke-virtual {v13, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v13, Lp4e;->f:Lorg/telegram/ui/Components/Switch;

    .line 422
    .line 423
    if-eqz v1, :cond_9

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    :cond_9
    iget-object v1, v13, Lp4e;->P:Ltm;

    .line 429
    .line 430
    if-eqz v1, :cond_a

    .line 431
    .line 432
    invoke-virtual {v1, v10, v11}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 433
    .line 434
    .line 435
    :cond_a
    move v11, v0

    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_b
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->z0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 445
    .line 446
    const v6, 0x7f0fe0bb

    .line 447
    .line 448
    .line 449
    if-ne v2, v1, :cond_e

    .line 450
    .line 451
    iget-object v0, v4, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lhsc;

    .line 452
    .line 453
    const v1, 0x7f080420

    .line 454
    .line 455
    .line 456
    if-nez v0, :cond_c

    .line 457
    .line 458
    move/from16 v17, v1

    .line 459
    .line 460
    move v11, v12

    .line 461
    goto :goto_6

    .line 462
    :cond_c
    iget-boolean v0, v0, Lhsc;->has_password:Z

    .line 463
    .line 464
    if-eqz v0, :cond_d

    .line 465
    .line 466
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    const v1, 0x7f080421

    .line 471
    .line 472
    .line 473
    :goto_5
    move/from16 v17, v1

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_d
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    goto :goto_5

    .line 481
    :goto_6
    const v0, 0x7f0fd258

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    const/16 v16, 0x1

    .line 489
    .line 490
    const/16 v18, 0x1

    .line 491
    .line 492
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :cond_e
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 504
    .line 505
    if-ne v2, v1, :cond_12

    .line 506
    .line 507
    iget-object v1, v4, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 508
    .line 509
    if-nez v1, :cond_f

    .line 510
    .line 511
    move v11, v12

    .line 512
    goto :goto_7

    .line 513
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-ne v1, v12, :cond_10

    .line 518
    .line 519
    iget-object v1, v13, Lp4e;->c:Loo;

    .line 520
    .line 521
    invoke-virtual {v1}, Loo;->getPaint()Landroid/text/TextPaint;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 528
    .line 529
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lm6c;

    .line 536
    .line 537
    iget-object v2, v2, Lm6c;->name:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 544
    .line 545
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 546
    .line 547
    int-to-float v2, v2

    .line 548
    const/high16 v4, 0x40400000    # 3.0f

    .line 549
    .line 550
    div-float/2addr v2, v4

    .line 551
    cmpg-float v1, v1, v2

    .line 552
    .line 553
    if-gez v1, :cond_10

    .line 554
    .line 555
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 558
    .line 559
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lm6c;

    .line 566
    .line 567
    iget-object v15, v0, Lm6c;->name:Ljava/lang/String;

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_10
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 573
    .line 574
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-lez v1, :cond_11

    .line 581
    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 590
    .line 591
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    goto :goto_7

    .line 608
    :cond_11
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    :goto_7
    const v0, 0x7f0fe190

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    const v17, 0x7f080534

    .line 620
    .line 621
    .line 622
    const/16 v18, 0x1

    .line 623
    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_b

    .line 630
    .line 631
    :cond_12
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->x0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-ne v2, v1, :cond_14

    .line 636
    .line 637
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_8
    move-object v15, v0

    .line 650
    goto :goto_9

    .line 651
    :cond_13
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_8

    .line 656
    :goto_9
    const v0, 0x7f0fe196

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    const/16 v16, 0x1

    .line 664
    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    const v17, 0x7f080537

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_14
    iget-object v1, v0, Le42;->e:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 677
    .line 678
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->j0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-ne v2, v1, :cond_17

    .line 683
    .line 684
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 687
    .line 688
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget v0, v0, Lra7;->D0:I

    .line 693
    .line 694
    if-nez v0, :cond_15

    .line 695
    .line 696
    const-string v0, "BlockedEmpty"

    .line 697
    .line 698
    const v1, 0x7f0ffaa4

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    goto :goto_a

    .line 706
    :cond_15
    if-lez v0, :cond_16

    .line 707
    .line 708
    invoke-static {}, Lx96;->D0()Lx96;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v1, v1, Lx96;->y:Ljava/util/Locale;

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-array v2, v12, [Ljava/lang/Object;

    .line 719
    .line 720
    aput-object v0, v2, v11

    .line 721
    .line 722
    invoke-static {v1, v14, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    goto :goto_a

    .line 727
    :cond_16
    move v11, v12

    .line 728
    :goto_a
    const-string v0, "BlockedUsers"

    .line 729
    .line 730
    const v1, 0x7f0ffaa3

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    const v17, 0x7f080527

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x1

    .line 741
    .line 742
    const/16 v16, 0x1

    .line 743
    .line 744
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 745
    .line 746
    .line 747
    :cond_17
    :goto_b
    invoke-virtual {v13, v5, v11, v3}, Lp4e;->h(IZZ)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_18
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 752
    .line 753
    check-cast v1, Lt4e;

    .line 754
    .line 755
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 758
    .line 759
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->E0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-ne v2, v3, :cond_1a

    .line 764
    .line 765
    const-string v2, "SecretWebPage"

    .line 766
    .line 767
    const v3, 0x7f0fd9de

    .line 768
    .line 769
    .line 770
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 777
    .line 778
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iget v0, v0, Lra7;->E2:I

    .line 783
    .line 784
    if-eq v0, v12, :cond_19

    .line 785
    .line 786
    move v12, v11

    .line 787
    :cond_19
    invoke-virtual {v1, v2, v12, v11}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :cond_1a
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 794
    .line 795
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-ne v2, v3, :cond_1b

    .line 800
    .line 801
    const-string v2, "SyncContacts"

    .line 802
    .line 803
    const v3, 0x7f0fd3c0

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 813
    .line 814
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 815
    .line 816
    invoke-virtual {v1, v2, v0, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_1b
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 823
    .line 824
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-ne v2, v3, :cond_1c

    .line 829
    .line 830
    const-string v2, "SuggestContacts"

    .line 831
    .line 832
    const v3, 0x7f0fd432

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 842
    .line 843
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 844
    .line 845
    invoke-virtual {v1, v2, v0, v11}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_1c
    iget-object v3, v0, Le42;->e:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v3, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 852
    .line 853
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-ne v2, v3, :cond_2c

    .line 858
    .line 859
    const-string v2, "ArchiveAndMute"

    .line 860
    .line 861
    const v3, 0x7f0ffc8c

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 871
    .line 872
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:Z

    .line 873
    .line 874
    invoke-virtual {v1, v2, v0, v11}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :cond_1d
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 879
    .line 880
    check-cast v1, Lie5;

    .line 881
    .line 882
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 885
    .line 886
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->f:I

    .line 887
    .line 888
    if-ne v2, v3, :cond_1e

    .line 889
    .line 890
    const-string v0, "PrivacyTitle"

    .line 891
    .line 892
    const v2, 0x7f0fde1f

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_1e
    if-nez v2, :cond_1f

    .line 904
    .line 905
    const-string v0, "SecurityTitle"

    .line 906
    .line 907
    const v2, 0x7f0fd9d6

    .line 908
    .line 909
    .line 910
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_1f
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 919
    .line 920
    if-ne v2, v3, :cond_20

    .line 921
    .line 922
    const-string v0, "DeleteMyAccount"

    .line 923
    .line 924
    const v2, 0x7f0ff211

    .line 925
    .line 926
    .line 927
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_20
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->Q:I

    .line 936
    .line 937
    if-ne v2, v3, :cond_21

    .line 938
    .line 939
    const-string v0, "SecretChat"

    .line 940
    .line 941
    const v2, 0x7f0fd9e9

    .line 942
    .line 943
    .line 944
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_21
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 953
    .line 954
    if-ne v2, v3, :cond_22

    .line 955
    .line 956
    const-string v0, "PrivacyBots"

    .line 957
    .line 958
    const v2, 0x7f0fde70

    .line 959
    .line 960
    .line 961
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_22
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->O:I

    .line 970
    .line 971
    if-ne v2, v3, :cond_23

    .line 972
    .line 973
    const-string v0, "Contacts"

    .line 974
    .line 975
    const v2, 0x7f0ff317

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_23
    iget v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 987
    .line 988
    if-ne v2, v0, :cond_2c

    .line 989
    .line 990
    const-string v0, "NewChatsFromNonContacts"

    .line 991
    .line 992
    const v2, 0x7f0fe44f

    .line 993
    .line 994
    .line 995
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :cond_24
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1004
    .line 1005
    check-cast v1, Lf5e;

    .line 1006
    .line 1007
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1010
    .line 1011
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 1012
    .line 1013
    if-ne v2, v3, :cond_25

    .line 1014
    .line 1015
    const-string v0, "DeleteAccountHelp"

    .line 1016
    .line 1017
    const v2, 0x7f0ff260

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :cond_25
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->r:I

    .line 1029
    .line 1030
    if-ne v2, v3, :cond_26

    .line 1031
    .line 1032
    const-string v0, "GroupsAndChannelsHelp"

    .line 1033
    .line 1034
    const v2, 0x7f0fe89f

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_26
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->w:I

    .line 1046
    .line 1047
    if-ne v2, v3, :cond_27

    .line 1048
    .line 1049
    const-string v0, "SessionsSettingsInfo"

    .line 1050
    .line 1051
    const v2, 0x7f0fd954

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_27
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->R:I

    .line 1063
    .line 1064
    if-ne v2, v3, :cond_28

    .line 1065
    .line 1066
    const-string v0, "SecretWebPageInfo"

    .line 1067
    .line 1068
    const v2, 0x7f0fd9dd

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_28
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->M:I

    .line 1080
    .line 1081
    if-ne v2, v3, :cond_29

    .line 1082
    .line 1083
    const-string v0, "PrivacyBotsInfo"

    .line 1084
    .line 1085
    const v2, 0x7f0fde6f

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :cond_29
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->h:I

    .line 1097
    .line 1098
    if-ne v2, v3, :cond_2a

    .line 1099
    .line 1100
    const v0, 0x7f0fde4e

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_2a
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 1112
    .line 1113
    if-ne v2, v3, :cond_2b

    .line 1114
    .line 1115
    const-string v0, "SuggestContactsInfo"

    .line 1116
    .line 1117
    const v2, 0x7f0fd430

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :cond_2b
    iget v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 1129
    .line 1130
    if-ne v2, v0, :cond_2c

    .line 1131
    .line 1132
    const-string v0, "ArchiveAndMuteInfo"

    .line 1133
    .line 1134
    const v2, 0x7f0ffc8b

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_2c
    return-void

    .line 1145
    :cond_2d
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    if-eqz v3, :cond_2e

    .line 1152
    .line 1153
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    check-cast v3, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-ne v3, v2, :cond_2e

    .line 1166
    .line 1167
    move v3, v12

    .line 1168
    goto :goto_c

    .line 1169
    :cond_2e
    move v3, v11

    .line 1170
    :goto_c
    iget-object v13, v1, Lo69;->a:Landroid/view/View;

    .line 1171
    .line 1172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v14

    .line 1176
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1180
    .line 1181
    check-cast v1, Ln6e;

    .line 1182
    .line 1183
    invoke-virtual {v1, v12}, Ln6e;->setBetterLayout(Z)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v13, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1189
    .line 1190
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->G0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v13

    .line 1194
    if-ne v2, v13, :cond_2f

    .line 1195
    .line 1196
    const-string v0, "WebSessionsTitle"

    .line 1197
    .line 1198
    const v2, 0x7f0fcdee

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v1, v0, v11}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_22

    .line 1209
    .line 1210
    :cond_2f
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v13, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1213
    .line 1214
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->B0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v13

    .line 1218
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1221
    .line 1222
    const/16 v15, 0x1e

    .line 1223
    .line 1224
    if-ne v2, v13, :cond_31

    .line 1225
    .line 1226
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const/4 v6, 0x6

    .line 1231
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_30

    .line 1236
    .line 1237
    move v0, v12

    .line 1238
    move v5, v15

    .line 1239
    goto :goto_d

    .line 1240
    :cond_30
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    move v0, v11

    .line 1253
    :goto_d
    const-string v2, "PrivacyPhone"

    .line 1254
    .line 1255
    const v6, 0x7f0fde34

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1263
    .line 1264
    .line 1265
    :goto_e
    move v11, v0

    .line 1266
    goto/16 :goto_22

    .line 1267
    .line 1268
    :cond_31
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1275
    .line 1276
    if-ne v2, v13, :cond_33

    .line 1277
    .line 1278
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v2, v11}, Lws2;->t(I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_32

    .line 1287
    .line 1288
    move v0, v12

    .line 1289
    move v5, v15

    .line 1290
    goto :goto_f

    .line 1291
    :cond_32
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0, v11}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    move v0, v11

    .line 1304
    :goto_f
    const-string v2, "PrivacyLastSeen"

    .line 1305
    .line 1306
    const v6, 0x7f0fde4d

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_e

    .line 1317
    :cond_33
    iget v13, v14, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 1318
    .line 1319
    if-ne v2, v13, :cond_35

    .line 1320
    .line 1321
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v2, v12}, Lws2;->t(I)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_34

    .line 1330
    .line 1331
    move-object v0, v10

    .line 1332
    move v2, v12

    .line 1333
    move v5, v15

    .line 1334
    goto :goto_10

    .line 1335
    :cond_34
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v0, v12}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    move v2, v11

    .line 1348
    :goto_10
    const v6, 0x7f0fde4f

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    invoke-virtual {v1, v6, v0, v11, v11}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1356
    .line 1357
    .line 1358
    :goto_11
    move v11, v2

    .line 1359
    goto/16 :goto_22

    .line 1360
    .line 1361
    :cond_35
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->k0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1368
    .line 1369
    if-ne v2, v13, :cond_37

    .line 1370
    .line 1371
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v2, v8}, Lws2;->t(I)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_36

    .line 1380
    .line 1381
    move v0, v12

    .line 1382
    move v5, v15

    .line 1383
    goto :goto_12

    .line 1384
    :cond_36
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v0, v8}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    move v0, v11

    .line 1397
    :goto_12
    const-string v2, "Calls"

    .line 1398
    .line 1399
    const v6, 0x7f0ff65b

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_e

    .line 1410
    .line 1411
    :cond_37
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->C0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1418
    .line 1419
    if-ne v2, v13, :cond_39

    .line 1420
    .line 1421
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const/4 v6, 0x4

    .line 1426
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_38

    .line 1431
    .line 1432
    move v0, v12

    .line 1433
    move v5, v15

    .line 1434
    goto :goto_13

    .line 1435
    :cond_38
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v10

    .line 1447
    move v0, v11

    .line 1448
    :goto_13
    const-string v2, "PrivacyProfilePhoto"

    .line 1449
    .line 1450
    const v6, 0x7f0fde27

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_e

    .line 1461
    .line 1462
    :cond_39
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->h0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v13

    .line 1466
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1469
    .line 1470
    if-ne v2, v13, :cond_3b

    .line 1471
    .line 1472
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    const/16 v6, 0x9

    .line 1477
    .line 1478
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_3a

    .line 1483
    .line 1484
    move v0, v12

    .line 1485
    move v5, v15

    .line 1486
    goto :goto_14

    .line 1487
    :cond_3a
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    move v0, v11

    .line 1500
    :goto_14
    const-string v2, "PrivacyBio"

    .line 1501
    .line 1502
    const v6, 0x7f0fde81

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_e

    .line 1513
    .line 1514
    :cond_3b
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->u0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v13

    .line 1518
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1521
    .line 1522
    if-ne v2, v13, :cond_3d

    .line 1523
    .line 1524
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    const/16 v6, 0xe

    .line 1529
    .line 1530
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_3c

    .line 1535
    .line 1536
    move-object v0, v10

    .line 1537
    move v2, v12

    .line 1538
    move v5, v15

    .line 1539
    goto :goto_15

    .line 1540
    :cond_3c
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    move v2, v11

    .line 1553
    :goto_15
    const v6, 0x7f0fde42

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    invoke-virtual {v1, v6, v0, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_11

    .line 1564
    .line 1565
    :cond_3d
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->i0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v13

    .line 1569
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1572
    .line 1573
    if-ne v2, v13, :cond_3f

    .line 1574
    .line 1575
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    const/16 v6, 0xb

    .line 1580
    .line 1581
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_3e

    .line 1586
    .line 1587
    move-object v0, v10

    .line 1588
    move v2, v12

    .line 1589
    move v5, v15

    .line 1590
    goto :goto_16

    .line 1591
    :cond_3e
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    move v2, v11

    .line 1604
    :goto_16
    const v6, 0x7f0fde7a

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    invoke-virtual {v1, v6, v0, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_11

    .line 1615
    .line 1616
    :cond_3f
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->s0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v13

    .line 1620
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1623
    .line 1624
    const/16 v4, 0xc

    .line 1625
    .line 1626
    if-ne v2, v13, :cond_41

    .line 1627
    .line 1628
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v2, v4}, Lws2;->t(I)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    if-eqz v2, :cond_40

    .line 1637
    .line 1638
    move-object v0, v10

    .line 1639
    move v2, v12

    .line 1640
    move v5, v15

    .line 1641
    goto :goto_17

    .line 1642
    :cond_40
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-static {v0, v4}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    move v2, v11

    .line 1655
    :goto_17
    const v4, 0x7f0fde5b

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    invoke-virtual {v1, v4, v0, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_11

    .line 1666
    .line 1667
    :cond_41
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->r0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v13

    .line 1671
    iget-object v14, v0, Le42;->e:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v14, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1674
    .line 1675
    if-ne v2, v13, :cond_43

    .line 1676
    .line 1677
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-virtual {v2, v7}, Lws2;->t(I)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-eqz v2, :cond_42

    .line 1686
    .line 1687
    move v0, v12

    .line 1688
    move v5, v15

    .line 1689
    goto :goto_18

    .line 1690
    :cond_42
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1693
    .line 1694
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-static {v0, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v10

    .line 1702
    move v0, v11

    .line 1703
    :goto_18
    const-string v2, "PrivacyForwards"

    .line 1704
    .line 1705
    const v4, 0x7f0fde63

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-virtual {v1, v2, v10, v11, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_e

    .line 1716
    .line 1717
    :cond_43
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v7

    .line 1721
    iget-object v13, v0, Le42;->e:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v13, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1724
    .line 1725
    const v14, 0x7f0fe1f6

    .line 1726
    .line 1727
    .line 1728
    if-ne v2, v7, :cond_47

    .line 1729
    .line 1730
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-virtual {v2, v6}, Lws2;->t(I)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    if-eqz v2, :cond_44

    .line 1739
    .line 1740
    move-object v2, v10

    .line 1741
    move v4, v12

    .line 1742
    move v5, v15

    .line 1743
    goto :goto_1a

    .line 1744
    :cond_44
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1747
    .line 1748
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v2}, Lsue;->p()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_45

    .line 1757
    .line 1758
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    :goto_19
    move v4, v11

    .line 1763
    goto :goto_1a

    .line 1764
    :cond_45
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1767
    .line 1768
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    goto :goto_19

    .line 1777
    :goto_1a
    iget-object v6, v0, Le42;->e:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v6, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1780
    .line 1781
    const v7, 0x7f0fde14

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    invoke-virtual {v6, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->H0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1795
    .line 1796
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eq v0, v9, :cond_46

    .line 1801
    .line 1802
    move v0, v12

    .line 1803
    goto :goto_1b

    .line 1804
    :cond_46
    move v0, v11

    .line 1805
    :goto_1b
    invoke-virtual {v1, v6, v2, v11, v0}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1}, Ln6e;->getValueImageView()Landroid/widget/ImageView;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    sget v2, Lw7e;->g6:I

    .line 1813
    .line 1814
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1815
    .line 1816
    invoke-static {v0, v2, v10, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1817
    .line 1818
    .line 1819
    move v11, v4

    .line 1820
    goto/16 :goto_22

    .line 1821
    .line 1822
    :cond_47
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v6

    .line 1826
    iget-object v7, v0, Le42;->e:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v7, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1829
    .line 1830
    if-ne v2, v6, :cond_4c

    .line 1831
    .line 1832
    iget-boolean v2, v7, Lorg/telegram/ui/PrivacySettingsActivity;->c0:Z

    .line 1833
    .line 1834
    if-eqz v2, :cond_48

    .line 1835
    .line 1836
    const v14, 0x7f0ff316

    .line 1837
    .line 1838
    .line 1839
    goto :goto_1c

    .line 1840
    :cond_48
    iget-boolean v2, v7, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Z

    .line 1841
    .line 1842
    if-eqz v2, :cond_49

    .line 1843
    .line 1844
    const v14, 0x7f0ff315

    .line 1845
    .line 1846
    .line 1847
    :cond_49
    :goto_1c
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1854
    .line 1855
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 1860
    .line 1861
    iget-object v4, v4, Lks;->E2:Lkp2;

    .line 1862
    .line 1863
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 1864
    .line 1865
    const v6, 0x7f0fde48

    .line 1866
    .line 1867
    .line 1868
    if-eqz v4, :cond_4a

    .line 1869
    .line 1870
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1873
    .line 1874
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 1879
    .line 1880
    iget-object v4, v4, Lks;->b2:Lkp2;

    .line 1881
    .line 1882
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 1883
    .line 1884
    if-nez v4, :cond_4a

    .line 1885
    .line 1886
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    goto :goto_1d

    .line 1891
    :cond_4a
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1894
    .line 1895
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    invoke-virtual {v4, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->H0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    :goto_1d
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1906
    .line 1907
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->u0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-eq v0, v9, :cond_4b

    .line 1912
    .line 1913
    move v0, v12

    .line 1914
    goto :goto_1e

    .line 1915
    :cond_4b
    move v0, v11

    .line 1916
    :goto_1e
    invoke-virtual {v1, v4, v2, v11, v0}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1917
    .line 1918
    .line 1919
    goto/16 :goto_22

    .line 1920
    .line 1921
    :cond_4c
    iget v6, v7, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 1922
    .line 1923
    if-ne v2, v6, :cond_4d

    .line 1924
    .line 1925
    const-string v0, "TelegramPassport"

    .line 1926
    .line 1927
    const v2, 0x7f0fd383

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1935
    .line 1936
    .line 1937
    goto/16 :goto_22

    .line 1938
    .line 1939
    :cond_4d
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    iget-object v7, v0, Le42;->e:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v7, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1946
    .line 1947
    if-ne v2, v6, :cond_54

    .line 1948
    .line 1949
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    iget-byte v2, v2, Lws2;->K:B

    .line 1954
    .line 1955
    if-eq v2, v8, :cond_4e

    .line 1956
    .line 1957
    move v2, v12

    .line 1958
    goto :goto_20

    .line 1959
    :cond_4e
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    iget v2, v2, Lws2;->L:I

    .line 1968
    .line 1969
    const/16 v6, 0xb6

    .line 1970
    .line 1971
    const-string v7, "Months"

    .line 1972
    .line 1973
    if-gt v2, v6, :cond_4f

    .line 1974
    .line 1975
    div-int/2addr v2, v15

    .line 1976
    new-array v4, v11, [Ljava/lang/Object;

    .line 1977
    .line 1978
    invoke-static {v2, v7, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v10

    .line 1982
    :goto_1f
    move v2, v11

    .line 1983
    goto :goto_20

    .line 1984
    :cond_4f
    const/16 v6, 0x16d

    .line 1985
    .line 1986
    if-ne v2, v6, :cond_50

    .line 1987
    .line 1988
    new-array v2, v11, [Ljava/lang/Object;

    .line 1989
    .line 1990
    invoke-static {v4, v7, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    goto :goto_1f

    .line 1995
    :cond_50
    const/16 v4, 0x224

    .line 1996
    .line 1997
    if-ne v2, v4, :cond_51

    .line 1998
    .line 1999
    const/16 v2, 0x12

    .line 2000
    .line 2001
    new-array v4, v11, [Ljava/lang/Object;

    .line 2002
    .line 2003
    invoke-static {v2, v7, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v10

    .line 2007
    goto :goto_1f

    .line 2008
    :cond_51
    const/16 v4, 0x2da

    .line 2009
    .line 2010
    if-ne v2, v4, :cond_52

    .line 2011
    .line 2012
    const/16 v2, 0x18

    .line 2013
    .line 2014
    new-array v4, v11, [Ljava/lang/Object;

    .line 2015
    .line 2016
    invoke-static {v2, v7, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v10

    .line 2020
    goto :goto_1f

    .line 2021
    :cond_52
    if-le v2, v15, :cond_53

    .line 2022
    .line 2023
    int-to-double v8, v2

    .line 2024
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 2025
    .line 2026
    div-double/2addr v8, v13

    .line 2027
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v8

    .line 2031
    long-to-int v2, v8

    .line 2032
    new-array v4, v11, [Ljava/lang/Object;

    .line 2033
    .line 2034
    invoke-static {v2, v7, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v10

    .line 2038
    goto :goto_1f

    .line 2039
    :cond_53
    const-string v4, "Days"

    .line 2040
    .line 2041
    new-array v6, v11, [Ljava/lang/Object;

    .line 2042
    .line 2043
    invoke-static {v2, v4, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v10

    .line 2047
    goto :goto_1f

    .line 2048
    :goto_20
    const-string v4, "DeleteAccountIfAwayFor3"

    .line 2049
    .line 2050
    const v6, 0x7f0ff25e

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    iget-object v6, v0, Le42;->e:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v6, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2060
    .line 2061
    iget-boolean v6, v6, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 2062
    .line 2063
    invoke-virtual {v1, v4, v10, v6, v11}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2064
    .line 2065
    .line 2066
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2069
    .line 2070
    iput-boolean v11, v0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 2071
    .line 2072
    goto/16 :goto_11

    .line 2073
    .line 2074
    :cond_54
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    if-ne v2, v4, :cond_55

    .line 2079
    .line 2080
    const-string v0, "PrivacyPaymentsClear"

    .line 2081
    .line 2082
    const v2, 0x7f0fde3b

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_22

    .line 2093
    .line 2094
    :cond_55
    iget-object v4, v0, Le42;->e:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v4, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2097
    .line 2098
    iget v6, v4, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 2099
    .line 2100
    if-ne v2, v6, :cond_56

    .line 2101
    .line 2102
    const v0, 0x7f0fde7c

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_22

    .line 2113
    :cond_56
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->D0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    if-ne v2, v4, :cond_5a

    .line 2118
    .line 2119
    sget v2, Lgca;->j0:I

    .line 2120
    .line 2121
    if-eqz v2, :cond_59

    .line 2122
    .line 2123
    if-eq v2, v12, :cond_58

    .line 2124
    .line 2125
    if-eq v2, v8, :cond_57

    .line 2126
    .line 2127
    const-string v2, "MapPreviewProviderYandex"

    .line 2128
    .line 2129
    const v4, 0x7f0fe5e3

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    goto :goto_21

    .line 2137
    :cond_57
    const-string v2, "MapPreviewProviderNobody"

    .line 2138
    .line 2139
    const v4, 0x7f0fe5e6

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    goto :goto_21

    .line 2147
    :cond_58
    const-string v2, "MapPreviewProviderGoogle"

    .line 2148
    .line 2149
    const v4, 0x7f0fe5e7

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    goto :goto_21

    .line 2157
    :cond_59
    const-string v2, "MapPreviewProviderTelegram"

    .line 2158
    .line 2159
    const v4, 0x7f0fe5e5

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    :goto_21
    const-string v4, "MapPreviewProvider"

    .line 2167
    .line 2168
    const v6, 0x7f0fe5e8

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    iget-object v6, v0, Le42;->e:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v6, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2178
    .line 2179
    iget-boolean v6, v6, Lorg/telegram/ui/PrivacySettingsActivity;->V:Z

    .line 2180
    .line 2181
    invoke-virtual {v1, v4, v2, v6, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2187
    .line 2188
    iput-boolean v11, v0, Lorg/telegram/ui/PrivacySettingsActivity;->V:Z

    .line 2189
    .line 2190
    goto :goto_22

    .line 2191
    :cond_5a
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2194
    .line 2195
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2196
    .line 2197
    .line 2198
    move-result v0

    .line 2199
    if-ne v2, v0, :cond_5b

    .line 2200
    .line 2201
    const-string v0, "SyncContactsDelete"

    .line 2202
    .line 2203
    const v2, 0x7f0fd3be

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 2211
    .line 2212
    .line 2213
    :cond_5b
    :goto_22
    iput-boolean v11, v1, Ln6e;->r:Z

    .line 2214
    .line 2215
    iput-byte v5, v1, Ln6e;->H:B

    .line 2216
    .line 2217
    if-nez v3, :cond_5d

    .line 2218
    .line 2219
    if-eqz v11, :cond_5c

    .line 2220
    .line 2221
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2222
    .line 2223
    goto :goto_23

    .line 2224
    :cond_5c
    const/4 v4, 0x0

    .line 2225
    :goto_23
    iput v4, v1, Ln6e;->y:F

    .line 2226
    .line 2227
    goto :goto_24

    .line 2228
    :cond_5d
    iput-boolean v12, v1, Ln6e;->I:Z

    .line 2229
    .line 2230
    :goto_24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2231
    .line 2232
    .line 2233
    return-void
.end method

.method private final S(Lo69;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldn8;

    .line 4
    .line 5
    iget-boolean v0, p0, Ldn8;->H:Z

    .line 6
    .line 7
    iget v1, p1, Lo69;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-ne v1, v5, :cond_f

    .line 23
    .line 24
    check-cast p1, Lie5;

    .line 25
    .line 26
    iget v1, p0, Ldn8;->n:I

    .line 27
    .line 28
    if-ne p2, v1, :cond_f

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lra7;->D0:I

    .line 37
    .line 38
    new-array p2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v0, "BlockedUsersCount"

    .line 41
    .line 42
    invoke-static {p0, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const p0, 0x7f0fde66

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast p1, Luh6;

    .line 62
    .line 63
    sget p0, Lw7e;->p6:I

    .line 64
    .line 65
    sget p2, Lw7e;->o6:I

    .line 66
    .line 67
    invoke-virtual {p1, p0, p2}, Luh6;->a(II)V

    .line 68
    .line 69
    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    const p0, 0x7f0ffaae

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p2, 0x7f080577

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-virtual {p1, p2, v0, p0, v2}, Luh6;->b(IILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const p0, 0x7f0fde82

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    throw v4

    .line 94
    :cond_3
    check-cast p1, Lf5e;

    .line 95
    .line 96
    iget v1, p0, Ldn8;->h:I

    .line 97
    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    if-ne v0, v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lf5e;->setFixedSize(I)V

    .line 103
    .line 104
    .line 105
    const p0, 0x7f0ffa9f

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    const/16 p0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lf5e;->setFixedSize(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    iget p0, p0, Ldn8;->w:I

    .line 126
    .line 127
    if-ne p2, p0, :cond_f

    .line 128
    .line 129
    const/16 p0, 0xc

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lf5e;->setFixedSize(I)V

    .line 132
    .line 133
    .line 134
    const-string p0, ""

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    check-cast p1, Lxh6;

    .line 141
    .line 142
    if-ne v0, v3, :cond_10

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 149
    .line 150
    iget v1, p0, Ldn8;->r:I

    .line 151
    .line 152
    sub-int v1, p2, v1

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    cmp-long v5, v0, v5

    .line 168
    .line 169
    if-lez v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v5, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iget-boolean v1, v0, Lioc;->bot:Z

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const v5, 0x7f0ff897

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_0

    .line 228
    :cond_7
    iget-object v1, v0, Lioc;->phone:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-static {}, Lu68;->g()Lu68;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v6, "+"

    .line 245
    .line 246
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lioc;->phone:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5, v6, v1}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_0

    .line 256
    :cond_8
    const v1, 0x7f0fe245

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_0
    iget p0, p0, Ldn8;->s:I

    .line 264
    .line 265
    sub-int/2addr p0, v3

    .line 266
    if-eq p2, p0, :cond_9

    .line 267
    .line 268
    move v2, v3

    .line 269
    :cond_9
    invoke-virtual {p1, v0, v4, v1, v2}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    neg-long v0, v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v5, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget v1, v0, Lkjb;->participants_count:I

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    const-string v5, "Members"

    .line 293
    .line 294
    new-array v6, v2, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v1, v5, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_1

    .line 301
    :cond_b
    iget-boolean v1, v0, Lkjb;->has_geo:Z

    .line 302
    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    const v1, 0x7f0fe5b9

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_1

    .line 313
    :cond_c
    invoke-static {v0}, Lia2;->t0(Lkjb;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_d

    .line 318
    .line 319
    const v1, 0x7f0fe5b8

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_1

    .line 327
    :cond_d
    const v1, 0x7f0fe5b5

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_1
    iget p0, p0, Ldn8;->s:I

    .line 335
    .line 336
    sub-int/2addr p0, v3

    .line 337
    if-eq p2, p0, :cond_e

    .line 338
    .line 339
    move v2, v3

    .line 340
    :cond_e
    invoke-virtual {p1, v0, v4, v1, v2}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 341
    .line 342
    .line 343
    :cond_f
    return-void

    .line 344
    :cond_10
    throw v4
.end method

.method private final T(Lo69;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p1, Lo69;->f:I

    .line 10
    .line 11
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :pswitch_0
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 23
    .line 24
    if-ne p2, p0, :cond_6

    .line 25
    .line 26
    check-cast p1, Lyja;

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object p2, Liw8;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-array p2, p2, [Ljava/lang/String;

    .line 40
    .line 41
    move v0, v5

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v2, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v1, v2, v5

    .line 55
    .line 56
    const v1, 0x7f0fdd76

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v6, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, p2, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lvr8;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p0, v0}, Lvr8;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lyja;->setCallback(Lxja;)V

    .line 75
    .line 76
    .line 77
    sget p0, Lgca;->X0:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v6, p2}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    check-cast p1, Lhw8;

    .line 84
    .line 85
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 86
    .line 87
    sub-int v2, p2, v2

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lfca;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lhw8;->setProxy(Lfca;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lgca;->x1:Lfca;

    .line 99
    .line 100
    if-ne v3, v2, :cond_1

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v2, v5

    .line 105
    :goto_1
    invoke-virtual {p1, v2}, Lhw8;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 109
    .line 110
    sub-int/2addr p2, p0

    .line 111
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput-boolean p0, p1, Lhw8;->h:Z

    .line 120
    .line 121
    iget-object p2, p1, Lhw8;->f:Lce2;

    .line 122
    .line 123
    invoke-virtual {p2, p0, v5}, Lce2;->a(ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    xor-int/2addr p0, v4

    .line 131
    invoke-virtual {p1, p0, v5}, Lhw8;->a(ZZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    check-cast p1, Lf5e;

    .line 136
    .line 137
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 138
    .line 139
    if-ne p2, p0, :cond_6

    .line 140
    .line 141
    const p0, 0x7f0fdd77

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast p1, Lt4e;

    .line 153
    .line 154
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne p2, v0, :cond_3

    .line 159
    .line 160
    const p2, 0x7f0fd1bd

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 168
    .line 169
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 170
    .line 171
    if-ne p0, v3, :cond_2

    .line 172
    .line 173
    move v4, v5

    .line 174
    :cond_2
    invoke-virtual {p1, p2, v0, v4}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 179
    .line 180
    if-ne p2, p0, :cond_6

    .line 181
    .line 182
    const p0, 0x7f0fd1bf

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-boolean p2, Lgca;->W0:Z

    .line 190
    .line 191
    invoke-virtual {p1, p0, p2, v4}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_4
    check-cast p1, Lie5;

    .line 196
    .line 197
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 198
    .line 199
    if-ne p2, p0, :cond_6

    .line 200
    .line 201
    const p0, 0x7f0fdd79

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_5
    check-cast p1, Ln6e;

    .line 213
    .line 214
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v1, Lw7e;->A6:I

    .line 219
    .line 220
    invoke-static {v0, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->g0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne p2, v0, :cond_5

    .line 228
    .line 229
    const p2, 0x7f0ffd90

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 237
    .line 238
    if-ne p0, v3, :cond_4

    .line 239
    .line 240
    move v4, v5

    .line 241
    :cond_4
    invoke-virtual {p1, p2, v4}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 246
    .line 247
    if-ne p2, p0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget p2, Lw7e;->j7:I

    .line 254
    .line 255
    invoke-static {p0, p2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 256
    .line 257
    .line 258
    const p0, 0x7f0ff24f

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0, v5}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_2
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final U(Lo69;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld39;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Le42;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Lj90;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ldq6;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v1, v0, Ld39;->d:I

    .line 24
    .line 25
    sub-int/2addr p2, v1

    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lueb;

    .line 31
    .line 32
    iget-object p2, p1, Lueb;->reaction:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ld39;->h0(Ld39;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ldq6;->T()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v0}, Ld39;->i0(Ld39;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lj90;->a(Lueb;ZI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final V(Lo69;I)V
    .locals 6

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_19

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v0, v5, :cond_c

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    if-eq v0, v5, :cond_1c

    .line 17
    .line 18
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    if-eq v0, v5, :cond_9

    .line 22
    .line 23
    check-cast p1, Lt7a;

    .line 24
    .line 25
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 28
    .line 29
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 30
    .line 31
    if-ne p2, v3, :cond_3

    .line 32
    .line 33
    iget-object p2, v0, Lorg/telegram/ui/SessionsActivity;->h:Lreb;

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Lreb;

    .line 38
    .line 39
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v2, p2, Lreb;->flags:I

    .line 43
    .line 44
    iput-boolean v2, p2, Lreb;->current:Z

    .line 45
    .line 46
    const-string v0, "Android"

    .line 47
    .line 48
    iput-object v0, p2, Lreb;->platform:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p2, Lreb;->device_model:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "SDK "

    .line 79
    .line 80
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Lreb;->system_version:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "Telegram Android"

    .line 95
    .line 96
    iput-object v0, p2, Lreb;->app_name:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v4, p2, Lreb;->app_version:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v5, " ("

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ")"

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p2, Lreb;->app_version:Ljava/lang/String;

    .line 146
    .line 147
    sget-boolean v0, Luy0;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-object v4, p2, Lreb;->country:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, p2, Lreb;->region:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v4, p2, Lreb;->ip:Ljava/lang/String;

    .line 159
    .line 160
    :cond_0
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 163
    .line 164
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 175
    .line 176
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 187
    .line 188
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    if-eq p0, v0, :cond_2

    .line 192
    .line 193
    :cond_1
    move v1, v2

    .line 194
    :cond_2
    invoke-virtual {p1, p2, v1}, Lt7a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 199
    .line 200
    if-lt p2, v3, :cond_5

    .line 201
    .line 202
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 203
    .line 204
    if-ge p2, v4, :cond_5

    .line 205
    .line 206
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    sub-int v3, p2, v3

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 215
    .line 216
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 219
    .line 220
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 221
    .line 222
    sub-int/2addr p0, v2

    .line 223
    if-eq p2, p0, :cond_4

    .line 224
    .line 225
    move v1, v2

    .line 226
    :cond_4
    invoke-virtual {p1, v0, v1}, Lt7a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 231
    .line 232
    if-lt p2, v3, :cond_7

    .line 233
    .line 234
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 235
    .line 236
    if-ge p2, v4, :cond_7

    .line 237
    .line 238
    sub-int v3, p2, v3

    .line 239
    .line 240
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-eqz v0, :cond_1c

    .line 243
    .line 244
    if-ltz v3, :cond_1c

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ge v3, v0, :cond_1c

    .line 251
    .line 252
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 255
    .line 256
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lgmb;

    .line 263
    .line 264
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 267
    .line 268
    iget v3, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 269
    .line 270
    sub-int/2addr v3, v2

    .line 271
    if-eq p2, v3, :cond_6

    .line 272
    .line 273
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 274
    .line 275
    sub-int/2addr p0, v2

    .line 276
    if-eq p2, p0, :cond_6

    .line 277
    .line 278
    move v1, v2

    .line 279
    :cond_6
    invoke-virtual {p1, v0, v1}, Lt7a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    iget v3, v0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 284
    .line 285
    if-lt p2, v3, :cond_1c

    .line 286
    .line 287
    iget v4, v0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 288
    .line 289
    if-ge p2, v4, :cond_1c

    .line 290
    .line 291
    iget-object v0, v0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 292
    .line 293
    sub-int v3, p2, v3

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 300
    .line 301
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 304
    .line 305
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 306
    .line 307
    sub-int/2addr p0, v2

    .line 308
    if-eq p2, p0, :cond_8

    .line 309
    .line 310
    move v1, v2

    .line 311
    :cond_8
    invoke-virtual {p1, v0, v1}, Lt7a;->c(Lorg/telegram/tgnet/TLObject;Z)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    check-cast p1, Ln6e;

    .line 316
    .line 317
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 320
    .line 321
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 322
    .line 323
    const/16 p2, 0x1e

    .line 324
    .line 325
    if-le p0, p2, :cond_a

    .line 326
    .line 327
    const/16 v0, 0xb7

    .line 328
    .line 329
    if-gt p0, v0, :cond_a

    .line 330
    .line 331
    div-int/2addr p0, p2

    .line 332
    new-array p2, v1, [Ljava/lang/Object;

    .line 333
    .line 334
    const-string v0, "Months"

    .line 335
    .line 336
    invoke-static {p0, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_1

    .line 341
    :cond_a
    const/16 p2, 0x16d

    .line 342
    .line 343
    if-ne p0, p2, :cond_b

    .line 344
    .line 345
    div-int/2addr p0, p2

    .line 346
    new-array p2, v1, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string v0, "Years"

    .line 349
    .line 350
    invoke-static {p0, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto :goto_1

    .line 355
    :cond_b
    div-int/lit8 p0, p0, 0x7

    .line 356
    .line 357
    new-array p2, v1, [Ljava/lang/Object;

    .line 358
    .line 359
    const-string v0, "Weeks"

    .line 360
    .line 361
    invoke-static {p0, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    :goto_1
    const p2, 0x7f0fe832

    .line 366
    .line 367
    .line 368
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {p1, p2, p0, v2, v1}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_c
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 377
    .line 378
    check-cast p1, Lie5;

    .line 379
    .line 380
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 383
    .line 384
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 385
    .line 386
    if-ne p2, v0, :cond_d

    .line 387
    .line 388
    const p0, 0x7f0ff2c0

    .line 389
    .line 390
    .line 391
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_d
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 400
    .line 401
    if-ne p2, v0, :cond_f

    .line 402
    .line 403
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 404
    .line 405
    if-nez p0, :cond_e

    .line 406
    .line 407
    const p0, 0x7f0fe203

    .line 408
    .line 409
    .line 410
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_e
    const p0, 0x7f0fe200

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_f
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 430
    .line 431
    if-ne p2, v0, :cond_10

    .line 432
    .line 433
    const p0, 0x7f0fe61a

    .line 434
    .line 435
    .line 436
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_10
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->W:I

    .line 445
    .line 446
    if-ne p2, p0, :cond_1c

    .line 447
    .line 448
    const p0, 0x7f0fd364

    .line 449
    .line 450
    .line 451
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_11
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 460
    .line 461
    check-cast p1, Lf5e;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Lf5e;->setFixedSize(I)V

    .line 464
    .line 465
    .line 466
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 469
    .line 470
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 471
    .line 472
    if-ne p2, v0, :cond_13

    .line 473
    .line 474
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 475
    .line 476
    if-nez p0, :cond_12

    .line 477
    .line 478
    const p0, 0x7f0ff43d

    .line 479
    .line 480
    .line 481
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_12
    const p0, 0x7f0ff43c

    .line 490
    .line 491
    .line 492
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_13
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 501
    .line 502
    if-ne p2, v0, :cond_16

    .line 503
    .line 504
    iget-boolean p2, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 505
    .line 506
    if-nez p2, :cond_15

    .line 507
    .line 508
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_14

    .line 515
    .line 516
    invoke-virtual {p1, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_14
    const p0, 0x7f0fd956

    .line 521
    .line 522
    .line 523
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_15
    const p0, 0x7f0fd361

    .line 532
    .line 533
    .line 534
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_16
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 543
    .line 544
    if-ne p2, v0, :cond_17

    .line 545
    .line 546
    const p0, 0x7f0fe619

    .line 547
    .line 548
    .line 549
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_17
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 558
    .line 559
    if-eq p2, v0, :cond_18

    .line 560
    .line 561
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->X:I

    .line 562
    .line 563
    if-eq p2, v0, :cond_18

    .line 564
    .line 565
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 566
    .line 567
    if-ne p2, p0, :cond_1c

    .line 568
    .line 569
    :cond_18
    invoke-virtual {p1, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    const/16 p0, 0xc

    .line 573
    .line 574
    invoke-virtual {p1, p0}, Lf5e;->setFixedSize(I)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_19
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 579
    .line 580
    check-cast p1, Lp4e;

    .line 581
    .line 582
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 585
    .line 586
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-ne p2, v0, :cond_1b

    .line 591
    .line 592
    sget p2, Lw7e;->j7:I

    .line 593
    .line 594
    invoke-virtual {p1, p2, p2}, Lp4e;->g(II)V

    .line 595
    .line 596
    .line 597
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 607
    .line 608
    iget-boolean p0, p0, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 609
    .line 610
    const p2, 0x7f080558

    .line 611
    .line 612
    .line 613
    if-nez p0, :cond_1a

    .line 614
    .line 615
    const p0, 0x7f0fd366

    .line 616
    .line 617
    .line 618
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {p1, p2, p0, v1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_1a
    const p0, 0x7f0fd365

    .line 627
    .line 628
    .line 629
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {p1, p2, p0, v1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1b
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 640
    .line 641
    iget v0, v0, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 642
    .line 643
    if-ne p2, v0, :cond_1c

    .line 644
    .line 645
    sget p2, Lw7e;->k6:I

    .line 646
    .line 647
    invoke-virtual {p1, p2, p2}, Lp4e;->g(II)V

    .line 648
    .line 649
    .line 650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const p2, 0x7f0ffb78

    .line 658
    .line 659
    .line 660
    invoke-static {p2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p2

    .line 664
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 667
    .line 668
    iget-object p0, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    xor-int/2addr p0, v2

    .line 675
    const v0, 0x7f080654

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1, v0, p2, p0}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 679
    .line 680
    .line 681
    :cond_1c
    return-void
.end method

.method private final W(Lo69;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llga;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llga;->n1:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lrb6;->g()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    new-array v0, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Chats"

    .line 24
    .line 25
    invoke-static {p1, v2, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, p2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const-string p2, "SharingLiveLocationTitle"

    .line 35
    .line 36
    const v1, 0x7f0fd8b4

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 48
    .line 49
    check-cast p0, Liga;

    .line 50
    .line 51
    sub-int/2addr p2, v1

    .line 52
    invoke-static {p2}, Llga;->z0(I)Lqb6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Liga;->setDialog(Lqb6;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final X(Lo69;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Llt;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm1b;

    .line 8
    .line 9
    iget-object p0, p0, Lm1b;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkgc;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr p0, v1

    .line 23
    if-ne p2, p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p1, v0, v1}, Llt;->b(Lkgc;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final Y(Lo69;I)V
    .locals 6

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lubb;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvbb;

    .line 8
    .line 9
    iget-object v0, p0, Lvbb;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lzp6;

    .line 21
    .line 22
    iget-object p2, p2, Lzp6;->a:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lvbb;->getDirection()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget v0, Lubb;->h:I

    .line 29
    .line 30
    iput-object p2, p1, Lubb;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const-string v0, "animated_"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object p2, p1, Lubb;->b:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    instance-of v0, p2, Lvm;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    check-cast p2, Lvm;

    .line 59
    .line 60
    invoke-virtual {p2}, Lvm;->h()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long p2, v4, v2

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    :cond_1
    sget p2, Lsue;->w0:I

    .line 69
    .line 70
    iget-object v0, p1, Lubb;->f:Lvbb;

    .line 71
    .line 72
    invoke-virtual {v0}, Lvbb;->d()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p2, v2, v3, v1, v0}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lubb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    invoke-virtual {p1, v1}, Lubb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p2}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lubb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    iget p2, p1, Lubb;->d:I

    .line 96
    .line 97
    if-eq p2, p0, :cond_4

    .line 98
    .line 99
    iput p0, p1, Lubb;->d:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method private final Z(Lo69;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v0, p1, Lo69;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lmc3;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    iput-boolean v1, p1, Lmc3;->w2:Z

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhc3;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lmc3;->setDialog(Lhc3;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final a0(Landroid/view/ViewGroup;I)Lo69;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lorg/telegram/ui/SessionsActivity;

    .line 8
    .line 9
    iget-object v0, v0, Le42;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v1, :cond_24

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_23

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_22

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    if-eq v1, v4, :cond_21

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    if-eq v1, v5, :cond_20

    .line 26
    .line 27
    new-instance v1, Lt7a;

    .line 28
    .line 29
    iget-boolean v2, v2, Lorg/telegram/ui/SessionsActivity;->w:Z

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lln;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lln;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v1, Lt7a;->s:Lln;

    .line 40
    .line 41
    sget v5, Lsue;->w0:I

    .line 42
    .line 43
    iput v5, v1, Lt7a;->x:I

    .line 44
    .line 45
    new-instance v5, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v1, Lt7a;->w:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, v1, Lt7a;->a:Z

    .line 62
    .line 63
    const/16 v7, 0x48

    .line 64
    .line 65
    const/high16 v8, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/16 v9, 0xf

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x15

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    sget-boolean v13, Lx96;->a0:Z

    .line 76
    .line 77
    if-eqz v13, :cond_0

    .line 78
    .line 79
    move v14, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v14, v12

    .line 82
    :goto_0
    or-int/lit8 v17, v14, 0x30

    .line 83
    .line 84
    const/16 v14, 0x31

    .line 85
    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    move v15, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v15, v14

    .line 91
    :goto_1
    int-to-float v15, v15

    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    move v9, v14

    .line 95
    :cond_2
    int-to-float v9, v9

    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move/from16 v18, v15

    .line 99
    .line 100
    const/4 v15, -0x1

    .line 101
    const/high16 v16, 0x41f00000    # 30.0f

    .line 102
    .line 103
    const/high16 v19, 0x41300000    # 11.0f

    .line 104
    .line 105
    move/from16 v20, v9

    .line 106
    .line 107
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lca0;

    .line 115
    .line 116
    invoke-direct {v9, v10}, Lca0;-><init>(Ls7e;)V

    .line 117
    .line 118
    .line 119
    iput-object v9, v1, Lt7a;->n:Lca0;

    .line 120
    .line 121
    invoke-static {v8}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v9, v13}, Lca0;->s(I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lmc0;

    .line 129
    .line 130
    invoke-direct {v9, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v9, v1, Lt7a;->h:Lmc0;

    .line 134
    .line 135
    invoke-static {v8}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v9, v8}, Lmc0;->setRoundRadius(I)V

    .line 140
    .line 141
    .line 142
    sget-boolean v8, Lx96;->a0:Z

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    move v13, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v13, v12

    .line 149
    :goto_2
    or-int/lit8 v16, v13, 0x30

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    move v13, v6

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v13, v11

    .line 156
    :goto_3
    int-to-float v13, v13

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    move v6, v11

    .line 160
    :cond_5
    int-to-float v6, v6

    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v14, 0x14

    .line 164
    .line 165
    const/high16 v15, 0x41a00000    # 20.0f

    .line 166
    .line 167
    const/high16 v18, 0x41500000    # 13.0f

    .line 168
    .line 169
    move/from16 v19, v6

    .line 170
    .line 171
    move/from16 v17, v13

    .line 172
    .line 173
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v1, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_6
    new-instance v13, Lmc0;

    .line 183
    .line 184
    invoke-direct {v13, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v13, v1, Lt7a;->f:Lmc0;

    .line 188
    .line 189
    invoke-static {v8}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-virtual {v13, v14}, Lmc0;->setRoundRadius(I)V

    .line 194
    .line 195
    .line 196
    sget-boolean v14, Lx96;->a0:Z

    .line 197
    .line 198
    if-eqz v14, :cond_7

    .line 199
    .line 200
    move v15, v4

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v15, v12

    .line 203
    :goto_4
    or-int/lit8 v18, v15, 0x30

    .line 204
    .line 205
    const/16 v15, 0x10

    .line 206
    .line 207
    if-eqz v14, :cond_8

    .line 208
    .line 209
    move v4, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move v4, v15

    .line 212
    :goto_5
    int-to-float v4, v4

    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    move v14, v15

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move v14, v6

    .line 218
    :goto_6
    int-to-float v14, v14

    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v16, 0x2a

    .line 222
    .line 223
    const/high16 v17, 0x42280000    # 42.0f

    .line 224
    .line 225
    const/high16 v20, 0x41100000    # 9.0f

    .line 226
    .line 227
    move/from16 v19, v4

    .line 228
    .line 229
    move/from16 v21, v14

    .line 230
    .line 231
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v1, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lca0;

    .line 239
    .line 240
    invoke-direct {v4, v10}, Lca0;-><init>(Ls7e;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v1, Lt7a;->n:Lca0;

    .line 244
    .line 245
    new-instance v4, Lmc0;

    .line 246
    .line 247
    invoke-direct {v4, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v1, Lt7a;->h:Lmc0;

    .line 251
    .line 252
    invoke-static {v8}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v4, v8}, Lmc0;->setRoundRadius(I)V

    .line 257
    .line 258
    .line 259
    sget-boolean v8, Lx96;->a0:Z

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    const/4 v13, 0x5

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move v13, v12

    .line 266
    :goto_7
    or-int/lit8 v18, v13, 0x30

    .line 267
    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    move v13, v6

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    move v13, v15

    .line 273
    :goto_8
    int-to-float v13, v13

    .line 274
    if-eqz v8, :cond_c

    .line 275
    .line 276
    move v6, v15

    .line 277
    :cond_c
    int-to-float v6, v6

    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v16, 0x2a

    .line 281
    .line 282
    const/high16 v17, 0x42280000    # 42.0f

    .line 283
    .line 284
    const/high16 v20, 0x41100000    # 9.0f

    .line 285
    .line 286
    move/from16 v21, v6

    .line 287
    .line 288
    move/from16 v19, v13

    .line 289
    .line 290
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    sget-boolean v4, Lx96;->a0:Z

    .line 298
    .line 299
    if-eqz v4, :cond_d

    .line 300
    .line 301
    const/4 v6, 0x5

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    move v6, v12

    .line 304
    :goto_9
    or-int/lit8 v15, v6, 0x30

    .line 305
    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    move v6, v9

    .line 309
    goto :goto_a

    .line 310
    :cond_e
    move v6, v7

    .line 311
    :goto_a
    int-to-float v6, v6

    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    move v9, v7

    .line 315
    :cond_f
    int-to-float v4, v9

    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/4 v13, -0x1

    .line 319
    const/high16 v14, 0x41f00000    # 30.0f

    .line 320
    .line 321
    const v17, 0x40caa7f0    # 6.333f

    .line 322
    .line 323
    .line 324
    move/from16 v18, v4

    .line 325
    .line 326
    move/from16 v16, v6

    .line 327
    .line 328
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    :goto_b
    new-instance v4, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v1, Lt7a;->b:Landroid/widget/TextView;

    .line 341
    .line 342
    sget v6, Lw7e;->A6:I

    .line 343
    .line 344
    invoke-static {v4, v6, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 345
    .line 346
    .line 347
    if-nez v2, :cond_10

    .line 348
    .line 349
    const/high16 v8, 0x41700000    # 15.0f

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_10
    const/high16 v8, 0x41800000    # 16.0f

    .line 353
    .line 354
    :goto_c
    invoke-virtual {v4, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 371
    .line 372
    .line 373
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 374
    .line 375
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 376
    .line 377
    .line 378
    sget-boolean v9, Lx96;->a0:Z

    .line 379
    .line 380
    if-eqz v9, :cond_11

    .line 381
    .line 382
    const/4 v9, 0x5

    .line 383
    goto :goto_d

    .line 384
    :cond_11
    move v9, v12

    .line 385
    :goto_d
    or-int/lit8 v9, v9, 0x30

    .line 386
    .line 387
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    new-instance v9, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iput-object v9, v1, Lt7a;->c:Landroid/widget/TextView;

    .line 396
    .line 397
    const/high16 v13, 0x41500000    # 13.0f

    .line 398
    .line 399
    if-nez v2, :cond_12

    .line 400
    .line 401
    const/high16 v14, 0x41400000    # 12.0f

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_12
    move v14, v13

    .line 405
    :goto_e
    invoke-virtual {v9, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 406
    .line 407
    .line 408
    sget-boolean v14, Lx96;->a0:Z

    .line 409
    .line 410
    if-eqz v14, :cond_13

    .line 411
    .line 412
    move v14, v12

    .line 413
    goto :goto_f

    .line 414
    :cond_13
    const/4 v14, 0x5

    .line 415
    :goto_f
    or-int/lit8 v14, v14, 0x30

    .line 416
    .line 417
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 418
    .line 419
    .line 420
    sget-boolean v14, Lx96;->a0:Z

    .line 421
    .line 422
    if-eqz v14, :cond_14

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/4 v15, -0x2

    .line 429
    const/16 v16, -0x1

    .line 430
    .line 431
    const/16 v17, 0x33

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x2

    .line 436
    .line 437
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-virtual {v5, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    const/high16 v17, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/16 v18, 0x35

    .line 450
    .line 451
    const/16 v19, 0xa

    .line 452
    .line 453
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v5, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_14
    const/16 v20, 0xa

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, -0x1

    .line 467
    const/high16 v16, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/16 v17, 0x33

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    invoke-virtual {v5, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/4 v15, -0x2

    .line 485
    const/16 v16, -0x1

    .line 486
    .line 487
    const/16 v17, 0x35

    .line 488
    .line 489
    const/16 v19, 0x2

    .line 490
    .line 491
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v5, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    :goto_10
    sget-boolean v4, Lx96;->a0:Z

    .line 499
    .line 500
    if-eqz v4, :cond_15

    .line 501
    .line 502
    if-eqz v2, :cond_17

    .line 503
    .line 504
    move v7, v11

    .line 505
    goto :goto_11

    .line 506
    :cond_15
    if-eqz v2, :cond_16

    .line 507
    .line 508
    move v7, v11

    .line 509
    :cond_16
    move/from16 v24, v11

    .line 510
    .line 511
    move v11, v7

    .line 512
    move/from16 v7, v24

    .line 513
    .line 514
    :cond_17
    :goto_11
    new-instance v4, Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v4, v1, Lt7a;->d:Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-static {v4, v6, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 522
    .line 523
    .line 524
    const/high16 v5, 0x41600000    # 14.0f

    .line 525
    .line 526
    if-nez v2, :cond_18

    .line 527
    .line 528
    move v6, v13

    .line 529
    goto :goto_12

    .line 530
    :cond_18
    move v6, v5

    .line 531
    :goto_12
    invoke-static {v4, v3, v6, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 538
    .line 539
    .line 540
    sget-boolean v6, Lx96;->a0:Z

    .line 541
    .line 542
    if-eqz v6, :cond_19

    .line 543
    .line 544
    const/4 v6, 0x5

    .line 545
    goto :goto_13

    .line 546
    :cond_19
    move v6, v12

    .line 547
    :goto_13
    or-int/lit8 v6, v6, 0x30

    .line 548
    .line 549
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    .line 551
    .line 552
    sget-boolean v6, Lx96;->a0:Z

    .line 553
    .line 554
    if-eqz v6, :cond_1a

    .line 555
    .line 556
    const/4 v6, 0x5

    .line 557
    goto :goto_14

    .line 558
    :cond_1a
    move v6, v12

    .line 559
    :goto_14
    or-int/lit8 v16, v6, 0x30

    .line 560
    .line 561
    int-to-float v6, v11

    .line 562
    if-nez v2, :cond_1b

    .line 563
    .line 564
    const/high16 v9, 0x41e00000    # 28.0f

    .line 565
    .line 566
    :goto_15
    move/from16 v18, v9

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_1b
    const/high16 v9, 0x42100000    # 36.0f

    .line 570
    .line 571
    goto :goto_15

    .line 572
    :goto_16
    int-to-float v7, v7

    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/4 v14, -0x1

    .line 576
    const/high16 v15, -0x40000000    # -2.0f

    .line 577
    .line 578
    move/from16 v17, v6

    .line 579
    .line 580
    move/from16 v19, v7

    .line 581
    .line 582
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    new-instance v4, Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    iput-object v4, v1, Lt7a;->e:Landroid/widget/TextView;

    .line 595
    .line 596
    sget v0, Lw7e;->u6:I

    .line 597
    .line 598
    invoke-static {v4, v0, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 599
    .line 600
    .line 601
    if-eqz v2, :cond_1c

    .line 602
    .line 603
    move v13, v5

    .line 604
    :cond_1c
    invoke-static {v4, v3, v13, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 611
    .line 612
    .line 613
    sget-boolean v0, Lx96;->a0:Z

    .line 614
    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    const/4 v0, 0x5

    .line 618
    goto :goto_17

    .line 619
    :cond_1d
    move v0, v12

    .line 620
    :goto_17
    or-int/lit8 v0, v0, 0x30

    .line 621
    .line 622
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 623
    .line 624
    .line 625
    sget-boolean v0, Lx96;->a0:Z

    .line 626
    .line 627
    if-eqz v0, :cond_1e

    .line 628
    .line 629
    const/4 v12, 0x5

    .line 630
    :cond_1e
    or-int/lit8 v12, v12, 0x30

    .line 631
    .line 632
    if-nez v2, :cond_1f

    .line 633
    .line 634
    const/high16 v0, 0x42380000    # 46.0f

    .line 635
    .line 636
    :goto_18
    move/from16 v21, v0

    .line 637
    .line 638
    goto :goto_19

    .line 639
    :cond_1f
    const/high16 v0, 0x426c0000    # 59.0f

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :goto_19
    const/16 v23, 0x0

    .line 643
    .line 644
    move/from16 v20, v17

    .line 645
    .line 646
    const/16 v17, -0x1

    .line 647
    .line 648
    const/high16 v18, -0x40000000    # -2.0f

    .line 649
    .line 650
    move/from16 v22, v19

    .line 651
    .line 652
    move/from16 v19, v12

    .line 653
    .line 654
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    goto :goto_1a

    .line 662
    :cond_20
    new-instance v1, Ln6e;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_21
    new-instance v1, Lp8a;

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Lp8a;-><init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    goto :goto_1a

    .line 674
    :cond_22
    new-instance v1, Lie5;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Lie5;-><init>(Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    goto :goto_1a

    .line 680
    :cond_23
    new-instance v1, Lf5e;

    .line 681
    .line 682
    invoke-direct {v1, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_24
    new-instance v1, Lp4e;

    .line 687
    .line 688
    invoke-direct {v1, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 689
    .line 690
    .line 691
    :goto_1a
    new-instance v0, Ly49;

    .line 692
    .line 693
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 694
    .line 695
    .line 696
    return-object v0
.end method


# virtual methods
.method public final A(Lo69;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Le42;->c:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of p1, p0, Lxh6;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lxh6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxh6;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :sswitch_1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of p1, p0, Lxh6;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p0, Lxh6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxh6;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final D(Lo69;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p0, p1, Lo69;->f:I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move v4, v5

    .line 18
    :cond_0
    return v4

    .line 19
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 20
    .line 21
    if-eq p0, v5, :cond_1

    .line 22
    .line 23
    move v4, v5

    .line 24
    :cond_1
    return v4

    .line 25
    :pswitch_1
    return v5

    .line 26
    :pswitch_2
    return v4

    .line 27
    :pswitch_3
    iget p0, p1, Lo69;->f:I

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_2
    return v4

    .line 33
    :pswitch_4
    invoke-virtual {p1}, Lo69;->b()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 46
    .line 47
    if-lt p1, v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 50
    .line 51
    if-lt p1, v0, :cond_6

    .line 52
    .line 53
    :cond_3
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 54
    .line 55
    if-lt p1, v0, :cond_4

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 58
    .line 59
    if-lt p1, v0, :cond_6

    .line 60
    .line 61
    :cond_4
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 62
    .line 63
    if-lt p1, v0, :cond_5

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 66
    .line 67
    if-lt p1, v0, :cond_6

    .line 68
    .line 69
    :cond_5
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_6

    .line 72
    .line 73
    invoke-static {p0}, Lorg/telegram/ui/SessionsActivity;->h0(Lorg/telegram/ui/SessionsActivity;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p1, p0, :cond_7

    .line 78
    .line 79
    :cond_6
    move v4, v5

    .line 80
    :cond_7
    return v4

    .line 81
    :pswitch_5
    iget p0, p1, Lo69;->f:I

    .line 82
    .line 83
    if-eq p0, v2, :cond_8

    .line 84
    .line 85
    if-ne p0, v3, :cond_9

    .line 86
    .line 87
    :cond_8
    move v4, v5

    .line 88
    :cond_9
    return v4

    .line 89
    :pswitch_6
    invoke-virtual {p1}, Lo69;->b()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 94
    .line 95
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq p1, v0, :cond_a

    .line 100
    .line 101
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 102
    .line 103
    if-eq p1, v0, :cond_a

    .line 104
    .line 105
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->g0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eq p1, v0, :cond_a

    .line 110
    .line 111
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_a

    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 116
    .line 117
    if-lt p1, v0, :cond_b

    .line 118
    .line 119
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 120
    .line 121
    if-ge p1, p0, :cond_b

    .line 122
    .line 123
    :cond_a
    move v4, v5

    .line 124
    :cond_b
    return v4

    .line 125
    :pswitch_7
    iget p0, p1, Lo69;->f:I

    .line 126
    .line 127
    if-eqz p0, :cond_c

    .line 128
    .line 129
    if-eq p0, v3, :cond_c

    .line 130
    .line 131
    if-ne p0, v1, :cond_d

    .line 132
    .line 133
    :cond_c
    move v4, v5

    .line 134
    :cond_d
    return v4

    .line 135
    :pswitch_8
    invoke-virtual {p1}, Lo69;->b()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    check-cast p0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 140
    .line 141
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->x0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eq p1, v0, :cond_1b

    .line 146
    .line 147
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->z0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq p1, v0, :cond_1b

    .line 152
    .line 153
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq p1, v0, :cond_1b

    .line 158
    .line 159
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->j0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eq p1, v0, :cond_1b

    .line 164
    .line 165
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 166
    .line 167
    if-eq p1, v0, :cond_1b

    .line 168
    .line 169
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->E0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eq p1, v0, :cond_1b

    .line 174
    .line 175
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->G0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eq p1, v0, :cond_1b

    .line 180
    .line 181
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 182
    .line 183
    if-ne p1, v0, :cond_e

    .line 184
    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v5}, Lws2;->t(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1b

    .line 194
    .line 195
    :cond_e
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne p1, v0, :cond_f

    .line 200
    .line 201
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v4}, Lws2;->t(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1b

    .line 210
    .line 211
    :cond_f
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->k0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne p1, v0, :cond_10

    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v3}, Lws2;->t(I)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1b

    .line 226
    .line 227
    :cond_10
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->C0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne p1, v0, :cond_11

    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1b

    .line 242
    .line 243
    :cond_11
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->h0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne p1, v0, :cond_12

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/16 v1, 0x9

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1b

    .line 260
    .line 261
    :cond_12
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->u0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ne p1, v0, :cond_13

    .line 266
    .line 267
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v1, 0xe

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_1b

    .line 278
    .line 279
    :cond_13
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->i0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne p1, v0, :cond_14

    .line 284
    .line 285
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0xb

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_1b

    .line 296
    .line 297
    :cond_14
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->s0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne p1, v0, :cond_15

    .line 302
    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v1, 0xc

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    :cond_15
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->r0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ne p1, v0, :cond_16

    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v1, 0x5

    .line 326
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_1b

    .line 331
    .line 332
    :cond_16
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->B0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne p1, v0, :cond_17

    .line 337
    .line 338
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/4 v1, 0x6

    .line 343
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1b

    .line 348
    .line 349
    :cond_17
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->F0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-ne p1, v0, :cond_18

    .line 354
    .line 355
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1b

    .line 366
    .line 367
    :cond_18
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eq p1, v0, :cond_1b

    .line 372
    .line 373
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ne p1, v0, :cond_19

    .line 378
    .line 379
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-byte v0, v0, Lws2;->K:B

    .line 384
    .line 385
    if-eq v0, v3, :cond_1b

    .line 386
    .line 387
    :cond_19
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ne p1, v0, :cond_1a

    .line 392
    .line 393
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-byte v0, v0, Lws2;->J:B

    .line 398
    .line 399
    if-eq v0, v3, :cond_1b

    .line 400
    .line 401
    :cond_1a
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eq p1, v0, :cond_1b

    .line 406
    .line 407
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eq p1, v0, :cond_1b

    .line 412
    .line 413
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->D0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eq p1, v0, :cond_1b

    .line 418
    .line 419
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eq p1, v0, :cond_1b

    .line 424
    .line 425
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 426
    .line 427
    if-eq p1, v0, :cond_1b

    .line 428
    .line 429
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eq p1, v0, :cond_1b

    .line 434
    .line 435
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eq p1, v0, :cond_1b

    .line 440
    .line 441
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eq p1, v0, :cond_1b

    .line 446
    .line 447
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 448
    .line 449
    if-ne p1, p0, :cond_1c

    .line 450
    .line 451
    :cond_1b
    move v4, v5

    .line 452
    :cond_1c
    return v4

    .line 453
    :pswitch_9
    check-cast p0, Ldl8;

    .line 454
    .line 455
    iget-object p0, p0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 456
    .line 457
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {p1}, Lo69;->b()I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lfl8;

    .line 468
    .line 469
    iget-object p0, p0, Lfl8;->a:Lv8c;

    .line 470
    .line 471
    iget-boolean p0, p0, Lv8c;->current:Z

    .line 472
    .line 473
    xor-int/2addr p0, v5

    .line 474
    return p0

    .line 475
    :pswitch_a
    return v4

    .line 476
    :pswitch_b
    check-cast p0, Ls88;

    .line 477
    .line 478
    iget-object v0, p0, Ls88;->N:Lxl6;

    .line 479
    .line 480
    if-nez v0, :cond_1e

    .line 481
    .line 482
    iget-object v0, p0, Ls88;->w:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_1d

    .line 489
    .line 490
    iget p0, p1, Lo69;->f:I

    .line 491
    .line 492
    if-ne p0, v2, :cond_1f

    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_1d
    invoke-virtual {p1}, Lo69;->b()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    iget-object p0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-ge p1, p0, :cond_1f

    .line 506
    .line 507
    :cond_1e
    :goto_0
    move v4, v5

    .line 508
    :cond_1f
    :pswitch_c
    return v4

    .line 509
    :pswitch_d
    return v5

    .line 510
    :pswitch_e
    invoke-virtual {p1}, Lo69;->b()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 515
    .line 516
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->j0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eq p1, v0, :cond_20

    .line 521
    .line 522
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->g0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eq p1, v0, :cond_20

    .line 527
    .line 528
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->R:I

    .line 529
    .line 530
    if-eq p1, v0, :cond_20

    .line 531
    .line 532
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->h0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eq p1, v0, :cond_20

    .line 537
    .line 538
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->i0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eq p1, v0, :cond_20

    .line 543
    .line 544
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 545
    .line 546
    if-eq p1, v0, :cond_20

    .line 547
    .line 548
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 549
    .line 550
    if-ne p1, p0, :cond_21

    .line 551
    .line 552
    :cond_20
    move v4, v5

    .line 553
    :cond_21
    return v4

    .line 554
    :pswitch_f
    invoke-virtual {p1}, Lo69;->b()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 559
    .line 560
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 561
    .line 562
    if-eq p1, v0, :cond_22

    .line 563
    .line 564
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 565
    .line 566
    if-eq p1, v0, :cond_22

    .line 567
    .line 568
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 569
    .line 570
    if-eq p1, v0, :cond_22

    .line 571
    .line 572
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 573
    .line 574
    if-eq p1, v0, :cond_22

    .line 575
    .line 576
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 577
    .line 578
    if-eq p1, v0, :cond_22

    .line 579
    .line 580
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->W:I

    .line 581
    .line 582
    if-eq p1, v0, :cond_22

    .line 583
    .line 584
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->R:I

    .line 585
    .line 586
    if-eq p1, v0, :cond_22

    .line 587
    .line 588
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->P:I

    .line 589
    .line 590
    if-eq p1, v0, :cond_22

    .line 591
    .line 592
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->V:I

    .line 593
    .line 594
    if-eq p1, v0, :cond_22

    .line 595
    .line 596
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->J:I

    .line 597
    .line 598
    if-eq p1, v0, :cond_22

    .line 599
    .line 600
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 601
    .line 602
    if-eq p1, v0, :cond_22

    .line 603
    .line 604
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->S:I

    .line 605
    .line 606
    if-eq p1, v0, :cond_22

    .line 607
    .line 608
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 609
    .line 610
    if-eq p1, v0, :cond_22

    .line 611
    .line 612
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 613
    .line 614
    if-eq p1, v0, :cond_22

    .line 615
    .line 616
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->X:I

    .line 617
    .line 618
    if-eq p1, v0, :cond_22

    .line 619
    .line 620
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 621
    .line 622
    if-eq p1, p0, :cond_22

    .line 623
    .line 624
    move v4, v5

    .line 625
    :cond_22
    return v4

    .line 626
    :pswitch_10
    invoke-virtual {p1}, Lo69;->b()I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    check-cast p0, Lki6;

    .line 631
    .line 632
    iget v0, p0, Lki6;->U:I

    .line 633
    .line 634
    if-eq v0, p1, :cond_25

    .line 635
    .line 636
    iget v0, p0, Lki6;->y:I

    .line 637
    .line 638
    if-eq v0, p1, :cond_25

    .line 639
    .line 640
    iget v0, p0, Lki6;->H:I

    .line 641
    .line 642
    if-lt p1, v0, :cond_23

    .line 643
    .line 644
    iget v0, p0, Lki6;->I:I

    .line 645
    .line 646
    if-lt p1, v0, :cond_25

    .line 647
    .line 648
    :cond_23
    iget v0, p0, Lki6;->L:I

    .line 649
    .line 650
    if-lt p1, v0, :cond_24

    .line 651
    .line 652
    iget v0, p0, Lki6;->M:I

    .line 653
    .line 654
    if-lt p1, v0, :cond_25

    .line 655
    .line 656
    :cond_24
    iget v0, p0, Lki6;->R:I

    .line 657
    .line 658
    if-eq p1, v0, :cond_25

    .line 659
    .line 660
    iget v0, p0, Lki6;->Y:I

    .line 661
    .line 662
    if-lt p1, v0, :cond_26

    .line 663
    .line 664
    iget p0, p0, Lki6;->Z:I

    .line 665
    .line 666
    if-ge p1, p0, :cond_26

    .line 667
    .line 668
    :cond_25
    move v4, v5

    .line 669
    :cond_26
    return v4

    .line 670
    :pswitch_11
    invoke-virtual {p1}, Lo69;->b()I

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    check-cast p0, Lfg6;

    .line 675
    .line 676
    iget v0, p0, Lfg6;->c:I

    .line 677
    .line 678
    if-eq p1, v0, :cond_27

    .line 679
    .line 680
    iget v0, p0, Lfg6;->d:I

    .line 681
    .line 682
    if-eq p1, v0, :cond_27

    .line 683
    .line 684
    iget v0, p0, Lfg6;->e:I

    .line 685
    .line 686
    if-eq p1, v0, :cond_27

    .line 687
    .line 688
    iget v0, p0, Lfg6;->f:I

    .line 689
    .line 690
    if-eq p1, v0, :cond_27

    .line 691
    .line 692
    iget v0, p0, Lfg6;->h:I

    .line 693
    .line 694
    if-eq p1, v0, :cond_27

    .line 695
    .line 696
    iget p0, p0, Lfg6;->r:I

    .line 697
    .line 698
    if-ne p1, p0, :cond_28

    .line 699
    .line 700
    :cond_27
    move v4, v5

    .line 701
    :cond_28
    return v4

    .line 702
    :pswitch_12
    return v5

    .line 703
    :pswitch_13
    invoke-virtual {p1}, Lo69;->b()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    check-cast p0, Lac5;

    .line 708
    .line 709
    iget v0, p0, Lac5;->r:I

    .line 710
    .line 711
    if-eq p1, v0, :cond_29

    .line 712
    .line 713
    iget v0, p0, Lac5;->n:I

    .line 714
    .line 715
    if-eq p1, v0, :cond_29

    .line 716
    .line 717
    iget p0, p0, Lac5;->s:I

    .line 718
    .line 719
    if-eq p1, p0, :cond_29

    .line 720
    .line 721
    if-nez p1, :cond_2a

    .line 722
    .line 723
    :cond_29
    move v4, v5

    .line 724
    :cond_2a
    return v4

    .line 725
    :pswitch_14
    invoke-static {v2}, Ltj8;->G(I)[I

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    iget p1, p1, Lo69;->f:I

    .line 730
    .line 731
    aget p0, p0, p1

    .line 732
    .line 733
    if-ne p0, v5, :cond_2b

    .line 734
    .line 735
    move v4, v5

    .line 736
    :cond_2b
    return v4

    .line 737
    :pswitch_15
    return v5

    .line 738
    :pswitch_16
    invoke-virtual {p1}, Lo69;->b()I

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 743
    .line 744
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 745
    .line 746
    if-eq p1, v0, :cond_2c

    .line 747
    .line 748
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->f:I

    .line 749
    .line 750
    if-eq p1, v0, :cond_2c

    .line 751
    .line 752
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 753
    .line 754
    if-eq p1, v0, :cond_2c

    .line 755
    .line 756
    iget-boolean v0, p0, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 757
    .line 758
    if-eq p1, v0, :cond_2c

    .line 759
    .line 760
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->n0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eq p1, v0, :cond_2c

    .line 765
    .line 766
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 767
    .line 768
    if-eq p1, v0, :cond_2c

    .line 769
    .line 770
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->h0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eq p1, v0, :cond_2c

    .line 775
    .line 776
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->g0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eq p1, v0, :cond_2c

    .line 781
    .line 782
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 783
    .line 784
    if-eq p1, v0, :cond_2c

    .line 785
    .line 786
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 787
    .line 788
    if-eq p1, v0, :cond_2c

    .line 789
    .line 790
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 791
    .line 792
    if-eq p1, v0, :cond_2c

    .line 793
    .line 794
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 795
    .line 796
    if-eq p1, v0, :cond_2c

    .line 797
    .line 798
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->O:I

    .line 799
    .line 800
    if-eq p1, v0, :cond_2c

    .line 801
    .line 802
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 803
    .line 804
    if-eq p1, v0, :cond_2c

    .line 805
    .line 806
    iget v0, p0, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 807
    .line 808
    if-eq p1, v0, :cond_2c

    .line 809
    .line 810
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->k0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eq p1, v0, :cond_2c

    .line 815
    .line 816
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->m0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eq p1, v0, :cond_2c

    .line 821
    .line 822
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->j0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eq p1, v0, :cond_2c

    .line 827
    .line 828
    invoke-static {p0}, Lorg/telegram/ui/DataSettingsActivity;->i0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 829
    .line 830
    .line 831
    move-result p0

    .line 832
    if-ne p1, p0, :cond_2d

    .line 833
    .line 834
    :cond_2c
    move v4, v5

    .line 835
    :cond_2d
    return v4

    .line 836
    :pswitch_17
    invoke-virtual {p1}, Lo69;->b()I

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    check-cast p0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 841
    .line 842
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eq p1, v0, :cond_2e

    .line 847
    .line 848
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eq p1, v0, :cond_2e

    .line 853
    .line 854
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->h0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eq p1, v0, :cond_2e

    .line 859
    .line 860
    invoke-static {p0}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    if-ne p1, p0, :cond_2f

    .line 865
    .line 866
    :cond_2e
    move v4, v5

    .line 867
    :cond_2f
    return v4

    .line 868
    :pswitch_18
    return v5

    .line 869
    :pswitch_19
    iget p0, p1, Lo69;->f:I

    .line 870
    .line 871
    if-eqz p0, :cond_30

    .line 872
    .line 873
    if-ne p0, v3, :cond_31

    .line 874
    .line 875
    :cond_30
    move v4, v5

    .line 876
    :cond_31
    return v4

    .line 877
    :pswitch_1a
    invoke-virtual {p1}, Lo69;->b()I

    .line 878
    .line 879
    .line 880
    move-result p1

    .line 881
    check-cast p0, Lg42;

    .line 882
    .line 883
    iget v0, p0, Lg42;->J0:I

    .line 884
    .line 885
    if-eq p1, v0, :cond_32

    .line 886
    .line 887
    iget v0, p0, Lg42;->V0:I

    .line 888
    .line 889
    if-eq p1, v0, :cond_32

    .line 890
    .line 891
    iget v0, p0, Lg42;->Q0:I

    .line 892
    .line 893
    if-eq p1, v0, :cond_32

    .line 894
    .line 895
    iget v0, p0, Lg42;->U0:I

    .line 896
    .line 897
    if-eq p1, v0, :cond_32

    .line 898
    .line 899
    iget v0, p0, Lg42;->R0:I

    .line 900
    .line 901
    if-eq p1, v0, :cond_32

    .line 902
    .line 903
    iget v0, p0, Lg42;->W0:I

    .line 904
    .line 905
    if-eq p1, v0, :cond_32

    .line 906
    .line 907
    iget v0, p0, Lg42;->S0:I

    .line 908
    .line 909
    if-eq p1, v0, :cond_32

    .line 910
    .line 911
    iget v0, p0, Lg42;->T0:I

    .line 912
    .line 913
    if-eq p1, v0, :cond_32

    .line 914
    .line 915
    iget v0, p0, Lg42;->X0:I

    .line 916
    .line 917
    if-eq p1, v0, :cond_32

    .line 918
    .line 919
    iget v0, p0, Lg42;->Y0:I

    .line 920
    .line 921
    if-eq p1, v0, :cond_32

    .line 922
    .line 923
    iget-object v0, p0, Lg42;->c1:Lexe;

    .line 924
    .line 925
    iget v0, v0, Lexe;->b:I

    .line 926
    .line 927
    if-eq p1, v0, :cond_32

    .line 928
    .line 929
    iget-object v0, p0, Lg42;->b1:Lexe;

    .line 930
    .line 931
    iget v0, v0, Lexe;->b:I

    .line 932
    .line 933
    if-eq p1, v0, :cond_32

    .line 934
    .line 935
    iget p0, p0, Lg42;->a1:I

    .line 936
    .line 937
    if-ne p1, p0, :cond_33

    .line 938
    .line 939
    :cond_32
    move v4, v5

    .line 940
    :cond_33
    return v4

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Le42;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/telegram/ui/ProxyListActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->i0(Lorg/telegram/ui/ProxyListActivity;)Lgia;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lgia;->N()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->j0(Lorg/telegram/ui/ProxyListActivity;)Lgia;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v2, v3}, Lgia;->Z(IZ)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->k0(Lorg/telegram/ui/ProxyListActivity;)Lgia;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lgia;->g0()V

    .line 40
    .line 41
    .line 42
    iget v2, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 43
    .line 44
    iget v1, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {p0, v2, v1, v0}, Ls59;->n(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->m0(Lorg/telegram/ui/ProxyListActivity;)Lgia;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lgia;->M()V

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 61
    .line 62
    iget v1, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-virtual {p0, v2, v1, v0}, Ls59;->n(IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 11
    .line 12
    iget v0, v0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v0, v2}, Ls59;->n(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Le42;->E()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Le42;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_1
    check-cast v1, Lvbb;

    .line 32
    .line 33
    iget-object p0, v1, Lvbb;->x:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_1
    return v2

    .line 42
    :pswitch_2
    check-cast p0, Lm1b;

    .line 43
    .line 44
    iget-object p0, p0, Lm1b;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_3
    invoke-static {}, Lrb6;->g()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/SessionsActivity;

    .line 59
    .line 60
    iget p0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_5
    check-cast p0, Ld39;

    .line 64
    .line 65
    iget v0, p0, Ld39;->f:I

    .line 66
    .line 67
    iget v1, p0, Ld39;->e:I

    .line 68
    .line 69
    if-gez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Ldq6;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    add-int/2addr v0, v2

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    return v0

    .line 85
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 86
    .line 87
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->e:I

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_7
    check-cast p0, Ldn8;

    .line 91
    .line 92
    iget p0, p0, Ldn8;->e:I

    .line 93
    .line 94
    return p0

    .line 95
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 96
    .line 97
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->S:I

    .line 98
    .line 99
    return p0

    .line 100
    :pswitch_9
    check-cast p0, Ldl8;

    .line 101
    .line 102
    iget-object p0, p0, Ldl8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 103
    .line 104
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 112
    .line 113
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Lpc8;->d()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 124
    .line 125
    invoke-interface {p0}, Lpc8;->d()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_3
    return v2

    .line 134
    :pswitch_b
    check-cast p0, Ls88;

    .line 135
    .line 136
    iget-object v0, p0, Ls88;->n:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v3, p0, Ls88;->N:Lxl6;

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object p0, p0, Ls88;->w:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    add-int/lit8 v2, p0, 0x2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-boolean p0, p0, Ls88;->s:Z

    .line 176
    .line 177
    xor-int/lit8 p0, p0, 0x1

    .line 178
    .line 179
    add-int v2, v0, p0

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget-object p0, v3, Lxl6;->e:Ljava/util/AbstractList;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :cond_6
    :goto_0
    return v2

    .line 189
    :pswitch_c
    check-cast p0, Ll88;

    .line 190
    .line 191
    iget p0, p0, Ll88;->J:I

    .line 192
    .line 193
    return p0

    .line 194
    :pswitch_d
    check-cast p0, Lg78;

    .line 195
    .line 196
    iget-object v0, p0, Lg78;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v0, v0

    .line 205
    iget-byte p0, p0, Lg78;->n:B

    .line 206
    .line 207
    int-to-float p0, p0

    .line 208
    div-float/2addr v0, p0

    .line 209
    float-to-double v0, v0

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    double-to-int v2, v0

    .line 215
    :cond_7
    return v2

    .line 216
    :pswitch_e
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 217
    .line 218
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->T:I

    .line 219
    .line 220
    return p0

    .line 221
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 222
    .line 223
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->Y:I

    .line 224
    .line 225
    return p0

    .line 226
    :pswitch_10
    check-cast p0, Lki6;

    .line 227
    .line 228
    iget p0, p0, Lki6;->b0:I

    .line 229
    .line 230
    return p0

    .line 231
    :pswitch_11
    check-cast p0, Lfg6;

    .line 232
    .line 233
    iget p0, p0, Lfg6;->w:I

    .line 234
    .line 235
    return p0

    .line 236
    :pswitch_12
    check-cast p0, Lav5;

    .line 237
    .line 238
    iget-object p0, p0, Lav5;->r1:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_13
    check-cast p0, Lac5;

    .line 246
    .line 247
    iget-boolean v0, p0, Lac5;->e:Z

    .line 248
    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    iget v2, p0, Lac5;->x:I

    .line 252
    .line 253
    :cond_8
    return v2

    .line 254
    :pswitch_14
    check-cast p0, Lqi4;

    .line 255
    .line 256
    iget-object p0, p0, Lqi4;->I:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    return p0

    .line 263
    :pswitch_15
    check-cast p0, Lwe4;

    .line 264
    .line 265
    iget-object p0, p0, Lwe4;->t1:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    const/16 v0, 0xa

    .line 272
    .line 273
    if-ge p0, v0, :cond_9

    .line 274
    .line 275
    add-int/lit8 p0, p0, 0x1

    .line 276
    .line 277
    :cond_9
    return p0

    .line 278
    :pswitch_16
    check-cast p0, Lzd4;

    .line 279
    .line 280
    iget-object p0, p0, Lzd4;->h:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    return p0

    .line 287
    :pswitch_17
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 288
    .line 289
    iget p0, p0, Lorg/telegram/ui/DataSettingsActivity;->X:I

    .line 290
    .line 291
    return p0

    .line 292
    :pswitch_18
    check-cast p0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 293
    .line 294
    iget p0, p0, Lorg/telegram/ui/DataAutoDownloadActivity;->y:I

    .line 295
    .line 296
    return p0

    .line 297
    :pswitch_19
    check-cast v1, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    return p0

    .line 304
    :pswitch_1a
    check-cast p0, Lv72;

    .line 305
    .line 306
    iget-boolean v0, p0, Lv72;->x:Z

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    iget-boolean v0, p0, Lv72;->y:Z

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    :cond_a
    iget v2, p0, Lv72;->Q:I

    .line 315
    .line 316
    :cond_b
    return v2

    .line 317
    :pswitch_1b
    check-cast p0, Lg42;

    .line 318
    .line 319
    iget p0, p0, Lg42;->f1:I

    .line 320
    .line 321
    return p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v2, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 8
    .line 9
    if-lt p1, v2, :cond_1

    .line 10
    .line 11
    iget v3, v0, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 12
    .line 13
    if-ge p1, v3, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 16
    .line 17
    sub-int v2, p1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfca;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Ls59;->h(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Le42;->E()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final c(I)J
    .locals 9

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ls59;->c(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Le42;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvbb;

    .line 16
    .line 17
    iget-object p0, p0, Lvbb;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzp6;

    .line 29
    .line 30
    iget-object p0, p0, Lzp6;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long p0, p0

    .line 37
    :goto_0
    return-wide p0

    .line 38
    :sswitch_1
    const/4 p0, 0x3

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 59
    .line 60
    invoke-static {v1}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ne p1, v7, :cond_1

    .line 65
    .line 66
    new-array p0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v6, p0, v5

    .line 69
    .line 70
    aput-object v6, p0, v3

    .line 71
    .line 72
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_1
    int-to-long p0, p0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 80
    .line 81
    if-ne p1, v7, :cond_2

    .line 82
    .line 83
    new-array p0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v6, p0, v5

    .line 86
    .line 87
    aput-object v4, p0, v3

    .line 88
    .line 89
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 95
    .line 96
    if-ne p1, v7, :cond_3

    .line 97
    .line 98
    new-array p0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, p0, v5

    .line 101
    .line 102
    aput-object v2, p0, v3

    .line 103
    .line 104
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 110
    .line 111
    if-ne p1, v7, :cond_4

    .line 112
    .line 113
    new-array p1, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v6, p1, v5

    .line 116
    .line 117
    aput-object p0, p1, v3

    .line 118
    .line 119
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 125
    .line 126
    if-ne p1, v7, :cond_5

    .line 127
    .line 128
    const/4 p0, 0x4

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-array p1, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v6, p1, v5

    .line 136
    .line 137
    aput-object p0, p1, v3

    .line 138
    .line 139
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->X:I

    .line 145
    .line 146
    if-ne p1, v7, :cond_6

    .line 147
    .line 148
    const/4 p0, 0x5

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-array p1, v0, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v6, p1, v5

    .line 156
    .line 157
    aput-object p0, p1, v3

    .line 158
    .line 159
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 165
    .line 166
    if-ne p1, v7, :cond_7

    .line 167
    .line 168
    const/4 p0, 0x6

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-array p1, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v6, p1, v5

    .line 176
    .line 177
    aput-object p0, p1, v3

    .line 178
    .line 179
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 185
    .line 186
    if-ne p1, v7, :cond_8

    .line 187
    .line 188
    const/4 p0, 0x7

    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-array p1, v0, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v6, p1, v5

    .line 196
    .line 197
    aput-object p0, p1, v3

    .line 198
    .line 199
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 205
    .line 206
    if-ne p1, v7, :cond_9

    .line 207
    .line 208
    const/16 p0, 0x8

    .line 209
    .line 210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-array p1, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v6, p1, v5

    .line 217
    .line 218
    aput-object p0, p1, v3

    .line 219
    .line 220
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 227
    .line 228
    if-ne p1, v7, :cond_a

    .line 229
    .line 230
    const/16 p0, 0x9

    .line 231
    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-array p1, v0, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v6, p1, v5

    .line 239
    .line 240
    aput-object p0, p1, v3

    .line 241
    .line 242
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_a
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->W:I

    .line 249
    .line 250
    if-ne p1, v7, :cond_b

    .line 251
    .line 252
    const/16 p0, 0xa

    .line 253
    .line 254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-array p1, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v6, p1, v5

    .line 261
    .line 262
    aput-object p0, p1, v3

    .line 263
    .line 264
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_b
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 271
    .line 272
    if-ne p1, v7, :cond_c

    .line 273
    .line 274
    const/16 p0, 0xb

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-array p1, v0, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v6, p1, v5

    .line 283
    .line 284
    aput-object p0, p1, v3

    .line 285
    .line 286
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_c
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 293
    .line 294
    if-lt p1, v7, :cond_e

    .line 295
    .line 296
    iget v8, v1, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 297
    .line 298
    if-ge p1, v8, :cond_e

    .line 299
    .line 300
    iget-object p0, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    sub-int/2addr p1, v7

    .line 303
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 308
    .line 309
    instance-of p1, p0, Lreb;

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    check-cast p0, Lreb;

    .line 314
    .line 315
    iget-wide p0, p0, Lreb;->hash:J

    .line 316
    .line 317
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-array p1, v0, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v4, p1, v5

    .line 324
    .line 325
    aput-object p0, p1, v3

    .line 326
    .line 327
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_d
    instance-of p1, p0, Lwqc;

    .line 334
    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    check-cast p0, Lwqc;

    .line 338
    .line 339
    iget-wide p0, p0, Lwqc;->hash:J

    .line 340
    .line 341
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    new-array p1, v0, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v4, p1, v5

    .line 348
    .line 349
    aput-object p0, p1, v3

    .line 350
    .line 351
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_e
    iget v4, v1, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 358
    .line 359
    if-lt p1, v4, :cond_f

    .line 360
    .line 361
    iget v7, v1, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 362
    .line 363
    if-ge p1, v7, :cond_f

    .line 364
    .line 365
    iget-object v1, v1, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 366
    .line 367
    sub-int/2addr p1, v4

    .line 368
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lgmb;

    .line 373
    .line 374
    iget-wide v1, p1, Lgmb;->bot_id:J

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-array v0, v0, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object p0, v0, v5

    .line 383
    .line 384
    aput-object p1, v0, v3

    .line 385
    .line 386
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_f
    iget p0, v1, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 393
    .line 394
    if-lt p1, p0, :cond_11

    .line 395
    .line 396
    iget v4, v1, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 397
    .line 398
    if-ge p1, v4, :cond_11

    .line 399
    .line 400
    iget-object v1, v1, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 401
    .line 402
    sub-int/2addr p1, p0

    .line 403
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 408
    .line 409
    instance-of p1, p0, Lreb;

    .line 410
    .line 411
    if-eqz p1, :cond_10

    .line 412
    .line 413
    check-cast p0, Lreb;

    .line 414
    .line 415
    iget-wide p0, p0, Lreb;->hash:J

    .line 416
    .line 417
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-array p1, v0, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v2, p1, v5

    .line 424
    .line 425
    aput-object p0, p1, v3

    .line 426
    .line 427
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_10
    instance-of p1, p0, Lwqc;

    .line 434
    .line 435
    if-eqz p1, :cond_13

    .line 436
    .line 437
    check-cast p0, Lwqc;

    .line 438
    .line 439
    iget-wide p0, p0, Lwqc;->hash:J

    .line 440
    .line 441
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-array p1, v0, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v2, p1, v5

    .line 448
    .line 449
    aput-object p0, p1, v3

    .line 450
    .line 451
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_11
    iget p0, v1, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 458
    .line 459
    if-ne p1, p0, :cond_12

    .line 460
    .line 461
    const/16 p0, 0xc

    .line 462
    .line 463
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    new-array p1, v0, [Ljava/lang/Object;

    .line 468
    .line 469
    aput-object v6, p1, v5

    .line 470
    .line 471
    aput-object p0, p1, v3

    .line 472
    .line 473
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_12
    invoke-static {v1}, Lorg/telegram/ui/SessionsActivity;->h0(Lorg/telegram/ui/SessionsActivity;)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-ne p1, p0, :cond_13

    .line 484
    .line 485
    const/16 p0, 0xd

    .line 486
    .line 487
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    new-array p1, v0, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v6, p1, v5

    .line 494
    .line 495
    aput-object p0, p1, v3

    .line 496
    .line 497
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_13
    const/4 p0, -0x1

    .line 504
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    new-array p1, v0, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v6, p1, v5

    .line 511
    .line 512
    aput-object p0, p1, v3

    .line 513
    .line 514
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :goto_2
    return-wide p0

    .line 521
    :sswitch_2
    check-cast v1, Lorg/telegram/ui/ProxyListActivity;

    .line 522
    .line 523
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 524
    .line 525
    if-ne p1, p0, :cond_14

    .line 526
    .line 527
    const-wide/16 p0, -0x1

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_14
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->s:I

    .line 531
    .line 532
    if-ne p1, p0, :cond_15

    .line 533
    .line 534
    const-wide/16 p0, -0x2

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_15
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->g0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-ne p1, p0, :cond_16

    .line 542
    .line 543
    const-wide/16 p0, -0x3

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :cond_16
    invoke-static {v1}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-ne p1, p0, :cond_17

    .line 551
    .line 552
    const-wide/16 p0, -0x4

    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_17
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 556
    .line 557
    if-ne p1, p0, :cond_18

    .line 558
    .line 559
    const-wide/16 p0, -0x6

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_18
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 563
    .line 564
    if-ne p1, p0, :cond_19

    .line 565
    .line 566
    const-wide/16 p0, -0x8

    .line 567
    .line 568
    goto :goto_3

    .line 569
    :cond_19
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 570
    .line 571
    if-ne p1, p0, :cond_1a

    .line 572
    .line 573
    const-wide/16 p0, -0x9

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_1a
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 577
    .line 578
    if-ne p1, p0, :cond_1b

    .line 579
    .line 580
    const-wide/16 p0, -0xa

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_1b
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->y:I

    .line 584
    .line 585
    if-ne p1, p0, :cond_1c

    .line 586
    .line 587
    const-wide/16 p0, -0xb

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_1c
    iget p0, v1, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 591
    .line 592
    if-lt p1, p0, :cond_1d

    .line 593
    .line 594
    iget v0, v1, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 595
    .line 596
    if-ge p1, v0, :cond_1d

    .line 597
    .line 598
    iget-object v0, v1, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 599
    .line 600
    sub-int/2addr p1, p0

    .line 601
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p0, Lfca;

    .line 606
    .line 607
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    int-to-long p0, p0

    .line 612
    goto :goto_3

    .line 613
    :cond_1d
    const-wide/16 p0, -0x7

    .line 614
    .line 615
    :goto_3
    return-wide p0

    .line 616
    :sswitch_3
    int-to-long p0, p1

    .line 617
    return-wide p0

    .line 618
    :sswitch_4
    check-cast v1, Lzd4;

    .line 619
    .line 620
    iget-object p0, v1, Lzd4;->p0:Landroid/util/SparseIntArray;

    .line 621
    .line 622
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    int-to-long p0, p0

    .line 627
    return-wide p0

    .line 628
    nop

    .line 629
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(I)I
    .locals 14

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, p0, Le42;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    invoke-super {p0, p1}, Ls59;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_1
    check-cast v12, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 30
    .line 31
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->O:I

    .line 32
    .line 33
    if-eq p1, p0, :cond_2

    .line 34
    .line 35
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 36
    .line 37
    if-eq p1, p0, :cond_2

    .line 38
    .line 39
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 40
    .line 41
    if-eq p1, p0, :cond_2

    .line 42
    .line 43
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 44
    .line 45
    if-ne p1, p0, :cond_0

    .line 46
    .line 47
    move v8, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 50
    .line 51
    if-eq p1, p0, :cond_3

    .line 52
    .line 53
    iget p0, v12, Lorg/telegram/ui/TwoStepVerificationActivity;->V:I

    .line 54
    .line 55
    if-ne p1, p0, :cond_1

    .line 56
    .line 57
    move v8, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v8, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v8, v11

    .line 62
    :cond_3
    :goto_0
    return v8

    .line 63
    :pswitch_2
    check-cast v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p1, p0, :cond_4

    .line 70
    .line 71
    move v11, v13

    .line 72
    :cond_4
    return v11

    .line 73
    :pswitch_3
    if-eqz p1, :cond_5

    .line 74
    .line 75
    move v11, v13

    .line 76
    :cond_5
    return v11

    .line 77
    :pswitch_4
    check-cast v12, Lorg/telegram/ui/SessionsActivity;

    .line 78
    .line 79
    invoke-static {v12}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eq p1, p0, :cond_a

    .line 84
    .line 85
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->H:I

    .line 86
    .line 87
    if-eq p1, p0, :cond_d

    .line 88
    .line 89
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->R:I

    .line 90
    .line 91
    if-eq p1, p0, :cond_d

    .line 92
    .line 93
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->L:I

    .line 94
    .line 95
    if-eq p1, p0, :cond_d

    .line 96
    .line 97
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->U:I

    .line 98
    .line 99
    if-eq p1, p0, :cond_d

    .line 100
    .line 101
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->X:I

    .line 102
    .line 103
    if-eq p1, p0, :cond_d

    .line 104
    .line 105
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->S:I

    .line 106
    .line 107
    if-eq p1, p0, :cond_d

    .line 108
    .line 109
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->x:I

    .line 110
    .line 111
    if-eq p1, p0, :cond_c

    .line 112
    .line 113
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->M:I

    .line 114
    .line 115
    if-eq p1, p0, :cond_c

    .line 116
    .line 117
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->I:I

    .line 118
    .line 119
    if-eq p1, p0, :cond_c

    .line 120
    .line 121
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->W:I

    .line 122
    .line 123
    if-eq p1, p0, :cond_c

    .line 124
    .line 125
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->y:I

    .line 126
    .line 127
    if-eq p1, p0, :cond_b

    .line 128
    .line 129
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->N:I

    .line 130
    .line 131
    if-lt p1, p0, :cond_6

    .line 132
    .line 133
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->O:I

    .line 134
    .line 135
    if-lt p1, p0, :cond_b

    .line 136
    .line 137
    :cond_6
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->P:I

    .line 138
    .line 139
    if-lt p1, p0, :cond_7

    .line 140
    .line 141
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->Q:I

    .line 142
    .line 143
    if-lt p1, p0, :cond_b

    .line 144
    .line 145
    :cond_7
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->J:I

    .line 146
    .line 147
    if-lt p1, p0, :cond_8

    .line 148
    .line 149
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->K:I

    .line 150
    .line 151
    if-lt p1, p0, :cond_b

    .line 152
    .line 153
    :cond_8
    iget p0, v12, Lorg/telegram/ui/SessionsActivity;->T:I

    .line 154
    .line 155
    if-ne p1, p0, :cond_9

    .line 156
    .line 157
    move v6, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    invoke-static {v12}, Lorg/telegram/ui/SessionsActivity;->h0(Lorg/telegram/ui/SessionsActivity;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eq p1, p0, :cond_e

    .line 164
    .line 165
    :cond_a
    move v6, v13

    .line 166
    goto :goto_1

    .line 167
    :cond_b
    move v6, v9

    .line 168
    goto :goto_1

    .line 169
    :cond_c
    move v6, v10

    .line 170
    goto :goto_1

    .line 171
    :cond_d
    move v6, v11

    .line 172
    :cond_e
    :goto_1
    return v6

    .line 173
    :pswitch_5
    check-cast v12, Ld39;

    .line 174
    .line 175
    if-nez p1, :cond_f

    .line 176
    .line 177
    move v8, v13

    .line 178
    goto :goto_2

    .line 179
    :cond_f
    iget-boolean v0, v12, Ld39;->c:Z

    .line 180
    .line 181
    if-ne p1, v0, :cond_10

    .line 182
    .line 183
    move v8, v10

    .line 184
    goto :goto_2

    .line 185
    :cond_10
    iget v0, v12, Ld39;->e:I

    .line 186
    .line 187
    if-eq p1, v0, :cond_12

    .line 188
    .line 189
    invoke-virtual {p0}, Le42;->b()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    sub-int/2addr p0, v11

    .line 194
    if-ne p1, p0, :cond_11

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_2

    .line 198
    :cond_11
    move v8, v11

    .line 199
    :cond_12
    :goto_2
    return v8

    .line 200
    :pswitch_6
    check-cast v12, Lorg/telegram/ui/ProxyListActivity;

    .line 201
    .line 202
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->f:I

    .line 203
    .line 204
    if-eq p1, p0, :cond_17

    .line 205
    .line 206
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->s:I

    .line 207
    .line 208
    if-eq p1, p0, :cond_17

    .line 209
    .line 210
    invoke-static {v12}, Lorg/telegram/ui/ProxyListActivity;->g0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eq p1, p0, :cond_16

    .line 215
    .line 216
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->H:I

    .line 217
    .line 218
    if-eq p1, p0, :cond_16

    .line 219
    .line 220
    invoke-static {v12}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eq p1, p0, :cond_15

    .line 225
    .line 226
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 227
    .line 228
    if-eq p1, p0, :cond_15

    .line 229
    .line 230
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->h:I

    .line 231
    .line 232
    if-ne p1, p0, :cond_13

    .line 233
    .line 234
    move v6, v10

    .line 235
    goto :goto_3

    .line 236
    :cond_13
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->x:I

    .line 237
    .line 238
    if-eq p1, p0, :cond_18

    .line 239
    .line 240
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 241
    .line 242
    if-lt p1, p0, :cond_14

    .line 243
    .line 244
    iget p0, v12, Lorg/telegram/ui/ProxyListActivity;->r:I

    .line 245
    .line 246
    if-ge p1, p0, :cond_14

    .line 247
    .line 248
    move v6, v7

    .line 249
    goto :goto_3

    .line 250
    :cond_14
    move v6, v9

    .line 251
    goto :goto_3

    .line 252
    :cond_15
    move v6, v8

    .line 253
    goto :goto_3

    .line 254
    :cond_16
    move v6, v11

    .line 255
    goto :goto_3

    .line 256
    :cond_17
    move v6, v13

    .line 257
    :cond_18
    :goto_3
    return v6

    .line 258
    :pswitch_7
    check-cast v12, Ldn8;

    .line 259
    .line 260
    iget p0, v12, Ldn8;->x:I

    .line 261
    .line 262
    if-ne p1, p0, :cond_19

    .line 263
    .line 264
    move v8, v9

    .line 265
    goto :goto_4

    .line 266
    :cond_19
    iget p0, v12, Ldn8;->n:I

    .line 267
    .line 268
    if-eq p1, p0, :cond_1c

    .line 269
    .line 270
    iget p0, v12, Ldn8;->f:I

    .line 271
    .line 272
    if-ne p1, p0, :cond_1a

    .line 273
    .line 274
    move v8, v10

    .line 275
    goto :goto_4

    .line 276
    :cond_1a
    iget p0, v12, Ldn8;->h:I

    .line 277
    .line 278
    if-eq p1, p0, :cond_1b

    .line 279
    .line 280
    iget p0, v12, Ldn8;->w:I

    .line 281
    .line 282
    if-eq p1, p0, :cond_1b

    .line 283
    .line 284
    move v8, v13

    .line 285
    goto :goto_4

    .line 286
    :cond_1b
    move v8, v11

    .line 287
    :cond_1c
    :goto_4
    return v8

    .line 288
    :pswitch_8
    check-cast v12, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 289
    .line 290
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 291
    .line 292
    if-eq p1, p0, :cond_21

    .line 293
    .line 294
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eq p1, p0, :cond_21

    .line 299
    .line 300
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->B0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eq p1, p0, :cond_21

    .line 305
    .line 306
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eq p1, p0, :cond_21

    .line 311
    .line 312
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->G0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eq p1, p0, :cond_21

    .line 317
    .line 318
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 319
    .line 320
    if-eq p1, p0, :cond_21

    .line 321
    .line 322
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eq p1, p0, :cond_21

    .line 327
    .line 328
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->D0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eq p1, p0, :cond_21

    .line 333
    .line 334
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eq p1, p0, :cond_21

    .line 339
    .line 340
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 341
    .line 342
    if-eq p1, p0, :cond_21

    .line 343
    .line 344
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->h:I

    .line 345
    .line 346
    if-eq p1, p0, :cond_20

    .line 347
    .line 348
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 349
    .line 350
    if-eq p1, p0, :cond_20

    .line 351
    .line 352
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->r:I

    .line 353
    .line 354
    if-eq p1, p0, :cond_20

    .line 355
    .line 356
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->w:I

    .line 357
    .line 358
    if-eq p1, p0, :cond_20

    .line 359
    .line 360
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->R:I

    .line 361
    .line 362
    if-eq p1, p0, :cond_20

    .line 363
    .line 364
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->M:I

    .line 365
    .line 366
    if-eq p1, p0, :cond_20

    .line 367
    .line 368
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 369
    .line 370
    if-eq p1, p0, :cond_20

    .line 371
    .line 372
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 373
    .line 374
    if-eq p1, p0, :cond_20

    .line 375
    .line 376
    if-eqz p1, :cond_1f

    .line 377
    .line 378
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 379
    .line 380
    if-eq p1, p0, :cond_1f

    .line 381
    .line 382
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->f:I

    .line 383
    .line 384
    if-eq p1, p0, :cond_1f

    .line 385
    .line 386
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->Q:I

    .line 387
    .line 388
    if-eq p1, p0, :cond_1f

    .line 389
    .line 390
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 391
    .line 392
    if-eq p1, p0, :cond_1f

    .line 393
    .line 394
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->O:I

    .line 395
    .line 396
    if-eq p1, p0, :cond_1f

    .line 397
    .line 398
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 399
    .line 400
    if-eq p1, p0, :cond_1f

    .line 401
    .line 402
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->E0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eq p1, p0, :cond_1e

    .line 407
    .line 408
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-eq p1, p0, :cond_1e

    .line 413
    .line 414
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eq p1, p0, :cond_1e

    .line 419
    .line 420
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eq p1, p0, :cond_1e

    .line 425
    .line 426
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->N:I

    .line 427
    .line 428
    if-ne p1, p0, :cond_1d

    .line 429
    .line 430
    move v7, v9

    .line 431
    goto :goto_5

    .line 432
    :cond_1d
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-eq p1, p0, :cond_22

    .line 437
    .line 438
    iget p0, v12, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 439
    .line 440
    if-eq p1, p0, :cond_22

    .line 441
    .line 442
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-eq p1, p0, :cond_22

    .line 447
    .line 448
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->z0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eq p1, p0, :cond_22

    .line 453
    .line 454
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-eq p1, p0, :cond_22

    .line 459
    .line 460
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->x0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eq p1, p0, :cond_22

    .line 465
    .line 466
    invoke-static {v12}, Lorg/telegram/ui/PrivacySettingsActivity;->j0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-ne p1, p0, :cond_21

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_1e
    move v7, v8

    .line 474
    goto :goto_5

    .line 475
    :cond_1f
    move v7, v10

    .line 476
    goto :goto_5

    .line 477
    :cond_20
    move v7, v11

    .line 478
    goto :goto_5

    .line 479
    :cond_21
    move v7, v13

    .line 480
    :cond_22
    :goto_5
    return v7

    .line 481
    :pswitch_9
    return v13

    .line 482
    :pswitch_a
    check-cast v12, Ls88;

    .line 483
    .line 484
    iget-object p0, v12, Ls88;->f:Ljava/util/ArrayList;

    .line 485
    .line 486
    iget-boolean v0, v12, Ls88;->c0:Z

    .line 487
    .line 488
    if-eqz v0, :cond_23

    .line 489
    .line 490
    move v8, v10

    .line 491
    goto :goto_6

    .line 492
    :cond_23
    iget-object v0, v12, Ls88;->N:Lxl6;

    .line 493
    .line 494
    if-nez v0, :cond_25

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_24

    .line 501
    .line 502
    iget-object p0, v12, Ls88;->n:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-ne p1, p0, :cond_27

    .line 509
    .line 510
    move v8, v9

    .line 511
    goto :goto_6

    .line 512
    :cond_24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-ge p1, p0, :cond_26

    .line 517
    .line 518
    :cond_25
    move v8, v13

    .line 519
    goto :goto_6

    .line 520
    :cond_26
    move v8, v11

    .line 521
    :cond_27
    :goto_6
    return v8

    .line 522
    :pswitch_b
    check-cast v12, Ll88;

    .line 523
    .line 524
    iget p0, v12, Ll88;->H:I

    .line 525
    .line 526
    if-eq p1, p0, :cond_28

    .line 527
    .line 528
    iget p0, v12, Ll88;->I:I

    .line 529
    .line 530
    if-eq p1, p0, :cond_28

    .line 531
    .line 532
    move v11, v13

    .line 533
    :cond_28
    return v11

    .line 534
    :pswitch_c
    return v13

    .line 535
    :pswitch_d
    check-cast v12, Lorg/telegram/ui/PasscodeActivity;

    .line 536
    .line 537
    invoke-static {v12}, Lorg/telegram/ui/PasscodeActivity;->j0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eq p1, p0, :cond_2b

    .line 542
    .line 543
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->R:I

    .line 544
    .line 545
    if-eq p1, p0, :cond_2b

    .line 546
    .line 547
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->O:I

    .line 548
    .line 549
    if-eq p1, p0, :cond_2b

    .line 550
    .line 551
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->N:I

    .line 552
    .line 553
    if-eq p1, p0, :cond_2b

    .line 554
    .line 555
    invoke-static {v12}, Lorg/telegram/ui/PasscodeActivity;->h0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eq p1, p0, :cond_2a

    .line 560
    .line 561
    invoke-static {v12}, Lorg/telegram/ui/PasscodeActivity;->g0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    if-eq p1, p0, :cond_2a

    .line 566
    .line 567
    invoke-static {v12}, Lorg/telegram/ui/PasscodeActivity;->i0(Lorg/telegram/ui/PasscodeActivity;)I

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eq p1, p0, :cond_2a

    .line 572
    .line 573
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->L:I

    .line 574
    .line 575
    if-eq p1, p0, :cond_29

    .line 576
    .line 577
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->S:I

    .line 578
    .line 579
    if-eq p1, p0, :cond_29

    .line 580
    .line 581
    iget-boolean p0, v12, Lorg/telegram/ui/PasscodeActivity;->K:Z

    .line 582
    .line 583
    if-eq p1, p0, :cond_29

    .line 584
    .line 585
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->P:I

    .line 586
    .line 587
    if-eq p1, p0, :cond_29

    .line 588
    .line 589
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->Q:I

    .line 590
    .line 591
    if-eq p1, p0, :cond_2c

    .line 592
    .line 593
    iget p0, v12, Lorg/telegram/ui/PasscodeActivity;->M:I

    .line 594
    .line 595
    if-eq p1, p0, :cond_2c

    .line 596
    .line 597
    if-nez p1, :cond_2b

    .line 598
    .line 599
    move v8, v9

    .line 600
    goto :goto_7

    .line 601
    :cond_29
    move v8, v10

    .line 602
    goto :goto_7

    .line 603
    :cond_2a
    move v8, v11

    .line 604
    goto :goto_7

    .line 605
    :cond_2b
    move v8, v13

    .line 606
    :cond_2c
    :goto_7
    return v8

    .line 607
    :pswitch_e
    check-cast v12, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 608
    .line 609
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->O:I

    .line 610
    .line 611
    if-eq p1, p0, :cond_31

    .line 612
    .line 613
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->Q:I

    .line 614
    .line 615
    if-eq p1, p0, :cond_31

    .line 616
    .line 617
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->W:I

    .line 618
    .line 619
    if-eq p1, p0, :cond_31

    .line 620
    .line 621
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->K:I

    .line 622
    .line 623
    if-eq p1, p0, :cond_31

    .line 624
    .line 625
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->R:I

    .line 626
    .line 627
    if-eq p1, p0, :cond_31

    .line 628
    .line 629
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->I:I

    .line 630
    .line 631
    if-eq p1, p0, :cond_31

    .line 632
    .line 633
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->y:I

    .line 634
    .line 635
    if-eq p1, p0, :cond_31

    .line 636
    .line 637
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->r:I

    .line 638
    .line 639
    if-eq p1, p0, :cond_31

    .line 640
    .line 641
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->q0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eq p1, p0, :cond_30

    .line 646
    .line 647
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->r0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    if-eq p1, p0, :cond_30

    .line 652
    .line 653
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->x:I

    .line 654
    .line 655
    if-eq p1, p0, :cond_30

    .line 656
    .line 657
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->o0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-eq p1, p0, :cond_30

    .line 662
    .line 663
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->m0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    if-eq p1, p0, :cond_30

    .line 668
    .line 669
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->t0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    if-eq p1, p0, :cond_30

    .line 674
    .line 675
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->w:I

    .line 676
    .line 677
    if-eq p1, p0, :cond_30

    .line 678
    .line 679
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->i0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-eq p1, p0, :cond_30

    .line 684
    .line 685
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->h0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-eq p1, p0, :cond_30

    .line 690
    .line 691
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->j0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    if-eq p1, p0, :cond_30

    .line 696
    .line 697
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->p0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-eq p1, p0, :cond_30

    .line 702
    .line 703
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->s0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-eq p1, p0, :cond_30

    .line 708
    .line 709
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->T:I

    .line 710
    .line 711
    if-eq p1, p0, :cond_30

    .line 712
    .line 713
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->g0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    if-eq p1, p0, :cond_30

    .line 718
    .line 719
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->w0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-ne p1, p0, :cond_2d

    .line 724
    .line 725
    move v6, v10

    .line 726
    goto :goto_8

    .line 727
    :cond_2d
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->u0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    if-eq p1, p0, :cond_2f

    .line 732
    .line 733
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->n0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    if-eq p1, p0, :cond_2f

    .line 738
    .line 739
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->k0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 740
    .line 741
    .line 742
    move-result p0

    .line 743
    if-eq p1, p0, :cond_2f

    .line 744
    .line 745
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->x0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-eq p1, p0, :cond_2f

    .line 750
    .line 751
    invoke-static {v12}, Lorg/telegram/ui/NotificationsSettingsActivity;->v0(Lorg/telegram/ui/NotificationsSettingsActivity;)I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    if-eq p1, p0, :cond_2f

    .line 756
    .line 757
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->N:I

    .line 758
    .line 759
    if-eq p1, p0, :cond_2e

    .line 760
    .line 761
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->H:I

    .line 762
    .line 763
    if-eq p1, p0, :cond_2e

    .line 764
    .line 765
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->P:I

    .line 766
    .line 767
    if-eq p1, p0, :cond_2e

    .line 768
    .line 769
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->V:I

    .line 770
    .line 771
    if-eq p1, p0, :cond_2e

    .line 772
    .line 773
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->J:I

    .line 774
    .line 775
    if-eq p1, p0, :cond_2e

    .line 776
    .line 777
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->S:I

    .line 778
    .line 779
    if-eq p1, p0, :cond_2e

    .line 780
    .line 781
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->X:I

    .line 782
    .line 783
    if-eq p1, p0, :cond_2e

    .line 784
    .line 785
    iget p0, v12, Lorg/telegram/ui/NotificationsSettingsActivity;->s:I

    .line 786
    .line 787
    if-eq p1, p0, :cond_32

    .line 788
    .line 789
    move v6, v7

    .line 790
    goto :goto_8

    .line 791
    :cond_2e
    move v6, v9

    .line 792
    goto :goto_8

    .line 793
    :cond_2f
    move v6, v8

    .line 794
    goto :goto_8

    .line 795
    :cond_30
    move v6, v11

    .line 796
    goto :goto_8

    .line 797
    :cond_31
    move v6, v13

    .line 798
    :cond_32
    :goto_8
    return v6

    .line 799
    :pswitch_f
    check-cast v12, Lki6;

    .line 800
    .line 801
    iget p0, v12, Lki6;->r:I

    .line 802
    .line 803
    if-ne p1, p0, :cond_33

    .line 804
    .line 805
    move v1, v13

    .line 806
    goto/16 :goto_9

    .line 807
    .line 808
    :cond_33
    iget p0, v12, Lki6;->s:I

    .line 809
    .line 810
    if-eq p1, p0, :cond_3f

    .line 811
    .line 812
    iget p0, v12, Lki6;->P:I

    .line 813
    .line 814
    if-eq p1, p0, :cond_3f

    .line 815
    .line 816
    iget p0, v12, Lki6;->W:I

    .line 817
    .line 818
    if-eq p1, p0, :cond_3f

    .line 819
    .line 820
    iget p0, v12, Lki6;->T:I

    .line 821
    .line 822
    if-eq p1, p0, :cond_3f

    .line 823
    .line 824
    iget p0, v12, Lki6;->w:I

    .line 825
    .line 826
    if-ne p1, p0, :cond_34

    .line 827
    .line 828
    move v1, v10

    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_34
    iget p0, v12, Lki6;->y:I

    .line 832
    .line 833
    if-ne p1, p0, :cond_35

    .line 834
    .line 835
    move v1, v8

    .line 836
    goto/16 :goto_9

    .line 837
    .line 838
    :cond_35
    iget p0, v12, Lki6;->x:I

    .line 839
    .line 840
    if-eq p1, p0, :cond_3e

    .line 841
    .line 842
    iget p0, v12, Lki6;->N:I

    .line 843
    .line 844
    if-eq p1, p0, :cond_3e

    .line 845
    .line 846
    iget p0, v12, Lki6;->Q:I

    .line 847
    .line 848
    if-eq p1, p0, :cond_3e

    .line 849
    .line 850
    iget p0, v12, Lki6;->V:I

    .line 851
    .line 852
    if-eq p1, p0, :cond_3e

    .line 853
    .line 854
    iget p0, v12, Lki6;->X:I

    .line 855
    .line 856
    if-eq p1, p0, :cond_3e

    .line 857
    .line 858
    iget p0, v12, Lki6;->H:I

    .line 859
    .line 860
    if-lt p1, p0, :cond_36

    .line 861
    .line 862
    iget p0, v12, Lki6;->I:I

    .line 863
    .line 864
    if-lt p1, p0, :cond_37

    .line 865
    .line 866
    :cond_36
    iget p0, v12, Lki6;->L:I

    .line 867
    .line 868
    if-lt p1, p0, :cond_38

    .line 869
    .line 870
    iget p0, v12, Lki6;->M:I

    .line 871
    .line 872
    if-ge p1, p0, :cond_38

    .line 873
    .line 874
    :cond_37
    move v1, v7

    .line 875
    goto :goto_9

    .line 876
    :cond_38
    iget p0, v12, Lki6;->J:I

    .line 877
    .line 878
    if-ne p1, p0, :cond_39

    .line 879
    .line 880
    move v1, v6

    .line 881
    goto :goto_9

    .line 882
    :cond_39
    iget p0, v12, Lki6;->O:I

    .line 883
    .line 884
    if-ne p1, p0, :cond_3a

    .line 885
    .line 886
    move v1, v5

    .line 887
    goto :goto_9

    .line 888
    :cond_3a
    iget p0, v12, Lki6;->R:I

    .line 889
    .line 890
    if-ne p1, p0, :cond_3b

    .line 891
    .line 892
    move v1, v4

    .line 893
    goto :goto_9

    .line 894
    :cond_3b
    iget p0, v12, Lki6;->S:I

    .line 895
    .line 896
    if-ne p1, p0, :cond_3c

    .line 897
    .line 898
    move v1, v3

    .line 899
    goto :goto_9

    .line 900
    :cond_3c
    iget p0, v12, Lki6;->U:I

    .line 901
    .line 902
    if-eq p1, p0, :cond_40

    .line 903
    .line 904
    iget p0, v12, Lki6;->Y:I

    .line 905
    .line 906
    if-lt p1, p0, :cond_3d

    .line 907
    .line 908
    iget p0, v12, Lki6;->Z:I

    .line 909
    .line 910
    if-lt p1, p0, :cond_40

    .line 911
    .line 912
    :cond_3d
    iget p0, v12, Lki6;->K:I

    .line 913
    .line 914
    if-ne p1, p0, :cond_3f

    .line 915
    .line 916
    move v1, v2

    .line 917
    goto :goto_9

    .line 918
    :cond_3e
    move v1, v9

    .line 919
    goto :goto_9

    .line 920
    :cond_3f
    move v1, v11

    .line 921
    :cond_40
    :goto_9
    return v1

    .line 922
    :pswitch_10
    check-cast v12, Lfg6;

    .line 923
    .line 924
    if-nez p1, :cond_41

    .line 925
    .line 926
    move v8, v13

    .line 927
    goto :goto_a

    .line 928
    :cond_41
    iget p0, v12, Lfg6;->c:I

    .line 929
    .line 930
    if-eq p1, p0, :cond_43

    .line 931
    .line 932
    iget p0, v12, Lfg6;->d:I

    .line 933
    .line 934
    if-eq p1, p0, :cond_43

    .line 935
    .line 936
    iget p0, v12, Lfg6;->e:I

    .line 937
    .line 938
    if-eq p1, p0, :cond_43

    .line 939
    .line 940
    iget p0, v12, Lfg6;->f:I

    .line 941
    .line 942
    if-eq p1, p0, :cond_43

    .line 943
    .line 944
    iget p0, v12, Lfg6;->h:I

    .line 945
    .line 946
    if-eq p1, p0, :cond_43

    .line 947
    .line 948
    iget p0, v12, Lfg6;->n:I

    .line 949
    .line 950
    if-ne p1, p0, :cond_42

    .line 951
    .line 952
    move v8, v10

    .line 953
    goto :goto_a

    .line 954
    :cond_42
    iget p0, v12, Lfg6;->r:I

    .line 955
    .line 956
    if-eq p1, p0, :cond_44

    .line 957
    .line 958
    move v8, v9

    .line 959
    goto :goto_a

    .line 960
    :cond_43
    move v8, v11

    .line 961
    :cond_44
    :goto_a
    return v8

    .line 962
    :pswitch_11
    return v13

    .line 963
    :pswitch_12
    check-cast v12, Lac5;

    .line 964
    .line 965
    iget p0, v12, Lac5;->n:I

    .line 966
    .line 967
    if-eq p1, p0, :cond_46

    .line 968
    .line 969
    iget p0, v12, Lac5;->s:I

    .line 970
    .line 971
    if-eq p1, p0, :cond_46

    .line 972
    .line 973
    iget p0, v12, Lac5;->r:I

    .line 974
    .line 975
    if-eq p1, p0, :cond_46

    .line 976
    .line 977
    iget p0, v12, Lac5;->w:I

    .line 978
    .line 979
    if-eq p1, p0, :cond_45

    .line 980
    .line 981
    iget-boolean p0, v12, Lac5;->h:Z

    .line 982
    .line 983
    if-eq p1, p0, :cond_45

    .line 984
    .line 985
    if-nez p1, :cond_46

    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_45
    move v10, v11

    .line 989
    goto :goto_b

    .line 990
    :cond_46
    move v10, v13

    .line 991
    :goto_b
    return v10

    .line 992
    :pswitch_13
    check-cast v12, Lqi4;

    .line 993
    .line 994
    iget-object p0, v12, Lqi4;->I:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    check-cast p0, Lii4;

    .line 1001
    .line 1002
    iget p0, p0, Lii4;->b:I

    .line 1003
    .line 1004
    invoke-static {p0}, Ltj8;->F(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result p0

    .line 1008
    return p0

    .line 1009
    :pswitch_14
    return v13

    .line 1010
    :pswitch_15
    check-cast v12, Lorg/telegram/ui/DataSettingsActivity;

    .line 1011
    .line 1012
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->r:I

    .line 1013
    .line 1014
    if-eq p1, p0, :cond_4b

    .line 1015
    .line 1016
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->x:I

    .line 1017
    .line 1018
    if-eq p1, p0, :cond_4b

    .line 1019
    .line 1020
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->R:I

    .line 1021
    .line 1022
    if-eq p1, p0, :cond_4b

    .line 1023
    .line 1024
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->T:I

    .line 1025
    .line 1026
    if-eq p1, p0, :cond_4b

    .line 1027
    .line 1028
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->P:I

    .line 1029
    .line 1030
    if-eq p1, p0, :cond_4b

    .line 1031
    .line 1032
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->U:I

    .line 1033
    .line 1034
    if-eq p1, p0, :cond_4b

    .line 1035
    .line 1036
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->W:I

    .line 1037
    .line 1038
    if-eq p1, p0, :cond_4b

    .line 1039
    .line 1040
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->d:I

    .line 1041
    .line 1042
    if-eq p1, p0, :cond_4a

    .line 1043
    .line 1044
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->y:I

    .line 1045
    .line 1046
    if-eq p1, p0, :cond_4a

    .line 1047
    .line 1048
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->Q:I

    .line 1049
    .line 1050
    if-eq p1, p0, :cond_4a

    .line 1051
    .line 1052
    if-eqz p1, :cond_4a

    .line 1053
    .line 1054
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->S:I

    .line 1055
    .line 1056
    if-eq p1, p0, :cond_4a

    .line 1057
    .line 1058
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->M:I

    .line 1059
    .line 1060
    if-eq p1, p0, :cond_4a

    .line 1061
    .line 1062
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->V:I

    .line 1063
    .line 1064
    if-eq p1, p0, :cond_4a

    .line 1065
    .line 1066
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 1067
    .line 1068
    if-eq p1, p0, :cond_49

    .line 1069
    .line 1070
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 1071
    .line 1072
    if-eq p1, p0, :cond_49

    .line 1073
    .line 1074
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 1075
    .line 1076
    if-eq p1, p0, :cond_49

    .line 1077
    .line 1078
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 1079
    .line 1080
    if-eq p1, p0, :cond_49

    .line 1081
    .line 1082
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 1083
    .line 1084
    if-eq p1, p0, :cond_49

    .line 1085
    .line 1086
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->O:I

    .line 1087
    .line 1088
    if-eq p1, p0, :cond_49

    .line 1089
    .line 1090
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 1091
    .line 1092
    if-ne p1, p0, :cond_47

    .line 1093
    .line 1094
    move v6, v9

    .line 1095
    goto :goto_c

    .line 1096
    :cond_47
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 1097
    .line 1098
    if-eq p1, p0, :cond_48

    .line 1099
    .line 1100
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 1101
    .line 1102
    if-eq p1, p0, :cond_48

    .line 1103
    .line 1104
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->f:I

    .line 1105
    .line 1106
    if-eq p1, p0, :cond_48

    .line 1107
    .line 1108
    invoke-static {v12}, Lorg/telegram/ui/DataSettingsActivity;->k0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1109
    .line 1110
    .line 1111
    move-result p0

    .line 1112
    if-eq p1, p0, :cond_48

    .line 1113
    .line 1114
    invoke-static {v12}, Lorg/telegram/ui/DataSettingsActivity;->m0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1115
    .line 1116
    .line 1117
    move-result p0

    .line 1118
    if-eq p1, p0, :cond_48

    .line 1119
    .line 1120
    invoke-static {v12}, Lorg/telegram/ui/DataSettingsActivity;->j0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1121
    .line 1122
    .line 1123
    move-result p0

    .line 1124
    if-eq p1, p0, :cond_48

    .line 1125
    .line 1126
    iget-boolean p0, v12, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 1127
    .line 1128
    if-eq p1, p0, :cond_4c

    .line 1129
    .line 1130
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 1131
    .line 1132
    if-eq p1, p0, :cond_4c

    .line 1133
    .line 1134
    iget p0, v12, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 1135
    .line 1136
    if-eq p1, p0, :cond_4c

    .line 1137
    .line 1138
    move v6, v11

    .line 1139
    goto :goto_c

    .line 1140
    :cond_48
    move v6, v7

    .line 1141
    goto :goto_c

    .line 1142
    :cond_49
    move v6, v8

    .line 1143
    goto :goto_c

    .line 1144
    :cond_4a
    move v6, v10

    .line 1145
    goto :goto_c

    .line 1146
    :cond_4b
    move v6, v13

    .line 1147
    :cond_4c
    :goto_c
    return v6

    .line 1148
    :pswitch_16
    check-cast v12, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 1149
    .line 1150
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->g0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1151
    .line 1152
    .line 1153
    move-result p0

    .line 1154
    if-ne p1, p0, :cond_4d

    .line 1155
    .line 1156
    move v7, v13

    .line 1157
    goto :goto_d

    .line 1158
    :cond_4d
    iget p0, v12, Lorg/telegram/ui/DataAutoDownloadActivity;->s:I

    .line 1159
    .line 1160
    if-ne p1, p0, :cond_4e

    .line 1161
    .line 1162
    move v7, v11

    .line 1163
    goto :goto_d

    .line 1164
    :cond_4e
    iget p0, v12, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 1165
    .line 1166
    if-eq p1, p0, :cond_51

    .line 1167
    .line 1168
    iget p0, v12, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 1169
    .line 1170
    if-eq p1, p0, :cond_51

    .line 1171
    .line 1172
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->k0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1173
    .line 1174
    .line 1175
    move-result p0

    .line 1176
    if-ne p1, p0, :cond_4f

    .line 1177
    .line 1178
    move v7, v8

    .line 1179
    goto :goto_d

    .line 1180
    :cond_4f
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1181
    .line 1182
    .line 1183
    move-result p0

    .line 1184
    if-eq p1, p0, :cond_50

    .line 1185
    .line 1186
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1187
    .line 1188
    .line 1189
    move-result p0

    .line 1190
    if-eq p1, p0, :cond_50

    .line 1191
    .line 1192
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->h0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1193
    .line 1194
    .line 1195
    move-result p0

    .line 1196
    if-eq p1, p0, :cond_50

    .line 1197
    .line 1198
    invoke-static {v12}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1199
    .line 1200
    .line 1201
    move-result p0

    .line 1202
    if-ne p1, p0, :cond_52

    .line 1203
    .line 1204
    :cond_50
    move v7, v9

    .line 1205
    goto :goto_d

    .line 1206
    :cond_51
    move v7, v10

    .line 1207
    :cond_52
    :goto_d
    return v7

    .line 1208
    :pswitch_17
    check-cast v12, Lv72;

    .line 1209
    .line 1210
    if-eqz p1, :cond_56

    .line 1211
    .line 1212
    iget p0, v12, Lv72;->J:I

    .line 1213
    .line 1214
    if-eq p1, p0, :cond_55

    .line 1215
    .line 1216
    iget p0, v12, Lv72;->M:I

    .line 1217
    .line 1218
    if-eq p1, p0, :cond_55

    .line 1219
    .line 1220
    iget p0, v12, Lv72;->K:I

    .line 1221
    .line 1222
    if-lt p1, p0, :cond_53

    .line 1223
    .line 1224
    iget p0, v12, Lv72;->L:I

    .line 1225
    .line 1226
    if-ge p1, p0, :cond_53

    .line 1227
    .line 1228
    move v8, v13

    .line 1229
    goto :goto_e

    .line 1230
    :cond_53
    iget p0, v12, Lv72;->O:I

    .line 1231
    .line 1232
    if-ne p1, p0, :cond_54

    .line 1233
    .line 1234
    move v8, v9

    .line 1235
    goto :goto_e

    .line 1236
    :cond_54
    move v8, v11

    .line 1237
    goto :goto_e

    .line 1238
    :cond_55
    move v8, v10

    .line 1239
    :cond_56
    :goto_e
    return v8

    .line 1240
    :pswitch_18
    check-cast v12, Lg42;

    .line 1241
    .line 1242
    iget p0, v12, Lg42;->Q0:I

    .line 1243
    .line 1244
    if-eq p1, p0, :cond_61

    .line 1245
    .line 1246
    iget p0, v12, Lg42;->U0:I

    .line 1247
    .line 1248
    if-eq p1, p0, :cond_61

    .line 1249
    .line 1250
    iget p0, v12, Lg42;->V0:I

    .line 1251
    .line 1252
    if-eq p1, p0, :cond_61

    .line 1253
    .line 1254
    iget p0, v12, Lg42;->R0:I

    .line 1255
    .line 1256
    if-eq p1, p0, :cond_61

    .line 1257
    .line 1258
    iget p0, v12, Lg42;->S0:I

    .line 1259
    .line 1260
    if-eq p1, p0, :cond_61

    .line 1261
    .line 1262
    iget p0, v12, Lg42;->T0:I

    .line 1263
    .line 1264
    if-eq p1, p0, :cond_61

    .line 1265
    .line 1266
    iget p0, v12, Lg42;->W0:I

    .line 1267
    .line 1268
    if-eq p1, p0, :cond_61

    .line 1269
    .line 1270
    iget-object p0, v12, Lg42;->b1:Lexe;

    .line 1271
    .line 1272
    iget p0, p0, Lexe;->b:I

    .line 1273
    .line 1274
    if-eq p1, p0, :cond_61

    .line 1275
    .line 1276
    iget-object p0, v12, Lg42;->c1:Lexe;

    .line 1277
    .line 1278
    iget p0, p0, Lexe;->b:I

    .line 1279
    .line 1280
    if-eq p1, p0, :cond_61

    .line 1281
    .line 1282
    iget-boolean p0, v12, Lg42;->A0:Z

    .line 1283
    .line 1284
    if-eq p1, p0, :cond_60

    .line 1285
    .line 1286
    iget p0, v12, Lg42;->H0:I

    .line 1287
    .line 1288
    if-eq p1, p0, :cond_60

    .line 1289
    .line 1290
    iget p0, v12, Lg42;->L0:I

    .line 1291
    .line 1292
    if-eq p1, p0, :cond_60

    .line 1293
    .line 1294
    iget p0, v12, Lg42;->D0:I

    .line 1295
    .line 1296
    if-eq p1, p0, :cond_60

    .line 1297
    .line 1298
    iget p0, v12, Lg42;->G0:I

    .line 1299
    .line 1300
    if-ne p1, p0, :cond_57

    .line 1301
    .line 1302
    move v1, v11

    .line 1303
    goto/16 :goto_f

    .line 1304
    .line 1305
    :cond_57
    iget p0, v12, Lg42;->K0:I

    .line 1306
    .line 1307
    if-eq p1, p0, :cond_5f

    .line 1308
    .line 1309
    iget p0, v12, Lg42;->M0:I

    .line 1310
    .line 1311
    if-eq p1, p0, :cond_5f

    .line 1312
    .line 1313
    iget p0, v12, Lg42;->F0:I

    .line 1314
    .line 1315
    if-eq p1, p0, :cond_5f

    .line 1316
    .line 1317
    iget p0, v12, Lg42;->Z0:I

    .line 1318
    .line 1319
    if-eq p1, p0, :cond_5f

    .line 1320
    .line 1321
    iget p0, v12, Lg42;->J0:I

    .line 1322
    .line 1323
    if-eq p1, p0, :cond_5e

    .line 1324
    .line 1325
    iget p0, v12, Lg42;->X0:I

    .line 1326
    .line 1327
    if-eq p1, p0, :cond_5e

    .line 1328
    .line 1329
    iget p0, v12, Lg42;->a1:I

    .line 1330
    .line 1331
    if-eq p1, p0, :cond_5e

    .line 1332
    .line 1333
    iget p0, v12, Lg42;->B0:I

    .line 1334
    .line 1335
    if-ne p1, p0, :cond_58

    .line 1336
    .line 1337
    move v1, v9

    .line 1338
    goto :goto_f

    .line 1339
    :cond_58
    iget p0, v12, Lg42;->C0:I

    .line 1340
    .line 1341
    if-ne p1, p0, :cond_59

    .line 1342
    .line 1343
    move v1, v2

    .line 1344
    goto :goto_f

    .line 1345
    :cond_59
    iget p0, v12, Lg42;->E0:I

    .line 1346
    .line 1347
    if-ne p1, p0, :cond_5a

    .line 1348
    .line 1349
    move v1, v5

    .line 1350
    goto :goto_f

    .line 1351
    :cond_5a
    iget p0, v12, Lg42;->N0:I

    .line 1352
    .line 1353
    if-eq p1, p0, :cond_5d

    .line 1354
    .line 1355
    iget p0, v12, Lg42;->O0:I

    .line 1356
    .line 1357
    if-eq p1, p0, :cond_5d

    .line 1358
    .line 1359
    iget p0, v12, Lg42;->Y0:I

    .line 1360
    .line 1361
    if-eq p1, p0, :cond_5d

    .line 1362
    .line 1363
    iget p0, v12, Lg42;->P0:I

    .line 1364
    .line 1365
    if-ne p1, p0, :cond_5b

    .line 1366
    .line 1367
    move v1, v4

    .line 1368
    goto :goto_f

    .line 1369
    :cond_5b
    if-nez p1, :cond_5c

    .line 1370
    .line 1371
    move v1, v3

    .line 1372
    goto :goto_f

    .line 1373
    :cond_5c
    move v1, v7

    .line 1374
    goto :goto_f

    .line 1375
    :cond_5d
    move v1, v6

    .line 1376
    goto :goto_f

    .line 1377
    :cond_5e
    move v1, v8

    .line 1378
    goto :goto_f

    .line 1379
    :cond_5f
    move v1, v10

    .line 1380
    goto :goto_f

    .line 1381
    :cond_60
    move v1, v13

    .line 1382
    :cond_61
    :goto_f
    return v1

    .line 1383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Le42;->c:B

    .line 8
    .line 9
    iget-object v4, v0, Le42;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v9, 0x6

    .line 12
    const-string v11, ", "

    .line 13
    .line 14
    const/4 v13, 0x5

    .line 15
    const/4 v14, 0x3

    .line 16
    const/4 v15, -0x1

    .line 17
    const-wide/16 v16, 0x0

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v18, 0x8

    .line 22
    .line 23
    iget-object v10, v0, Le42;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v10, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 31
    .line 32
    iget v0, v1, Lo69;->f:I

    .line 33
    .line 34
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-ne v0, v12, :cond_d

    .line 39
    .line 40
    check-cast v1, Lf5e;

    .line 41
    .line 42
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->O:I

    .line 43
    .line 44
    if-ne v2, v0, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0fd950

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 59
    .line 60
    if-ne v2, v0, :cond_1

    .line 61
    .line 62
    const v0, 0x7f0ff099

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 75
    .line 76
    if-ne v2, v0, :cond_d

    .line 77
    .line 78
    iget-object v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 79
    .line 80
    iget v0, v0, Lhsc;->pending_reset_date:I

    .line 81
    .line 82
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int/2addr v0, v2

    .line 91
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v2, 0x15180

    .line 96
    .line 97
    .line 98
    if-le v0, v2, :cond_2

    .line 99
    .line 100
    div-int/2addr v0, v2

    .line 101
    new-array v2, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v3, "Days"

    .line 104
    .line 105
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/16 v2, 0xe10

    .line 111
    .line 112
    if-lt v0, v2, :cond_3

    .line 113
    .line 114
    div-int/2addr v0, v2

    .line 115
    new-array v2, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v3, "Hours"

    .line 118
    .line 119
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    .line 126
    div-int/lit8 v3, v0, 0x3c

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    rem-int/lit8 v0, v0, 0x3c

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v4, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v4, v5

    .line 141
    .line 142
    aput-object v0, v4, v12

    .line 143
    .line 144
    const-string v0, "%02d:%02d"

    .line 145
    .line 146
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    new-array v2, v12, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v0, v2, v5

    .line 153
    .line 154
    const-string v0, "RestorePasswordResetIn"

    .line 155
    .line 156
    const v3, 0x7f0fdb5e

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v8, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_4
    check-cast v1, Ln6e;

    .line 169
    .line 170
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 171
    .line 172
    if-eq v2, v0, :cond_5

    .line 173
    .line 174
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 175
    .line 176
    if-eq v2, v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v3, Lw7e;->A6:I

    .line 183
    .line 184
    invoke-static {v0, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget v3, Lw7e;->k6:I

    .line 193
    .line 194
    invoke-static {v0, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->g0(Lorg/telegram/ui/TwoStepVerificationActivity;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v2, v0, :cond_6

    .line 202
    .line 203
    const v0, 0x7f0ff624

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 215
    .line 216
    if-ne v2, v0, :cond_7

    .line 217
    .line 218
    const v0, 0x7f0fd951

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-static {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->h0(Lorg/telegram/ui/TwoStepVerificationActivity;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v2, v0, :cond_8

    .line 234
    .line 235
    const v0, 0x7f0fd25c

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0, v12}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 247
    .line 248
    if-ne v2, v0, :cond_9

    .line 249
    .line 250
    const v0, 0x7f0ff61a

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v0, v5}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 262
    .line 263
    if-ne v2, v0, :cond_a

    .line 264
    .line 265
    const v0, 0x7f0fd92f

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v1, v0, v5}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 277
    .line 278
    if-ne v2, v0, :cond_c

    .line 279
    .line 280
    iget-object v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 281
    .line 282
    iget v0, v0, Lhsc;->pending_reset_date:I

    .line 283
    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    const v0, 0x7f0fee6d

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_b
    const v0, 0x7f0fdb76

    .line 291
    .line 292
    .line 293
    :goto_2
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0, v5}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    iget v0, v10, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 302
    .line 303
    if-ne v2, v0, :cond_d

    .line 304
    .line 305
    const v0, 0x7f0ff642

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1, v0, v5}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 313
    .line 314
    .line 315
    :cond_d
    :goto_3
    return-void

    .line 316
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Le42;->Z(Lo69;I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Le42;->Y(Lo69;I)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Le42;->X(Lo69;I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Le42;->W(Lo69;I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Le42;->V(Lo69;I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Le42;->U(Lo69;I)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Le42;->T(Lo69;I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Le42;->S(Lo69;I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Le42;->R(Lo69;I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Le42;->Q(Lo69;I)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Le42;->P(Lo69;I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Le42;->O(Lo69;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Le42;->N(Lo69;I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_d
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 369
    .line 370
    check-cast v0, Lv88;

    .line 371
    .line 372
    check-cast v10, Lg78;

    .line 373
    .line 374
    iget-byte v1, v10, Lg78;->n:B

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lv88;->setAlbumsCount(I)V

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-byte v1, v10, Lg78;->n:B

    .line 380
    .line 381
    if-ge v5, v1, :cond_f

    .line 382
    .line 383
    mul-int/2addr v1, v2

    .line 384
    add-int/2addr v1, v5

    .line 385
    iget-object v3, v10, Lg78;->d:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-ge v1, v3, :cond_e

    .line 392
    .line 393
    iget-object v3, v10, Lg78;->d:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lxl6;

    .line 400
    .line 401
    invoke-virtual {v0, v5, v1}, Lv88;->a(ILxl6;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_e
    invoke-virtual {v0, v5, v8}, Lv88;->a(ILxl6;)V

    .line 406
    .line 407
    .line 408
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Le42;->M(Lo69;I)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Le42;->L(Lo69;I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Le42;->K(Lo69;I)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_11
    invoke-direct/range {p0 .. p2}, Le42;->J(Lo69;I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_12
    invoke-direct/range {p0 .. p2}, Le42;->I(Lo69;I)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_13
    invoke-direct/range {p0 .. p2}, Le42;->H(Lo69;I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_14
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 440
    .line 441
    check-cast v10, Lqi4;

    .line 442
    .line 443
    iget-object v1, v10, Lqi4;->I:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lii4;

    .line 450
    .line 451
    iget v2, v1, Lii4;->b:I

    .line 452
    .line 453
    iget-object v3, v1, Lii4;->f:Lxo;

    .line 454
    .line 455
    iget-object v4, v1, Lii4;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v2}, Ltj8;->F(I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_11

    .line 462
    .line 463
    if-eq v2, v12, :cond_10

    .line 464
    .line 465
    if-ne v2, v7, :cond_12

    .line 466
    .line 467
    check-cast v0, Lpi4;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v0, Lpi4;->f:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v3, v8}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Float;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iput v2, v0, Lpi4;->d:F

    .line 486
    .line 487
    iget v2, v1, Lii4;->d:F

    .line 488
    .line 489
    iput v2, v0, Lpi4;->b:F

    .line 490
    .line 491
    iget v1, v1, Lii4;->e:F

    .line 492
    .line 493
    iput v1, v0, Lpi4;->c:F

    .line 494
    .line 495
    iput-object v3, v0, Lpi4;->e:Lxo;

    .line 496
    .line 497
    invoke-virtual {v0}, Lpi4;->invalidate()V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_10
    check-cast v0, Lie5;

    .line 502
    .line 503
    sget v1, Lw7e;->F6:I

    .line 504
    .line 505
    invoke-static {v8, v1, v5}, Lw7e;->v0([ZIZ)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Lie5;->setTextColor(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_11
    check-cast v0, Lge;

    .line 517
    .line 518
    sget v1, Lw7e;->d5:I

    .line 519
    .line 520
    invoke-static {v8, v1, v5}, Lw7e;->v0([ZIZ)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0, v1}, Lge;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v5, v4}, Lge;->a(ILjava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    :goto_6
    return-void

    .line 531
    :pswitch_15
    invoke-direct/range {p0 .. p2}, Le42;->G(Lo69;I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_16
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 536
    .line 537
    check-cast v0, Lxd4;

    .line 538
    .line 539
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 540
    .line 541
    if-eqz v1, :cond_13

    .line 542
    .line 543
    invoke-virtual {v0}, Lxd4;->getId()I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    :cond_13
    check-cast v10, Lzd4;

    .line 548
    .line 549
    iget-object v1, v10, Lzd4;->h:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lvd4;

    .line 556
    .line 557
    iput-object v1, v0, Lxd4;->b:Lvd4;

    .line 558
    .line 559
    iput v2, v0, Lxd4;->e:I

    .line 560
    .line 561
    iget-object v1, v1, Lvd4;->b:Ljava/lang/CharSequence;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 567
    .line 568
    .line 569
    iget-boolean v1, v0, Lxd4;->n:Z

    .line 570
    .line 571
    iget-object v2, v0, Lxd4;->b:Lvd4;

    .line 572
    .line 573
    if-eqz v2, :cond_14

    .line 574
    .line 575
    iget-boolean v2, v2, Lvd4;->g:Z

    .line 576
    .line 577
    if-eqz v2, :cond_14

    .line 578
    .line 579
    move v2, v12

    .line 580
    goto :goto_7

    .line 581
    :cond_14
    move v2, v5

    .line 582
    :goto_7
    if-eq v1, v2, :cond_1a

    .line 583
    .line 584
    iget-object v1, v0, Lxd4;->r:Lcn;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lxd4;->S:Lcn;

    .line 590
    .line 591
    invoke-static {v0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lxd4;->U:Lcn;

    .line 595
    .line 596
    invoke-static {v0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lxd4;->W:Lcn;

    .line 600
    .line 601
    invoke-static {v0, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 602
    .line 603
    .line 604
    iget-boolean v1, v0, Lxd4;->p0:Z

    .line 605
    .line 606
    if-eqz v1, :cond_19

    .line 607
    .line 608
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 609
    .line 610
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 611
    .line 612
    const/16 v2, 0x1a

    .line 613
    .line 614
    if-eqz v1, :cond_15

    .line 615
    .line 616
    move v1, v2

    .line 617
    goto :goto_8

    .line 618
    :cond_15
    move v1, v5

    .line 619
    :goto_8
    iget-object v3, v0, Lxd4;->r:Lcn;

    .line 620
    .line 621
    iget-object v4, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 622
    .line 623
    new-array v6, v12, [Landroid/text/Layout;

    .line 624
    .line 625
    aput-object v4, v6, v5

    .line 626
    .line 627
    invoke-static {v1, v0, v3, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v0, Lxd4;->r:Lcn;

    .line 632
    .line 633
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 634
    .line 635
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 636
    .line 637
    if-eqz v1, :cond_16

    .line 638
    .line 639
    move v1, v2

    .line 640
    goto :goto_9

    .line 641
    :cond_16
    move v1, v5

    .line 642
    :goto_9
    iget-object v3, v0, Lxd4;->S:Lcn;

    .line 643
    .line 644
    iget-object v4, v0, Lxd4;->T:Landroid/text/StaticLayout;

    .line 645
    .line 646
    new-array v6, v12, [Landroid/text/Layout;

    .line 647
    .line 648
    aput-object v4, v6, v5

    .line 649
    .line 650
    invoke-static {v1, v0, v3, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v0, Lxd4;->S:Lcn;

    .line 655
    .line 656
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 657
    .line 658
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 659
    .line 660
    if-eqz v1, :cond_17

    .line 661
    .line 662
    move v1, v2

    .line 663
    goto :goto_a

    .line 664
    :cond_17
    move v1, v5

    .line 665
    :goto_a
    iget-object v3, v0, Lxd4;->U:Lcn;

    .line 666
    .line 667
    iget-object v4, v0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 668
    .line 669
    new-array v6, v12, [Landroid/text/Layout;

    .line 670
    .line 671
    aput-object v4, v6, v5

    .line 672
    .line 673
    invoke-static {v1, v0, v3, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v0, Lxd4;->U:Lcn;

    .line 678
    .line 679
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 680
    .line 681
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 682
    .line 683
    if-nez v1, :cond_18

    .line 684
    .line 685
    move v2, v5

    .line 686
    :cond_18
    iget-object v1, v0, Lxd4;->W:Lcn;

    .line 687
    .line 688
    iget-object v3, v0, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 689
    .line 690
    new-array v4, v12, [Landroid/text/Layout;

    .line 691
    .line 692
    aput-object v3, v4, v5

    .line 693
    .line 694
    invoke-static {v2, v0, v1, v4}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iput-object v1, v0, Lxd4;->W:Lcn;

    .line 699
    .line 700
    :cond_19
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 701
    .line 702
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 703
    .line 704
    iput-boolean v1, v0, Lxd4;->n:Z

    .line 705
    .line 706
    :cond_1a
    invoke-virtual {v0}, Lxd4;->getId()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eq v15, v1, :cond_1c

    .line 711
    .line 712
    iget-object v1, v0, Lxd4;->b:Lvd4;

    .line 713
    .line 714
    iget-boolean v1, v1, Lvd4;->f:Z

    .line 715
    .line 716
    if-eqz v1, :cond_1b

    .line 717
    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1b
    const/4 v12, 0x0

    .line 722
    :goto_b
    iput v12, v0, Lxd4;->o0:F

    .line 723
    .line 724
    :cond_1c
    return-void

    .line 725
    :pswitch_17
    check-cast v10, Lorg/telegram/ui/DataSettingsActivity;

    .line 726
    .line 727
    iget v0, v1, Lo69;->f:I

    .line 728
    .line 729
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 730
    .line 731
    packed-switch v0, :pswitch_data_1

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1f

    .line 735
    .line 736
    :pswitch_18
    move-object/from16 v19, v1

    .line 737
    .line 738
    check-cast v19, Lp4e;

    .line 739
    .line 740
    iget-boolean v0, v10, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 741
    .line 742
    if-ne v2, v0, :cond_1f

    .line 743
    .line 744
    iget-boolean v0, v10, Lorg/telegram/ui/DataSettingsActivity;->a0:Z

    .line 745
    .line 746
    const/16 v1, 0x2d

    .line 747
    .line 748
    const v2, 0x7f0fd5ca

    .line 749
    .line 750
    .line 751
    if-eqz v0, :cond_1d

    .line 752
    .line 753
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v20

    .line 757
    const v25, -0xca9718

    .line 758
    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    const-string v21, ""

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const v23, 0x7f0805ad

    .line 767
    .line 768
    .line 769
    const v24, -0xb07a0a

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v19 .. v26}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v0, v19

    .line 776
    .line 777
    iget-boolean v2, v10, Lorg/telegram/ui/DataSettingsActivity;->Z:Z

    .line 778
    .line 779
    invoke-virtual {v0, v1, v12, v2}, Lp4e;->h(IZZ)V

    .line 780
    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_1d
    move-object/from16 v0, v19

    .line 784
    .line 785
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v20

    .line 789
    iget-wide v2, v10, Lorg/telegram/ui/DataSettingsActivity;->b0:J

    .line 790
    .line 791
    cmp-long v4, v2, v16

    .line 792
    .line 793
    if-gtz v4, :cond_1e

    .line 794
    .line 795
    const-string v2, ""

    .line 796
    .line 797
    :goto_c
    move-object/from16 v21, v2

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_1e
    invoke-static {v2, v3, v5, v5}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    goto :goto_c

    .line 805
    :goto_d
    const v25, -0xca9718

    .line 806
    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v22, 0x1

    .line 811
    .line 812
    const v23, 0x7f0805ad

    .line 813
    .line 814
    .line 815
    const v24, -0xb07a0a

    .line 816
    .line 817
    .line 818
    move-object/from16 v19, v0

    .line 819
    .line 820
    invoke-virtual/range {v19 .. v26}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 821
    .line 822
    .line 823
    iget-boolean v2, v10, Lorg/telegram/ui/DataSettingsActivity;->Z:Z

    .line 824
    .line 825
    invoke-virtual {v0, v1, v5, v2}, Lp4e;->h(IZZ)V

    .line 826
    .line 827
    .line 828
    :goto_e
    iput-boolean v5, v10, Lorg/telegram/ui/DataSettingsActivity;->Z:Z

    .line 829
    .line 830
    goto/16 :goto_13

    .line 831
    .line 832
    :cond_1f
    move-object/from16 v0, v19

    .line 833
    .line 834
    iget v1, v10, Lorg/telegram/ui/DataSettingsActivity;->w:I

    .line 835
    .line 836
    if-ne v2, v1, :cond_20

    .line 837
    .line 838
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->o0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-static {v1}, Ltya;->c(I)Ltya;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1, v5, v9}, Ltya;->d(II)J

    .line 847
    .line 848
    .line 849
    move-result-wide v2

    .line 850
    invoke-virtual {v1, v12, v9}, Ltya;->d(II)J

    .line 851
    .line 852
    .line 853
    move-result-wide v10

    .line 854
    add-long/2addr v10, v2

    .line 855
    invoke-virtual {v1, v7, v9}, Ltya;->d(II)J

    .line 856
    .line 857
    .line 858
    move-result-wide v2

    .line 859
    add-long/2addr v2, v10

    .line 860
    invoke-virtual {v1, v5, v9}, Ltya;->e(II)J

    .line 861
    .line 862
    .line 863
    move-result-wide v10

    .line 864
    add-long/2addr v10, v2

    .line 865
    invoke-virtual {v1, v12, v9}, Ltya;->e(II)J

    .line 866
    .line 867
    .line 868
    move-result-wide v2

    .line 869
    add-long/2addr v2, v10

    .line 870
    invoke-virtual {v1, v7, v9}, Ltya;->e(II)J

    .line 871
    .line 872
    .line 873
    move-result-wide v6

    .line 874
    add-long/2addr v6, v2

    .line 875
    const v1, 0x7f0fe45c

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v20

    .line 882
    invoke-static {v6, v7, v5, v5}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v21

    .line 886
    const v25, -0xd84bcc

    .line 887
    .line 888
    .line 889
    const/16 v26, 0x0

    .line 890
    .line 891
    const/16 v22, 0x1

    .line 892
    .line 893
    const v23, 0x7f0805a3

    .line 894
    .line 895
    .line 896
    const v24, -0xaa35b9

    .line 897
    .line 898
    .line 899
    move-object/from16 v19, v0

    .line 900
    .line 901
    invoke-virtual/range {v19 .. v26}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_13

    .line 905
    .line 906
    :cond_20
    move-object/from16 v19, v0

    .line 907
    .line 908
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 909
    .line 910
    if-ne v2, v0, :cond_24

    .line 911
    .line 912
    iget-object v0, v10, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Ljava/io/File;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v1, Lgca;->c0:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-nez v1, :cond_22

    .line 931
    .line 932
    iget-object v1, v10, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    :goto_f
    if-ge v5, v1, :cond_22

    .line 939
    .line 940
    iget-object v2, v10, Lorg/telegram/ui/DataSettingsActivity;->c:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ljava/io/File;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    sget-object v3, Lgca;->c0:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_21

    .line 959
    .line 960
    move-object v0, v2

    .line 961
    goto :goto_10

    .line 962
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_22
    :goto_10
    if-eqz v0, :cond_23

    .line 966
    .line 967
    const-string v1, "/storage/emulated/"

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_23

    .line 974
    .line 975
    const v0, 0x7f0fda7a

    .line 976
    .line 977
    .line 978
    :goto_11
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    move-object/from16 v21, v0

    .line 983
    .line 984
    goto :goto_12

    .line 985
    :cond_23
    const v0, 0x7f0fe7de

    .line 986
    .line 987
    .line 988
    goto :goto_11

    .line 989
    :goto_12
    const v0, 0x7f0fd5ce

    .line 990
    .line 991
    .line 992
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    const v25, -0x1e75ef

    .line 997
    .line 998
    .line 999
    const/16 v26, 0x0

    .line 1000
    .line 1001
    const/16 v22, 0x1

    .line 1002
    .line 1003
    const v23, 0x7f0805ab

    .line 1004
    .line 1005
    .line 1006
    const v24, -0xf60e5

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v19 .. v26}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 1010
    .line 1011
    .line 1012
    :cond_24
    move-object/from16 v0, v19

    .line 1013
    .line 1014
    :goto_13
    const/16 v1, 0x40

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lp4e;->setOffsetFromImage(I)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_1f

    .line 1020
    .line 1021
    :pswitch_19
    check-cast v1, Ljo7;

    .line 1022
    .line 1023
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->m0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-ne v2, v0, :cond_25

    .line 1028
    .line 1029
    const v0, 0x7f0fdac9

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    sget-object v2, Lnjh;->a:Las9;

    .line 1037
    .line 1038
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->p0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    invoke-virtual {v2, v3}, Las9;->c(I)Ljava/lang/CharSequence;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    sget-object v3, Lnjh;->a:Las9;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lzr9;->a()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    :goto_14
    move v4, v3

    .line 1053
    move v9, v12

    .line 1054
    :goto_15
    move-object v3, v0

    .line 1055
    move-object v0, v2

    .line 1056
    move-object v2, v8

    .line 1057
    goto/16 :goto_19

    .line 1058
    .line 1059
    :cond_25
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->k0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-ne v2, v0, :cond_26

    .line 1064
    .line 1065
    const v0, 0x7f0fdad0

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    sget-object v2, Lnjh;->b:Las9;

    .line 1073
    .line 1074
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->q0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    invoke-virtual {v2, v3}, Las9;->c(I)Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    sget-object v3, Lnjh;->b:Las9;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Lzr9;->a()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    goto :goto_14

    .line 1089
    :cond_26
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->j0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-ne v2, v0, :cond_27

    .line 1094
    .line 1095
    const v0, 0x7f0fdad2

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-object v2, Lnjh;->c:Las9;

    .line 1103
    .line 1104
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->r0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v2, v3}, Las9;->c(I)Ljava/lang/CharSequence;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    sget-object v3, Lnjh;->c:Las9;

    .line 1113
    .line 1114
    invoke-virtual {v3}, Lzr9;->a()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    move v4, v3

    .line 1119
    move v9, v5

    .line 1120
    goto :goto_15

    .line 1121
    :cond_27
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->e:I

    .line 1122
    .line 1123
    if-ne v2, v0, :cond_28

    .line 1124
    .line 1125
    const v0, 0x7f0fcdd3

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->s0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iget-object v2, v2, Lmn3;->Q:Lln3;

    .line 1141
    .line 1142
    iget-boolean v3, v2, Lln3;->g:Z

    .line 1143
    .line 1144
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->t0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v2}, Lmn3;->n()Lln3;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    :goto_16
    move v4, v3

    .line 1157
    move v9, v12

    .line 1158
    :goto_17
    move-object v3, v0

    .line 1159
    move-object v0, v8

    .line 1160
    goto :goto_19

    .line 1161
    :cond_28
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->h:I

    .line 1162
    .line 1163
    if-ne v2, v0, :cond_29

    .line 1164
    .line 1165
    const v0, 0x7f0fcdd5

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->u0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    iget-object v2, v2, Lmn3;->R:Lln3;

    .line 1181
    .line 1182
    iget-boolean v3, v2, Lln3;->g:Z

    .line 1183
    .line 1184
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->v0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v2}, Lmn3;->p()Lln3;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    goto :goto_16

    .line 1197
    :cond_29
    const v0, 0x7f0fcdd4

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->w0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iget-object v2, v2, Lmn3;->S:Lln3;

    .line 1213
    .line 1214
    iget-boolean v3, v2, Lln3;->g:Z

    .line 1215
    .line 1216
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->x0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v2}, Lmn3;->o()Lln3;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->i0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-ltz v4, :cond_2a

    .line 1233
    .line 1234
    move v4, v12

    .line 1235
    goto :goto_18

    .line 1236
    :cond_2a
    move v4, v5

    .line 1237
    :goto_18
    move v9, v4

    .line 1238
    move v4, v3

    .line 1239
    goto :goto_17

    .line 1240
    :goto_19
    if-eqz v2, :cond_37

    .line 1241
    .line 1242
    iget-object v0, v2, Lln3;->b:[J

    .line 1243
    .line 1244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    move v10, v5

    .line 1250
    move v13, v10

    .line 1251
    move v14, v13

    .line 1252
    move v15, v14

    .line 1253
    move/from16 v16, v15

    .line 1254
    .line 1255
    const/16 v21, 0x4

    .line 1256
    .line 1257
    :goto_1a
    iget-object v6, v2, Lln3;->a:[I

    .line 1258
    .line 1259
    array-length v5, v6

    .line 1260
    if-ge v10, v5, :cond_2e

    .line 1261
    .line 1262
    if-nez v13, :cond_2b

    .line 1263
    .line 1264
    aget v5, v6, v10

    .line 1265
    .line 1266
    and-int/2addr v5, v12

    .line 1267
    if-eqz v5, :cond_2b

    .line 1268
    .line 1269
    add-int/lit8 v14, v14, 0x1

    .line 1270
    .line 1271
    move v13, v12

    .line 1272
    :cond_2b
    if-nez v15, :cond_2c

    .line 1273
    .line 1274
    aget v5, v6, v10

    .line 1275
    .line 1276
    and-int/lit8 v5, v5, 0x4

    .line 1277
    .line 1278
    if-eqz v5, :cond_2c

    .line 1279
    .line 1280
    add-int/lit8 v14, v14, 0x1

    .line 1281
    .line 1282
    move v15, v12

    .line 1283
    :cond_2c
    if-nez v16, :cond_2d

    .line 1284
    .line 1285
    aget v5, v6, v10

    .line 1286
    .line 1287
    and-int/lit8 v5, v5, 0x8

    .line 1288
    .line 1289
    if-eqz v5, :cond_2d

    .line 1290
    .line 1291
    add-int/lit8 v14, v14, 0x1

    .line 1292
    .line 1293
    move/from16 v16, v12

    .line 1294
    .line 1295
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_2e
    iget-boolean v2, v2, Lln3;->g:Z

    .line 1299
    .line 1300
    if-eqz v2, :cond_33

    .line 1301
    .line 1302
    if-eqz v14, :cond_33

    .line 1303
    .line 1304
    if-eqz v13, :cond_2f

    .line 1305
    .line 1306
    const v2, 0x7f0ffb2a

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    :cond_2f
    const-string v2, " (%1$s)"

    .line 1317
    .line 1318
    if-eqz v15, :cond_31

    .line 1319
    .line 1320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-lez v5, :cond_30

    .line 1325
    .line 1326
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    :cond_30
    const v5, 0x7f0ffb1f

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    aget-wide v5, v0, v12

    .line 1340
    .line 1341
    const/4 v10, 0x0

    .line 1342
    invoke-static {v5, v6, v12, v10}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    new-array v6, v12, [Ljava/lang/Object;

    .line 1347
    .line 1348
    aput-object v5, v6, v10

    .line 1349
    .line 1350
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    :cond_31
    if-eqz v16, :cond_34

    .line 1358
    .line 1359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-lez v5, :cond_32

    .line 1364
    .line 1365
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    :cond_32
    const v5, 0x7f0ffb3f

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-static/range {v18 .. v18}, Lmn3;->x(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    aget-wide v5, v0, v5

    .line 1383
    .line 1384
    const/4 v10, 0x0

    .line 1385
    invoke-static {v5, v6, v12, v10}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    new-array v5, v12, [Ljava/lang/Object;

    .line 1390
    .line 1391
    aput-object v0, v5, v10

    .line 1392
    .line 1393
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1b

    .line 1401
    :cond_33
    const v0, 0x7f0fe3b6

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    :cond_34
    :goto_1b
    if-nez v13, :cond_35

    .line 1412
    .line 1413
    if-nez v15, :cond_35

    .line 1414
    .line 1415
    if-eqz v16, :cond_36

    .line 1416
    .line 1417
    :cond_35
    if-eqz v4, :cond_36

    .line 1418
    .line 1419
    move v5, v12

    .line 1420
    goto :goto_1c

    .line 1421
    :cond_36
    const/4 v5, 0x0

    .line 1422
    :goto_1c
    move v6, v5

    .line 1423
    move-object v4, v7

    .line 1424
    goto :goto_1d

    .line 1425
    :cond_37
    move v6, v4

    .line 1426
    move-object v4, v0

    .line 1427
    :goto_1d
    invoke-virtual {v1, v12}, Ljo7;->setAnimationsEnabled(Z)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v5, 0x0

    .line 1431
    const/4 v10, 0x0

    .line 1432
    const/4 v7, 0x0

    .line 1433
    const/4 v8, 0x1

    .line 1434
    move-object v2, v1

    .line 1435
    invoke-virtual/range {v2 .. v10}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_1f

    .line 1439
    .line 1440
    :pswitch_1a
    check-cast v1, Lf5e;

    .line 1441
    .line 1442
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->L:I

    .line 1443
    .line 1444
    if-ne v2, v0, :cond_4a

    .line 1445
    .line 1446
    const v0, 0x7f0ff0a9

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_1f

    .line 1457
    .line 1458
    :pswitch_1b
    check-cast v1, Lt4e;

    .line 1459
    .line 1460
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 1461
    .line 1462
    if-ne v2, v0, :cond_39

    .line 1463
    .line 1464
    const v0, 0x7f0ff09b

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    sget-boolean v2, Lgca;->v0:Z

    .line 1472
    .line 1473
    iget v3, v10, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 1474
    .line 1475
    if-ne v3, v15, :cond_38

    .line 1476
    .line 1477
    const/4 v12, 0x0

    .line 1478
    :cond_38
    invoke-virtual {v1, v0, v2, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_1f

    .line 1482
    .line 1483
    :cond_39
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 1484
    .line 1485
    if-eq v2, v0, :cond_4a

    .line 1486
    .line 1487
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 1488
    .line 1489
    if-ne v2, v0, :cond_3a

    .line 1490
    .line 1491
    const-string v0, "(beta only) Show MKV as Video"

    .line 1492
    .line 1493
    sget-boolean v2, Lgca;->x0:Z

    .line 1494
    .line 1495
    invoke-virtual {v1, v0, v2, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_1f

    .line 1499
    .line 1500
    :cond_3a
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 1501
    .line 1502
    if-ne v2, v0, :cond_3b

    .line 1503
    .line 1504
    const-string v0, "(beta only) Stream All Videos"

    .line 1505
    .line 1506
    sget-boolean v2, Lgca;->w0:Z

    .line 1507
    .line 1508
    const/4 v10, 0x0

    .line 1509
    invoke-virtual {v1, v0, v2, v10}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_1f

    .line 1513
    .line 1514
    :cond_3b
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 1515
    .line 1516
    if-ne v2, v0, :cond_3c

    .line 1517
    .line 1518
    const v0, 0x7f0ffaf7

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    sget-boolean v2, Lgca;->a:Z

    .line 1526
    .line 1527
    const/16 v2, 0x800

    .line 1528
    .line 1529
    invoke-static {v2}, Lrdh;->e(I)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    invoke-virtual {v1, v0, v2, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_1f

    .line 1537
    .line 1538
    :cond_3c
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->O:I

    .line 1539
    .line 1540
    if-ne v2, v0, :cond_4a

    .line 1541
    .line 1542
    const v0, 0x7f0ffaf5

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    sget-boolean v2, Lgca;->a:Z

    .line 1550
    .line 1551
    const/16 v2, 0x400

    .line 1552
    .line 1553
    invoke-static {v2}, Lrdh;->e(I)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    const/4 v10, 0x0

    .line 1558
    invoke-virtual {v1, v0, v2, v10}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_1f

    .line 1562
    .line 1563
    :pswitch_1c
    check-cast v1, Lie5;

    .line 1564
    .line 1565
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->d:I

    .line 1566
    .line 1567
    if-ne v2, v0, :cond_3d

    .line 1568
    .line 1569
    const v0, 0x7f0ffaf9

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_1f

    .line 1580
    .line 1581
    :cond_3d
    if-nez v2, :cond_3e

    .line 1582
    .line 1583
    const v0, 0x7f0ff2af

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1591
    .line 1592
    .line 1593
    goto/16 :goto_1f

    .line 1594
    .line 1595
    :cond_3e
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->Q:I

    .line 1596
    .line 1597
    if-ne v2, v0, :cond_3f

    .line 1598
    .line 1599
    const v0, 0x7f0ff65b

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_1f

    .line 1610
    .line 1611
    :cond_3f
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->S:I

    .line 1612
    .line 1613
    if-ne v2, v0, :cond_40

    .line 1614
    .line 1615
    const v0, 0x7f0fdd7f

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_1f

    .line 1626
    .line 1627
    :cond_40
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->y:I

    .line 1628
    .line 1629
    if-ne v2, v0, :cond_41

    .line 1630
    .line 1631
    const v0, 0x7f0fd44c

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1639
    .line 1640
    .line 1641
    goto/16 :goto_1f

    .line 1642
    .line 1643
    :cond_41
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->M:I

    .line 1644
    .line 1645
    if-ne v2, v0, :cond_42

    .line 1646
    .line 1647
    const v0, 0x7f0ffaf6

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_1f

    .line 1658
    .line 1659
    :cond_42
    iget v0, v10, Lorg/telegram/ui/DataSettingsActivity;->V:I

    .line 1660
    .line 1661
    if-ne v2, v0, :cond_4a

    .line 1662
    .line 1663
    const v0, 0x7f0fdac8

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_1f

    .line 1674
    .line 1675
    :pswitch_1d
    check-cast v1, Ln6e;

    .line 1676
    .line 1677
    const/4 v0, 0x0

    .line 1678
    invoke-virtual {v1, v0}, Ln6e;->setCanDisable(Z)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    sget v4, Lw7e;->A6:I

    .line 1686
    .line 1687
    invoke-static {v3, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->n0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    if-ne v2, v3, :cond_47

    .line 1695
    .line 1696
    invoke-virtual {v1, v0}, Ln6e;->setIcon(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    const-string v2, "VoipDataSaving"

    .line 1704
    .line 1705
    invoke-static {}, Lj6f;->c()I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_46

    .line 1714
    .line 1715
    if-eq v0, v12, :cond_45

    .line 1716
    .line 1717
    if-eq v0, v7, :cond_44

    .line 1718
    .line 1719
    if-eq v0, v14, :cond_43

    .line 1720
    .line 1721
    move-object v0, v8

    .line 1722
    goto :goto_1e

    .line 1723
    :cond_43
    const v0, 0x7f0fd1c7

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    goto :goto_1e

    .line 1731
    :cond_44
    const v0, 0x7f0fd1ca

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    goto :goto_1e

    .line 1739
    :cond_45
    const v0, 0x7f0fd1c8

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    goto :goto_1e

    .line 1747
    :cond_46
    const v0, 0x7f0fd1c9

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    :goto_1e
    const v2, 0x7f0fcf8f

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    iget-boolean v3, v10, Lorg/telegram/ui/DataSettingsActivity;->Y:Z

    .line 1762
    .line 1763
    invoke-virtual {v1, v2, v0, v3, v12}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v0, 0x0

    .line 1767
    iput-boolean v0, v10, Lorg/telegram/ui/DataSettingsActivity;->Y:Z

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_47
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->h0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    if-ne v2, v3, :cond_48

    .line 1775
    .line 1776
    invoke-virtual {v1, v0}, Ln6e;->setIcon(I)V

    .line 1777
    .line 1778
    .line 1779
    const v2, 0x7f0fdd75

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-virtual {v1, v2, v0}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_1f

    .line 1790
    :cond_48
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->i0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    if-ne v2, v3, :cond_49

    .line 1795
    .line 1796
    invoke-virtual {v1, v0}, Ln6e;->setIcon(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v1, v12}, Ln6e;->setCanDisable(Z)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    sget v3, Lw7e;->j7:I

    .line 1807
    .line 1808
    invoke-static {v2, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1809
    .line 1810
    .line 1811
    const v2, 0x7f0fdb88

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    invoke-virtual {v1, v2, v0}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_1f

    .line 1822
    :cond_49
    invoke-static {v10}, Lorg/telegram/ui/DataSettingsActivity;->g0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    if-ne v2, v3, :cond_4a

    .line 1827
    .line 1828
    invoke-virtual {v1, v0}, Ln6e;->setIcon(I)V

    .line 1829
    .line 1830
    .line 1831
    const v2, 0x7f0fde67

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    invoke-virtual {v1, v2, v0}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1839
    .line 1840
    .line 1841
    :cond_4a
    :goto_1f
    return-void

    .line 1842
    :pswitch_1e
    const/16 v21, 0x4

    .line 1843
    .line 1844
    check-cast v10, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 1845
    .line 1846
    iget v0, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->f:I

    .line 1847
    .line 1848
    iget-object v3, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->K:Lln3;

    .line 1849
    .line 1850
    iget v4, v1, Lo69;->f:I

    .line 1851
    .line 1852
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1853
    .line 1854
    if-eqz v4, :cond_6a

    .line 1855
    .line 1856
    if-eq v4, v7, :cond_68

    .line 1857
    .line 1858
    if-eq v4, v14, :cond_67

    .line 1859
    .line 1860
    move/from16 v3, v21

    .line 1861
    .line 1862
    if-eq v4, v3, :cond_50

    .line 1863
    .line 1864
    if-ne v4, v13, :cond_6d

    .line 1865
    .line 1866
    check-cast v1, Lf5e;

    .line 1867
    .line 1868
    iget v3, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->x:I

    .line 1869
    .line 1870
    if-ne v2, v3, :cond_4b

    .line 1871
    .line 1872
    const v0, 0x7f0ffb45

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1880
    .line 1881
    .line 1882
    const/4 v10, 0x0

    .line 1883
    invoke-virtual {v1, v10}, Lf5e;->setFixedSize(I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v1, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_2d

    .line 1890
    .line 1891
    :cond_4b
    iget-boolean v3, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->n:Z

    .line 1892
    .line 1893
    if-ne v2, v3, :cond_6d

    .line 1894
    .line 1895
    iget v2, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 1896
    .line 1897
    if-ne v2, v15, :cond_4f

    .line 1898
    .line 1899
    if-nez v0, :cond_4c

    .line 1900
    .line 1901
    const v0, 0x7f0ffb31

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_20

    .line 1912
    :cond_4c
    if-ne v0, v12, :cond_4d

    .line 1913
    .line 1914
    const v0, 0x7f0ffb2c

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_20

    .line 1925
    :cond_4d
    if-ne v0, v7, :cond_4e

    .line 1926
    .line 1927
    const v0, 0x7f0ffb2f

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_4e
    :goto_20
    invoke-virtual {v1, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1938
    .line 1939
    .line 1940
    goto/16 :goto_2d

    .line 1941
    .line 1942
    :cond_4f
    invoke-virtual {v1, v8}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v0, 0xc

    .line 1946
    .line 1947
    invoke-virtual {v1, v0}, Lf5e;->setFixedSize(I)V

    .line 1948
    .line 1949
    .line 1950
    const/4 v3, 0x4

    .line 1951
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1952
    .line 1953
    .line 1954
    goto/16 :goto_2d

    .line 1955
    .line 1956
    :cond_50
    move-object v4, v1

    .line 1957
    check-cast v4, Ljo7;

    .line 1958
    .line 1959
    invoke-virtual {v4, v12}, Ljo7;->setDrawLine(Z)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    if-ne v2, v1, :cond_51

    .line 1967
    .line 1968
    const v1, 0x7f0ffb2b

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    move-object v5, v1

    .line 1976
    move v15, v12

    .line 1977
    goto :goto_21

    .line 1978
    :cond_51
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    if-ne v2, v1, :cond_52

    .line 1983
    .line 1984
    const v1, 0x7f0ffb20

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    move-object v5, v1

    .line 1992
    const/4 v15, 0x4

    .line 1993
    goto :goto_21

    .line 1994
    :cond_52
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    if-ne v2, v1, :cond_53

    .line 1999
    .line 2000
    const v1, 0x7f0ffb23

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    const/4 v3, 0x0

    .line 2008
    invoke-virtual {v4, v3}, Ljo7;->setDrawLine(Z)V

    .line 2009
    .line 2010
    .line 2011
    move-object v5, v1

    .line 2012
    goto :goto_21

    .line 2013
    :cond_53
    const v1, 0x7f0ffb40

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    move-object v5, v1

    .line 2021
    move/from16 v15, v18

    .line 2022
    .line 2023
    :goto_21
    if-nez v0, :cond_54

    .line 2024
    .line 2025
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->n0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-virtual {v0}, Lmn3;->n()Lln3;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    goto :goto_22

    .line 2038
    :cond_54
    if-ne v0, v12, :cond_55

    .line 2039
    .line 2040
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->o0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-virtual {v0}, Lmn3;->p()Lln3;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    goto :goto_22

    .line 2053
    :cond_55
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->p0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-virtual {v0}, Lmn3;->o()Lln3;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    :goto_22
    iget-object v1, v0, Lln3;->b:[J

    .line 2066
    .line 2067
    invoke-static {v15}, Lmn3;->x(I)I

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    move/from16 p0, v15

    .line 2072
    .line 2073
    aget-wide v14, v1, v3

    .line 2074
    .line 2075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2081
    .line 2082
    .line 2083
    move-result v3

    .line 2084
    const v9, 0x7f0ffb36

    .line 2085
    .line 2086
    .line 2087
    if-ne v2, v3, :cond_57

    .line 2088
    .line 2089
    iget-boolean v0, v0, Lln3;->e:Z

    .line 2090
    .line 2091
    if-eqz v0, :cond_56

    .line 2092
    .line 2093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    new-array v3, v12, [Ljava/lang/Object;

    .line 2100
    .line 2101
    const/16 v22, 0x0

    .line 2102
    .line 2103
    aput-object v1, v3, v22

    .line 2104
    .line 2105
    const-string v1, "AutoDownloadOn"

    .line 2106
    .line 2107
    const v6, 0x7f0ffb35

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v1, v8, v6, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    move-object v6, v0

    .line 2118
    move v13, v12

    .line 2119
    goto/16 :goto_27

    .line 2120
    .line 2121
    :cond_56
    const/16 v22, 0x0

    .line 2122
    .line 2123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    new-array v3, v12, [Ljava/lang/Object;

    .line 2130
    .line 2131
    aput-object v1, v3, v22

    .line 2132
    .line 2133
    const-string v1, "AutoDownloadOff"

    .line 2134
    .line 2135
    invoke-static {v1, v8, v9, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    move-object v6, v0

    .line 2143
    const/4 v13, 0x0

    .line 2144
    goto/16 :goto_27

    .line 2145
    .line 2146
    :cond_57
    const/4 v3, 0x0

    .line 2147
    const/4 v13, 0x0

    .line 2148
    :goto_23
    iget-object v6, v0, Lln3;->a:[I

    .line 2149
    .line 2150
    array-length v9, v6

    .line 2151
    if-ge v3, v9, :cond_5e

    .line 2152
    .line 2153
    aget v6, v6, v3

    .line 2154
    .line 2155
    and-int v6, v6, p0

    .line 2156
    .line 2157
    if-eqz v6, :cond_5d

    .line 2158
    .line 2159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 2160
    .line 2161
    .line 2162
    move-result v6

    .line 2163
    if-eqz v6, :cond_58

    .line 2164
    .line 2165
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    .line 2168
    :cond_58
    if-eqz v3, :cond_5b

    .line 2169
    .line 2170
    if-eq v3, v12, :cond_5a

    .line 2171
    .line 2172
    if-eq v3, v7, :cond_59

    .line 2173
    .line 2174
    const/4 v6, 0x3

    .line 2175
    if-ne v3, v6, :cond_5c

    .line 2176
    .line 2177
    const v9, 0x7f0ffb44

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v9

    .line 2184
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    goto :goto_24

    .line 2188
    :cond_59
    const v9, 0x7f0ffb3d

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v9

    .line 2195
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    goto :goto_24

    .line 2199
    :cond_5a
    const v9, 0x7f0ffb28

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v9

    .line 2206
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    goto :goto_24

    .line 2210
    :cond_5b
    const v9, 0x7f0ffb43

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v9, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v9

    .line 2217
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    .line 2220
    :cond_5c
    :goto_24
    add-int/lit8 v13, v13, 0x1

    .line 2221
    .line 2222
    :cond_5d
    add-int/lit8 v3, v3, 0x1

    .line 2223
    .line 2224
    goto :goto_23

    .line 2225
    :cond_5e
    const/4 v3, 0x4

    .line 2226
    if-ne v13, v3, :cond_60

    .line 2227
    .line 2228
    const/4 v0, 0x0

    .line 2229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2233
    .line 2234
    .line 2235
    move-result v3

    .line 2236
    if-ne v2, v3, :cond_5f

    .line 2237
    .line 2238
    const v3, 0x7f0ffb34

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2246
    .line 2247
    .line 2248
    goto :goto_25

    .line 2249
    :cond_5f
    invoke-static {v14, v15, v0, v0}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    new-array v6, v12, [Ljava/lang/Object;

    .line 2254
    .line 2255
    aput-object v3, v6, v0

    .line 2256
    .line 2257
    const-string v0, "AutoDownloadUpToOnAllChats"

    .line 2258
    .line 2259
    const v3, 0x7f0ffb21

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v0, v8, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    .line 2269
    goto :goto_25

    .line 2270
    :cond_60
    if-nez v13, :cond_61

    .line 2271
    .line 2272
    const v0, 0x7f0ffb36

    .line 2273
    .line 2274
    .line 2275
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    :goto_25
    move-object v6, v1

    .line 2283
    goto :goto_27

    .line 2284
    :cond_61
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->i0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2285
    .line 2286
    .line 2287
    move-result v0

    .line 2288
    if-ne v2, v0, :cond_62

    .line 2289
    .line 2290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    new-array v3, v12, [Ljava/lang/Object;

    .line 2297
    .line 2298
    const/4 v6, 0x0

    .line 2299
    aput-object v1, v3, v6

    .line 2300
    .line 2301
    const-string v1, "AutoDownloadOnFor"

    .line 2302
    .line 2303
    const v7, 0x7f0ffb33

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v1, v8, v7, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    :goto_26
    move-object v6, v0

    .line 2314
    goto :goto_27

    .line 2315
    :cond_62
    const/4 v6, 0x0

    .line 2316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    invoke-static {v14, v15, v6, v6}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    new-array v7, v7, [Ljava/lang/Object;

    .line 2327
    .line 2328
    aput-object v3, v7, v6

    .line 2329
    .line 2330
    aput-object v1, v7, v12

    .line 2331
    .line 2332
    const-string v1, "AutoDownloadOnUpToFor"

    .line 2333
    .line 2334
    const v3, 0x7f0ffb2e

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v1, v8, v3, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_26

    .line 2345
    :goto_27
    iget-boolean v0, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->h:Z

    .line 2346
    .line 2347
    if-eqz v0, :cond_64

    .line 2348
    .line 2349
    if-eqz v13, :cond_63

    .line 2350
    .line 2351
    move v0, v12

    .line 2352
    goto :goto_28

    .line 2353
    :cond_63
    const/4 v0, 0x0

    .line 2354
    :goto_28
    invoke-virtual {v4, v0}, Ljo7;->setChecked(Z)V

    .line 2355
    .line 2356
    .line 2357
    :cond_64
    if-eqz v13, :cond_65

    .line 2358
    .line 2359
    move v8, v12

    .line 2360
    goto :goto_29

    .line 2361
    :cond_65
    const/4 v8, 0x0

    .line 2362
    :goto_29
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->j0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    if-eq v2, v0, :cond_66

    .line 2367
    .line 2368
    move v11, v12

    .line 2369
    goto :goto_2a

    .line 2370
    :cond_66
    const/4 v11, 0x0

    .line 2371
    :goto_2a
    const/4 v7, 0x0

    .line 2372
    const/4 v12, 0x0

    .line 2373
    const/4 v9, 0x0

    .line 2374
    const/4 v10, 0x1

    .line 2375
    invoke-virtual/range {v4 .. v12}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_2d

    .line 2379
    :cond_67
    check-cast v1, Lyja;

    .line 2380
    .line 2381
    invoke-virtual {v10, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;->z0(Lyja;)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_2d

    .line 2385
    :cond_68
    check-cast v1, Lie5;

    .line 2386
    .line 2387
    iget v0, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->r:I

    .line 2388
    .line 2389
    if-ne v2, v0, :cond_69

    .line 2390
    .line 2391
    const v0, 0x7f0ffb41

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_2d

    .line 2402
    :cond_69
    iget v0, v10, Lorg/telegram/ui/DataAutoDownloadActivity;->w:I

    .line 2403
    .line 2404
    if-ne v2, v0, :cond_6d

    .line 2405
    .line 2406
    const v0, 0x7f0ffb22

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_2d

    .line 2417
    :cond_6a
    check-cast v1, Lt4e;

    .line 2418
    .line 2419
    invoke-static {v10}, Lorg/telegram/ui/DataAutoDownloadActivity;->g0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-ne v2, v0, :cond_6d

    .line 2424
    .line 2425
    invoke-virtual {v1, v12}, Lt4e;->setDrawCheckRipple(Z)V

    .line 2426
    .line 2427
    .line 2428
    const v0, 0x7f0ffb38

    .line 2429
    .line 2430
    .line 2431
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    iget-boolean v2, v3, Lln3;->g:Z

    .line 2436
    .line 2437
    const/4 v10, 0x0

    .line 2438
    invoke-virtual {v1, v0, v2, v10}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 2439
    .line 2440
    .line 2441
    iget-boolean v0, v3, Lln3;->g:Z

    .line 2442
    .line 2443
    if-eqz v0, :cond_6b

    .line 2444
    .line 2445
    sget v0, Lw7e;->Z5:I

    .line 2446
    .line 2447
    goto :goto_2b

    .line 2448
    :cond_6b
    sget v0, Lw7e;->Y5:I

    .line 2449
    .line 2450
    :goto_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    iget-boolean v0, v3, Lln3;->g:Z

    .line 2458
    .line 2459
    if-eqz v0, :cond_6c

    .line 2460
    .line 2461
    sget v0, Lw7e;->Z5:I

    .line 2462
    .line 2463
    goto :goto_2c

    .line 2464
    :cond_6c
    sget v0, Lw7e;->Y5:I

    .line 2465
    .line 2466
    :goto_2c
    invoke-static {v0, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2467
    .line 2468
    .line 2469
    :cond_6d
    :goto_2d
    return-void

    .line 2470
    :pswitch_1f
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 2471
    .line 2472
    check-cast v0, Lau2;

    .line 2473
    .line 2474
    check-cast v4, Ljava/util/ArrayList;

    .line 2475
    .line 2476
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    move-object v7, v1

    .line 2481
    check-cast v7, Lkgc;

    .line 2482
    .line 2483
    iget-object v2, v0, Lau2;->a:Lmc0;

    .line 2484
    .line 2485
    iput-object v7, v0, Lau2;->d:Lkgc;

    .line 2486
    .line 2487
    instance-of v1, v7, Logc;

    .line 2488
    .line 2489
    iget-object v3, v0, Lau2;->b:Ldja;

    .line 2490
    .line 2491
    if-eqz v1, :cond_6e

    .line 2492
    .line 2493
    const v0, 0x7f0fe438

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    const/4 v10, 0x0

    .line 2501
    invoke-virtual {v3, v0, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 2502
    .line 2503
    .line 2504
    const v0, 0x7f080540

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v2, v0}, Lmc0;->setImageResource(I)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_2e

    .line 2511
    :cond_6e
    const/4 v10, 0x0

    .line 2512
    iget-object v1, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2513
    .line 2514
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-virtual {v3, v1, v10}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 2517
    .line 2518
    .line 2519
    iget-object v1, v7, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2520
    .line 2521
    if-eqz v1, :cond_71

    .line 2522
    .line 2523
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 2524
    .line 2525
    const/16 v3, 0x5a

    .line 2526
    .line 2527
    invoke-static {v1, v3, v10, v8, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    iget-object v3, v7, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2532
    .line 2533
    sget v4, Lw7e;->U6:I

    .line 2534
    .line 2535
    iget-object v0, v0, Lau2;->c:Ls7e;

    .line 2536
    .line 2537
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2538
    .line 2539
    invoke-static {v3, v4, v5, v0}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v6

    .line 2543
    iget-object v0, v7, Lkgc;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2544
    .line 2545
    if-eqz v6, :cond_70

    .line 2546
    .line 2547
    if-eqz v1, :cond_6f

    .line 2548
    .line 2549
    invoke-static {v1, v0}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    const/4 v4, 0x0

    .line 2554
    const-string v5, "webp"

    .line 2555
    .line 2556
    invoke-virtual/range {v2 .. v7}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_2e

    .line 2560
    :cond_6f
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    const/4 v4, 0x0

    .line 2565
    const-string v5, "webp"

    .line 2566
    .line 2567
    invoke-virtual/range {v2 .. v7}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_2e

    .line 2571
    :cond_70
    invoke-static {v1, v0}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v3

    .line 2575
    const-string v5, "webp"

    .line 2576
    .line 2577
    const/4 v6, 0x0

    .line 2578
    const/4 v4, 0x0

    .line 2579
    invoke-virtual/range {v2 .. v7}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_2e

    .line 2583
    :cond_71
    const/4 v14, 0x0

    .line 2584
    const/16 v22, 0x0

    .line 2585
    .line 2586
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v15

    .line 2590
    const/4 v10, 0x0

    .line 2591
    const/4 v11, 0x0

    .line 2592
    const/4 v12, 0x0

    .line 2593
    const/4 v13, 0x0

    .line 2594
    move-object v9, v2

    .line 2595
    invoke-virtual/range {v9 .. v15}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    :goto_2e
    return-void

    .line 2599
    :pswitch_20
    check-cast v10, Lv72;

    .line 2600
    .line 2601
    iget-boolean v0, v10, Lv72;->s:Z

    .line 2602
    .line 2603
    iget v3, v1, Lo69;->f:I

    .line 2604
    .line 2605
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2606
    .line 2607
    if-eqz v3, :cond_77

    .line 2608
    .line 2609
    if-eq v3, v12, :cond_74

    .line 2610
    .line 2611
    if-ne v3, v7, :cond_7a

    .line 2612
    .line 2613
    check-cast v1, Luh6;

    .line 2614
    .line 2615
    const v2, 0x7f08065c

    .line 2616
    .line 2617
    .line 2618
    if-eqz v0, :cond_73

    .line 2619
    .line 2620
    iget-object v0, v10, Lv72;->h:Lmjb;

    .line 2621
    .line 2622
    iget-wide v3, v0, Lmjb;->linked_chat_id:J

    .line 2623
    .line 2624
    cmp-long v0, v3, v16

    .line 2625
    .line 2626
    if-eqz v0, :cond_72

    .line 2627
    .line 2628
    sget v0, Lw7e;->j7:I

    .line 2629
    .line 2630
    invoke-virtual {v1, v0, v0}, Luh6;->a(II)V

    .line 2631
    .line 2632
    .line 2633
    const v0, 0x7f0ff17e

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    const/4 v10, 0x0

    .line 2641
    invoke-virtual {v1, v2, v13, v0, v10}, Luh6;->b(IILjava/lang/String;Z)V

    .line 2642
    .line 2643
    .line 2644
    goto/16 :goto_30

    .line 2645
    .line 2646
    :cond_72
    sget v0, Lw7e;->p6:I

    .line 2647
    .line 2648
    sget v2, Lw7e;->o6:I

    .line 2649
    .line 2650
    invoke-virtual {v1, v0, v2}, Luh6;->a(II)V

    .line 2651
    .line 2652
    .line 2653
    const v0, 0x7f0ff18c

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    const v2, 0x7f0805c3

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v1, v2, v13, v0, v12}, Luh6;->b(IILjava/lang/String;Z)V

    .line 2664
    .line 2665
    .line 2666
    goto/16 :goto_30

    .line 2667
    .line 2668
    :cond_73
    sget v0, Lw7e;->j7:I

    .line 2669
    .line 2670
    invoke-virtual {v1, v0, v0}, Luh6;->a(II)V

    .line 2671
    .line 2672
    .line 2673
    const v0, 0x7f0ff180

    .line 2674
    .line 2675
    .line 2676
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    const/4 v10, 0x0

    .line 2681
    invoke-virtual {v1, v2, v13, v0, v10}, Luh6;->b(IILjava/lang/String;Z)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_30

    .line 2685
    :cond_74
    check-cast v1, Lf5e;

    .line 2686
    .line 2687
    iget v3, v10, Lv72;->P:I

    .line 2688
    .line 2689
    if-ne v2, v3, :cond_75

    .line 2690
    .line 2691
    const v0, 0x7f0ff524

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_30

    .line 2702
    :cond_75
    iget v3, v10, Lv72;->N:I

    .line 2703
    .line 2704
    if-ne v2, v3, :cond_7a

    .line 2705
    .line 2706
    if-eqz v0, :cond_76

    .line 2707
    .line 2708
    const v0, 0x7f0ff18e

    .line 2709
    .line 2710
    .line 2711
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2716
    .line 2717
    .line 2718
    goto :goto_30

    .line 2719
    :cond_76
    const v0, 0x7f0ff18a

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_30

    .line 2730
    :cond_77
    check-cast v1, Lxh6;

    .line 2731
    .line 2732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    iget-object v0, v10, Lv72;->w:Ljava/util/ArrayList;

    .line 2740
    .line 2741
    iget v3, v10, Lv72;->K:I

    .line 2742
    .line 2743
    sub-int v3, v2, v3

    .line 2744
    .line 2745
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    check-cast v0, Lkjb;

    .line 2750
    .line 2751
    const/4 v3, 0x0

    .line 2752
    invoke-static {v0, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v4

    .line 2756
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v3

    .line 2760
    if-eqz v3, :cond_78

    .line 2761
    .line 2762
    move-object v3, v8

    .line 2763
    goto :goto_2f

    .line 2764
    :cond_78
    const-string v3, "@"

    .line 2765
    .line 2766
    invoke-static {v3, v4}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v3

    .line 2770
    :goto_2f
    iget v4, v10, Lv72;->L:I

    .line 2771
    .line 2772
    sub-int/2addr v4, v12

    .line 2773
    if-ne v2, v4, :cond_79

    .line 2774
    .line 2775
    iget-object v2, v10, Lv72;->h:Lmjb;

    .line 2776
    .line 2777
    iget-wide v4, v2, Lmjb;->linked_chat_id:J

    .line 2778
    .line 2779
    cmp-long v2, v4, v16

    .line 2780
    .line 2781
    if-nez v2, :cond_79

    .line 2782
    .line 2783
    const/4 v12, 0x0

    .line 2784
    :cond_79
    invoke-virtual {v1, v0, v8, v3, v12}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2785
    .line 2786
    .line 2787
    :cond_7a
    :goto_30
    return-void

    .line 2788
    :pswitch_21
    check-cast v4, Landroid/content/Context;

    .line 2789
    .line 2790
    check-cast v10, Lg42;

    .line 2791
    .line 2792
    iget-boolean v0, v10, Lg42;->t0:Z

    .line 2793
    .line 2794
    iget-object v3, v10, Lg42;->b1:Lexe;

    .line 2795
    .line 2796
    iget-object v5, v10, Lg42;->c1:Lexe;

    .line 2797
    .line 2798
    iget-object v11, v10, Lby1;->c:Ls7e;

    .line 2799
    .line 2800
    iget-boolean v14, v10, Lg42;->M:Z

    .line 2801
    .line 2802
    iget v6, v1, Lo69;->f:I

    .line 2803
    .line 2804
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2805
    .line 2806
    if-eqz v6, :cond_9b

    .line 2807
    .line 2808
    if-eq v6, v9, :cond_97

    .line 2809
    .line 2810
    if-eq v6, v7, :cond_90

    .line 2811
    .line 2812
    const/4 v7, 0x3

    .line 2813
    if-eq v6, v7, :cond_8a

    .line 2814
    .line 2815
    const/16 v4, 0x9

    .line 2816
    .line 2817
    if-eq v6, v4, :cond_89

    .line 2818
    .line 2819
    const/16 v4, 0xa

    .line 2820
    .line 2821
    if-ne v6, v4, :cond_a3

    .line 2822
    .line 2823
    move-object v13, v1

    .line 2824
    check-cast v13, Lih8;

    .line 2825
    .line 2826
    const/4 v6, 0x0

    .line 2827
    invoke-virtual {v13, v6}, Lih8;->setDivider(Z)V

    .line 2828
    .line 2829
    .line 2830
    iget v1, v10, Lg42;->Q0:I

    .line 2831
    .line 2832
    if-ne v2, v1, :cond_7b

    .line 2833
    .line 2834
    const v1, 0x7f0fdf80

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v14

    .line 2841
    const v1, 0x7f0fdf7f

    .line 2842
    .line 2843
    .line 2844
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v15

    .line 2848
    iget-boolean v1, v10, Lg42;->p0:Z

    .line 2849
    .line 2850
    xor-int/lit8 v18, v1, 0x1

    .line 2851
    .line 2852
    sget-object v16, Lkk5;->c:Lkk5;

    .line 2853
    .line 2854
    const v17, 0x7f0801ac

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 2858
    .line 2859
    .line 2860
    goto/16 :goto_33

    .line 2861
    .line 2862
    :cond_7b
    iget v1, v10, Lg42;->U0:I

    .line 2863
    .line 2864
    if-ne v2, v1, :cond_7c

    .line 2865
    .line 2866
    const v1, 0x7f0fdf99

    .line 2867
    .line 2868
    .line 2869
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v14

    .line 2873
    const v1, 0x7f0fdf98

    .line 2874
    .line 2875
    .line 2876
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v15

    .line 2880
    const v17, 0x7f0801a9

    .line 2881
    .line 2882
    .line 2883
    iget-boolean v1, v10, Lg42;->q0:Z

    .line 2884
    .line 2885
    sget-object v16, Lkk5;->f:Lkk5;

    .line 2886
    .line 2887
    move/from16 v18, v1

    .line 2888
    .line 2889
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 2890
    .line 2891
    .line 2892
    goto/16 :goto_33

    .line 2893
    .line 2894
    :cond_7c
    iget v1, v10, Lg42;->S0:I

    .line 2895
    .line 2896
    if-ne v2, v1, :cond_7d

    .line 2897
    .line 2898
    const v1, 0x7f0fdf97

    .line 2899
    .line 2900
    .line 2901
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v14

    .line 2905
    const v1, 0x7f0fdf96

    .line 2906
    .line 2907
    .line 2908
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v15

    .line 2912
    const v17, 0x7f0801aa

    .line 2913
    .line 2914
    .line 2915
    iget-boolean v1, v10, Lg42;->j0:Z

    .line 2916
    .line 2917
    sget-object v16, Lkk5;->w:Lkk5;

    .line 2918
    .line 2919
    move/from16 v18, v1

    .line 2920
    .line 2921
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 2922
    .line 2923
    .line 2924
    goto/16 :goto_33

    .line 2925
    .line 2926
    :cond_7d
    iget v1, v10, Lg42;->R0:I

    .line 2927
    .line 2928
    if-ne v2, v1, :cond_7e

    .line 2929
    .line 2930
    const v1, 0x7f0fdf9b

    .line 2931
    .line 2932
    .line 2933
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v14

    .line 2937
    const v1, 0x7f0fdf9a

    .line 2938
    .line 2939
    .line 2940
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v15

    .line 2944
    const v17, 0x7f0801a6

    .line 2945
    .line 2946
    .line 2947
    iget-boolean v1, v10, Lg42;->l0:Z

    .line 2948
    .line 2949
    sget-object v16, Lkk5;->s:Lkk5;

    .line 2950
    .line 2951
    move/from16 v18, v1

    .line 2952
    .line 2953
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 2954
    .line 2955
    .line 2956
    goto/16 :goto_33

    .line 2957
    .line 2958
    :cond_7e
    iget v1, v10, Lg42;->T0:I

    .line 2959
    .line 2960
    if-ne v2, v1, :cond_7f

    .line 2961
    .line 2962
    const v1, 0x7f0fdf7e

    .line 2963
    .line 2964
    .line 2965
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v14

    .line 2969
    const v1, 0x7f0fdf7d

    .line 2970
    .line 2971
    .line 2972
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v15

    .line 2976
    const v17, 0x7f0801ab

    .line 2977
    .line 2978
    .line 2979
    iget-boolean v1, v10, Lg42;->k0:Z

    .line 2980
    .line 2981
    sget-object v16, Lkk5;->h:Lkk5;

    .line 2982
    .line 2983
    move/from16 v18, v1

    .line 2984
    .line 2985
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 2986
    .line 2987
    .line 2988
    goto/16 :goto_33

    .line 2989
    .line 2990
    :cond_7f
    iget v1, v10, Lg42;->V0:I

    .line 2991
    .line 2992
    if-ne v2, v1, :cond_80

    .line 2993
    .line 2994
    const v1, 0x7f0fdf82

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v14

    .line 3001
    const v1, 0x7f0fdf81

    .line 3002
    .line 3003
    .line 3004
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v15

    .line 3008
    const v17, 0x7f0801a7

    .line 3009
    .line 3010
    .line 3011
    iget-boolean v1, v10, Lg42;->r0:Z

    .line 3012
    .line 3013
    sget-object v16, Lkk5;->n:Lkk5;

    .line 3014
    .line 3015
    move/from16 v18, v1

    .line 3016
    .line 3017
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 3018
    .line 3019
    .line 3020
    goto/16 :goto_33

    .line 3021
    .line 3022
    :cond_80
    iget v1, v5, Lexe;->b:I

    .line 3023
    .line 3024
    if-ne v2, v1, :cond_81

    .line 3025
    .line 3026
    const v1, 0x7f0fdf8d

    .line 3027
    .line 3028
    .line 3029
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v14

    .line 3033
    const v1, 0x7f0fdf8c

    .line 3034
    .line 3035
    .line 3036
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v15

    .line 3040
    const v17, 0x7f08019f

    .line 3041
    .line 3042
    .line 3043
    iget-boolean v1, v5, Lexe;->a:Z

    .line 3044
    .line 3045
    sget-object v16, Lkk5;->e:Lkk5;

    .line 3046
    .line 3047
    move/from16 v18, v1

    .line 3048
    .line 3049
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 3050
    .line 3051
    .line 3052
    goto :goto_33

    .line 3053
    :cond_81
    iget v1, v3, Lexe;->b:I

    .line 3054
    .line 3055
    if-ne v2, v1, :cond_82

    .line 3056
    .line 3057
    const v1, 0x7f0fdf85

    .line 3058
    .line 3059
    .line 3060
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v14

    .line 3064
    const v1, 0x7f0fdf84

    .line 3065
    .line 3066
    .line 3067
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v15

    .line 3071
    const v17, 0x7f0805b4

    .line 3072
    .line 3073
    .line 3074
    iget-boolean v1, v3, Lexe;->a:Z

    .line 3075
    .line 3076
    sget-object v16, Lkk5;->d:Lkk5;

    .line 3077
    .line 3078
    move/from16 v18, v1

    .line 3079
    .line 3080
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 3081
    .line 3082
    .line 3083
    goto :goto_33

    .line 3084
    :cond_82
    iget v1, v10, Lg42;->W0:I

    .line 3085
    .line 3086
    if-ne v2, v1, :cond_85

    .line 3087
    .line 3088
    const v1, 0x7f0fdf8b

    .line 3089
    .line 3090
    .line 3091
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v14

    .line 3095
    const v1, 0x7f0fdf8a

    .line 3096
    .line 3097
    .line 3098
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v15

    .line 3102
    iget v1, v10, Lg42;->m0:I

    .line 3103
    .line 3104
    if-nez v1, :cond_83

    .line 3105
    .line 3106
    iget v1, v10, Lg42;->n0:I

    .line 3107
    .line 3108
    if-nez v1, :cond_83

    .line 3109
    .line 3110
    const/16 v18, 0x0

    .line 3111
    .line 3112
    goto :goto_31

    .line 3113
    :cond_83
    move/from16 v18, v12

    .line 3114
    .line 3115
    :goto_31
    sget-object v16, Lkk5;->r:Lkk5;

    .line 3116
    .line 3117
    const v17, 0x7f0801a8

    .line 3118
    .line 3119
    .line 3120
    invoke-virtual/range {v13 .. v18}, Lih8;->a(Ljava/lang/String;Ljava/lang/String;Lkk5;IZ)V

    .line 3121
    .line 3122
    .line 3123
    iget v1, v10, Lg42;->m0:I

    .line 3124
    .line 3125
    if-nez v1, :cond_84

    .line 3126
    .line 3127
    iget v1, v10, Lg42;->n0:I

    .line 3128
    .line 3129
    if-nez v1, :cond_84

    .line 3130
    .line 3131
    const/4 v1, 0x0

    .line 3132
    goto :goto_32

    .line 3133
    :cond_84
    move v1, v12

    .line 3134
    :goto_32
    invoke-virtual {v13, v1}, Lih8;->setDivider(Z)V

    .line 3135
    .line 3136
    .line 3137
    :cond_85
    :goto_33
    iget v1, v10, Lg42;->V0:I

    .line 3138
    .line 3139
    if-ne v2, v1, :cond_86

    .line 3140
    .line 3141
    invoke-virtual {v13}, Lih8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v1

    .line 3145
    iget-object v1, v1, Lorg/telegram/ui/Components/Switch;->a:Lik0;

    .line 3146
    .line 3147
    const/4 v10, 0x0

    .line 3148
    invoke-virtual {v1, v0, v10}, Lik0;->a(ZZ)V

    .line 3149
    .line 3150
    .line 3151
    goto/16 :goto_3a

    .line 3152
    .line 3153
    :cond_86
    iget v0, v10, Lg42;->R0:I

    .line 3154
    .line 3155
    if-ne v2, v0, :cond_88

    .line 3156
    .line 3157
    invoke-virtual {v13}, Lih8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    iget-boolean v1, v10, Lg42;->r0:Z

    .line 3162
    .line 3163
    if-nez v1, :cond_87

    .line 3164
    .line 3165
    iget-boolean v1, v10, Lg42;->p0:Z

    .line 3166
    .line 3167
    if-nez v1, :cond_87

    .line 3168
    .line 3169
    const/4 v12, 0x0

    .line 3170
    :cond_87
    iget-object v0, v0, Lorg/telegram/ui/Components/Switch;->a:Lik0;

    .line 3171
    .line 3172
    const/4 v10, 0x0

    .line 3173
    invoke-virtual {v0, v12, v10}, Lik0;->a(ZZ)V

    .line 3174
    .line 3175
    .line 3176
    goto/16 :goto_3a

    .line 3177
    .line 3178
    :cond_88
    const/4 v10, 0x0

    .line 3179
    invoke-virtual {v13}, Lih8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    iget-object v0, v0, Lorg/telegram/ui/Components/Switch;->a:Lik0;

    .line 3184
    .line 3185
    invoke-virtual {v0, v10, v10}, Lik0;->a(ZZ)V

    .line 3186
    .line 3187
    .line 3188
    goto/16 :goto_3a

    .line 3189
    .line 3190
    :cond_89
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 3191
    .line 3192
    .line 3193
    goto/16 :goto_3a

    .line 3194
    .line 3195
    :cond_8a
    check-cast v1, Lp4e;

    .line 3196
    .line 3197
    iget v0, v10, Lg42;->a1:I

    .line 3198
    .line 3199
    if-ne v2, v0, :cond_8d

    .line 3200
    .line 3201
    const v0, 0x7f0fdf95

    .line 3202
    .line 3203
    .line 3204
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    iget-object v2, v10, Lg42;->e1:Ljava/util/ArrayList;

    .line 3209
    .line 3210
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3211
    .line 3212
    .line 3213
    move-result v3

    .line 3214
    if-eqz v3, :cond_8b

    .line 3215
    .line 3216
    const v2, 0x7f0fda5d

    .line 3217
    .line 3218
    .line 3219
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v2

    .line 3223
    const/4 v3, 0x0

    .line 3224
    goto :goto_34

    .line 3225
    :cond_8b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3226
    .line 3227
    .line 3228
    move-result v3

    .line 3229
    if-ne v3, v12, :cond_8c

    .line 3230
    .line 3231
    const/4 v3, 0x0

    .line 3232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v2

    .line 3236
    check-cast v2, Ljava/lang/String;

    .line 3237
    .line 3238
    const v4, 0x7f0fee27

    .line 3239
    .line 3240
    .line 3241
    invoke-static {v4, v2}, Lx96;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v2

    .line 3245
    goto :goto_34

    .line 3246
    :cond_8c
    const/4 v3, 0x0

    .line 3247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3248
    .line 3249
    .line 3250
    move-result v2

    .line 3251
    new-array v4, v3, [Ljava/lang/Object;

    .line 3252
    .line 3253
    const-string v5, "PollV2AllowedCountriesListManyP"

    .line 3254
    .line 3255
    invoke-static {v2, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v2

    .line 3259
    :goto_34
    invoke-virtual {v1, v0, v2, v3, v12}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 3260
    .line 3261
    .line 3262
    goto/16 :goto_3a

    .line 3263
    .line 3264
    :cond_8d
    const/4 v3, 0x0

    .line 3265
    iget v0, v10, Lg42;->X0:I

    .line 3266
    .line 3267
    if-ne v2, v0, :cond_8e

    .line 3268
    .line 3269
    invoke-virtual {v10, v1, v3}, Lg42;->i0(Lp4e;Z)V

    .line 3270
    .line 3271
    .line 3272
    goto/16 :goto_3a

    .line 3273
    .line 3274
    :cond_8e
    sget v0, Lw7e;->Rl:I

    .line 3275
    .line 3276
    invoke-virtual {v1, v15, v0}, Lp4e;->g(II)V

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v0

    .line 3283
    const v2, 0x7f080754

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v0

    .line 3290
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v2

    .line 3294
    const v3, 0x7f080755

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v2

    .line 3301
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 3302
    .line 3303
    sget v4, Lw7e;->H6:I

    .line 3304
    .line 3305
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 3306
    .line 3307
    .line 3308
    move-result v4

    .line 3309
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 3310
    .line 3311
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 3318
    .line 3319
    sget v4, Lw7e;->e7:I

    .line 3320
    .line 3321
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 3322
    .line 3323
    .line 3324
    move-result v4

    .line 3325
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3326
    .line 3327
    .line 3328
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3329
    .line 3330
    .line 3331
    iput-object v0, v10, Lg42;->D1:Landroid/graphics/drawable/Drawable;

    .line 3332
    .line 3333
    iput-object v2, v10, Lg42;->E1:Landroid/graphics/drawable/Drawable;

    .line 3334
    .line 3335
    new-instance v3, Lnk2;

    .line 3336
    .line 3337
    invoke-direct {v3, v0, v2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3338
    .line 3339
    .line 3340
    if-eqz v14, :cond_8f

    .line 3341
    .line 3342
    const v0, 0x7f0fd2d8

    .line 3343
    .line 3344
    .line 3345
    goto :goto_35

    .line 3346
    :cond_8f
    const v0, 0x7f0ffde0

    .line 3347
    .line 3348
    .line 3349
    :goto_35
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v0

    .line 3353
    const/4 v6, 0x0

    .line 3354
    invoke-virtual {v1, v0, v3, v6}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 3355
    .line 3356
    .line 3357
    const/16 v0, 0x14

    .line 3358
    .line 3359
    iput v0, v1, Lp4e;->y:I

    .line 3360
    .line 3361
    const/16 v0, 0x3a

    .line 3362
    .line 3363
    iput v0, v1, Lp4e;->s:I

    .line 3364
    .line 3365
    goto/16 :goto_3a

    .line 3366
    .line 3367
    :cond_90
    const/4 v6, 0x0

    .line 3368
    check-cast v1, Lf5e;

    .line 3369
    .line 3370
    invoke-virtual {v1, v6}, Lf5e;->setFixedSize(I)V

    .line 3371
    .line 3372
    .line 3373
    const v0, 0x7f080207

    .line 3374
    .line 3375
    .line 3376
    sget v3, Lw7e;->V6:I

    .line 3377
    .line 3378
    invoke-static {v4, v0, v3}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    new-instance v3, Lnk2;

    .line 3383
    .line 3384
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 3385
    .line 3386
    sget v5, Lw7e;->U6:I

    .line 3387
    .line 3388
    invoke-static {v5, v11}, Lw7e;->u0(ILs7e;)I

    .line 3389
    .line 3390
    .line 3391
    move-result v5

    .line 3392
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3393
    .line 3394
    .line 3395
    invoke-direct {v3, v4, v0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3396
    .line 3397
    .line 3398
    iput-boolean v12, v3, Lnk2;->x:Z

    .line 3399
    .line 3400
    iget v0, v10, Lg42;->F0:I

    .line 3401
    .line 3402
    if-ne v2, v0, :cond_91

    .line 3403
    .line 3404
    const v0, 0x7f0ffde1

    .line 3405
    .line 3406
    .line 3407
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3412
    .line 3413
    .line 3414
    goto/16 :goto_3a

    .line 3415
    .line 3416
    :cond_91
    iget v0, v10, Lg42;->M0:I

    .line 3417
    .line 3418
    if-ne v2, v0, :cond_92

    .line 3419
    .line 3420
    const/16 v0, 0xc

    .line 3421
    .line 3422
    invoke-virtual {v1, v0}, Lf5e;->setFixedSize(I)V

    .line 3423
    .line 3424
    .line 3425
    invoke-virtual {v1, v8}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3426
    .line 3427
    .line 3428
    goto/16 :goto_3a

    .line 3429
    .line 3430
    :cond_92
    iget v0, v10, Lg42;->b0:I

    .line 3431
    .line 3432
    iget v3, v10, Lg42;->e0:I

    .line 3433
    .line 3434
    sub-int/2addr v0, v3

    .line 3435
    if-gtz v0, :cond_94

    .line 3436
    .line 3437
    if-eqz v14, :cond_93

    .line 3438
    .line 3439
    const v0, 0x7f0fd300

    .line 3440
    .line 3441
    .line 3442
    goto :goto_36

    .line 3443
    :cond_93
    const v0, 0x7f0ffdde

    .line 3444
    .line 3445
    .line 3446
    :goto_36
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v0

    .line 3450
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3451
    .line 3452
    .line 3453
    goto/16 :goto_3a

    .line 3454
    .line 3455
    :cond_94
    if-eqz v14, :cond_95

    .line 3456
    .line 3457
    const-string v2, "TodoNewTaskInfo"

    .line 3458
    .line 3459
    const/16 v3, 0x2c

    .line 3460
    .line 3461
    invoke-static {v3, v2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v0

    .line 3465
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3466
    .line 3467
    .line 3468
    goto/16 :goto_3a

    .line 3469
    .line 3470
    :cond_95
    iget v3, v10, Lg42;->Z0:I

    .line 3471
    .line 3472
    if-ne v2, v3, :cond_96

    .line 3473
    .line 3474
    const v0, 0x7f0fdf8e

    .line 3475
    .line 3476
    .line 3477
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v0

    .line 3481
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3482
    .line 3483
    .line 3484
    goto/16 :goto_3a

    .line 3485
    .line 3486
    :cond_96
    const-string v2, "Option"

    .line 3487
    .line 3488
    const/4 v10, 0x0

    .line 3489
    new-array v3, v10, [Ljava/lang/Object;

    .line 3490
    .line 3491
    invoke-static {v0, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v0

    .line 3495
    new-array v2, v12, [Ljava/lang/Object;

    .line 3496
    .line 3497
    aput-object v0, v2, v10

    .line 3498
    .line 3499
    const v0, 0x7f0ffddf

    .line 3500
    .line 3501
    .line 3502
    invoke-static {v8, v8, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3507
    .line 3508
    .line 3509
    goto/16 :goto_3a

    .line 3510
    .line 3511
    :cond_97
    check-cast v1, Lt4e;

    .line 3512
    .line 3513
    iget v0, v10, Lg42;->N0:I

    .line 3514
    .line 3515
    if-ne v2, v0, :cond_99

    .line 3516
    .line 3517
    const v0, 0x7f0fd2f1

    .line 3518
    .line 3519
    .line 3520
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    iget-boolean v2, v10, Lg42;->u0:Z

    .line 3525
    .line 3526
    iget v3, v10, Lg42;->O0:I

    .line 3527
    .line 3528
    if-eq v3, v15, :cond_98

    .line 3529
    .line 3530
    move v5, v12

    .line 3531
    goto :goto_37

    .line 3532
    :cond_98
    const/4 v5, 0x0

    .line 3533
    :goto_37
    invoke-virtual {v1, v0, v2, v5}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3534
    .line 3535
    .line 3536
    invoke-virtual {v1, v8, v12}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 3537
    .line 3538
    .line 3539
    goto/16 :goto_3a

    .line 3540
    .line 3541
    :cond_99
    iget v0, v10, Lg42;->O0:I

    .line 3542
    .line 3543
    if-ne v2, v0, :cond_9a

    .line 3544
    .line 3545
    const v0, 0x7f0fd2f0

    .line 3546
    .line 3547
    .line 3548
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    iget-boolean v2, v10, Lg42;->v0:Z

    .line 3553
    .line 3554
    const/4 v3, 0x0

    .line 3555
    invoke-virtual {v1, v0, v2, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v1, v8, v12}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 3559
    .line 3560
    .line 3561
    goto/16 :goto_3a

    .line 3562
    .line 3563
    :cond_9a
    const/4 v3, 0x0

    .line 3564
    iget v0, v10, Lg42;->Y0:I

    .line 3565
    .line 3566
    if-ne v2, v0, :cond_a3

    .line 3567
    .line 3568
    const v0, 0x7f0fdf8f

    .line 3569
    .line 3570
    .line 3571
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v0

    .line 3575
    iget-boolean v2, v10, Lg42;->o0:Z

    .line 3576
    .line 3577
    invoke-virtual {v1, v0, v2, v3}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3578
    .line 3579
    .line 3580
    invoke-virtual {v1, v8, v12}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 3581
    .line 3582
    .line 3583
    goto/16 :goto_3a

    .line 3584
    .line 3585
    :cond_9b
    const/4 v7, 0x3

    .line 3586
    check-cast v1, Lie5;

    .line 3587
    .line 3588
    iget-boolean v3, v10, Lg42;->A0:Z

    .line 3589
    .line 3590
    const/16 v4, 0x13

    .line 3591
    .line 3592
    if-ne v2, v3, :cond_9d

    .line 3593
    .line 3594
    invoke-virtual {v1}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v0

    .line 3598
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 3599
    .line 3600
    .line 3601
    if-eqz v14, :cond_9c

    .line 3602
    .line 3603
    const v0, 0x7f0fd2ca

    .line 3604
    .line 3605
    .line 3606
    goto :goto_38

    .line 3607
    :cond_9c
    const v0, 0x7f0fdfa9

    .line 3608
    .line 3609
    .line 3610
    :goto_38
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v0

    .line 3614
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3615
    .line 3616
    .line 3617
    goto :goto_3a

    .line 3618
    :cond_9d
    iget v3, v10, Lg42;->D0:I

    .line 3619
    .line 3620
    if-ne v2, v3, :cond_9e

    .line 3621
    .line 3622
    invoke-virtual {v1}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v0

    .line 3626
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 3627
    .line 3628
    .line 3629
    const v0, 0x7f0ffde2

    .line 3630
    .line 3631
    .line 3632
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3633
    .line 3634
    .line 3635
    move-result-object v0

    .line 3636
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3637
    .line 3638
    .line 3639
    goto :goto_3a

    .line 3640
    :cond_9e
    invoke-virtual {v1}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 3641
    .line 3642
    .line 3643
    move-result-object v3

    .line 3644
    sget-boolean v4, Lx96;->a0:Z

    .line 3645
    .line 3646
    if-nez v4, :cond_9f

    .line 3647
    .line 3648
    move v13, v7

    .line 3649
    :cond_9f
    or-int/lit8 v13, v13, 0x10

    .line 3650
    .line 3651
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 3652
    .line 3653
    .line 3654
    iget v3, v10, Lg42;->H0:I

    .line 3655
    .line 3656
    if-ne v2, v3, :cond_a2

    .line 3657
    .line 3658
    if-eqz v0, :cond_a0

    .line 3659
    .line 3660
    const v0, 0x7f0fdcdb

    .line 3661
    .line 3662
    .line 3663
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3664
    .line 3665
    .line 3666
    move-result-object v0

    .line 3667
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3668
    .line 3669
    .line 3670
    goto :goto_3a

    .line 3671
    :cond_a0
    if-eqz v14, :cond_a1

    .line 3672
    .line 3673
    const v0, 0x7f0fd2dc

    .line 3674
    .line 3675
    .line 3676
    goto :goto_39

    .line 3677
    :cond_a1
    const v0, 0x7f0ffcd7

    .line 3678
    .line 3679
    .line 3680
    :goto_39
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v0

    .line 3684
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3685
    .line 3686
    .line 3687
    goto :goto_3a

    .line 3688
    :cond_a2
    iget v0, v10, Lg42;->L0:I

    .line 3689
    .line 3690
    if-ne v2, v0, :cond_a3

    .line 3691
    .line 3692
    const v0, 0x7f0fd91b

    .line 3693
    .line 3694
    .line 3695
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v0

    .line 3699
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3700
    .line 3701
    .line 3702
    :cond_a3
    :goto_3a
    return-void

    .line 3703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final w(Lo69;ILjava/util/List;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ls59;->w(Lo69;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Le42;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/telegram/ui/ProxyListActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v2, p1, Lo69;->f:I

    .line 17
    .line 18
    iget-object v3, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    check-cast v3, Lhw8;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lorg/telegram/ui/ProxyListActivity;->J:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v0, v0, Lorg/telegram/ui/ProxyListActivity;->n:I

    .line 45
    .line 46
    sub-int/2addr p2, v0

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-boolean p2, v3, Lhw8;->h:Z

    .line 56
    .line 57
    if-eq p1, p2, :cond_0

    .line 58
    .line 59
    iput-boolean p1, v3, Lhw8;->h:Z

    .line 60
    .line 61
    iget-object p2, v3, Lhw8;->f:Lce2;

    .line 62
    .line 63
    invoke-virtual {p2, p1, p0}, Lce2;->a(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x2

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, p0

    .line 82
    invoke-virtual {v3, p1, p0}, Lhw8;->a(ZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v1, p1, Lo69;->f:I

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    if-ne v1, v2, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    check-cast v3, Lt4e;

    .line 103
    .line 104
    invoke-static {v0}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-ne p2, p0, :cond_2

    .line 109
    .line 110
    iget-boolean p0, v0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Lt4e;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget p0, v0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 117
    .line 118
    if-ne p2, p0, :cond_4

    .line 119
    .line 120
    sget-boolean p0, Lgca;->W0:Z

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lt4e;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p0, p1, p2}, Le42;->t(Lo69;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    iget-byte v0, v1, Le42;->c:B

    .line 6
    .line 7
    const/16 v10, 0x17

    .line 8
    .line 9
    const/high16 v11, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/16 v12, 0x11

    .line 12
    .line 13
    const/4 v15, 0x3

    .line 14
    const v16, -0x8100

    .line 15
    .line 16
    .line 17
    const/4 v13, -0x2

    .line 18
    const/high16 v17, 0x41800000    # 16.0f

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    iget-object v6, v1, Le42;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    iget-object v3, v1, Le42;->d:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eq v5, v2, :cond_2

    .line 40
    .line 41
    if-eq v5, v15, :cond_1

    .line 42
    .line 43
    if-eq v5, v4, :cond_0

    .line 44
    .line 45
    new-instance v0, Lf5e;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ly9a;

    .line 52
    .line 53
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, v6, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v6, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v0, Ln6e;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v1, Ly49;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    if-eq v5, v2, :cond_4

    .line 80
    .line 81
    if-ne v5, v15, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v1, v9}, Lo69;->q(Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-object v1

    .line 87
    :pswitch_0
    check-cast v3, Landroid/content/Context;

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    new-instance v0, Lmc3;

    .line 92
    .line 93
    invoke-direct {v0, v3, v9}, Lmc3;-><init>(Landroid/content/Context;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance v0, Le96;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Le96;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    new-instance v1, La69;

    .line 103
    .line 104
    invoke-direct {v1, v7, v13}, La69;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ly49;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_1
    new-instance v0, Ly49;

    .line 117
    .line 118
    new-instance v1, Lubb;

    .line 119
    .line 120
    check-cast v6, Lvbb;

    .line 121
    .line 122
    check-cast v3, Lvbb;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v6, v2}, Lubb;-><init>(Lvbb;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_2
    new-instance v0, Llt;

    .line 136
    .line 137
    check-cast v3, Landroid/app/Activity;

    .line 138
    .line 139
    invoke-direct {v0, v3, v9}, Llt;-><init>(Landroid/content/Context;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v1, La69;

    .line 143
    .line 144
    const/high16 v2, 0x42a40000    # 82.0f

    .line 145
    .line 146
    invoke-static {v2}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v7, v2}, La69;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ly49;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_3
    check-cast v3, Landroid/content/Context;

    .line 163
    .line 164
    check-cast v6, Llga;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    new-instance v0, Lcd8;

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    invoke-direct {v0, v3, v1}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v6, Llga;->n1:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v2, Lw7e;->D5:I

    .line 186
    .line 187
    iget-object v3, v6, Lbv0;->K0:Ls7e;

    .line 188
    .line 189
    invoke-static {v1, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v6, Llga;->n1:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v1, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v6, Llga;->n1:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v6, Llga;->n1:Landroid/widget/TextView;

    .line 203
    .line 204
    const/high16 v2, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-static {v2}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v1, v9, v9, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v6, Llga;->n1:Landroid/widget/TextView;

    .line 214
    .line 215
    const/high16 v2, 0x42200000    # 40.0f

    .line 216
    .line 217
    invoke-static {v2, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    new-instance v0, Liga;

    .line 226
    .line 227
    const/16 v1, 0x36

    .line 228
    .line 229
    iget-object v2, v6, Lbv0;->K0:Ls7e;

    .line 230
    .line 231
    invoke-direct {v0, v1, v2, v3, v9}, Liga;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 232
    .line 233
    .line 234
    :goto_2
    new-instance v1, Ly49;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Le42;->a0(Landroid/view/ViewGroup;I)Lo69;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_5
    check-cast v6, Ld39;

    .line 246
    .line 247
    check-cast v3, Landroid/content/Context;

    .line 248
    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    if-eq v5, v2, :cond_a

    .line 252
    .line 253
    if-eq v5, v15, :cond_9

    .line 254
    .line 255
    if-eq v5, v4, :cond_8

    .line 256
    .line 257
    new-instance v0, Lj90;

    .line 258
    .line 259
    invoke-direct {v0, v3, v14, v14}, Lj90;-><init>(Landroid/content/Context;ZZ)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    new-instance v0, Ly32;

    .line 264
    .line 265
    invoke-direct {v0, v3, v10}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    new-instance v0, Lc39;

    .line 277
    .line 278
    invoke-direct {v0, v6, v3}, Lc39;-><init>(Ld39;Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v9}, Lc39;->a(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_a
    new-instance v0, Lf5e;

    .line 286
    .line 287
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    const v1, 0x7f0ff16b

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    new-instance v0, Ltae;

    .line 302
    .line 303
    invoke-static {v6}, Ld39;->g0(Ld39;)Lrj5;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v3, v1, v2}, Ltae;-><init>(Landroid/content/Context;Lrj5;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 311
    .line 312
    .line 313
    iput-object v6, v0, Ltae;->y:Lorg/telegram/ui/ActionBar/e;

    .line 314
    .line 315
    :goto_3
    new-instance v1, Ly49;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_6
    check-cast v3, Landroid/content/Context;

    .line 322
    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    if-eq v5, v14, :cond_10

    .line 326
    .line 327
    if-eq v5, v2, :cond_f

    .line 328
    .line 329
    if-eq v5, v15, :cond_e

    .line 330
    .line 331
    if-eq v5, v4, :cond_d

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    if-eq v5, v0, :cond_c

    .line 335
    .line 336
    new-instance v0, Lhw8;

    .line 337
    .line 338
    check-cast v6, Lorg/telegram/ui/ProxyListActivity;

    .line 339
    .line 340
    invoke-direct {v0, v6, v3}, Lhw8;-><init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    sget v1, Lw7e;->X5:I

    .line 344
    .line 345
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    new-instance v0, Lyja;

    .line 350
    .line 351
    invoke-direct {v0, v3, v8}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 352
    .line 353
    .line 354
    sget v1, Lw7e;->X5:I

    .line 355
    .line 356
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_d
    new-instance v0, Lf5e;

    .line 361
    .line 362
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    new-instance v0, Lt4e;

    .line 367
    .line 368
    invoke-direct {v0, v3}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    sget v1, Lw7e;->X5:I

    .line 372
    .line 373
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_f
    new-instance v0, Lie5;

    .line 378
    .line 379
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    sget v1, Lw7e;->X5:I

    .line 383
    .line 384
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_10
    new-instance v0, Ln6e;

    .line 389
    .line 390
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    sget v1, Lw7e;->X5:I

    .line 394
    .line 395
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_11
    new-instance v0, Ly9a;

    .line 400
    .line 401
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 402
    .line 403
    .line 404
    :goto_4
    invoke-static {v0, v0, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_7
    move-object v0, v3

    .line 410
    check-cast v0, Landroid/content/Context;

    .line 411
    .line 412
    if-eqz v5, :cond_15

    .line 413
    .line 414
    if-eq v5, v14, :cond_14

    .line 415
    .line 416
    if-eq v5, v2, :cond_13

    .line 417
    .line 418
    if-eq v5, v4, :cond_12

    .line 419
    .line 420
    new-instance v15, Lie5;

    .line 421
    .line 422
    move-object/from16 v16, v3

    .line 423
    .line 424
    check-cast v16, Landroid/content/Context;

    .line 425
    .line 426
    sget v17, Lw7e;->F6:I

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v18, 0x15

    .line 433
    .line 434
    const/16 v19, 0xb

    .line 435
    .line 436
    invoke-direct/range {v15 .. v21}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 437
    .line 438
    .line 439
    const/16 v0, 0x2b

    .line 440
    .line 441
    invoke-virtual {v15, v0}, Lie5;->setHeight(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_12
    new-instance v15, Lp4e;

    .line 446
    .line 447
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v15, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    const v0, 0x7f0fe298

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v15, v0, v9}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 462
    .line 463
    .line 464
    sget v0, Lw7e;->j7:I

    .line 465
    .line 466
    invoke-virtual {v15, v7, v0}, Lp4e;->g(II)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_13
    new-instance v15, Luh6;

    .line 471
    .line 472
    invoke-direct {v15, v0, v8}, Luh6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_14
    new-instance v15, Lf5e;

    .line 477
    .line 478
    invoke-direct {v15, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_15
    new-instance v2, Lxh6;

    .line 483
    .line 484
    move-object v6, v3

    .line 485
    check-cast v6, Landroid/content/Context;

    .line 486
    .line 487
    const/4 v7, 0x1

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v3, 0x7

    .line 490
    const/4 v4, 0x6

    .line 491
    invoke-direct/range {v2 .. v7}, Lxh6;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lpy7;

    .line 495
    .line 496
    invoke-direct {v0, v1, v12}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0}, Lxh6;->setDelegate(Lwh6;)V

    .line 500
    .line 501
    .line 502
    move-object v15, v2

    .line 503
    :goto_5
    new-instance v0, Ly49;

    .line 504
    .line 505
    invoke-direct {v0, v15}, Lo69;-><init>(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_8
    check-cast v3, Landroid/content/Context;

    .line 510
    .line 511
    if-eqz v5, :cond_1a

    .line 512
    .line 513
    if-eq v5, v14, :cond_19

    .line 514
    .line 515
    if-eq v5, v2, :cond_18

    .line 516
    .line 517
    if-eq v5, v4, :cond_17

    .line 518
    .line 519
    const/4 v0, 0x5

    .line 520
    if-eq v5, v0, :cond_16

    .line 521
    .line 522
    new-instance v0, Lt4e;

    .line 523
    .line 524
    invoke-direct {v0, v3}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_16
    new-instance v0, Lp4e;

    .line 529
    .line 530
    invoke-direct {v0, v3}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_17
    new-instance v0, Ly9a;

    .line 535
    .line 536
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_18
    new-instance v0, Lie5;

    .line 541
    .line 542
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_19
    new-instance v0, Lf5e;

    .line 547
    .line 548
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_1a
    new-instance v0, Ln6e;

    .line 553
    .line 554
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    :goto_6
    new-instance v1, Ly49;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_9
    new-instance v0, Lcl8;

    .line 564
    .line 565
    check-cast v3, Landroid/content/Context;

    .line 566
    .line 567
    invoke-direct {v0, v1, v3}, Lcl8;-><init>(Le42;Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Lp48;

    .line 571
    .line 572
    const/16 v3, 0xb

    .line 573
    .line 574
    invoke-direct {v2, v1, v0, v3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lpl8;->setCirclePaintProvider(Lps4;)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Ly49;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_a
    new-instance v0, Lx88;

    .line 587
    .line 588
    check-cast v3, Landroid/content/Context;

    .line 589
    .line 590
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Landroid/graphics/Paint;

    .line 594
    .line 595
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Lmc0;

    .line 599
    .line 600
    invoke-direct {v4, v3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    iput-object v4, v0, Lx88;->a:Lmc0;

    .line 604
    .line 605
    const/high16 v5, 0x40800000    # 4.0f

    .line 606
    .line 607
    invoke-static {v5}, Lgm;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v4, v5}, Lmc0;->setRoundRadius(I)V

    .line 612
    .line 613
    .line 614
    const/high16 v5, -0x40800000    # -1.0f

    .line 615
    .line 616
    invoke-static {v5, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    new-instance v4, Landroid/widget/FrameLayout;

    .line 624
    .line 625
    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    iput-object v4, v0, Lx88;->b:Landroid/widget/FrameLayout;

    .line 629
    .line 630
    const/16 v5, 0x2a

    .line 631
    .line 632
    const/16 v6, 0x35

    .line 633
    .line 634
    invoke-static {v5, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 639
    .line 640
    .line 641
    new-instance v5, Lw88;

    .line 642
    .line 643
    invoke-direct {v5, v3}, Lw88;-><init>(Landroid/content/Context;)V

    .line 644
    .line 645
    .line 646
    iput-object v5, v0, Lx88;->e:Lw88;

    .line 647
    .line 648
    invoke-virtual {v5, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 649
    .line 650
    .line 651
    const/high16 v6, 0x40400000    # 3.0f

    .line 652
    .line 653
    invoke-static {v6}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-static {v6}, Lgm;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-virtual {v5, v10, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 662
    .line 663
    .line 664
    const/16 v6, 0x10

    .line 665
    .line 666
    const/16 v10, 0x53

    .line 667
    .line 668
    invoke-static {v7, v6, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    const v6, 0x7f0802f0

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v6}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const/16 v10, 0x13

    .line 683
    .line 684
    invoke-static {v13, v13, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v6, Landroid/widget/TextView;

    .line 692
    .line 693
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    iput-object v6, v0, Lx88;->d:Landroid/widget/TextView;

    .line 697
    .line 698
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 699
    .line 700
    .line 701
    const/high16 v7, 0x41400000    # 12.0f

    .line 702
    .line 703
    invoke-virtual {v6, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 707
    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    const/16 v23, -0x2

    .line 714
    .line 715
    const/high16 v24, -0x40000000    # -2.0f

    .line 716
    .line 717
    const/16 v25, 0x13

    .line 718
    .line 719
    const/high16 v26, 0x41900000    # 18.0f

    .line 720
    .line 721
    const v27, -0x40cccccd    # -0.7f

    .line 722
    .line 723
    .line 724
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Lce2;

    .line 732
    .line 733
    const/16 v5, 0x18

    .line 734
    .line 735
    invoke-direct {v2, v5, v8, v3}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    iput-object v2, v0, Lx88;->c:Lce2;

    .line 739
    .line 740
    const/16 v3, 0xb

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 743
    .line 744
    .line 745
    sget v3, Lw7e;->Q9:I

    .line 746
    .line 747
    sget v5, Lw7e;->R9:I

    .line 748
    .line 749
    sget v6, Lw7e;->P9:I

    .line 750
    .line 751
    invoke-virtual {v2, v3, v5, v6}, Lce2;->b(III)V

    .line 752
    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v20, 0x1a

    .line 759
    .line 760
    const/high16 v21, 0x41d00000    # 26.0f

    .line 761
    .line 762
    const/16 v22, 0x33

    .line 763
    .line 764
    const/high16 v23, 0x425c0000    # 55.0f

    .line 765
    .line 766
    const/high16 v24, 0x40800000    # 4.0f

    .line 767
    .line 768
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Loe6;

    .line 782
    .line 783
    const/16 v5, 0x18

    .line 784
    .line 785
    invoke-direct {v2, v1, v5}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Ly49;

    .line 792
    .line 793
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object v1

    .line 797
    :pswitch_b
    check-cast v6, Ls88;

    .line 798
    .line 799
    iget-boolean v0, v6, Ls88;->v0:Z

    .line 800
    .line 801
    check-cast v3, Landroid/content/Context;

    .line 802
    .line 803
    if-eqz v5, :cond_1e

    .line 804
    .line 805
    if-eq v5, v14, :cond_1d

    .line 806
    .line 807
    if-eq v5, v2, :cond_1c

    .line 808
    .line 809
    if-eq v5, v15, :cond_1b

    .line 810
    .line 811
    new-instance v1, Lkm3;

    .line 812
    .line 813
    invoke-direct {v1, v3, v8}, Lkm3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v0}, Lkm3;->setForceDarkTheme(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_7

    .line 820
    :cond_1b
    new-instance v1, Lp4e;

    .line 821
    .line 822
    invoke-direct {v1, v10, v3, v14}, Lp4e;-><init>(ILandroid/content/Context;Z)V

    .line 823
    .line 824
    .line 825
    new-instance v2, La69;

    .line 826
    .line 827
    invoke-direct {v2, v7, v13}, La69;-><init>(II)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    .line 832
    .line 833
    if-eqz v0, :cond_20

    .line 834
    .line 835
    iget-object v0, v1, Lp4e;->a:Ldja;

    .line 836
    .line 837
    iget v2, v6, Ls88;->z0:I

    .line 838
    .line 839
    invoke-static {v0, v2, v8}, Lz8e;->V(Ldja;ILs7e;)V

    .line 840
    .line 841
    .line 842
    sget v0, Lw7e;->ah:I

    .line 843
    .line 844
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 845
    .line 846
    iget-object v3, v1, Lp4e;->e:Lx09;

    .line 847
    .line 848
    invoke-static {v3, v0, v8, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 849
    .line 850
    .line 851
    goto :goto_7

    .line 852
    :cond_1c
    new-instance v1, Lhca;

    .line 853
    .line 854
    invoke-direct {v1, v14, v8, v3}, Lhca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 855
    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_1d
    new-instance v1, Landroid/widget/FrameLayout;

    .line 859
    .line 860
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, La69;

    .line 864
    .line 865
    invoke-direct {v0, v7, v13}, La69;-><init>(II)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 872
    .line 873
    invoke-direct {v0, v3, v8}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 874
    .line 875
    .line 876
    const v2, -0xad825d

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 880
    .line 881
    .line 882
    const/high16 v5, -0x40800000    # -1.0f

    .line 883
    .line 884
    invoke-static {v5, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    .line 890
    .line 891
    goto :goto_7

    .line 892
    :cond_1e
    new-instance v0, Ln78;

    .line 893
    .line 894
    invoke-direct {v0, v3, v8}, Ln78;-><init>(Landroid/content/Context;Ls7e;)V

    .line 895
    .line 896
    .line 897
    new-instance v2, Ltg7;

    .line 898
    .line 899
    invoke-direct {v2, v1}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v2}, Ln78;->setDelegate(Lm78;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ln78;->getCheckFrame()Landroid/widget/FrameLayout;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iget-byte v2, v6, Ls88;->X:B

    .line 910
    .line 911
    if-eqz v2, :cond_1f

    .line 912
    .line 913
    const/16 v9, 0x8

    .line 914
    .line 915
    :cond_1f
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    move-object v1, v0

    .line 919
    :cond_20
    :goto_7
    new-instance v0, Ly49;

    .line 920
    .line 921
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 922
    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_c
    check-cast v3, Landroid/content/Context;

    .line 926
    .line 927
    if-nez v5, :cond_21

    .line 928
    .line 929
    new-instance v0, Lw78;

    .line 930
    .line 931
    check-cast v6, Ll88;

    .line 932
    .line 933
    iget-object v2, v6, Ll88;->M0:Ls7e;

    .line 934
    .line 935
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 936
    .line 937
    .line 938
    new-instance v4, Lmm6;

    .line 939
    .line 940
    const/16 v5, 0xc

    .line 941
    .line 942
    invoke-direct {v4, v0, v5}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    iput-object v4, v0, Lw78;->e:Lmm6;

    .line 946
    .line 947
    new-instance v4, Landroid/widget/TextView;

    .line 948
    .line 949
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 950
    .line 951
    .line 952
    iput-object v4, v0, Lw78;->a:Landroid/widget/TextView;

    .line 953
    .line 954
    const/4 v5, 0x5

    .line 955
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 959
    .line 960
    .line 961
    const/high16 v5, 0x41400000    # 12.0f

    .line 962
    .line 963
    invoke-virtual {v4, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 970
    .line 971
    .line 972
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 973
    .line 974
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 975
    .line 976
    .line 977
    const/16 v29, 0x0

    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v24, 0x50

    .line 982
    .line 983
    const/high16 v25, -0x40000000    # -2.0f

    .line 984
    .line 985
    const/16 v26, 0x13

    .line 986
    .line 987
    const/16 v27, 0x0

    .line 988
    .line 989
    const/16 v28, 0x0

    .line 990
    .line 991
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    .line 997
    .line 998
    new-instance v4, Landroid/widget/TextView;

    .line 999
    .line 1000
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v4, v0, Lw78;->b:Landroid/widget/TextView;

    .line 1004
    .line 1005
    sget v5, Lw7e;->ig:I

    .line 1006
    .line 1007
    invoke-static {v4, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v5, 0x41400000    # 12.0f

    .line 1011
    .line 1012
    invoke-virtual {v4, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v5, 0x5

    .line 1016
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Ly78;

    .line 1030
    .line 1031
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v3, Landroid/graphics/Paint;

    .line 1035
    .line 1036
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput-object v3, v2, Ly78;->a:Landroid/graphics/Paint;

    .line 1040
    .line 1041
    new-instance v4, Landroid/graphics/Paint;

    .line 1042
    .line 1043
    invoke-direct {v4, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v4, v2, Ly78;->b:Landroid/graphics/Paint;

    .line 1047
    .line 1048
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    iput v5, v2, Ly78;->c:I

    .line 1053
    .line 1054
    iput v9, v2, Ly78;->d:I

    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    iput v5, v2, Ly78;->e:F

    .line 1058
    .line 1059
    iput-boolean v9, v2, Ly78;->f:Z

    .line 1060
    .line 1061
    const v5, -0xb2b2b3

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v2, v0, Lw78;->c:Ly78;

    .line 1071
    .line 1072
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v8, -0x1

    .line 1076
    const/high16 v9, 0x42200000    # 40.0f

    .line 1077
    .line 1078
    const/16 v10, 0x13

    .line 1079
    .line 1080
    const/high16 v11, 0x42c00000    # 96.0f

    .line 1081
    .line 1082
    const/4 v12, 0x0

    .line 1083
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v2, Lpy7;

    .line 1091
    .line 1092
    const/4 v5, 0x5

    .line 1093
    invoke-direct {v2, v1, v5}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Lw78;->setSeekBarDelegate(Lx78;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_8

    .line 1100
    :cond_21
    new-instance v0, Lv78;

    .line 1101
    .line 1102
    invoke-direct {v0, v3}, Lv78;-><init>(Landroid/content/Context;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Loe6;

    .line 1106
    .line 1107
    const/16 v3, 0x14

    .line 1108
    .line 1109
    invoke-direct {v2, v1, v3}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Lv78;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_8
    new-instance v1, Ly49;

    .line 1116
    .line 1117
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :pswitch_d
    new-instance v0, Lv88;

    .line 1122
    .line 1123
    check-cast v3, Landroid/content/Context;

    .line 1124
    .line 1125
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v2, Landroid/graphics/Paint;

    .line 1129
    .line 1130
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iput-object v2, v0, Lv88;->e:Landroid/graphics/Paint;

    .line 1134
    .line 1135
    new-array v2, v4, [Lxl6;

    .line 1136
    .line 1137
    iput-object v2, v0, Lv88;->b:[Lxl6;

    .line 1138
    .line 1139
    new-array v2, v4, [Lt88;

    .line 1140
    .line 1141
    iput-object v2, v0, Lv88;->a:[Lt88;

    .line 1142
    .line 1143
    :goto_9
    if-ge v9, v4, :cond_22

    .line 1144
    .line 1145
    iget-object v2, v0, Lv88;->a:[Lt88;

    .line 1146
    .line 1147
    new-instance v5, Lt88;

    .line 1148
    .line 1149
    invoke-direct {v5, v0, v3}, Lt88;-><init>(Lv88;Landroid/content/Context;)V

    .line 1150
    .line 1151
    .line 1152
    aput-object v5, v2, v9

    .line 1153
    .line 1154
    iget-object v2, v0, Lv88;->a:[Lt88;

    .line 1155
    .line 1156
    aget-object v2, v2, v9

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v2, v0, Lv88;->a:[Lt88;

    .line 1162
    .line 1163
    aget-object v2, v2, v9

    .line 1164
    .line 1165
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v0, Lv88;->a:[Lt88;

    .line 1169
    .line 1170
    aget-object v2, v2, v9

    .line 1171
    .line 1172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lv88;->a:[Lt88;

    .line 1180
    .line 1181
    aget-object v2, v2, v9

    .line 1182
    .line 1183
    new-instance v5, Loe6;

    .line 1184
    .line 1185
    const/16 v6, 0x16

    .line 1186
    .line 1187
    invoke-direct {v5, v0, v6}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1191
    .line 1192
    .line 1193
    add-int/lit8 v9, v9, 0x1

    .line 1194
    .line 1195
    goto :goto_9

    .line 1196
    :cond_22
    new-instance v2, Lpy7;

    .line 1197
    .line 1198
    invoke-direct {v2, v1, v4}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v2}, Lv88;->setDelegate(Lu88;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Ly49;

    .line 1205
    .line 1206
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v1

    .line 1210
    :pswitch_e
    check-cast v3, Landroid/content/Context;

    .line 1211
    .line 1212
    if-eqz v5, :cond_26

    .line 1213
    .line 1214
    if-eq v5, v14, :cond_25

    .line 1215
    .line 1216
    if-eq v5, v15, :cond_24

    .line 1217
    .line 1218
    if-eq v5, v4, :cond_23

    .line 1219
    .line 1220
    new-instance v0, Lf5e;

    .line 1221
    .line 1222
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_a

    .line 1226
    :cond_23
    new-instance v0, Lny7;

    .line 1227
    .line 1228
    invoke-direct {v0, v3}, Lny7;-><init>(Landroid/content/Context;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_a

    .line 1239
    :cond_24
    new-instance v0, Lie5;

    .line 1240
    .line 1241
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_a

    .line 1245
    :cond_25
    new-instance v0, Ln6e;

    .line 1246
    .line 1247
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_a

    .line 1251
    :cond_26
    new-instance v0, Lt4e;

    .line 1252
    .line 1253
    invoke-direct {v0, v3}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_a
    new-instance v1, Ly49;

    .line 1257
    .line 1258
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v1

    .line 1262
    :pswitch_f
    check-cast v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1263
    .line 1264
    move-object v0, v3

    .line 1265
    check-cast v0, Landroid/content/Context;

    .line 1266
    .line 1267
    if-eqz v5, :cond_2c

    .line 1268
    .line 1269
    if-eq v5, v14, :cond_2b

    .line 1270
    .line 1271
    if-eq v5, v2, :cond_2a

    .line 1272
    .line 1273
    if-eq v5, v15, :cond_29

    .line 1274
    .line 1275
    if-eq v5, v4, :cond_28

    .line 1276
    .line 1277
    const/4 v1, 0x5

    .line 1278
    if-eq v5, v1, :cond_27

    .line 1279
    .line 1280
    new-instance v1, Lf5e;

    .line 1281
    .line 1282
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->F0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-direct {v1, v0, v2}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_b

    .line 1290
    :cond_27
    new-instance v1, Ln6e;

    .line 1291
    .line 1292
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->E0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-direct {v1, v9, v2, v0}, Ln6e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_b

    .line 1300
    :cond_28
    new-instance v1, Ly9a;

    .line 1301
    .line 1302
    invoke-direct {v1, v0, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_b

    .line 1306
    :cond_29
    new-instance v2, Ljo7;

    .line 1307
    .line 1308
    check-cast v3, Landroid/content/Context;

    .line 1309
    .line 1310
    const/4 v7, 0x1

    .line 1311
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->D0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    move-object v6, v3

    .line 1316
    const/16 v3, 0x15

    .line 1317
    .line 1318
    const/16 v4, 0x40

    .line 1319
    .line 1320
    invoke-direct/range {v2 .. v7}, Ljo7;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 1321
    .line 1322
    .line 1323
    move-object v1, v2

    .line 1324
    goto :goto_b

    .line 1325
    :cond_2a
    new-instance v1, La5e;

    .line 1326
    .line 1327
    invoke-direct {v1, v0}, La5e;-><init>(Landroid/content/Context;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_b

    .line 1331
    :cond_2b
    new-instance v1, Lt4e;

    .line 1332
    .line 1333
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->z0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-direct {v1, v0, v2}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_b

    .line 1341
    :cond_2c
    new-instance v1, Lie5;

    .line 1342
    .line 1343
    invoke-static {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;->y0(Lorg/telegram/ui/NotificationsSettingsActivity;)Ls7e;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-direct {v1, v0, v2}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_b
    new-instance v0, Ly49;

    .line 1351
    .line 1352
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_10
    check-cast v6, Lki6;

    .line 1357
    .line 1358
    move-object v0, v3

    .line 1359
    check-cast v0, Landroid/content/Context;

    .line 1360
    .line 1361
    packed-switch v5, :pswitch_data_1

    .line 1362
    .line 1363
    .line 1364
    new-instance v1, Ly5;

    .line 1365
    .line 1366
    const/16 v5, 0x18

    .line 1367
    .line 1368
    invoke-direct {v1, v0, v5}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v2, Lfi6;

    .line 1372
    .line 1373
    invoke-direct {v2, v0}, Lfi6;-><init>(Landroid/content/Context;)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v22, 0x0

    .line 1377
    .line 1378
    const/16 v23, 0x0

    .line 1379
    .line 1380
    const/16 v17, -0x2

    .line 1381
    .line 1382
    const/high16 v18, -0x40000000    # -2.0f

    .line 1383
    .line 1384
    const/16 v19, 0x31

    .line 1385
    .line 1386
    const/16 v20, 0x0

    .line 1387
    .line 1388
    const/high16 v21, 0x41200000    # 10.0f

    .line 1389
    .line 1390
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v2, Landroid/widget/TextView;

    .line 1398
    .line 1399
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1400
    .line 1401
    .line 1402
    sget v0, Lw7e;->a9:I

    .line 1403
    .line 1404
    invoke-static {v2, v0, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1411
    .line 1412
    .line 1413
    iget-boolean v0, v6, Lki6;->h:Z

    .line 1414
    .line 1415
    if-eqz v0, :cond_2d

    .line 1416
    .line 1417
    const v0, 0x7f0fde84

    .line 1418
    .line 1419
    .line 1420
    goto :goto_c

    .line 1421
    :cond_2d
    const v0, 0x7f0fde85

    .line 1422
    .line 1423
    .line 1424
    :goto_c
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    const/high16 v22, 0x42500000    # 52.0f

    .line 1432
    .line 1433
    const/high16 v23, 0x41900000    # 18.0f

    .line 1434
    .line 1435
    const/16 v17, -0x1

    .line 1436
    .line 1437
    const/high16 v18, -0x40000000    # -2.0f

    .line 1438
    .line 1439
    const/16 v19, 0x33

    .line 1440
    .line 1441
    const/high16 v20, 0x42500000    # 52.0f

    .line 1442
    .line 1443
    const/high16 v21, 0x430f0000    # 143.0f

    .line 1444
    .line 1445
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_d

    .line 1460
    .line 1461
    :pswitch_11
    new-instance v1, Lf5e;

    .line 1462
    .line 1463
    invoke-static {v6}, Lki6;->h0(Lki6;)Ls7e;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-direct {v1, v0, v2}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_d

    .line 1471
    .line 1472
    :pswitch_12
    new-instance v14, Lxh6;

    .line 1473
    .line 1474
    move-object/from16 v18, v3

    .line 1475
    .line 1476
    check-cast v18, Landroid/content/Context;

    .line 1477
    .line 1478
    const/16 v19, 0x0

    .line 1479
    .line 1480
    const/16 v17, 0x0

    .line 1481
    .line 1482
    const/16 v15, 0x8

    .line 1483
    .line 1484
    const/16 v16, 0x6

    .line 1485
    .line 1486
    invoke-direct/range {v14 .. v19}, Lxh6;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 1487
    .line 1488
    .line 1489
    move-object v1, v14

    .line 1490
    goto/16 :goto_d

    .line 1491
    .line 1492
    :pswitch_13
    new-instance v1, Lf5e;

    .line 1493
    .line 1494
    invoke-direct {v1, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_d

    .line 1498
    .line 1499
    :pswitch_14
    new-instance v1, Ln6e;

    .line 1500
    .line 1501
    invoke-direct {v1, v0}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1502
    .line 1503
    .line 1504
    const v0, 0x7f0ff24a

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v1, v0, v9}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    sget v2, Lw7e;->j7:I

    .line 1519
    .line 1520
    invoke-static {v0, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_d

    .line 1524
    :pswitch_15
    new-instance v1, Ly9a;

    .line 1525
    .line 1526
    invoke-direct {v1, v0, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_d

    .line 1530
    :pswitch_16
    new-instance v1, Lyh4;

    .line 1531
    .line 1532
    invoke-direct {v1, v0, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v14}, Lyh4;->setIsSingleCell(Z)V

    .line 1536
    .line 1537
    .line 1538
    const/16 v0, 0x9

    .line 1539
    .line 1540
    invoke-virtual {v1, v0}, Lyh4;->setViewType(I)V

    .line 1541
    .line 1542
    .line 1543
    iput-boolean v9, v1, Lyh4;->x:Z

    .line 1544
    .line 1545
    goto :goto_d

    .line 1546
    :pswitch_17
    new-instance v1, Lji6;

    .line 1547
    .line 1548
    invoke-direct {v1, v6, v0}, Lji6;-><init>(Lki6;Landroid/content/Context;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_d

    .line 1552
    :pswitch_18
    new-instance v1, Ly9a;

    .line 1553
    .line 1554
    invoke-direct {v1, v0, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_d

    .line 1558
    :pswitch_19
    new-instance v1, Lvx2;

    .line 1559
    .line 1560
    const/16 v2, 0x40

    .line 1561
    .line 1562
    invoke-static {v6}, Lki6;->g0(Lki6;)Ls7e;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-direct {v1, v2, v3, v0}, Lvx2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_d

    .line 1570
    :pswitch_1a
    new-instance v15, Lx36;

    .line 1571
    .line 1572
    move-object/from16 v16, v3

    .line 1573
    .line 1574
    check-cast v16, Landroid/content/Context;

    .line 1575
    .line 1576
    const/16 v19, 0x1

    .line 1577
    .line 1578
    iget-boolean v0, v6, Lki6;->h:Z

    .line 1579
    .line 1580
    const/16 v18, 0x0

    .line 1581
    .line 1582
    move/from16 v20, v0

    .line 1583
    .line 1584
    move-object/from16 v17, v6

    .line 1585
    .line 1586
    invoke-direct/range {v15 .. v20}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v15, v14}, Lx36;->setPermanent(Z)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v0, Lue4;

    .line 1593
    .line 1594
    const/16 v2, 0xa

    .line 1595
    .line 1596
    invoke-direct {v0, v1, v15, v9, v2}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15, v0}, Lx36;->setDelegate(Lw36;)V

    .line 1600
    .line 1601
    .line 1602
    move-object v1, v15

    .line 1603
    goto :goto_d

    .line 1604
    :pswitch_1b
    new-instance v1, Lie5;

    .line 1605
    .line 1606
    invoke-direct {v1, v0, v10}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 1607
    .line 1608
    .line 1609
    :goto_d
    invoke-static {v1, v1, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    return-object v0

    .line 1614
    :pswitch_1c
    check-cast v3, Landroid/content/Context;

    .line 1615
    .line 1616
    if-eqz v5, :cond_31

    .line 1617
    .line 1618
    if-eq v5, v14, :cond_30

    .line 1619
    .line 1620
    if-eq v5, v2, :cond_2f

    .line 1621
    .line 1622
    if-eq v5, v15, :cond_2e

    .line 1623
    .line 1624
    new-instance v0, Lf5e;

    .line 1625
    .line 1626
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_e

    .line 1630
    :cond_2e
    new-instance v0, Ln6e;

    .line 1631
    .line 1632
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1633
    .line 1634
    .line 1635
    sget v1, Lw7e;->X5:I

    .line 1636
    .line 1637
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_e

    .line 1641
    :cond_2f
    new-instance v0, Ly9a;

    .line 1642
    .line 1643
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_e

    .line 1647
    :cond_30
    new-instance v0, La5e;

    .line 1648
    .line 1649
    invoke-direct {v0, v3}, La5e;-><init>(Landroid/content/Context;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v14}, La5e;->setMultilineDetail(Z)V

    .line 1653
    .line 1654
    .line 1655
    sget v1, Lw7e;->X5:I

    .line 1656
    .line 1657
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_e

    .line 1661
    :cond_31
    new-instance v0, Lie5;

    .line 1662
    .line 1663
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1664
    .line 1665
    .line 1666
    sget v1, Lw7e;->X5:I

    .line 1667
    .line 1668
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1669
    .line 1670
    .line 1671
    :goto_e
    invoke-static {v0, v0, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    return-object v0

    .line 1676
    :pswitch_1d
    check-cast v6, Lav5;

    .line 1677
    .line 1678
    iget v0, v6, Lav5;->u1:I

    .line 1679
    .line 1680
    if-nez v0, :cond_32

    .line 1681
    .line 1682
    new-instance v0, Lwba;

    .line 1683
    .line 1684
    check-cast v3, Landroid/content/Context;

    .line 1685
    .line 1686
    invoke-direct {v0, v2, v8, v3}, Lwba;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v1, La69;

    .line 1690
    .line 1691
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1692
    .line 1693
    invoke-static {v2}, Lgm;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1698
    .line 1699
    invoke-static {v3}, Lgm;->M(F)I

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    invoke-direct {v1, v2, v3}, La69;-><init>(II)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_10

    .line 1710
    :cond_32
    new-instance v4, Lzb5;

    .line 1711
    .line 1712
    move-object v8, v3

    .line 1713
    check-cast v8, Landroid/content/Context;

    .line 1714
    .line 1715
    if-ne v0, v2, :cond_33

    .line 1716
    .line 1717
    move v10, v14

    .line 1718
    goto :goto_f

    .line 1719
    :cond_33
    move v10, v9

    .line 1720
    :goto_f
    const/4 v7, 0x0

    .line 1721
    const/4 v5, 0x2

    .line 1722
    const/4 v6, 0x0

    .line 1723
    const/4 v9, 0x0

    .line 1724
    invoke-direct/range {v4 .. v10}, Lzb5;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 1725
    .line 1726
    .line 1727
    move-object v0, v4

    .line 1728
    :goto_10
    new-instance v1, Ly49;

    .line 1729
    .line 1730
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1731
    .line 1732
    .line 1733
    return-object v1

    .line 1734
    :pswitch_1e
    check-cast v3, Landroid/content/Context;

    .line 1735
    .line 1736
    if-eqz v5, :cond_37

    .line 1737
    .line 1738
    if-eq v5, v14, :cond_36

    .line 1739
    .line 1740
    new-instance v0, Lo4e;

    .line 1741
    .line 1742
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v1, Landroid/widget/TextView;

    .line 1746
    .line 1747
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v1, v0, Lo4e;->a:Landroid/widget/TextView;

    .line 1751
    .line 1752
    sget v2, Lw7e;->A6:I

    .line 1753
    .line 1754
    invoke-static {v1, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1755
    .line 1756
    .line 1757
    move/from16 v2, v17

    .line 1758
    .line 1759
    invoke-virtual {v1, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1760
    .line 1761
    .line 1762
    sget-boolean v2, Lx96;->a0:Z

    .line 1763
    .line 1764
    if-eqz v2, :cond_34

    .line 1765
    .line 1766
    const/4 v2, 0x5

    .line 1767
    goto :goto_11

    .line 1768
    :cond_34
    move v2, v15

    .line 1769
    :goto_11
    or-int/lit8 v2, v2, 0x10

    .line 1770
    .line 1771
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1772
    .line 1773
    .line 1774
    sget-boolean v2, Lx96;->a0:Z

    .line 1775
    .line 1776
    if-eqz v2, :cond_35

    .line 1777
    .line 1778
    const/4 v14, 0x5

    .line 1779
    goto :goto_12

    .line 1780
    :cond_35
    move v14, v15

    .line 1781
    :goto_12
    or-int/lit8 v17, v14, 0x30

    .line 1782
    .line 1783
    const/high16 v20, 0x41b80000    # 23.0f

    .line 1784
    .line 1785
    const/high16 v21, 0x41200000    # 10.0f

    .line 1786
    .line 1787
    const/4 v15, -0x1

    .line 1788
    const/high16 v16, -0x40000000    # -2.0f

    .line 1789
    .line 1790
    const/high16 v18, 0x41b80000    # 23.0f

    .line 1791
    .line 1792
    const/high16 v19, 0x41200000    # 10.0f

    .line 1793
    .line 1794
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    sget v1, Lw7e;->X5:I

    .line 1802
    .line 1803
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_13

    .line 1807
    :cond_36
    new-instance v0, Lf5e;

    .line 1808
    .line 1809
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_13

    .line 1813
    :cond_37
    new-instance v0, Ln6e;

    .line 1814
    .line 1815
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 1816
    .line 1817
    .line 1818
    sget v1, Lw7e;->X5:I

    .line 1819
    .line 1820
    invoke-static {v1, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1821
    .line 1822
    .line 1823
    :goto_13
    new-instance v1, Ly49;

    .line 1824
    .line 1825
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1826
    .line 1827
    .line 1828
    return-object v1

    .line 1829
    :pswitch_1f
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 1830
    .line 1831
    invoke-static {v15}, Ltj8;->G(I)[I

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    aget v0, v0, v5

    .line 1836
    .line 1837
    invoke-static {v0}, Ltj8;->F(I)I

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eq v0, v14, :cond_39

    .line 1842
    .line 1843
    if-eq v0, v2, :cond_38

    .line 1844
    .line 1845
    new-instance v0, Lge;

    .line 1846
    .line 1847
    invoke-direct {v0, v3, v8}, Lge;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_14

    .line 1851
    :cond_38
    new-instance v0, Lpi4;

    .line 1852
    .line 1853
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v1, Landroid/text/TextPaint;

    .line 1860
    .line 1861
    invoke-direct {v1, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v1, v0, Lpi4;->h:Landroid/text/TextPaint;

    .line 1865
    .line 1866
    const/high16 v17, 0x41800000    # 16.0f

    .line 1867
    .line 1868
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    int-to-float v4, v4

    .line 1873
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v1, Lmx9;

    .line 1877
    .line 1878
    invoke-direct {v1, v3}, Lmx9;-><init>(Landroid/content/Context;)V

    .line 1879
    .line 1880
    .line 1881
    iput-object v1, v0, Lpi4;->a:Lmx9;

    .line 1882
    .line 1883
    invoke-virtual {v1, v14}, Lmx9;->setReportChanges(Z)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v3, Lo73;

    .line 1887
    .line 1888
    const/4 v4, 0x7

    .line 1889
    invoke-direct {v3, v0, v4}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v3}, Lmx9;->setDelegate(Llx9;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1896
    .line 1897
    .line 1898
    const/high16 v19, 0x423c0000    # 47.0f

    .line 1899
    .line 1900
    const/16 v20, 0x0

    .line 1901
    .line 1902
    const/4 v14, -0x1

    .line 1903
    const/high16 v15, 0x42180000    # 38.0f

    .line 1904
    .line 1905
    const/16 v16, 0x53

    .line 1906
    .line 1907
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1908
    .line 1909
    const/high16 v18, 0x41e80000    # 29.0f

    .line 1910
    .line 1911
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_14

    .line 1919
    :cond_39
    new-instance v0, Lie5;

    .line 1920
    .line 1921
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 1922
    .line 1923
    .line 1924
    :goto_14
    new-instance v1, La69;

    .line 1925
    .line 1926
    invoke-direct {v1, v7, v13}, La69;-><init>(II)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v1, Ly49;

    .line 1933
    .line 1934
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1935
    .line 1936
    .line 1937
    return-object v1

    .line 1938
    :pswitch_20
    new-instance v0, Lvu0;

    .line 1939
    .line 1940
    check-cast v3, Landroid/app/Activity;

    .line 1941
    .line 1942
    invoke-direct {v0, v9, v8, v3}, Lvu0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v1, La69;

    .line 1949
    .line 1950
    invoke-direct {v1, v7, v13}, La69;-><init>(II)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v1, Ly49;

    .line 1957
    .line 1958
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1959
    .line 1960
    .line 1961
    return-object v1

    .line 1962
    :pswitch_21
    new-instance v0, Ly49;

    .line 1963
    .line 1964
    new-instance v1, Lxd4;

    .line 1965
    .line 1966
    check-cast v6, Lzd4;

    .line 1967
    .line 1968
    check-cast v3, Landroid/content/Context;

    .line 1969
    .line 1970
    invoke-direct {v1, v6, v3}, Lxd4;-><init>(Lzd4;Landroid/content/Context;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 1974
    .line 1975
    .line 1976
    return-object v0

    .line 1977
    :pswitch_22
    check-cast v3, Landroid/content/Context;

    .line 1978
    .line 1979
    if-eqz v5, :cond_3f

    .line 1980
    .line 1981
    if-eq v5, v14, :cond_3e

    .line 1982
    .line 1983
    if-eq v5, v2, :cond_3d

    .line 1984
    .line 1985
    if-eq v5, v15, :cond_3c

    .line 1986
    .line 1987
    if-eq v5, v4, :cond_3b

    .line 1988
    .line 1989
    const/4 v0, 0x5

    .line 1990
    if-eq v5, v0, :cond_3a

    .line 1991
    .line 1992
    new-instance v0, Lp4e;

    .line 1993
    .line 1994
    invoke-direct {v0, v3}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_15

    .line 1998
    :cond_3a
    new-instance v0, Ljo7;

    .line 1999
    .line 2000
    invoke-direct {v0, v3}, Ljo7;-><init>(Landroid/content/Context;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_15

    .line 2004
    :cond_3b
    new-instance v0, Lf5e;

    .line 2005
    .line 2006
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_15

    .line 2010
    :cond_3c
    new-instance v0, Lt4e;

    .line 2011
    .line 2012
    invoke-direct {v0, v3}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_15

    .line 2016
    :cond_3d
    new-instance v0, Lie5;

    .line 2017
    .line 2018
    const/16 v1, 0x16

    .line 2019
    .line 2020
    invoke-direct {v0, v3, v1}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_15

    .line 2024
    :cond_3e
    new-instance v0, Ln6e;

    .line 2025
    .line 2026
    invoke-direct {v0, v3}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_15

    .line 2030
    :cond_3f
    new-instance v0, Ly9a;

    .line 2031
    .line 2032
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 2033
    .line 2034
    .line 2035
    :goto_15
    invoke-static {v0, v0, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    return-object v0

    .line 2040
    :pswitch_23
    check-cast v3, Landroid/content/Context;

    .line 2041
    .line 2042
    if-eqz v5, :cond_44

    .line 2043
    .line 2044
    if-eq v5, v14, :cond_43

    .line 2045
    .line 2046
    if-eq v5, v2, :cond_42

    .line 2047
    .line 2048
    if-eq v5, v15, :cond_41

    .line 2049
    .line 2050
    if-eq v5, v4, :cond_40

    .line 2051
    .line 2052
    new-instance v0, Lf5e;

    .line 2053
    .line 2054
    invoke-direct {v0, v3}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_16

    .line 2058
    :cond_40
    new-instance v0, Ljo7;

    .line 2059
    .line 2060
    invoke-direct {v0, v3}, Ljo7;-><init>(Landroid/content/Context;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_16

    .line 2064
    :cond_41
    new-instance v0, Lyja;

    .line 2065
    .line 2066
    invoke-direct {v0, v3, v8}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v2, Lrj2;

    .line 2070
    .line 2071
    const/16 v5, 0xc

    .line 2072
    .line 2073
    invoke-direct {v2, v1, v5}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v0, v2}, Lyja;->setCallback(Lxja;)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_16

    .line 2080
    :cond_42
    new-instance v0, Lie5;

    .line 2081
    .line 2082
    invoke-direct {v0, v3}, Lie5;-><init>(Landroid/content/Context;)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_16

    .line 2086
    :cond_43
    new-instance v0, Ly9a;

    .line 2087
    .line 2088
    invoke-direct {v0, v3, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_16

    .line 2092
    :cond_44
    new-instance v14, Lt4e;

    .line 2093
    .line 2094
    invoke-direct {v14, v3}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 2095
    .line 2096
    .line 2097
    sget v15, Lw7e;->a6:I

    .line 2098
    .line 2099
    sget v16, Lw7e;->I6:I

    .line 2100
    .line 2101
    sget v17, Lw7e;->J6:I

    .line 2102
    .line 2103
    sget v18, Lw7e;->K6:I

    .line 2104
    .line 2105
    sget v19, Lw7e;->L6:I

    .line 2106
    .line 2107
    invoke-virtual/range {v14 .. v19}, Lt4e;->d(IIIII)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v14, v0}, Lt4e;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2115
    .line 2116
    .line 2117
    const/16 v0, 0x38

    .line 2118
    .line 2119
    invoke-virtual {v14, v0}, Lt4e;->setHeight(I)V

    .line 2120
    .line 2121
    .line 2122
    move-object v0, v14

    .line 2123
    :goto_16
    invoke-static {v0, v0, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    return-object v0

    .line 2128
    :pswitch_24
    new-instance v0, Lau2;

    .line 2129
    .line 2130
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    check-cast v6, Lbu2;

    .line 2135
    .line 2136
    iget-object v2, v6, Lbu2;->c0:Ls7e;

    .line 2137
    .line 2138
    invoke-direct {v0, v1, v2}, Lau2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v1, La69;

    .line 2142
    .line 2143
    const/high16 v2, 0x42400000    # 48.0f

    .line 2144
    .line 2145
    invoke-static {v2}, Lgm;->M(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    invoke-direct {v1, v13, v2}, La69;-><init>(II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v1, Ly49;

    .line 2156
    .line 2157
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 2158
    .line 2159
    .line 2160
    return-object v1

    .line 2161
    :pswitch_25
    check-cast v6, Lv72;

    .line 2162
    .line 2163
    iget-boolean v0, v6, Lv72;->s:Z

    .line 2164
    .line 2165
    move-object v7, v3

    .line 2166
    check-cast v7, Landroid/content/Context;

    .line 2167
    .line 2168
    if-eqz v5, :cond_4c

    .line 2169
    .line 2170
    if-eq v5, v14, :cond_4b

    .line 2171
    .line 2172
    if-eq v5, v2, :cond_4a

    .line 2173
    .line 2174
    if-eq v5, v4, :cond_48

    .line 2175
    .line 2176
    new-instance v1, Ly5;

    .line 2177
    .line 2178
    const/4 v2, 0x7

    .line 2179
    invoke-direct {v1, v7, v2}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v2, Ls72;

    .line 2183
    .line 2184
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2185
    .line 2186
    .line 2187
    sget v3, Lsue;->w0:I

    .line 2188
    .line 2189
    iput v3, v2, Ls72;->c:I

    .line 2190
    .line 2191
    const/high16 v20, 0x41400000    # 12.0f

    .line 2192
    .line 2193
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v3

    .line 2197
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2198
    .line 2199
    .line 2200
    move-result v4

    .line 2201
    invoke-virtual {v2, v9, v3, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v3, Lmc0;

    .line 2208
    .line 2209
    invoke-direct {v3, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2210
    .line 2211
    .line 2212
    iput-object v3, v2, Ls72;->a:Lmc0;

    .line 2213
    .line 2214
    new-instance v4, Lj96;

    .line 2215
    .line 2216
    const/high16 v5, 0x42d00000    # 104.0f

    .line 2217
    .line 2218
    invoke-static {v5}, Lgm;->M(F)I

    .line 2219
    .line 2220
    .line 2221
    move-result v10

    .line 2222
    invoke-static {v5}, Lgm;->M(F)I

    .line 2223
    .line 2224
    .line 2225
    move-result v5

    .line 2226
    const-string v13, "M476.1,397.4c25.8-47.2,0.3-105.9-50.9-120c-2.5-6.9-7.8-12.7-15-16.4l0.4-229.4c0-12.3-10-22.4-22.4-22.4H128.5c-12.3,0-22.4,10-22.4,22.4l-0.4,229.8v0c0,6.7,2.9,12.6,7.6,16.7c-51.6,15.9-79.2,77.2-48.1,116.4c-8.7,11.7-13.4,27.5-14,47.2c-1.7,34.5,21.6,45.8,55.9,45.8c52.3,0,99.1,4.6,105.1-36.2c16.5,0.9,7.1-37.3-6.5-53.3c18.4-22.4,18.3-52.9,4.9-78.2c-0.7-5.3-3.8-9.8-8.1-12.6c-1.5-2-1.6-2-2.1-2.7c0.2-1,1.2-11.8-3.4-20.9h138.5c-4.8,8.8-4.7,17-2.9,22.1c-5.3,4.8-6.8,12.3-5.2,17c-11.4,24.9-10,53.8,4.3,77.5c-6.8,9.7-11.2,21.7-12.6,31.6c-0.2-0.2-0.4-0.3-0.6-0.5c0.8-3.3,0.4-6.4-1.3-7.8c9.3-12.1-4.5-29.2-17-21.7c-3.8-2.8-10.6-3.2-18.1-0.5c-2.4-10.6-21.1-10.6-28.6-1c-1.3,0.3-2.9,0.8-4.5,1.9c-5.2-0.9-10.9,0.1-14.1,4.4c-6.9,3-9.5,10.4-7.8,17c-0.9,1.8-1.1,4-0.8,6.3c-1.6,1.2-2.3,3.1-2,4.9c0.1,0.6,10.4,56.6,11.2,62c0.3,1.8,1.5,3.2,3.1,3.9c8.7,3.4,12,3.8,30.1,9.4c2.7,0.8,2.4,0.8,6.7-0.1c16.4-3.5,30.2-8.9,30.8-9.2c1.6-0.6,2.7-2,3.1-3.7c0.1-0.4,6.8-36.5,10-53.2c0.9,4.2,3.3,7.3,7.4,7.5c1.2,7.8,4.4,14.5,9.5,19.9c16.4,17.3,44.9,15.7,64.9,16.1c38.3,0.8,74.5,1.5,84.4-24.4C488.9,453.5,491.3,421.3,476.1,397.4z"

    .line 2227
    .line 2228
    invoke-direct {v4, v3, v13, v10, v5}, Lj96;-><init>(Lmc0;Ljava/lang/String;II)V

    .line 2229
    .line 2230
    .line 2231
    iput-object v4, v2, Ls72;->b:Lj96;

    .line 2232
    .line 2233
    invoke-virtual {v3, v4}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2234
    .line 2235
    .line 2236
    const/16 v22, 0x0

    .line 2237
    .line 2238
    const/16 v23, 0x0

    .line 2239
    .line 2240
    const/16 v17, 0x68

    .line 2241
    .line 2242
    const/16 v18, 0x68

    .line 2243
    .line 2244
    const/16 v19, 0x31

    .line 2245
    .line 2246
    const/16 v20, 0x0

    .line 2247
    .line 2248
    const/16 v21, 0x2

    .line 2249
    .line 2250
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2255
    .line 2256
    .line 2257
    const/16 v22, 0x0

    .line 2258
    .line 2259
    const/16 v23, 0x0

    .line 2260
    .line 2261
    const/16 v17, -0x2

    .line 2262
    .line 2263
    const/high16 v18, -0x40000000    # -2.0f

    .line 2264
    .line 2265
    const/16 v20, 0x0

    .line 2266
    .line 2267
    const/high16 v21, 0x41200000    # 10.0f

    .line 2268
    .line 2269
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v3

    .line 2273
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v2, Landroid/widget/TextView;

    .line 2277
    .line 2278
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2279
    .line 2280
    .line 2281
    sget v3, Lw7e;->a9:I

    .line 2282
    .line 2283
    invoke-static {v2, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v2, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2290
    .line 2291
    .line 2292
    if-eqz v0, :cond_46

    .line 2293
    .line 2294
    iget-object v0, v6, Lv72;->h:Lmjb;

    .line 2295
    .line 2296
    if-eqz v0, :cond_45

    .line 2297
    .line 2298
    iget-wide v3, v0, Lmjb;->linked_chat_id:J

    .line 2299
    .line 2300
    const-wide/16 v10, 0x0

    .line 2301
    .line 2302
    cmp-long v0, v3, v10

    .line 2303
    .line 2304
    if-eqz v0, :cond_45

    .line 2305
    .line 2306
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    iget-object v3, v6, Lv72;->h:Lmjb;

    .line 2311
    .line 2312
    iget-wide v3, v3, Lmjb;->linked_chat_id:J

    .line 2313
    .line 2314
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    if-eqz v0, :cond_47

    .line 2323
    .line 2324
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 2325
    .line 2326
    new-array v3, v14, [Ljava/lang/Object;

    .line 2327
    .line 2328
    aput-object v0, v3, v9

    .line 2329
    .line 2330
    const-string v0, "DiscussionChannelGroupSetHelp2"

    .line 2331
    .line 2332
    const v4, 0x7f0ff18f

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v0, v8, v4, v3, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_17

    .line 2339
    :cond_45
    const v0, 0x7f0ff18d

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_17

    .line 2350
    :cond_46
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    iget-object v3, v6, Lv72;->h:Lmjb;

    .line 2355
    .line 2356
    iget-wide v3, v3, Lmjb;->linked_chat_id:J

    .line 2357
    .line 2358
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    if-eqz v0, :cond_47

    .line 2367
    .line 2368
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 2369
    .line 2370
    new-array v3, v14, [Ljava/lang/Object;

    .line 2371
    .line 2372
    aput-object v0, v3, v9

    .line 2373
    .line 2374
    const-string v0, "DiscussionGroupHelp"

    .line 2375
    .line 2376
    const v4, 0x7f0ff18b

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v0, v8, v4, v3, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2380
    .line 2381
    .line 2382
    :cond_47
    :goto_17
    const/high16 v14, 0x42500000    # 52.0f

    .line 2383
    .line 2384
    const/high16 v15, 0x41900000    # 18.0f

    .line 2385
    .line 2386
    const/4 v9, -0x1

    .line 2387
    const/high16 v10, -0x40000000    # -2.0f

    .line 2388
    .line 2389
    const/16 v11, 0x33

    .line 2390
    .line 2391
    const/high16 v12, 0x42500000    # 52.0f

    .line 2392
    .line 2393
    const/high16 v13, 0x430f0000    # 143.0f

    .line 2394
    .line 2395
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_1a

    .line 2410
    :cond_48
    if-eqz v0, :cond_49

    .line 2411
    .line 2412
    iget-object v0, v6, Lv72;->w:Ljava/util/ArrayList;

    .line 2413
    .line 2414
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    check-cast v0, Lkjb;

    .line 2419
    .line 2420
    :goto_18
    move-object v3, v0

    .line 2421
    goto :goto_19

    .line 2422
    :cond_49
    iget-object v0, v6, Lv72;->f:Lkjb;

    .line 2423
    .line 2424
    goto :goto_18

    .line 2425
    :goto_19
    new-instance v0, Lc72;

    .line 2426
    .line 2427
    const/4 v5, 0x1

    .line 2428
    move-object v4, v3

    .line 2429
    move-object v2, v7

    .line 2430
    invoke-direct/range {v0 .. v5}, Lc72;-><init>(Ljava/lang/Object;Landroid/content/Context;Lkjb;Ljava/lang/Object;B)V

    .line 2431
    .line 2432
    .line 2433
    iput-object v0, v6, Lv72;->H:Lc72;

    .line 2434
    .line 2435
    move-object v1, v0

    .line 2436
    goto :goto_1a

    .line 2437
    :cond_4a
    move-object v2, v7

    .line 2438
    new-instance v1, Luh6;

    .line 2439
    .line 2440
    invoke-direct {v1, v2, v8}, Luh6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_1a

    .line 2444
    :cond_4b
    move-object v2, v7

    .line 2445
    new-instance v1, Lf5e;

    .line 2446
    .line 2447
    invoke-direct {v1, v2}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_1a

    .line 2451
    :cond_4c
    move-object v0, v3

    .line 2452
    new-instance v3, Lxh6;

    .line 2453
    .line 2454
    move-object v7, v0

    .line 2455
    check-cast v7, Landroid/content/Context;

    .line 2456
    .line 2457
    const/4 v8, 0x0

    .line 2458
    const/4 v6, 0x0

    .line 2459
    const/4 v4, 0x6

    .line 2460
    const/4 v5, 0x2

    .line 2461
    invoke-direct/range {v3 .. v8}, Lxh6;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 2462
    .line 2463
    .line 2464
    move-object v1, v3

    .line 2465
    :goto_1a
    new-instance v0, Ly49;

    .line 2466
    .line 2467
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 2468
    .line 2469
    .line 2470
    return-object v0

    .line 2471
    :pswitch_26
    move-object v0, v3

    .line 2472
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    move-object v4, v0

    .line 2477
    check-cast v4, Landroid/content/Context;

    .line 2478
    .line 2479
    check-cast v6, Lg42;

    .line 2480
    .line 2481
    iget-boolean v10, v6, Lg42;->M:Z

    .line 2482
    .line 2483
    iget-object v11, v6, Lby1;->c:Ls7e;

    .line 2484
    .line 2485
    const/16 v12, 0x62

    .line 2486
    .line 2487
    packed-switch v5, :pswitch_data_2

    .line 2488
    .line 2489
    .line 2490
    :pswitch_27
    move-object v15, v0

    .line 2491
    new-instance v0, Ld42;

    .line 2492
    .line 2493
    move-object v3, v15

    .line 2494
    check-cast v3, Landroid/content/Context;

    .line 2495
    .line 2496
    move-object v4, v3

    .line 2497
    iget-boolean v3, v6, Lg42;->a0:Z

    .line 2498
    .line 2499
    move-object v5, v4

    .line 2500
    new-instance v4, Lz32;

    .line 2501
    .line 2502
    invoke-direct {v4, v1, v2}, Lz32;-><init>(Le42;B)V

    .line 2503
    .line 2504
    .line 2505
    move v8, v2

    .line 2506
    move-object v2, v5

    .line 2507
    iget-object v5, v6, Lby1;->c:Ls7e;

    .line 2508
    .line 2509
    invoke-direct/range {v0 .. v5}, Ld42;-><init>(Le42;Landroid/content/Context;ILz32;Ls7e;)V

    .line 2510
    .line 2511
    .line 2512
    if-nez v10, :cond_4d

    .line 2513
    .line 2514
    const/16 v2, 0x8c

    .line 2515
    .line 2516
    invoke-virtual {v0, v2}, Lkh8;->setTextRight(I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v0}, Lkh8;->b()Ljg8;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    new-instance v3, Lc91;

    .line 2524
    .line 2525
    const/16 v5, 0xc

    .line 2526
    .line 2527
    invoke-direct {v3, v1, v0, v5}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2531
    .line 2532
    .line 2533
    :cond_4d
    sget v2, Lw7e;->i7:I

    .line 2534
    .line 2535
    invoke-virtual {v0, v2}, Lkh8;->setIconsColor(I)V

    .line 2536
    .line 2537
    .line 2538
    iget-object v3, v0, Lkh8;->r:Lce2;

    .line 2539
    .line 2540
    if-eqz v3, :cond_4e

    .line 2541
    .line 2542
    invoke-virtual {v3}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v4

    .line 2546
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2547
    .line 2548
    invoke-static {v5}, Lgm;->M(F)I

    .line 2549
    .line 2550
    .line 2551
    move-result v5

    .line 2552
    int-to-float v5, v5

    .line 2553
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v3}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    iget-object v4, v0, Lkh8;->a:Lik0;

    .line 2561
    .line 2562
    iget v4, v4, Lik0;->e:F

    .line 2563
    .line 2564
    iget v5, v3, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 2565
    .line 2566
    cmpl-float v5, v5, v4

    .line 2567
    .line 2568
    if-eqz v5, :cond_4e

    .line 2569
    .line 2570
    iput v4, v3, Lorg/telegram/ui/Components/CheckBoxBase;->w:F

    .line 2571
    .line 2572
    invoke-virtual {v3}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 2573
    .line 2574
    .line 2575
    :cond_4e
    invoke-virtual {v0}, Lkh8;->getCheckBox()Lce2;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v3

    .line 2579
    sget v4, Lw7e;->e7:I

    .line 2580
    .line 2581
    invoke-virtual {v3, v7, v2, v4}, Lce2;->b(III)V

    .line 2582
    .line 2583
    .line 2584
    new-instance v2, Ln00;

    .line 2585
    .line 2586
    invoke-direct {v2, v1, v0, v8}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v0, v2}, Lkh8;->d(Landroid/text/TextWatcher;)V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v0, v14}, Lkh8;->setShowNextButton(Z)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v0}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    .line 2600
    .line 2601
    .line 2602
    move-result v3

    .line 2603
    const/16 v23, 0x5

    .line 2604
    .line 2605
    or-int/lit8 v3, v3, 0x5

    .line 2606
    .line 2607
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2608
    .line 2609
    .line 2610
    new-instance v3, Lvg;

    .line 2611
    .line 2612
    invoke-direct {v3, v1, v0, v8}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v1, Lv6;

    .line 2619
    .line 2620
    invoke-direct {v1, v0, v8}, Lv6;-><init>(Ljava/lang/Object;B)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 2624
    .line 2625
    .line 2626
    goto/16 :goto_1b

    .line 2627
    .line 2628
    :pswitch_28
    new-instance v0, Lih8;

    .line 2629
    .line 2630
    invoke-direct {v0, v4, v11}, Lih8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v0}, Lih8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    const v2, 0x7f080725

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 2641
    .line 2642
    .line 2643
    goto/16 :goto_1b

    .line 2644
    .line 2645
    :pswitch_29
    new-instance v0, Lqb;

    .line 2646
    .line 2647
    const/4 v2, 0x6

    .line 2648
    invoke-direct {v0, v2, v4, v1}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    goto/16 :goto_1b

    .line 2655
    .line 2656
    :pswitch_2a
    new-instance v0, Ly32;

    .line 2657
    .line 2658
    invoke-direct {v0, v4, v9}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    goto/16 :goto_1b

    .line 2665
    .line 2666
    :pswitch_2b
    new-instance v0, Lc42;

    .line 2667
    .line 2668
    iget-boolean v2, v6, Lg42;->a0:Z

    .line 2669
    .line 2670
    invoke-direct {v0, v1, v4, v2}, Lc42;-><init>(Le42;Landroid/content/Context;I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v0}, Lkh8;->e()V

    .line 2674
    .line 2675
    .line 2676
    if-nez v10, :cond_4f

    .line 2677
    .line 2678
    invoke-virtual {v0, v12}, Lkh8;->setTextRight(I)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0}, Lkh8;->b()Ljg8;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    new-instance v3, Lz32;

    .line 2686
    .line 2687
    invoke-direct {v3, v1, v14}, Lz32;-><init>(Le42;B)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2691
    .line 2692
    .line 2693
    :cond_4f
    sget v2, Lw7e;->i7:I

    .line 2694
    .line 2695
    invoke-virtual {v0, v2}, Lkh8;->setIconsColor(I)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v2, Ln00;

    .line 2699
    .line 2700
    invoke-direct {v2, v1, v0, v14}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v0, v2}, Lkh8;->d(Landroid/text/TextWatcher;)V

    .line 2704
    .line 2705
    .line 2706
    goto/16 :goto_1b

    .line 2707
    .line 2708
    :pswitch_2c
    new-instance v0, Lt4e;

    .line 2709
    .line 2710
    invoke-direct {v0, v4, v11}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2711
    .line 2712
    .line 2713
    goto/16 :goto_1b

    .line 2714
    .line 2715
    :pswitch_2d
    move-object v15, v0

    .line 2716
    new-instance v0, La42;

    .line 2717
    .line 2718
    move-object v2, v15

    .line 2719
    check-cast v2, Landroid/content/Context;

    .line 2720
    .line 2721
    iget-boolean v3, v6, Lg42;->a0:Z

    .line 2722
    .line 2723
    iget-object v4, v6, Lby1;->c:Ls7e;

    .line 2724
    .line 2725
    invoke-direct/range {v0 .. v5}, La42;-><init>(Le42;Landroid/content/Context;ILs7e;I)V

    .line 2726
    .line 2727
    .line 2728
    const/16 v3, 0xb

    .line 2729
    .line 2730
    if-ne v5, v3, :cond_50

    .line 2731
    .line 2732
    if-nez v10, :cond_50

    .line 2733
    .line 2734
    invoke-virtual {v0, v12}, Lkh8;->setTextRight(I)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v0}, Lkh8;->b()Ljg8;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    new-instance v3, Lz32;

    .line 2742
    .line 2743
    invoke-direct {v3, v1, v9}, Lz32;-><init>(Le42;B)V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2747
    .line 2748
    .line 2749
    :cond_50
    invoke-virtual {v0}, Lkh8;->e()V

    .line 2750
    .line 2751
    .line 2752
    sget v2, Lw7e;->i7:I

    .line 2753
    .line 2754
    invoke-virtual {v0, v2}, Lkh8;->setIconsColor(I)V

    .line 2755
    .line 2756
    .line 2757
    new-instance v2, Lb42;

    .line 2758
    .line 2759
    invoke-direct {v2, v1, v0, v5}, Lb42;-><init>(Le42;La42;I)V

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v0, v2}, Lkh8;->d(Landroid/text/TextWatcher;)V

    .line 2763
    .line 2764
    .line 2765
    goto :goto_1b

    .line 2766
    :pswitch_2e
    new-instance v0, Lp4e;

    .line 2767
    .line 2768
    invoke-direct {v0, v4, v11}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2769
    .line 2770
    .line 2771
    goto :goto_1b

    .line 2772
    :pswitch_2f
    new-instance v0, Lf5e;

    .line 2773
    .line 2774
    invoke-direct {v0, v4, v11}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2775
    .line 2776
    .line 2777
    goto :goto_1b

    .line 2778
    :pswitch_30
    new-instance v0, Ly9a;

    .line 2779
    .line 2780
    invoke-direct {v0, v4, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 2781
    .line 2782
    .line 2783
    const v1, 0x7f080206

    .line 2784
    .line 2785
    .line 2786
    sget v2, Lw7e;->V6:I

    .line 2787
    .line 2788
    invoke-static {v4, v1, v2}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    new-instance v2, Lnk2;

    .line 2793
    .line 2794
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 2795
    .line 2796
    sget v4, Lw7e;->U6:I

    .line 2797
    .line 2798
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 2799
    .line 2800
    .line 2801
    move-result v4

    .line 2802
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2803
    .line 2804
    .line 2805
    invoke-direct {v2, v3, v1}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2806
    .line 2807
    .line 2808
    iput-boolean v14, v2, Lnk2;->x:Z

    .line 2809
    .line 2810
    goto :goto_1b

    .line 2811
    :pswitch_31
    new-instance v15, Lie5;

    .line 2812
    .line 2813
    move-object/from16 v16, v0

    .line 2814
    .line 2815
    check-cast v16, Landroid/content/Context;

    .line 2816
    .line 2817
    sget v17, Lw7e;->F6:I

    .line 2818
    .line 2819
    const/16 v20, 0x0

    .line 2820
    .line 2821
    iget-object v0, v6, Lby1;->c:Ls7e;

    .line 2822
    .line 2823
    const/16 v18, 0x15

    .line 2824
    .line 2825
    const/16 v19, 0xf

    .line 2826
    .line 2827
    move-object/from16 v21, v0

    .line 2828
    .line 2829
    invoke-direct/range {v15 .. v21}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 2830
    .line 2831
    .line 2832
    move-object v0, v15

    .line 2833
    :goto_1b
    invoke-static {v0, v0, v7, v13}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    return-object v0

    .line 2838
    nop

    .line 2839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_27
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2d
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 13
    .line 14
    iget v0, p1, Lo69;->f:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lt4e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo69;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p0}, Lorg/telegram/ui/ProxyListActivity;->h0(Lorg/telegram/ui/ProxyListActivity;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    iget-boolean p0, p0, Lorg/telegram/ui/ProxyListActivity;->d:Z

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->w:I

    .line 39
    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    sget-boolean p0, Lgca;->W0:Z

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :sswitch_1
    invoke-virtual {p1}, Lo69;->b()I

    .line 49
    .line 50
    .line 51
    check-cast p0, Lav5;

    .line 52
    .line 53
    iget-object p0, p0, Lav5;->v1:Lu6c;

    .line 54
    .line 55
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 60
    .line 61
    instance-of p1, p0, Lzb5;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    check-cast p0, Lzb5;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzb5;->getObject()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    instance-of v0, p1, Lkjb;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast p1, Lkjb;

    .line 78
    .line 79
    iget-wide v5, p1, Lkjb;->id:J

    .line 80
    .line 81
    neg-long v5, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    check-cast p1, Lioc;

    .line 84
    .line 85
    iget-wide v5, p1, Lioc;->id:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    :goto_1
    cmp-long p1, v3, v5

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    move v2, v1

    .line 95
    :cond_4
    invoke-virtual {p0, v2, v1}, Lzb5;->c(ZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    check-cast p0, Lwba;

    .line 100
    .line 101
    invoke-virtual {p0}, Lwba;->getCurrentDialog()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long p1, v3, v5

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    move v2, v1

    .line 110
    :cond_6
    invoke-virtual {p0, v2, v1}, Lwba;->b(ZZ)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :sswitch_2
    iget v0, p1, Lo69;->f:I

    .line 115
    .line 116
    if-ne v0, v3, :cond_c

    .line 117
    .line 118
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 119
    .line 120
    check-cast v0, Lt4e;

    .line 121
    .line 122
    invoke-virtual {p1}, Lo69;->b()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 127
    .line 128
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->I:I

    .line 129
    .line 130
    if-ne p1, v1, :cond_7

    .line 131
    .line 132
    sget-boolean p0, Lgca;->y0:Z

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->H:I

    .line 139
    .line 140
    if-ne p1, v1, :cond_8

    .line 141
    .line 142
    sget-boolean p0, Lgca;->v0:Z

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->J:I

    .line 149
    .line 150
    if-ne p1, v1, :cond_9

    .line 151
    .line 152
    sget-boolean p0, Lgca;->w0:Z

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->K:I

    .line 159
    .line 160
    if-ne p1, v1, :cond_a

    .line 161
    .line 162
    sget-boolean p0, Lgca;->x0:Z

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    iget v1, p0, Lorg/telegram/ui/DataSettingsActivity;->N:I

    .line 169
    .line 170
    if-ne p1, v1, :cond_b

    .line 171
    .line 172
    sget-boolean p0, Lgca;->a:Z

    .line 173
    .line 174
    const/16 p0, 0x800

    .line 175
    .line 176
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    iget p0, p0, Lorg/telegram/ui/DataSettingsActivity;->O:I

    .line 185
    .line 186
    if-ne p1, p0, :cond_c

    .line 187
    .line 188
    sget-boolean p0, Lgca;->a:Z

    .line 189
    .line 190
    const/16 p0, 0x400

    .line 191
    .line 192
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v0, p0}, Lt4e;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_3
    return-void

    .line 200
    :sswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast p0, Lg42;

    .line 205
    .line 206
    iget-object v3, p0, Lg42;->C1:Ltg8;

    .line 207
    .line 208
    iget-boolean v4, p0, Lg42;->M:Z

    .line 209
    .line 210
    iget v5, p1, Lo69;->f:I

    .line 211
    .line 212
    iget-object v6, p1, Lo69;->a:Landroid/view/View;

    .line 213
    .line 214
    const/4 v7, 0x4

    .line 215
    const-string v8, ""

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    if-ne v5, v7, :cond_f

    .line 219
    .line 220
    move-object v1, v6

    .line 221
    check-cast v1, Lkh8;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lg42;->f0:Landroid/text/Editable;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    move-object v8, v0

    .line 231
    :cond_d
    if-eqz v4, :cond_e

    .line 232
    .line 233
    const v0, 0x7f0fd2c9

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_e
    const v0, 0x7f0fdcdc

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v8, v0, v2}, Lkh8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lo69;->b()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p0, p1, v6}, Lg42;->x0(ILandroid/view/View;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_f
    const/16 v7, 0xb

    .line 260
    .line 261
    if-ne v5, v7, :cond_11

    .line 262
    .line 263
    move-object v2, v6

    .line 264
    check-cast v2, Lkh8;

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lg42;->g0:Landroid/text/Editable;

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    move-object v8, v0

    .line 274
    :cond_10
    const v0, 0x7f0fdcdd

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v8, v0, v1}, Lkh8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v2, Lkh8;->e:Ljg8;

    .line 288
    .line 289
    const/4 v2, -0x2

    .line 290
    invoke-virtual {v3, v2}, Ltg8;->b(I)Lkg8;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2, v1}, Ljg8;->a(Lkg8;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lo69;->b()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-virtual {p0, p1, v6}, Lg42;->x0(ILandroid/view/View;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_11
    const/4 v7, 0x5

    .line 307
    if-ne v5, v7, :cond_15

    .line 308
    .line 309
    invoke-virtual {p1}, Lo69;->b()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    move-object v5, v6

    .line 314
    check-cast v5, Lkh8;

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v0, p0, Lg42;->q0:Z

    .line 320
    .line 321
    iget-object v7, v5, Lkh8;->a:Lik0;

    .line 322
    .line 323
    invoke-virtual {v7, v0, v1}, Lik0;->a(ZZ)V

    .line 324
    .line 325
    .line 326
    iget v0, p0, Lg42;->I0:I

    .line 327
    .line 328
    sub-int v0, p1, v0

    .line 329
    .line 330
    iget-object v7, p0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 331
    .line 332
    aget-object v7, v7, v0

    .line 333
    .line 334
    if-eqz v4, :cond_12

    .line 335
    .line 336
    const v8, 0x7f0fd2cb

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_12
    const v8, 0x7f0fe20b

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v5, v7, v8, v2}, Lkh8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget v2, p0, Lg42;->z0:I

    .line 354
    .line 355
    if-ne v2, p1, :cond_13

    .line 356
    .line 357
    invoke-virtual {v5}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 362
    .line 363
    .line 364
    iget-object v7, p0, Lby1;->d:Lny1;

    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ltz;->v(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    const/4 v2, -0x1

    .line 370
    iput v2, p0, Lg42;->z0:I

    .line 371
    .line 372
    :cond_13
    if-nez v4, :cond_14

    .line 373
    .line 374
    iget-object v2, v5, Lkh8;->e:Ljg8;

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ltg8;->b(I)Lkg8;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2, v0, v1}, Ljg8;->a(Lkg8;Z)V

    .line 381
    .line 382
    .line 383
    :cond_14
    invoke-virtual {p0, p1, v6}, Lg42;->x0(ILandroid/view/View;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_15
    const/4 v2, 0x7

    .line 388
    if-ne v5, v2, :cond_18

    .line 389
    .line 390
    move-object v2, v6

    .line 391
    check-cast v2, Lkh8;

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lg42;->h0:Landroid/text/Editable;

    .line 397
    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    move-object v8, v0

    .line 401
    :cond_16
    const v0, 0x7f0ffde3

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v8, v0, v1}, Lkh8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    if-nez v4, :cond_17

    .line 415
    .line 416
    iget-object v0, v2, Lkh8;->e:Ljg8;

    .line 417
    .line 418
    const/4 v2, -0x3

    .line 419
    invoke-virtual {v3, v2}, Ltg8;->b(I)Lkg8;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2, v1}, Ljg8;->a(Lkg8;Z)V

    .line 424
    .line 425
    .line 426
    :cond_17
    invoke-virtual {p1}, Lo69;->b()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-virtual {p0, p1, v6}, Lg42;->x0(ILandroid/view/View;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    :goto_6
    return-void

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final z(Lo69;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le42;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg42;

    .line 10
    .line 11
    iget v0, p1, Lo69;->f:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 24
    .line 25
    check-cast p1, Lkh8;

    .line 26
    .line 27
    invoke-virtual {p1}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lg42;->a0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lg42;->R:Lx32;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lvbb;->f()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lg42;->o0(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lg42;->v1:Lkh8;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltz;->j(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
