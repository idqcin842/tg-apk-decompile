.class public final Lxb2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lckb;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public final h:I

.field public final n:Z

.field public final r:J

.field public final s:Ljava/util/HashMap;

.field public final w:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(IJLckb;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxb2;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxb2;->s:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxb2;->w:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean p5, p0, Lxb2;->n:Z

    .line 22
    .line 23
    iput-wide p2, p0, Lxb2;->r:J

    .line 24
    .line 25
    iput-object p4, p0, Lxb2;->c:Lckb;

    .line 26
    .line 27
    iput p1, p0, Lxb2;->h:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(I)V
    .locals 2

    .line 1
    iget v0, p0, Lxb2;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxb2;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Linb;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput p1, p0, Lxb2;->f:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxb2;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Linb;

    .line 11
    .line 12
    iget-object v0, v1, Lxb2;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyb2;

    .line 19
    .line 20
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 21
    .line 22
    iget-object v4, v1, Lxb2;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lyb2;

    .line 29
    .line 30
    iget v4, v4, Lyb2;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lnu3;->i(I)Lfkb;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_19

    .line 37
    .line 38
    iget-object v0, v4, Lfkb;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_19

    .line 41
    .line 42
    iget-boolean v0, v4, Lfkb;->U:Z

    .line 43
    .line 44
    if-nez v0, :cond_19

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    iget-object v7, v4, Lfkb;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_19

    .line 58
    .line 59
    iget-object v0, v4, Lfkb;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_19

    .line 62
    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    iget-object v7, v4, Lfkb;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_0
    :try_start_1
    sget-object v9, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/io/FileInputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/4 v10, -0x1

    .line 84
    if-eq v9, v10, :cond_16

    .line 85
    .line 86
    move v13, v0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_1
    if-ge v11, v9, :cond_15

    .line 90
    .line 91
    sget-object v14, Lorg/telegram/ui/Cells/f;->r3:[B

    .line 92
    .line 93
    aget-byte v15, v14, v11

    .line 94
    .line 95
    const/16 v10, 0xa

    .line 96
    .line 97
    if-ne v15, v10, :cond_14

    .line 98
    .line 99
    sub-int v10, v11, v12

    .line 100
    .line 101
    add-int/lit8 v15, v10, 0x1

    .line 102
    .line 103
    new-instance v5, Ljava/lang/String;

    .line 104
    .line 105
    const-string v6, "UTF-8"

    .line 106
    .line 107
    invoke-direct {v5, v14, v12, v10, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v6, "WLS="

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v10, "slug"

    .line 128
    .line 129
    invoke-virtual {v6, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iput-object v10, v4, Lfkb;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Lxrc;->d(Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v5, v4, Lfkb;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "mode"

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v10, " "

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_1

    .line 164
    .line 165
    array-length v10, v5

    .line 166
    if-lez v10, :cond_1

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    :goto_2
    array-length v14, v5

    .line 170
    if-ge v10, v14, :cond_1

    .line 171
    .line 172
    const-string v14, "blur"

    .line 173
    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    aget-object v5, v16, v10

    .line 177
    .line 178
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_0

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    iput-boolean v5, v4, Lfkb;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    move-object/from16 v5, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object v5, v0

    .line 195
    move-object/from16 v16, v7

    .line 196
    .line 197
    :goto_3
    const/4 v14, 0x0

    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_1
    :goto_4
    :try_start_4
    const-string v5, "pattern"

    .line 201
    .line 202
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    :try_start_5
    const-string v5, "bg_color"

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    if-nez v10, :cond_4

    .line 223
    .line 224
    const/4 v10, 0x6

    .line 225
    move-object/from16 v16, v7

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    :try_start_6
    invoke-virtual {v5, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/16 v14, 0x10

    .line 233
    .line 234
    invoke-static {v7, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/high16 v17, -0x1000000

    .line 239
    .line 240
    or-int v7, v7, v17

    .line 241
    .line 242
    iput v7, v4, Lfkb;->r:I

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const/16 v14, 0xd

    .line 249
    .line 250
    if-lt v7, v14, :cond_2

    .line 251
    .line 252
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v7}, Lnl;->T1(C)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_2

    .line 261
    .line 262
    const/4 v7, 0x7

    .line 263
    invoke-virtual {v5, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/16 v10, 0x10

    .line 268
    .line 269
    invoke-static {v7, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    or-int v7, v7, v17

    .line 274
    .line 275
    iput v7, v4, Lfkb;->s:I

    .line 276
    .line 277
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/16 v10, 0x14

    .line 282
    .line 283
    if-lt v7, v10, :cond_3

    .line 284
    .line 285
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v7}, Lnl;->T1(C)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_3

    .line 294
    .line 295
    const/16 v7, 0xe

    .line 296
    .line 297
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/16 v14, 0x10

    .line 302
    .line 303
    invoke-static {v7, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    or-int v7, v7, v17

    .line 308
    .line 309
    iput v7, v4, Lfkb;->w:I

    .line 310
    .line 311
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/16 v14, 0x1b

    .line 316
    .line 317
    if-ne v7, v14, :cond_5

    .line 318
    .line 319
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-static {v7}, Lnl;->T1(C)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_5

    .line 328
    .line 329
    const/16 v7, 0x15

    .line 330
    .line 331
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const/16 v14, 0x10

    .line 336
    .line 337
    invoke-static {v5, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    or-int v5, v5, v17

    .line 342
    .line 343
    iput v5, v4, Lfkb;->x:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_0
    :cond_4
    move-object/from16 v16, v7

    .line 347
    .line 348
    :catch_1
    :cond_5
    :goto_5
    :try_start_7
    const-string v5, "rotation"

    .line 349
    .line 350
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_6

    .line 359
    .line 360
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    iput v5, v4, Lfkb;->y:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 369
    .line 370
    :catch_2
    :cond_6
    :try_start_8
    const-string v5, "intensity"

    .line 371
    .line 372
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_7

    .line 381
    .line 382
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iput v5, v4, Lfkb;->E:I

    .line 391
    .line 392
    :cond_7
    iget v5, v4, Lfkb;->E:I

    .line 393
    .line 394
    if-nez v5, :cond_13

    .line 395
    .line 396
    const/16 v5, 0x32

    .line 397
    .line 398
    iput v5, v4, Lfkb;->E:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_8
    move-object/from16 v16, v7

    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :catchall_1
    move-exception v0

    .line 407
    move-object/from16 v16, v7

    .line 408
    .line 409
    :goto_6
    move-object v5, v0

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_9
    move-object/from16 v16, v7

    .line 413
    .line 414
    :try_start_9
    const-string v6, "WPS"

    .line 415
    .line 416
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 420
    if-eqz v6, :cond_a

    .line 421
    .line 422
    add-int/2addr v15, v13

    .line 423
    :try_start_a
    iput v15, v4, Lfkb;->Q:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    :goto_7
    const/4 v14, 0x0

    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_a
    const/16 v6, 0x3d

    .line 430
    .line 431
    :try_start_b
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 432
    .line 433
    .line 434
    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 435
    const/4 v7, -0x1

    .line 436
    if-eq v6, v7, :cond_13

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    :try_start_c
    invoke-virtual {v5, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 443
    :try_start_d
    invoke-static {v10}, Ldve;->d(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    sget v14, Lgkb;->ra:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 448
    .line 449
    if-eq v10, v14, :cond_b

    .line 450
    .line 451
    :try_start_e
    sget v14, Lgkb;->rb:I

    .line 452
    .line 453
    if-eq v10, v14, :cond_b

    .line 454
    .line 455
    sget v14, Lgkb;->Ee:I

    .line 456
    .line 457
    if-eq v10, v14, :cond_b

    .line 458
    .line 459
    sget v14, Lgkb;->Fe:I

    .line 460
    .line 461
    if-eq v10, v14, :cond_b

    .line 462
    .line 463
    sget v14, Lgkb;->Ge:I

    .line 464
    .line 465
    if-eq v10, v14, :cond_b

    .line 466
    .line 467
    sget v14, Lgkb;->He:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 468
    .line 469
    if-ne v10, v14, :cond_13

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    goto :goto_6

    .line 474
    :cond_b
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    :try_start_f
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 484
    if-lez v6, :cond_c

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    :try_start_10
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 491
    const/16 v7, 0x23

    .line 492
    .line 493
    if-ne v6, v7, :cond_d

    .line 494
    .line 495
    :try_start_11
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 499
    goto :goto_9

    .line 500
    :catch_3
    :try_start_12
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    goto :goto_9

    .line 509
    :cond_c
    const/4 v14, 0x0

    .line 510
    :cond_d
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    :goto_9
    sget v6, Lgkb;->ra:I

    .line 519
    .line 520
    if-ne v10, v6, :cond_e

    .line 521
    .line 522
    iput v5, v4, Lfkb;->R:I

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_e
    sget v6, Lgkb;->rb:I

    .line 526
    .line 527
    if-ne v10, v6, :cond_f

    .line 528
    .line 529
    iput v5, v4, Lfkb;->S:I

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_f
    sget v6, Lgkb;->Ee:I

    .line 533
    .line 534
    if-ne v10, v6, :cond_10

    .line 535
    .line 536
    iput v5, v4, Lfkb;->M:I

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_10
    sget v6, Lgkb;->Fe:I

    .line 540
    .line 541
    if-ne v10, v6, :cond_11

    .line 542
    .line 543
    iput v5, v4, Lfkb;->N:I

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_11
    sget v6, Lgkb;->Ge:I

    .line 547
    .line 548
    if-ne v10, v6, :cond_12

    .line 549
    .line 550
    iput v5, v4, Lfkb;->O:I

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_12
    sget v6, Lgkb;->He:I

    .line 554
    .line 555
    if-ne v10, v6, :cond_13

    .line 556
    .line 557
    iput v5, v4, Lfkb;->P:I

    .line 558
    .line 559
    :cond_13
    :goto_a
    add-int/2addr v12, v15

    .line 560
    add-int/2addr v13, v15

    .line 561
    goto :goto_d

    .line 562
    :catchall_3
    move-exception v0

    .line 563
    :goto_b
    const/4 v14, 0x0

    .line 564
    :goto_c
    move-object v5, v0

    .line 565
    goto :goto_f

    .line 566
    :cond_14
    move-object/from16 v16, v7

    .line 567
    .line 568
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    move-object/from16 v7, v16

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_15
    move-object/from16 v16, v7

    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :goto_e
    if-nez v8, :cond_17

    .line 579
    .line 580
    if-eq v0, v13, :cond_17

    .line 581
    .line 582
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    int-to-long v5, v13

    .line 587
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 588
    .line 589
    .line 590
    move v0, v13

    .line 591
    move-object/from16 v7, v16

    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :catchall_4
    move-exception v0

    .line 596
    goto :goto_c

    .line 597
    :cond_16
    move-object/from16 v16, v7

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    :cond_17
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 601
    .line 602
    .line 603
    goto :goto_12

    .line 604
    :catchall_5
    move-exception v0

    .line 605
    move-object/from16 v16, v7

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :goto_f
    :try_start_14
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :catchall_6
    move-exception v0

    .line 613
    :try_start_15
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    :goto_10
    throw v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 617
    :catchall_7
    move-exception v0

    .line 618
    goto :goto_11

    .line 619
    :catchall_8
    move-exception v0

    .line 620
    const/4 v14, 0x0

    .line 621
    :goto_11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :goto_12
    iget-object v0, v4, Lfkb;->c:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v0, :cond_18

    .line 627
    .line 628
    iget-boolean v0, v4, Lfkb;->f:Z

    .line 629
    .line 630
    if-nez v0, :cond_18

    .line 631
    .line 632
    new-instance v0, Ljava/io/File;

    .line 633
    .line 634
    iget-object v5, v4, Lfkb;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_18

    .line 644
    .line 645
    iget-object v0, v1, Lxb2;->w:Ljava/util/HashMap;

    .line 646
    .line 647
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-nez v5, :cond_1a

    .line 652
    .line 653
    iget-object v5, v4, Lfkb;->e:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 659
    .line 660
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 664
    .line 665
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-object v6, v4, Lfkb;->e:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 673
    .line 674
    iget v5, v4, Lfkb;->F:I

    .line 675
    .line 676
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    new-instance v6, Lwl;

    .line 681
    .line 682
    const/16 v7, 0x17

    .line 683
    .line 684
    invoke-direct {v6, v1, v4, v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 688
    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_18
    const/4 v5, 0x1

    .line 692
    iput-boolean v5, v4, Lfkb;->U:Z

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_19
    const/4 v14, 0x0

    .line 696
    :cond_1a
    :goto_13
    iget-object v0, v1, Lxb2;->d:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lyb2;

    .line 703
    .line 704
    iget-object v4, v3, Linb;->H:Lyb2;

    .line 705
    .line 706
    if-eqz v4, :cond_1b

    .line 707
    .line 708
    iget-object v4, v4, Lyb2;->a:Lnu3;

    .line 709
    .line 710
    iget-object v4, v4, Lnu3;->c:Ljlb;

    .line 711
    .line 712
    iget-object v5, v0, Lyb2;->a:Lnu3;

    .line 713
    .line 714
    iget-object v5, v5, Lnu3;->c:Ljlb;

    .line 715
    .line 716
    invoke-static {v4, v5}, Ljlb;->a(Ljlb;Ljlb;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_1b

    .line 721
    .line 722
    sget-boolean v4, Lgf3;->F4:Z

    .line 723
    .line 724
    if-nez v4, :cond_1b

    .line 725
    .line 726
    iget v4, v3, Linb;->W:I

    .line 727
    .line 728
    iget v5, v0, Lyb2;->c:I

    .line 729
    .line 730
    if-ne v4, v5, :cond_1b

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    :goto_14
    const/4 v4, 0x1

    .line 734
    goto :goto_15

    .line 735
    :cond_1b
    move v5, v14

    .line 736
    goto :goto_14

    .line 737
    :goto_15
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 741
    .line 742
    .line 743
    sget v6, Lgkb;->i5:I

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-static {v6, v7, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 747
    .line 748
    .line 749
    iget-wide v6, v1, Lxb2;->r:J

    .line 750
    .line 751
    invoke-virtual {v3, v0, v6, v7, v5}, Linb;->g(Lyb2;JZ)V

    .line 752
    .line 753
    .line 754
    iget v0, v1, Lxb2;->f:I

    .line 755
    .line 756
    if-ne v2, v0, :cond_1c

    .line 757
    .line 758
    move v14, v4

    .line 759
    :cond_1c
    invoke-virtual {v3, v14, v5}, Linb;->h(ZZ)V

    .line 760
    .line 761
    .line 762
    iget v0, v1, Lxb2;->f:I

    .line 763
    .line 764
    if-ne v2, v0, :cond_1d

    .line 765
    .line 766
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 767
    .line 768
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v1, Lxb2;->e:Ljava/lang/ref/WeakReference;

    .line 772
    .line 773
    :cond_1d
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    new-instance p2, Lr39;

    .line 2
    .line 3
    new-instance v0, Linb;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lxb2;->c:Lckb;

    .line 10
    .line 11
    iget-boolean v2, p0, Lxb2;->n:Z

    .line 12
    .line 13
    iget p0, p0, Lxb2;->h:I

    .line 14
    .line 15
    invoke-direct {v0, p0, v2, v1, p1}, Linb;-><init>(IILckb;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
