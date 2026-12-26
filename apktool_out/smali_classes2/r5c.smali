.class public abstract Lr5c;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lua;

.field public b:Ld34;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lr5c;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 2

    .line 1
    const-string p2, "Contacts and chats"

    .line 2
    .line 3
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0ff2a3

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0ff29d

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0ff29c

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0ff29b

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const p2, 0x7f0ff29e

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string p2, "Data"

    .line 94
    .line 95
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const p2, 0x7f0ff2b1

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x2d

    .line 119
    .line 120
    const-string v1, "Forget all hints"

    .line 121
    .line 122
    invoke-static {p2, v1}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/16 p2, 0x23

    .line 130
    .line 131
    const-string v1, "Reload app config"

    .line 132
    .line 133
    invoke-static {p2, v1}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-boolean p2, Lcy0;->a:Z

    .line 141
    .line 142
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string p2, "App"

    .line 150
    .line 151
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const p2, 0x7f0ff2a5

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-boolean v1, Lcy0;->a:Z

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 179
    .line 180
    .line 181
    const p2, 0x7f0ff2b2

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/16 v1, 0xa

    .line 189
    .line 190
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/16 p2, 0x25

    .line 198
    .line 199
    const-string v1, "Make Memory Dump"

    .line 200
    .line 201
    invoke-static {p2, v1}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const p2, 0x7f0fd984

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const p2, 0x7f0fdb79

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const/16 v1, 0x33

    .line 237
    .line 238
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const p2, 0x7f0ffbb0

    .line 246
    .line 247
    .line 248
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    const/16 v1, 0x34

    .line 253
    .line 254
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const p2, 0x7f0fe8d5

    .line 262
    .line 263
    .line 264
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const/16 v1, 0x35

    .line 269
    .line 270
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string p2, "Interface"

    .line 285
    .line 286
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lnl;->S1()Z

    .line 294
    .line 295
    .line 296
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    const/16 v1, 0x1c

    .line 299
    .line 300
    if-lt p2, v1, :cond_0

    .line 301
    .line 302
    const p2, 0x7f0ff29a

    .line 303
    .line 304
    .line 305
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const/16 v1, 0x22

    .line 310
    .line 311
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    sget-boolean v1, Lgba;->Q0:Z

    .line 316
    .line 317
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_0
    const/16 p2, 0x24

    .line 324
    .line 325
    const-string v1, "Force Forum Tabs"

    .line 326
    .line 327
    invoke-static {p2, v1}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    sget-boolean v1, Lgba;->m:Z

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    const/16 p2, 0x32

    .line 340
    .line 341
    const-string v1, "New profile design"

    .line 342
    .line 343
    invoke-static {p2, v1}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    sget-boolean v1, Lgba;->n:Z

    .line 348
    .line 349
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const/16 p2, 0x27

    .line 356
    .line 357
    const-string v1, "Frame metrics"

    .line 358
    .line 359
    invoke-static {p2, v1}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    sget-boolean v1, Lgba;->o:Z

    .line 364
    .line 365
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    const p2, 0x7f0ff36e

    .line 372
    .line 373
    .line 374
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    const/16 v1, 0x2e

    .line 379
    .line 380
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    sget-boolean v1, Lgba;->C0:Z

    .line 385
    .line 386
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    const-string p2, "Camera and media"

    .line 400
    .line 401
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    const p2, 0x7f0ff2a6

    .line 409
    .line 410
    .line 411
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    const/4 v1, 0x7

    .line 416
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    sget-boolean v1, Lgba;->u0:Z

    .line 421
    .line 422
    invoke-virtual {p2, v1}, Lg4c;->M(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    const p2, 0x7f0ff2a8

    .line 429
    .line 430
    .line 431
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    const/16 v1, 0x17

    .line 436
    .line 437
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-virtual {p2, p0}, Lg4c;->M(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const/16 p0, 0x21

    .line 456
    .line 457
    const-string p2, "Video qualities debug"

    .line 458
    .line 459
    invoke-static {p0, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    sget-boolean p2, Lgba;->M0:Z

    .line 464
    .line 465
    invoke-virtual {p0, p2}, Lg4c;->M(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    const-string p0, "Calls"

    .line 479
    .line 480
    invoke-static {p0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    const p0, 0x7f0ff2b3

    .line 488
    .line 489
    .line 490
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const/16 p2, 0x9

    .line 495
    .line 496
    invoke-static {p2, p0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    const-string p0, "WebView"

    .line 511
    .line 512
    invoke-static {p0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const p0, 0x7f0ff2af

    .line 520
    .line 521
    .line 522
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    const/16 p2, 0xf

    .line 527
    .line 528
    invoke-static {p2, p0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    const p0, 0x7f0ff2a4

    .line 536
    .line 537
    .line 538
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    const/16 p2, 0x10

    .line 543
    .line 544
    invoke-static {p2, p0}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    sget-boolean p2, Lgba;->E0:Z

    .line 549
    .line 550
    invoke-virtual {p0, p2}, Lg4c;->M(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    const/16 p0, 0x20

    .line 557
    .line 558
    const-string p2, "Adaptive browser colors"

    .line 559
    .line 560
    invoke-static {p0, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    sget-boolean p2, Lgba;->r0:Z

    .line 565
    .line 566
    invoke-virtual {p0, p2}, Lg4c;->M(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    const/16 p0, 0x1a

    .line 573
    .line 574
    const-string p2, "Invoice Payment"

    .line 575
    .line 576
    invoke-static {p0, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    sget-boolean p2, Lgba;->Z:Z

    .line 581
    .line 582
    invoke-virtual {p0, p2}, Lg4c;->M(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method public a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcea4

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b0(Lg4c;Landroid/view/View;)V
    .locals 2

    .line 1
    iget p2, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p0}, Lp11;->d(I)Lp11;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$createBusinessChatLink;

    .line 13
    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$createBusinessChatLink;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;

    .line 18
    .line 19
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$createBusinessChatLink;->link:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessChatLink;->message:Ljava/lang/String;

    .line 27
    .line 28
    iget p2, p0, Lp11;->a:I

    .line 29
    .line 30
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v1, Ln11;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Ln11;-><init>(Lp11;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget p2, p1, Lia;->a:I

    .line 44
    .line 45
    const/16 v0, 0x1d

    .line 46
    .line 47
    if-ne p2, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 50
    .line 51
    instance-of p2, p1, Lk11;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    check-cast p1, Lk11;

    .line 56
    .line 57
    const-string p2, "chatMode"

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-static {v0, p2}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p1, p1, Lk11;->a:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 65
    .line 66
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "business_link"

    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lvr1;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Lll8;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Lta0;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lta0;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr5c;->a0()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    new-instance v3, Lta0;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lta0;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Lr5c;->a0()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v0, Ld34;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p1, v2, v1}, Ld34;-><init>(Landroid/content/Context;Ljh5;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lr5c;->b:Ld34;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->useSimpleActionBar()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lr5c;->b:Ld34;

    .line 82
    .line 83
    sget v0, Lgkb;->a7:I

    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v3, Lua;

    .line 89
    .line 90
    new-instance v6, Lpva;

    .line 91
    .line 92
    const/16 p1, 0xb

    .line 93
    .line 94
    invoke-direct {v6, p0, p1}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lq5c;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lq5c;-><init>(Lr5c;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lq5c;

    .line 103
    .line 104
    invoke-direct {v8, p0}, Lq5c;-><init>(Lr5c;)V

    .line 105
    .line 106
    .line 107
    move-object v5, p0

    .line 108
    move-object v4, p0

    .line 109
    invoke-direct/range {v3 .. v8}, Lua;-><init>(Lr5c;Lr5c;Lpva;Lq5c;Lq5c;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v4, Lr5c;->a:Lua;

    .line 113
    .line 114
    iget-object p0, v4, Lr5c;->b:Ld34;

    .line 115
    .line 116
    const/4 p1, -0x1

    .line 117
    const/high16 v0, -0x40800000    # -1.0f

    .line 118
    .line 119
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v4, Lr5c;->b:Ld34;

    .line 127
    .line 128
    iput-object p0, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 129
    .line 130
    return-object p0
.end method
