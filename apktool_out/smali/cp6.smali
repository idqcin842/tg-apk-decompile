.class public final Lcp6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final g:Lcp6;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxo6;

.field public final c:Lwo6;

.field public final d:Lkp6;

.field public final e:Lso6;

.field public final f:Lyo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpo6;

    .line 2
    .line 3
    invoke-direct {v0}, Lpo6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpo6;->a()Lcp6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcp6;->g:Lcp6;

    .line 11
    .line 12
    const-string v0, "0"

    .line 13
    .line 14
    sput-object v0, Lcp6;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "1"

    .line 17
    .line 18
    sput-object v0, Lcp6;->i:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "2"

    .line 21
    .line 22
    sput-object v0, Lcp6;->j:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "3"

    .line 25
    .line 26
    sput-object v0, Lcp6;->k:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "4"

    .line 29
    .line 30
    sput-object v0, Lcp6;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "5"

    .line 33
    .line 34
    sput-object v0, Lcp6;->m:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcp6;->b:Lxo6;

    .line 7
    .line 8
    iput-object p4, p0, Lcp6;->c:Lwo6;

    .line 9
    .line 10
    iput-object p5, p0, Lcp6;->d:Lkp6;

    .line 11
    .line 12
    iput-object p2, p0, Lcp6;->e:Lso6;

    .line 13
    .line 14
    iput-object p6, p0, Lcp6;->f:Lyo6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lcp6;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcp6;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcp6;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lwo6;->f:Lwo6;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Lvo6;

    .line 27
    .line 28
    invoke-direct {v2}, Lvo6;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lwo6;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v5, Lwo6;->f:Lwo6;

    .line 34
    .line 35
    iget-wide v6, v5, Lwo6;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v2, Lvo6;->a:J

    .line 42
    .line 43
    sget-object v3, Lwo6;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v6, v5, Lwo6;->b:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iput-wide v6, v2, Lvo6;->b:J

    .line 52
    .line 53
    sget-object v3, Lwo6;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v6, v5, Lwo6;->c:J

    .line 56
    .line 57
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v2, Lvo6;->c:J

    .line 62
    .line 63
    sget-object v3, Lwo6;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v5, Lwo6;->d:F

    .line 66
    .line 67
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Lvo6;->d:F

    .line 72
    .line 73
    sget-object v3, Lwo6;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v5, Lwo6;->e:F

    .line 76
    .line 77
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v2, Lvo6;->e:F

    .line 82
    .line 83
    new-instance v1, Lwo6;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lwo6;-><init>(Lvo6;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    sget-object v1, Lcp6;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lkp6;->M:Lkp6;

    .line 98
    .line 99
    :goto_2
    move-object v8, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move/from16 v2, p0

    .line 102
    .line 103
    invoke-static {v2, v1}, Lkp6;->b(ILandroid/os/Bundle;)Lkp6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    sget-object v1, Lcp6;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    sget-object v1, Lso6;->r:Lso6;

    .line 118
    .line 119
    :goto_4
    move-object v5, v1

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_2
    new-instance v3, Lqo6;

    .line 123
    .line 124
    invoke-direct {v3}, Lqo6;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lro6;->j:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v6, Lro6;->i:Lro6;

    .line 130
    .line 131
    iget-wide v9, v6, Lro6;->a:J

    .line 132
    .line 133
    iget-wide v11, v6, Lro6;->d:J

    .line 134
    .line 135
    iget-wide v13, v6, Lro6;->b:J

    .line 136
    .line 137
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {v9, v10}, Lm8c;->T(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    cmp-long v5, v9, v15

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    if-ltz v5, :cond_3

    .line 152
    .line 153
    move/from16 v5, v17

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    move v5, v2

    .line 157
    :goto_5
    invoke-static {v5}, Lyqe;->f(Z)V

    .line 158
    .line 159
    .line 160
    iput-wide v9, v3, Lqo6;->a:J

    .line 161
    .line 162
    sget-object v5, Lro6;->k:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v9, v6, Lro6;->c:J

    .line 165
    .line 166
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Lm8c;->T(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const-wide/high16 v18, -0x8000000000000000L

    .line 175
    .line 176
    cmp-long v5, v9, v18

    .line 177
    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    cmp-long v5, v9, v15

    .line 181
    .line 182
    if-gez v5, :cond_4

    .line 183
    .line 184
    move v5, v2

    .line 185
    goto :goto_6

    .line 186
    :cond_4
    move/from16 v5, v17

    .line 187
    .line 188
    :goto_6
    invoke-static {v5}, Lyqe;->f(Z)V

    .line 189
    .line 190
    .line 191
    iput-wide v9, v3, Lqo6;->b:J

    .line 192
    .line 193
    sget-object v5, Lro6;->l:Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v9, v6, Lro6;->e:Z

    .line 196
    .line 197
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput-boolean v5, v3, Lqo6;->c:Z

    .line 202
    .line 203
    sget-object v5, Lro6;->m:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean v9, v6, Lro6;->f:Z

    .line 206
    .line 207
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iput-boolean v5, v3, Lqo6;->d:Z

    .line 212
    .line 213
    sget-object v5, Lro6;->n:Ljava/lang/String;

    .line 214
    .line 215
    iget-boolean v9, v6, Lro6;->g:Z

    .line 216
    .line 217
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput-boolean v5, v3, Lqo6;->e:Z

    .line 222
    .line 223
    sget-object v5, Lro6;->q:Ljava/lang/String;

    .line 224
    .line 225
    iget-boolean v6, v6, Lro6;->h:Z

    .line 226
    .line 227
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iput-boolean v5, v3, Lqo6;->f:Z

    .line 232
    .line 233
    sget-object v5, Lro6;->o:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    cmp-long v9, v5, v13

    .line 240
    .line 241
    if-eqz v9, :cond_6

    .line 242
    .line 243
    cmp-long v9, v5, v15

    .line 244
    .line 245
    if-ltz v9, :cond_5

    .line 246
    .line 247
    move/from16 v9, v17

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_5
    move v9, v2

    .line 251
    :goto_7
    invoke-static {v9}, Lyqe;->f(Z)V

    .line 252
    .line 253
    .line 254
    iput-wide v5, v3, Lqo6;->a:J

    .line 255
    .line 256
    :cond_6
    sget-object v5, Lro6;->p:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    cmp-long v1, v5, v11

    .line 263
    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    cmp-long v1, v5, v18

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    cmp-long v1, v5, v15

    .line 271
    .line 272
    if-gez v1, :cond_7

    .line 273
    .line 274
    move/from16 v17, v2

    .line 275
    .line 276
    :cond_7
    invoke-static/range {v17 .. v17}, Lyqe;->f(Z)V

    .line 277
    .line 278
    .line 279
    iput-wide v5, v3, Lqo6;->b:J

    .line 280
    .line 281
    :cond_8
    new-instance v1, Lso6;

    .line 282
    .line 283
    invoke-direct {v1, v3}, Lro6;-><init>(Lqo6;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :goto_8
    sget-object v1, Lcp6;->l:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    sget-object v1, Lyo6;->d:Lyo6;

    .line 297
    .line 298
    :goto_9
    move-object v9, v1

    .line 299
    goto :goto_a

    .line 300
    :cond_9
    new-instance v3, Lce4;

    .line 301
    .line 302
    const/16 v6, 0xc

    .line 303
    .line 304
    invoke-direct {v3, v6, v2}, Lce4;-><init>(BZ)V

    .line 305
    .line 306
    .line 307
    sget-object v6, Lyo6;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Landroid/net/Uri;

    .line 314
    .line 315
    iput-object v6, v3, Lce4;->b:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v6, Lyo6;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v3, Lce4;->c:Ljava/lang/Object;

    .line 324
    .line 325
    sget-object v6, Lyo6;->g:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lm8c;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v3, Lce4;->d:Ljava/lang/Object;

    .line 336
    .line 337
    new-instance v1, Lyo6;

    .line 338
    .line 339
    invoke-direct {v1, v3}, Lyo6;-><init>(Lce4;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    sget-object v1, Lcp6;->m:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_a

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto/16 :goto_15

    .line 353
    .line 354
    :cond_a
    sget-object v3, Lxo6;->k:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v3, :cond_b

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    goto/16 :goto_e

    .line 364
    .line 365
    :cond_b
    sget-object v6, Luo6;->i:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v10, Luo6;->j:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Landroid/net/Uri;

    .line 385
    .line 386
    sget-object v11, Luo6;->k:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    if-nez v11, :cond_c

    .line 395
    .line 396
    move-object v11, v12

    .line 397
    :cond_c
    if-ne v11, v12, :cond_d

    .line 398
    .line 399
    sget-object v11, Ls69;->h:Ls69;

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_d
    new-instance v13, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    if-eq v11, v12, :cond_f

    .line 408
    .line 409
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    :cond_e
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_f

    .line 422
    .line 423
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    check-cast v14, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_e

    .line 434
    .line 435
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_f
    invoke-static {v13}, Lfl5;->a(Ljava/util/Map;)Lfl5;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    :goto_c
    sget-object v12, Luo6;->l:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    sget-object v13, Luo6;->m:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    sget-object v14, Luo6;->n:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    sget-object v15, Luo6;->o:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v16, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    if-eqz v15, :cond_10

    .line 473
    .line 474
    move-object/from16 v16, v15

    .line 475
    .line 476
    :cond_10
    invoke-static/range {v16 .. v16}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    sget-object v1, Luo6;->p:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v3, Lto6;

    .line 487
    .line 488
    invoke-direct {v3}, Lto6;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-object v6, v3, Lto6;->a:Ljava/util/UUID;

    .line 492
    .line 493
    iput-object v10, v3, Lto6;->b:Landroid/net/Uri;

    .line 494
    .line 495
    invoke-static {v11}, Lfl5;->a(Ljava/util/Map;)Lfl5;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    iput-object v6, v3, Lto6;->c:Lfl5;

    .line 500
    .line 501
    iput-boolean v12, v3, Lto6;->d:Z

    .line 502
    .line 503
    iput-boolean v14, v3, Lto6;->f:Z

    .line 504
    .line 505
    iput-boolean v13, v3, Lto6;->e:Z

    .line 506
    .line 507
    invoke-static {v15}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iput-object v6, v3, Lto6;->g:Lbl5;

    .line 512
    .line 513
    if-eqz v1, :cond_11

    .line 514
    .line 515
    array-length v6, v1

    .line 516
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_d

    .line 521
    :cond_11
    const/4 v1, 0x0

    .line 522
    :goto_d
    iput-object v1, v3, Lto6;->h:[B

    .line 523
    .line 524
    new-instance v1, Luo6;

    .line 525
    .line 526
    invoke-direct {v1, v3}, Luo6;-><init>(Lto6;)V

    .line 527
    .line 528
    .line 529
    move-object v13, v1

    .line 530
    :goto_e
    sget-object v1, Lxo6;->l:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_12

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    goto :goto_f

    .line 540
    :cond_12
    sget-object v3, Loo6;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Landroid/net/Uri;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v3, Liu3;

    .line 552
    .line 553
    const/16 v6, 0x11

    .line 554
    .line 555
    invoke-direct {v3, v6, v2}, Liu3;-><init>(BZ)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v3, Liu3;->b:Ljava/lang/Object;

    .line 559
    .line 560
    new-instance v1, Loo6;

    .line 561
    .line 562
    invoke-direct {v1, v3}, Loo6;-><init>(Liu3;)V

    .line 563
    .line 564
    .line 565
    move-object v14, v1

    .line 566
    :goto_f
    sget-object v1, Lxo6;->m:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-nez v1, :cond_13

    .line 573
    .line 574
    sget-object v1, Lbl5;->b:Lzk5;

    .line 575
    .line 576
    sget-object v1, Ln69;->e:Ln69;

    .line 577
    .line 578
    :goto_10
    move-object v15, v1

    .line 579
    goto :goto_12

    .line 580
    :cond_13
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move v6, v2

    .line 585
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-ge v6, v10, :cond_14

    .line 590
    .line 591
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Landroid/os/Bundle;

    .line 596
    .line 597
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v11, Lg9b;

    .line 601
    .line 602
    sget-object v12, Lg9b;->d:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    sget-object v15, Lg9b;->e:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    move-object/from16 p0, v1

    .line 615
    .line 616
    sget-object v1, Lg9b;->f:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-direct {v11, v12, v15, v1}, Lg9b;-><init>(III)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v11}, Ltk5;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_14
    invoke-virtual {v3}, Lyk5;->f()Ln69;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto :goto_10

    .line 638
    :goto_12
    sget-object v1, Lxo6;->o:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-nez v1, :cond_15

    .line 645
    .line 646
    sget-object v1, Lbl5;->b:Lzk5;

    .line 647
    .line 648
    sget-object v1, Ln69;->e:Ln69;

    .line 649
    .line 650
    :goto_13
    move-object/from16 v17, v1

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_15
    new-instance v2, Lm01;

    .line 654
    .line 655
    const/16 v3, 0xb

    .line 656
    .line 657
    invoke-direct {v2, v3}, Lm01;-><init>(B)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v1}, Lb01;->a(Lpn4;Ljava/util/ArrayList;)Ln69;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    goto :goto_13

    .line 665
    :goto_14
    sget-object v1, Lxo6;->p:Ljava/lang/String;

    .line 666
    .line 667
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v18

    .line 676
    new-instance v10, Lxo6;

    .line 677
    .line 678
    sget-object v1, Lxo6;->i:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    move-object v11, v1

    .line 685
    check-cast v11, Landroid/net/Uri;

    .line 686
    .line 687
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v1, Lxo6;->j:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    sget-object v1, Lxo6;->n:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v16

    .line 702
    invoke-direct/range {v10 .. v19}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 703
    .line 704
    .line 705
    move-object v6, v10

    .line 706
    :goto_15
    new-instance v3, Lcp6;

    .line 707
    .line 708
    invoke-direct/range {v3 .. v9}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 709
    .line 710
    .line 711
    return-object v3
.end method


# virtual methods
.method public final b(IZ)Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lcp6;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcp6;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lwo6;->f:Lwo6;

    .line 22
    .line 23
    iget-object v2, p0, Lcp6;->c:Lwo6;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lwo6;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcp6;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lwo6;->b()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lkp6;->M:Lkp6;

    .line 41
    .line 42
    iget-object v2, p0, Lcp6;->d:Lkp6;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lkp6;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lcp6;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lkp6;->c(I)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Lro6;->i:Lro6;

    .line 60
    .line 61
    iget-object v1, p0, Lcp6;->e:Lso6;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lro6;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, v1, Lro6;->a:J

    .line 75
    .line 76
    iget-wide v5, p1, Lro6;->a:J

    .line 77
    .line 78
    cmp-long v5, v3, v5

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v5, Lro6;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v3, v1, Lro6;->c:J

    .line 88
    .line 89
    iget-wide v5, p1, Lro6;->c:J

    .line 90
    .line 91
    cmp-long v5, v3, v5

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lro6;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v3, v1, Lro6;->b:J

    .line 101
    .line 102
    iget-wide v5, p1, Lro6;->b:J

    .line 103
    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Lro6;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v3, v1, Lro6;->d:J

    .line 114
    .line 115
    iget-wide v5, p1, Lro6;->d:J

    .line 116
    .line 117
    cmp-long v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Lro6;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v3, v1, Lro6;->e:Z

    .line 127
    .line 128
    iget-boolean v4, p1, Lro6;->e:Z

    .line 129
    .line 130
    if-eq v3, v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Lro6;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v3, v1, Lro6;->f:Z

    .line 138
    .line 139
    iget-boolean v4, p1, Lro6;->f:Z

    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    sget-object v4, Lro6;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v3, v1, Lro6;->g:Z

    .line 149
    .line 150
    iget-boolean v4, p1, Lro6;->g:Z

    .line 151
    .line 152
    if-eq v3, v4, :cond_9

    .line 153
    .line 154
    sget-object v4, Lro6;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v1, v1, Lro6;->h:Z

    .line 160
    .line 161
    iget-boolean p1, p1, Lro6;->h:Z

    .line 162
    .line 163
    if-eq v1, p1, :cond_a

    .line 164
    .line 165
    sget-object p1, Lro6;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lcp6;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object p1, Lyo6;->d:Lyo6;

    .line 176
    .line 177
    iget-object v1, p0, Lcp6;->f:Lyo6;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lyo6;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 184
    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lyo6;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    sget-object v3, Lyo6;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v2, v1, Lyo6;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    sget-object v3, Lyo6;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v1, v1, Lyo6;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    sget-object v2, Lyo6;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v1, Lcp6;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p2, :cond_1f

    .line 223
    .line 224
    iget-object p0, p0, Lcp6;->b:Lxo6;

    .line 225
    .line 226
    if-eqz p0, :cond_1f

    .line 227
    .line 228
    iget-object p1, p0, Lxo6;->g:Lbl5;

    .line 229
    .line 230
    iget-object p2, p0, Lxo6;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v1, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lxo6;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Lxo6;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lxo6;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    sget-object v3, Lxo6;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v2, p0, Lxo6;->c:Luo6;

    .line 254
    .line 255
    if-eqz v2, :cond_19

    .line 256
    .line 257
    sget-object v3, Lxo6;->k:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v2, Luo6;->g:Lbl5;

    .line 260
    .line 261
    iget-object v5, v2, Luo6;->c:Lfl5;

    .line 262
    .line 263
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v7, Luo6;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v8, v2, Luo6;->a:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v2, Luo6;->b:Landroid/net/Uri;

    .line 280
    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    sget-object v8, Luo6;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v5}, Lfl5;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_13

    .line 293
    .line 294
    sget-object v7, Luo6;->k:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v8, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lfl5;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_12

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    iget-boolean v5, v2, Luo6;->d:Z

    .line 341
    .line 342
    if-eqz v5, :cond_14

    .line 343
    .line 344
    sget-object v7, Luo6;->l:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    iget-boolean v5, v2, Luo6;->e:Z

    .line 350
    .line 351
    if-eqz v5, :cond_15

    .line 352
    .line 353
    sget-object v7, Luo6;->m:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_15
    iget-boolean v5, v2, Luo6;->f:Z

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    sget-object v7, Luo6;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_17

    .line 372
    .line 373
    sget-object v5, Luo6;->o:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    iget-object v2, v2, Luo6;->h:[B

    .line 384
    .line 385
    if-eqz v2, :cond_18

    .line 386
    .line 387
    sget-object v4, Luo6;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    iget-object v2, p0, Lxo6;->d:Loo6;

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    sget-object v3, Lxo6;->l:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v4, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v5, Loo6;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v2, Loo6;->a:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_1b

    .line 421
    .line 422
    sget-object v2, Lxo6;->m:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v3, Lm01;

    .line 425
    .line 426
    const/16 v4, 0x9

    .line 427
    .line 428
    invoke-direct {v3, v4}, Lm01;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {p2, v3}, Lb01;->c(Ljava/util/Collection;Lpn4;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    iget-object p2, p0, Lxo6;->f:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p2, :cond_1c

    .line 441
    .line 442
    sget-object v2, Lxo6;->n:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-nez p2, :cond_1d

    .line 452
    .line 453
    sget-object p2, Lxo6;->o:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v2, Lm01;

    .line 456
    .line 457
    const/16 v3, 0xa

    .line 458
    .line 459
    invoke-direct {v2, v3}, Lm01;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1, v2}, Lb01;->c(Ljava/util/Collection;Lpn4;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    iget-wide p0, p0, Lxo6;->h:J

    .line 470
    .line 471
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmp-long p2, p0, v2

    .line 477
    .line 478
    if-eqz p2, :cond_1e

    .line 479
    .line 480
    sget-object p2, Lxo6;->p:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 483
    .line 484
    .line 485
    :cond_1e
    sget-object p0, Lcp6;->m:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcp6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcp6;

    .line 8
    .line 9
    iget-object v0, p0, Lcp6;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcp6;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcp6;->e:Lso6;

    .line 20
    .line 21
    iget-object v1, p1, Lcp6;->e:Lso6;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lro6;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcp6;->b:Lxo6;

    .line 30
    .line 31
    iget-object v1, p1, Lcp6;->b:Lxo6;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcp6;->c:Lwo6;

    .line 40
    .line 41
    iget-object v1, p1, Lcp6;->c:Lwo6;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lwo6;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcp6;->d:Lkp6;

    .line 50
    .line 51
    iget-object v1, p1, Lcp6;->d:Lkp6;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lcp6;->f:Lyo6;

    .line 60
    .line 61
    iget-object p1, p1, Lcp6;->f:Lyo6;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcp6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcp6;->b:Lxo6;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxo6;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcp6;->c:Lwo6;

    .line 23
    .line 24
    invoke-virtual {v1}, Lwo6;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lcp6;->e:Lso6;

    .line 32
    .line 33
    invoke-virtual {v0}, Lro6;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcp6;->d:Lkp6;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkp6;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lcp6;->f:Lyo6;

    .line 50
    .line 51
    invoke-virtual {p0}, Lyo6;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
