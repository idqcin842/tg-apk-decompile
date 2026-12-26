.class public final synthetic Lu77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg38;Landroid/view/View;Lb29;ZZ)V
    .locals 0

    .line 1
    const/16 p5, 0xc

    .line 2
    .line 3
    iput-byte p5, p0, Lu77;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu77;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu77;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lu77;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p4, p0, Lu77;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu77;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu77;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lu77;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu77;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu77;->b:Z

    iput-object p4, p0, Lu77;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/util/AbstractCollection;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lu77;->a:B

    iput-object p1, p0, Lu77;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu77;->b:Z

    iput-object p3, p0, Lu77;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu77;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu77;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 22
    .line 23
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    iget-boolean v0, v0, Lu77;->b:Z

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/VoIPService;->c(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lt3c;

    .line 40
    .line 41
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 44
    .line 45
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 48
    .line 49
    iget-boolean v0, v0, Lu77;->b:Z

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2, v0}, Lt3c;->x0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, [Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Lu77;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lfkb;

    .line 62
    .line 63
    iget-boolean v6, v0, Lu77;->b:Z

    .line 64
    .line 65
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Ln1;

    .line 69
    .line 70
    :try_start_0
    sget-object v0, Lgkb;->im:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    sget v11, Lgkb;->g5:I

    .line 73
    .line 74
    invoke-virtual {v0, v11, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Lgkb;->f0:I

    .line 79
    .line 80
    aget-object v0, v1, v10

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x6

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    aget-object v0, v1, v10

    .line 90
    .line 91
    sput-object v0, Lgkb;->g0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lxrc;->d(Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 101
    :try_start_1
    iget-object v1, v5, Lfkb;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    new-instance v1, Ljava/io/File;

    .line 112
    .line 113
    iget-object v8, v5, Lfkb;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, v5, Lfkb;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 122
    .line 123
    :try_start_3
    sget-object v0, Lgkb;->g0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "slug"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v5, Lfkb;->e:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "mode"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v8, " "

    .line 150
    .line 151
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    array-length v8, v1

    .line 158
    if-lez v8, :cond_3

    .line 159
    .line 160
    move v8, v10

    .line 161
    :goto_0
    array-length v11, v1

    .line 162
    if-ge v8, v11, :cond_3

    .line 163
    .line 164
    const-string v11, "blur"

    .line 165
    .line 166
    aget-object v12, v1, v8

    .line 167
    .line 168
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_1

    .line 173
    .line 174
    iput-boolean v9, v5, Lfkb;->h:Z

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const-string v11, "motion"

    .line 178
    .line 179
    aget-object v12, v1, v8

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_2

    .line 186
    .line 187
    iput-boolean v9, v5, Lfkb;->n:Z

    .line 188
    .line 189
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    const-string v1, "intensity"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x2d

    .line 202
    .line 203
    iput v1, v5, Lfkb;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    :try_start_4
    const-string v1, "bg_color"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v8, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/high16 v11, -0x1000000

    .line 226
    .line 227
    or-int/2addr v8, v11

    .line 228
    iput v8, v5, Lfkb;->r:I

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    const/16 v12, 0xd

    .line 235
    .line 236
    if-lt v8, v12, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v8}, Lnl;->T1(C)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_4

    .line 247
    .line 248
    const/4 v8, 0x7

    .line 249
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v8, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    or-int/2addr v8, v11

    .line 258
    iput v8, v5, Lfkb;->s:I

    .line 259
    .line 260
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-lt v8, v4, :cond_5

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8}, Lnl;->T1(C)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_5

    .line 275
    .line 276
    const/16 v8, 0xe

    .line 277
    .line 278
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    or-int/2addr v8, v11

    .line 287
    iput v8, v5, Lfkb;->w:I

    .line 288
    .line 289
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/16 v12, 0x1b

    .line 294
    .line 295
    if-ne v8, v12, :cond_6

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4}, Lnl;->T1(C)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_6

    .line 306
    .line 307
    const/16 v4, 0x15

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    or-int/2addr v1, v11

    .line 318
    iput v1, v5, Lfkb;->x:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    :catch_1
    :cond_6
    :try_start_5
    const-string v1, "rotation"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_9

    .line 331
    .line 332
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v5, Lfkb;->y:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    :try_start_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    :try_start_7
    iget-object v0, v5, Lfkb;->c:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    new-instance v0, Ljava/io/File;

    .line 353
    .line 354
    iget-object v1, v5, Lfkb;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 360
    .line 361
    .line 362
    :catch_2
    :cond_8
    :try_start_8
    iput-object v8, v5, Lfkb;->c:Ljava/lang/String;

    .line 363
    .line 364
    sput-object v8, Lgkb;->g0:Ljava/lang/String;

    .line 365
    .line 366
    :catch_3
    :cond_9
    :goto_2
    if-nez v6, :cond_b

    .line 367
    .line 368
    sget-object v0, Lgkb;->M:Lfkb;

    .line 369
    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    sput-object v5, Lgkb;->K:Lfkb;

    .line 373
    .line 374
    sget-object v0, Lgkb;->I:Lfkb;

    .line 375
    .line 376
    sget-object v1, Lgkb;->J:Lfkb;

    .line 377
    .line 378
    if-eq v0, v1, :cond_a

    .line 379
    .line 380
    move v9, v10

    .line 381
    :cond_a
    if-eqz v9, :cond_b

    .line 382
    .line 383
    const/16 v0, 0x7d0

    .line 384
    .line 385
    sput v0, Lgkb;->T:I

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    sput-wide v0, Lgkb;->U:J

    .line 392
    .line 393
    new-instance v0, Lwb6;

    .line 394
    .line 395
    invoke-direct {v0, v2}, Lwb6;-><init>(B)V

    .line 396
    .line 397
    .line 398
    const-wide/16 v1, 0x834

    .line 399
    .line 400
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 401
    .line 402
    .line 403
    :cond_b
    sput-object v5, Lgkb;->I:Lfkb;

    .line 404
    .line 405
    invoke-static {v10, v10}, Lgkb;->t1(ZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :catch_4
    move-exception v0

    .line 410
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_3
    sget-object v0, Lgkb;->M:Lfkb;

    .line 414
    .line 415
    if-nez v0, :cond_c

    .line 416
    .line 417
    sget-boolean v0, Lgkb;->Q:Z

    .line 418
    .line 419
    if-nez v0, :cond_c

    .line 420
    .line 421
    iget v0, v5, Lfkb;->F:I

    .line 422
    .line 423
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v5, v10}, Lfkb;->i(Z)Lekb;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v5, v1, v6, v10}, Ld97;->K4(Lfkb;Lekb;ZZ)V

    .line 432
    .line 433
    .line 434
    :cond_c
    invoke-virtual {v7}, Ln1;->run()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_2
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lo4b;

    .line 441
    .line 442
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Landroid/graphics/Bitmap;

    .line 445
    .line 446
    iget-boolean v3, v0, Lu77;->b:Z

    .line 447
    .line 448
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v4, v0

    .line 451
    check-cast v4, Ljava/lang/Runnable;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/16 v5, 0x5a

    .line 457
    .line 458
    :try_start_9
    new-instance v0, Ljava/io/FileOutputStream;

    .line 459
    .line 460
    iget-object v6, v1, Lo4b;->Z0:Ljava/io/File;

    .line 461
    .line 462
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 463
    .line 464
    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_d
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 471
    .line 472
    :goto_4
    invoke-virtual {v2, v6, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catch_5
    move-exception v0

    .line 477
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    if-eqz v3, :cond_e

    .line 481
    .line 482
    :try_start_a
    new-instance v0, Ljava/io/FileOutputStream;

    .line 483
    .line 484
    iget-object v1, v1, Lo4b;->Z0:Ljava/io/File;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 490
    .line 491
    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :catch_6
    move-exception v0

    .line 496
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    :cond_e
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 500
    .line 501
    .line 502
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_3
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lr0b;

    .line 509
    .line 510
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v12, v2

    .line 513
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 514
    .line 515
    iget-boolean v2, v0, Lu77;->b:Z

    .line 516
    .line 517
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lsd;

    .line 520
    .line 521
    iget-object v1, v1, Lr0b;->a:Lc1b;

    .line 522
    .line 523
    instance-of v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 524
    .line 525
    if-eqz v3, :cond_10

    .line 526
    .line 527
    sget v3, Le7c;->t0:I

    .line 528
    .line 529
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v4, v12

    .line 534
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 535
    .line 536
    invoke-virtual {v3, v4, v9}, Lho6;->M1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)V

    .line 537
    .line 538
    .line 539
    if-eqz v2, :cond_f

    .line 540
    .line 541
    sget v1, Le7c;->t0:I

    .line 542
    .line 543
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    invoke-virtual/range {v10 .. v16}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_f
    iput-object v4, v1, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 558
    .line 559
    invoke-virtual {v1}, Lc1b;->G0()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lc1b;->O0()V

    .line 563
    .line 564
    .line 565
    :cond_10
    :goto_6
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_4
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Le5a;

    .line 572
    .line 573
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Li5;

    .line 576
    .line 577
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Lg5a;

    .line 580
    .line 581
    iget-boolean v0, v0, Lu77;->b:Z

    .line 582
    .line 583
    iget v2, v2, Li5;->a:I

    .line 584
    .line 585
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget-object v4, v3, Lg5a;->c:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v5, v3, Lg5a;->a:Landroid/net/Uri;

    .line 592
    .line 593
    iget-boolean v6, v3, Lg5a;->x:Z

    .line 594
    .line 595
    invoke-virtual {v2, v4, v5, v6}, Lh5a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, v1, Le5a;->a:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 600
    .line 601
    if-eqz v0, :cond_11

    .line 602
    .line 603
    iget-boolean v0, v3, Lg5a;->r:Z

    .line 604
    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    new-instance v0, Ljava/io/File;

    .line 608
    .line 609
    iget-object v2, v3, Lg5a;->c:Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 615
    .line 616
    .line 617
    :cond_11
    iget-object v0, v1, Le5a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_5
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v11, v1

    .line 626
    check-cast v11, Lim9;

    .line 627
    .line 628
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lbl9;

    .line 631
    .line 632
    iget-boolean v2, v0, Lu77;->b:Z

    .line 633
    .line 634
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v13, v0

    .line 637
    check-cast v13, Lem9;

    .line 638
    .line 639
    iget-char v0, v11, Lim9;->r:C

    .line 640
    .line 641
    int-to-long v3, v0

    .line 642
    const-string v0, "active output finalized: size="

    .line 643
    .line 644
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    :try_start_b
    invoke-virtual {v1}, Lbl9;->g()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lbl9;->h()J

    .line 652
    .line 653
    .line 654
    move-result-wide v14

    .line 655
    iget-object v8, v11, Lim9;->m:Lsk9;

    .line 656
    .line 657
    new-instance v12, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lbl9;->a:Ljava/io/File;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v0, ", durationMs="

    .line 672
    .line 673
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v0, ", elapsedMs="

    .line 680
    .line 681
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-static {v5, v6}, Lim9;->f(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v5

    .line 688
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v8, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Lim9;->g()V

    .line 699
    .line 700
    .line 701
    cmp-long v0, v14, v3

    .line 702
    .line 703
    if-lez v0, :cond_12

    .line 704
    .line 705
    const/4 v10, 0x1

    .line 706
    goto :goto_7

    .line 707
    :cond_12
    const/4 v10, 0x0

    .line 708
    :goto_7
    if-eqz v2, :cond_13

    .line 709
    .line 710
    if-nez v10, :cond_13

    .line 711
    .line 712
    move-wide v15, v14

    .line 713
    iget-object v14, v1, Lbl9;->a:Ljava/io/File;

    .line 714
    .line 715
    iget-object v0, v11, Lim9;->k:Ljava/util/concurrent/ExecutorService;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 716
    .line 717
    move-object v12, v11

    .line 718
    :try_start_c
    new-instance v11, Lxl9;

    .line 719
    .line 720
    const/16 v17, 0x1

    .line 721
    .line 722
    invoke-direct/range {v11 .. v17}, Lxl9;-><init>(Lim9;Lem9;Ljava/io/File;JZ)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_13
    move-wide v5, v14

    .line 730
    :try_start_d
    iget-object v12, v1, Lbl9;->a:Ljava/io/File;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 731
    .line 732
    :try_start_e
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 733
    :try_start_f
    iget v13, v1, Lbl9;->t:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 734
    .line 735
    :try_start_10
    monitor-exit v1

    .line 736
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v0

    .line 740
    if-eqz v10, :cond_14

    .line 741
    .line 742
    const/16 v19, 0x1

    .line 743
    .line 744
    goto :goto_8

    .line 745
    :cond_14
    move/from16 v19, v7

    .line 746
    .line 747
    :goto_8
    const-wide/16 v14, 0x0

    .line 748
    .line 749
    move-wide/from16 v16, v0

    .line 750
    .line 751
    move/from16 v18, v2

    .line 752
    .line 753
    invoke-virtual/range {v11 .. v19}, Lim9;->u(Ljava/io/File;IJJZI)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 754
    .line 755
    .line 756
    move-object v2, v12

    .line 757
    move-object v12, v11

    .line 758
    :try_start_11
    invoke-static {v2}, Lhse;->c(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    move-object v2, v12

    .line 764
    move-object v12, v11

    .line 765
    :goto_9
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 766
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 767
    :catchall_2
    move-exception v0

    .line 768
    goto :goto_a

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    goto :goto_9

    .line 771
    :catchall_4
    move-exception v0

    .line 772
    move-object v2, v12

    .line 773
    move-object v12, v11

    .line 774
    :goto_a
    :try_start_14
    invoke-static {v2}, Lhse;->c(Ljava/io/File;)V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 778
    :catch_7
    move-exception v0

    .line 779
    goto :goto_b

    .line 780
    :catch_8
    move-exception v0

    .line 781
    move-object v12, v11

    .line 782
    :goto_b
    iget-object v1, v12, Lim9;->i:Landroid/os/Handler;

    .line 783
    .line 784
    new-instance v2, Lvl9;

    .line 785
    .line 786
    invoke-direct {v2, v12, v0, v7}, Lvl9;-><init>(Lim9;Ljava/lang/Exception;B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 790
    .line 791
    .line 792
    :goto_c
    return-void

    .line 793
    :pswitch_6
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 796
    .line 797
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 800
    .line 801
    iget-boolean v3, v0, Lu77;->b:Z

    .line 802
    .line 803
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Llf9;

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_15

    .line 824
    .line 825
    new-instance v5, Lr78;

    .line 826
    .line 827
    invoke-direct {v5, v0, v1, v4}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {v2, v3, v5}, Lbg9;->k(Lorg/telegram/ui/ActionBar/e;ZLag9;)V

    .line 831
    .line 832
    .line 833
    :cond_15
    return-void

    .line 834
    :pswitch_7
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lg38;

    .line 837
    .line 838
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Landroid/view/View;

    .line 841
    .line 842
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Lb29;

    .line 845
    .line 846
    iget-boolean v0, v0, Lu77;->b:Z

    .line 847
    .line 848
    iget-object v4, v1, Lg38;->a:Ld48;

    .line 849
    .line 850
    iget v5, v4, Ld48;->c2:I

    .line 851
    .line 852
    iget-wide v6, v4, Ld48;->b1:J

    .line 853
    .line 854
    new-instance v4, Lss1;

    .line 855
    .line 856
    invoke-direct {v4, v1, v0, v3, v2}, Lss1;-><init>(Lg38;ZLb29;Landroid/view/View;)V

    .line 857
    .line 858
    .line 859
    const/4 v1, 0x1

    .line 860
    invoke-static {v5, v6, v7, v1, v4}, Ltj;->X(IJILv8c;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_8
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lorg/telegram/ui/p;

    .line 867
    .line 868
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 871
    .line 872
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 875
    .line 876
    iget-boolean v0, v0, Lu77;->b:Z

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    if-nez v2, :cond_16

    .line 882
    .line 883
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 884
    .line 885
    iput-object v3, v1, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 886
    .line 887
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v0}, Lorg/telegram/ui/p;->G0(Z)V

    .line 891
    .line 892
    .line 893
    :cond_16
    return-void

    .line 894
    :pswitch_9
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v10, v1

    .line 897
    check-cast v10, Lhy7;

    .line 898
    .line 899
    iget-object v1, v0, Lu77;->d:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 902
    .line 903
    iget-object v2, v0, Lu77;->e:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Ljava/lang/String;

    .line 906
    .line 907
    iget-boolean v12, v0, Lu77;->b:Z

    .line 908
    .line 909
    move-object v11, v1

    .line 910
    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;

    .line 911
    .line 912
    iget-object v0, v11, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;->secure_settings:Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;

    .line 913
    .line 914
    iget-object v1, v10, Lhy7;->e:Lsy7;

    .line 915
    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret:[B

    .line 919
    .line 920
    iput-object v3, v1, Lsy7;->d1:[B

    .line 921
    .line 922
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_secret_id:J

    .line 923
    .line 924
    iput-wide v3, v1, Lsy7;->c1:J

    .line 925
    .line 926
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureSecretSettings;->secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 927
    .line 928
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;

    .line 929
    .line 930
    if-eqz v3, :cond_17

    .line 931
    .line 932
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;

    .line 933
    .line 934
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoSHA512;->salt:[B

    .line 935
    .line 936
    invoke-static {v2}, Lnl;->i1(Ljava/lang/String;)[B

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v0, v2, v0}, Lorg/telegram/messenger/Utilities;->s([B[B[B)[B

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iput-object v2, v1, Lsy7;->f1:[B

    .line 945
    .line 946
    :goto_d
    move-object v13, v0

    .line 947
    goto :goto_f

    .line 948
    :cond_17
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 949
    .line 950
    if-eqz v3, :cond_18

    .line 951
    .line 952
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 953
    .line 954
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 955
    .line 956
    invoke-static {v2}, Lnl;->i1(Ljava/lang/String;)[B

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 961
    .line 962
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    iput-object v0, v1, Lsy7;->f1:[B

    .line 967
    .line 968
    move-object v13, v3

    .line 969
    goto :goto_f

    .line 970
    :cond_18
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoUnknown;

    .line 971
    .line 972
    if-eqz v0, :cond_19

    .line 973
    .line 974
    new-instance v0, Laf7;

    .line 975
    .line 976
    const/16 v1, 0x1c

    .line 977
    .line 978
    invoke-direct {v0, v10, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_19
    const/4 v1, 0x0

    .line 986
    new-array v0, v1, [B

    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_1a
    iget-object v0, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 990
    .line 991
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->new_secure_algo:Lorg/telegram/tgnet/TLRPC$SecurePasswordKdfAlgo;

    .line 992
    .line 993
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 994
    .line 995
    if-eqz v3, :cond_1b

    .line 996
    .line 997
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;

    .line 998
    .line 999
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 1000
    .line 1001
    invoke-static {v2}, Lnl;->i1(Ljava/lang/String;)[B

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;->salt:[B

    .line 1006
    .line 1007
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iput-object v0, v1, Lsy7;->f1:[B

    .line 1012
    .line 1013
    move-object v0, v3

    .line 1014
    goto :goto_e

    .line 1015
    :cond_1b
    const/4 v2, 0x0

    .line 1016
    new-array v0, v2, [B

    .line 1017
    .line 1018
    :goto_e
    iput-object v8, v1, Lsy7;->d1:[B

    .line 1019
    .line 1020
    iput-wide v5, v1, Lsy7;->c1:J

    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :goto_f
    new-instance v9, Lu77;

    .line 1024
    .line 1025
    const/16 v14, 0x8

    .line 1026
    .line 1027
    invoke-direct/range {v9 .. v14}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_10
    return-void

    .line 1034
    :pswitch_a
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lhy7;

    .line 1037
    .line 1038
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1041
    .line 1042
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1045
    .line 1046
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1047
    .line 1048
    iget-object v1, v1, Lhy7;->e:Lsy7;

    .line 1049
    .line 1050
    if-nez v2, :cond_1c

    .line 1051
    .line 1052
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1053
    .line 1054
    iput-object v3, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1055
    .line 1056
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1, v0}, Lsy7;->E1(Z)V

    .line 1060
    .line 1061
    .line 1062
    :cond_1c
    return-void

    .line 1063
    :pswitch_b
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Lhy7;

    .line 1066
    .line 1067
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;

    .line 1070
    .line 1071
    iget-boolean v4, v0, Lu77;->b:Z

    .line 1072
    .line 1073
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, [B

    .line 1076
    .line 1077
    iget-object v7, v1, Lhy7;->e:Lsy7;

    .line 1078
    .line 1079
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$passwordSettings;->email:Ljava/lang/String;

    .line 1080
    .line 1081
    iput-object v2, v7, Lsy7;->e1:Ljava/lang/String;

    .line 1082
    .line 1083
    if-eqz v4, :cond_1d

    .line 1084
    .line 1085
    iget-object v2, v7, Lsy7;->Q0:[B

    .line 1086
    .line 1087
    iput-object v2, v7, Lsy7;->f1:[B

    .line 1088
    .line 1089
    :cond_1d
    iget-object v2, v7, Lsy7;->d1:[B

    .line 1090
    .line 1091
    iget-object v9, v7, Lsy7;->f1:[B

    .line 1092
    .line 1093
    if-eqz v2, :cond_1e

    .line 1094
    .line 1095
    array-length v10, v2

    .line 1096
    const/16 v11, 0x20

    .line 1097
    .line 1098
    if-ne v10, v11, :cond_1e

    .line 1099
    .line 1100
    new-array v8, v11, [B

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    invoke-static {v9, v10, v8, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1104
    .line 1105
    .line 1106
    new-array v12, v3, [B

    .line 1107
    .line 1108
    invoke-static {v9, v11, v12, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v3, 0x20

    .line 1112
    .line 1113
    new-array v9, v3, [B

    .line 1114
    .line 1115
    invoke-static {v2, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    move/from16 v22, v3

    .line 1125
    .line 1126
    move-object/from16 v19, v8

    .line 1127
    .line 1128
    move-object/from16 v18, v9

    .line 1129
    .line 1130
    move-object/from16 v20, v12

    .line 1131
    .line 1132
    invoke-static/range {v18 .. v24}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v8, v18

    .line 1136
    .line 1137
    :cond_1e
    iget-wide v2, v7, Lsy7;->c1:J

    .line 1138
    .line 1139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v8, v2}, Lsy7;->S0([BLjava/lang/Long;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_20

    .line 1148
    .line 1149
    array-length v0, v0

    .line 1150
    if-eqz v0, :cond_20

    .line 1151
    .line 1152
    iget-wide v2, v7, Lsy7;->c1:J

    .line 1153
    .line 1154
    cmp-long v0, v2, v5

    .line 1155
    .line 1156
    if-eqz v0, :cond_20

    .line 1157
    .line 1158
    iget-wide v2, v7, Lsy7;->c:J

    .line 1159
    .line 1160
    cmp-long v0, v2, v5

    .line 1161
    .line 1162
    if-nez v0, :cond_1f

    .line 1163
    .line 1164
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getAllSecureValues;

    .line 1165
    .line 1166
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getAllSecureValues;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v7}, Lsy7;->y0(Lsy7;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    new-instance v3, Ley7;

    .line 1178
    .line 1179
    const/4 v4, 0x1

    .line 1180
    invoke-direct {v3, v1, v4}, Ley7;-><init>(Lhy7;B)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1184
    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :cond_1f
    invoke-virtual {v1}, Lhy7;->a()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_20
    if-eqz v4, :cond_21

    .line 1192
    .line 1193
    invoke-static {v7}, Lsy7;->x0(Lsy7;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Le7c;->t()V

    .line 1202
    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    iput-byte v1, v7, Lsy7;->O0:B

    .line 1206
    .line 1207
    invoke-virtual {v7}, Lsy7;->V1()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_11

    .line 1211
    :cond_21
    iget-object v0, v7, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 1212
    .line 1213
    if-eqz v0, :cond_22

    .line 1214
    .line 1215
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->values:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v7, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 1221
    .line 1222
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->errors:Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1225
    .line 1226
    .line 1227
    :cond_22
    iget-object v0, v7, Lsy7;->d1:[B

    .line 1228
    .line 1229
    if-eqz v0, :cond_23

    .line 1230
    .line 1231
    array-length v0, v0

    .line 1232
    if-eqz v0, :cond_23

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lhy7;->b()V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_11

    .line 1238
    :cond_23
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 1239
    .line 1240
    iget-object v2, v1, Lhy7;->b:[B

    .line 1241
    .line 1242
    iget-object v3, v1, Lhy7;->d:Ljava/lang/String;

    .line 1243
    .line 1244
    new-instance v4, Lra7;

    .line 1245
    .line 1246
    const/16 v5, 0x16

    .line 1247
    .line 1248
    invoke-direct {v4, v1, v2, v3, v5}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_11
    return-void

    .line 1255
    :pswitch_c
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v1, Lav7;

    .line 1258
    .line 1259
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Lfy;

    .line 1262
    .line 1263
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v3, Lfy;

    .line 1266
    .line 1267
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1268
    .line 1269
    iget-object v4, v1, Lav7;->f:Lq79;

    .line 1270
    .line 1271
    new-instance v5, Lyu7;

    .line 1272
    .line 1273
    const/4 v10, 0x0

    .line 1274
    invoke-direct {v5, v1, v2, v10}, Lyu7;-><init>(Lav7;Lfy;B)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4, v5}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v2, v1, Lav7;->f:Lq79;

    .line 1281
    .line 1282
    new-instance v4, Lyu7;

    .line 1283
    .line 1284
    invoke-direct {v4, v1, v3, v10}, Lyu7;-><init>(Lav7;Lfy;B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v4}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 1288
    .line 1289
    .line 1290
    iput-boolean v0, v1, Lav7;->E:Z

    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_d
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lxm7;

    .line 1296
    .line 1297
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Lzd6;

    .line 1300
    .line 1301
    iget-boolean v3, v0, Lu77;->b:Z

    .line 1302
    .line 1303
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    iget-object v4, v1, Lxm7;->b:Ljava/util/ArrayList;

    .line 1308
    .line 1309
    iget-object v5, v1, Lxm7;->c:Lzd6;

    .line 1310
    .line 1311
    iget-object v6, v1, Lxm7;->f:Lzd6;

    .line 1312
    .line 1313
    iget v7, v1, Lxm7;->J:I

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ldd0;->getAccountInstance()Li5;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    invoke-virtual {v8}, Li5;->d()Landroid/content/SharedPreferences;

    .line 1320
    .line 1321
    .line 1322
    const/16 v16, 0x0

    .line 1323
    .line 1324
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    const/4 v9, 0x0

    .line 1329
    :goto_12
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    if-ge v9, v10, :cond_32

    .line 1334
    .line 1335
    invoke-virtual {v2, v9}, Lzd6;->j(I)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v10

    .line 1339
    invoke-virtual {v5, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v12

    .line 1343
    check-cast v12, Landroid/util/SparseArray;

    .line 1344
    .line 1345
    if-nez v12, :cond_24

    .line 1346
    .line 1347
    move-object/from16 v19, v2

    .line 1348
    .line 1349
    move/from16 v20, v3

    .line 1350
    .line 1351
    move-object/from16 p0, v8

    .line 1352
    .line 1353
    move/from16 v18, v9

    .line 1354
    .line 1355
    goto/16 :goto_1a

    .line 1356
    .line 1357
    :cond_24
    invoke-virtual {v2, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v13

    .line 1361
    check-cast v13, Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    const/4 v15, 0x0

    .line 1368
    :goto_13
    if-ge v15, v14, :cond_30

    .line 1369
    .line 1370
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v18

    .line 1374
    check-cast v18, Ljava/lang/Integer;

    .line 1375
    .line 1376
    move-object/from16 v19, v2

    .line 1377
    .line 1378
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v18

    .line 1386
    move/from16 v20, v3

    .line 1387
    .line 1388
    move-object/from16 v3, v18

    .line 1389
    .line 1390
    check-cast v3, Lw07;

    .line 1391
    .line 1392
    move-object/from16 p0, v8

    .line 1393
    .line 1394
    if-eqz v3, :cond_25

    .line 1395
    .line 1396
    iget-boolean v8, v3, Lw07;->J:Z

    .line 1397
    .line 1398
    if-nez v8, :cond_25

    .line 1399
    .line 1400
    if-eqz v20, :cond_26

    .line 1401
    .line 1402
    iget-boolean v8, v3, Lw07;->I:Z

    .line 1403
    .line 1404
    if-nez v8, :cond_26

    .line 1405
    .line 1406
    :cond_25
    move/from16 v18, v9

    .line 1407
    .line 1408
    move-object/from16 v21, v13

    .line 1409
    .line 1410
    move/from16 v22, v14

    .line 1411
    .line 1412
    goto/16 :goto_19

    .line 1413
    .line 1414
    :cond_26
    iget-object v8, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1415
    .line 1416
    move/from16 v18, v9

    .line 1417
    .line 1418
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v8

    .line 1422
    invoke-virtual {v6, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v21

    .line 1426
    check-cast v21, Ljava/lang/Integer;

    .line 1427
    .line 1428
    if-nez v21, :cond_27

    .line 1429
    .line 1430
    move-object/from16 v22, p0

    .line 1431
    .line 1432
    goto :goto_14

    .line 1433
    :cond_27
    move-object/from16 v22, v21

    .line 1434
    .line 1435
    :goto_14
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v21

    .line 1439
    const/16 v17, 0x1

    .line 1440
    .line 1441
    add-int/lit8 v21, v21, -0x1

    .line 1442
    .line 1443
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v23

    .line 1447
    if-gtz v21, :cond_28

    .line 1448
    .line 1449
    move-object/from16 v21, v13

    .line 1450
    .line 1451
    iget-object v13, v1, Lxm7;->e:Lzd6;

    .line 1452
    .line 1453
    invoke-virtual {v13, v8, v9}, Lzd6;->l(J)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v13, v22

    .line 1457
    .line 1458
    move/from16 v22, v14

    .line 1459
    .line 1460
    move-object v14, v13

    .line 1461
    move-object/from16 v13, p0

    .line 1462
    .line 1463
    goto :goto_15

    .line 1464
    :cond_28
    move-object/from16 v21, v13

    .line 1465
    .line 1466
    move-object/from16 v13, v22

    .line 1467
    .line 1468
    move/from16 v22, v14

    .line 1469
    .line 1470
    move-object v14, v13

    .line 1471
    move-object/from16 v13, v23

    .line 1472
    .line 1473
    :goto_15
    invoke-virtual {v13, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v23

    .line 1477
    if-nez v23, :cond_2d

    .line 1478
    .line 1479
    move-object/from16 v23, v14

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    invoke-virtual {v14, v8, v9}, Ld97;->n2(J)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v14

    .line 1489
    if-nez v14, :cond_2c

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v14

    .line 1495
    invoke-virtual {v14, v8, v9}, Ld97;->v2(J)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v14

    .line 1499
    move/from16 v24, v14

    .line 1500
    .line 1501
    iget v14, v1, Lxm7;->J:I

    .line 1502
    .line 1503
    if-eqz v24, :cond_2b

    .line 1504
    .line 1505
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v23

    .line 1509
    if-lez v23, :cond_29

    .line 1510
    .line 1511
    const/16 v23, 0x1

    .line 1512
    .line 1513
    goto :goto_16

    .line 1514
    :cond_29
    const/16 v23, 0x0

    .line 1515
    .line 1516
    :goto_16
    sub-int v14, v14, v23

    .line 1517
    .line 1518
    iput v14, v1, Lxm7;->J:I

    .line 1519
    .line 1520
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1521
    .line 1522
    .line 1523
    move-result v23

    .line 1524
    if-lez v23, :cond_2a

    .line 1525
    .line 1526
    const/16 v23, 0x1

    .line 1527
    .line 1528
    goto :goto_17

    .line 1529
    :cond_2a
    const/16 v23, 0x0

    .line 1530
    .line 1531
    :goto_17
    add-int v14, v14, v23

    .line 1532
    .line 1533
    iput v14, v1, Lxm7;->J:I

    .line 1534
    .line 1535
    goto :goto_18

    .line 1536
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v23

    .line 1540
    sub-int v14, v14, v23

    .line 1541
    .line 1542
    iput v14, v1, Lxm7;->J:I

    .line 1543
    .line 1544
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v23

    .line 1548
    add-int v14, v23, v14

    .line 1549
    .line 1550
    iput v14, v1, Lxm7;->J:I

    .line 1551
    .line 1552
    :cond_2c
    :goto_18
    invoke-virtual {v6, v8, v9, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_2d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v13

    .line 1559
    if-nez v13, :cond_2e

    .line 1560
    .line 1561
    invoke-virtual {v6, v8, v9}, Lzd6;->l(J)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v13, v1, Lxm7;->r:Lzd6;

    .line 1565
    .line 1566
    invoke-virtual {v13, v8, v9}, Lzd6;->l(J)V

    .line 1567
    .line 1568
    .line 1569
    :cond_2e
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    iget-object v2, v1, Lxm7;->a:Ljava/util/ArrayList;

    .line 1576
    .line 1577
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v3}, Lxm7;->y(Lw07;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_2f

    .line 1585
    .line 1586
    iget v2, v1, Lxm7;->K:I

    .line 1587
    .line 1588
    const/16 v17, 0x1

    .line 1589
    .line 1590
    add-int/lit8 v2, v2, -0x1

    .line 1591
    .line 1592
    iput v2, v1, Lxm7;->K:I

    .line 1593
    .line 1594
    :cond_2f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 1598
    .line 1599
    move-object/from16 v8, p0

    .line 1600
    .line 1601
    move/from16 v9, v18

    .line 1602
    .line 1603
    move-object/from16 v2, v19

    .line 1604
    .line 1605
    move/from16 v3, v20

    .line 1606
    .line 1607
    move-object/from16 v13, v21

    .line 1608
    .line 1609
    move/from16 v14, v22

    .line 1610
    .line 1611
    goto/16 :goto_13

    .line 1612
    .line 1613
    :cond_30
    move-object/from16 v19, v2

    .line 1614
    .line 1615
    move/from16 v20, v3

    .line 1616
    .line 1617
    move-object/from16 p0, v8

    .line 1618
    .line 1619
    move/from16 v18, v9

    .line 1620
    .line 1621
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-nez v2, :cond_31

    .line 1626
    .line 1627
    invoke-virtual {v5, v10, v11}, Lzd6;->l(J)V

    .line 1628
    .line 1629
    .line 1630
    :cond_31
    :goto_1a
    add-int/lit8 v9, v18, 0x1

    .line 1631
    .line 1632
    move-object/from16 v8, p0

    .line 1633
    .line 1634
    move-object/from16 v2, v19

    .line 1635
    .line 1636
    move/from16 v3, v20

    .line 1637
    .line 1638
    goto/16 :goto_12

    .line 1639
    .line 1640
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-nez v2, :cond_33

    .line 1645
    .line 1646
    new-instance v2, Lnm7;

    .line 1647
    .line 1648
    const/4 v3, 0x1

    .line 1649
    invoke-direct {v2, v1, v0, v3}, Lnm7;-><init>(Lxm7;Ljava/util/ArrayList;B)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_33
    iget v0, v1, Lxm7;->J:I

    .line 1656
    .line 1657
    if-eq v7, v0, :cond_36

    .line 1658
    .line 1659
    iget-boolean v0, v1, Lxm7;->L:Z

    .line 1660
    .line 1661
    if-nez v0, :cond_34

    .line 1662
    .line 1663
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1664
    .line 1665
    .line 1666
    iget-boolean v0, v1, Lxm7;->L:Z

    .line 1667
    .line 1668
    invoke-virtual {v1, v0}, Lxm7;->Z(Z)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1c

    .line 1672
    :cond_34
    iget v0, v1, Lxm7;->M:I

    .line 1673
    .line 1674
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    if-le v0, v2, :cond_35

    .line 1683
    .line 1684
    const/4 v0, 0x1

    .line 1685
    goto :goto_1b

    .line 1686
    :cond_35
    const/4 v0, 0x0

    .line 1687
    :goto_1b
    invoke-virtual {v1, v0}, Lxm7;->Q(Z)V

    .line 1688
    .line 1689
    .line 1690
    :goto_1c
    invoke-virtual {v6}, Lzd6;->m()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    new-instance v2, Lrm7;

    .line 1695
    .line 1696
    const/4 v3, 0x1

    .line 1697
    invoke-direct {v2, v1, v0, v3}, Lrm7;-><init>(Lxm7;IB)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_36
    const/4 v10, 0x0

    .line 1704
    iput-boolean v10, v1, Lxm7;->L:Z

    .line 1705
    .line 1706
    iget-boolean v0, v1, Lxm7;->S:Z

    .line 1707
    .line 1708
    if-eqz v0, :cond_37

    .line 1709
    .line 1710
    invoke-virtual {v1}, Lxm7;->t()I

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    invoke-virtual {v1, v0}, Lxm7;->S(I)V

    .line 1715
    .line 1716
    .line 1717
    :cond_37
    return-void

    .line 1718
    :pswitch_e
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lkj7;

    .line 1721
    .line 1722
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1725
    .line 1726
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v3, Lmj1;

    .line 1729
    .line 1730
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1731
    .line 1732
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1733
    .line 1734
    if-eqz v4, :cond_39

    .line 1735
    .line 1736
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1743
    .line 1744
    const/4 v10, 0x0

    .line 1745
    invoke-virtual {v4, v7, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-virtual {v4, v7, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1758
    .line 1759
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v7

    .line 1763
    cmp-long v2, v7, v5

    .line 1764
    .line 1765
    if-ltz v2, :cond_38

    .line 1766
    .line 1767
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    goto :goto_1d

    .line 1780
    :cond_38
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    neg-long v4, v7

    .line 1785
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v8

    .line 1793
    goto :goto_1d

    .line 1794
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-virtual {v3, v8, v0}, Lmj1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    return-void

    .line 1805
    :pswitch_f
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1808
    .line 1809
    iget-boolean v2, v0, Lu77;->b:Z

    .line 1810
    .line 1811
    iget-object v3, v0, Lu77;->d:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v3, Lv8c;

    .line 1814
    .line 1815
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Ljava/util/HashSet;

    .line 1818
    .line 1819
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 1820
    .line 1821
    .line 1822
    if-eqz v2, :cond_3a

    .line 1823
    .line 1824
    if-eqz v3, :cond_3a

    .line 1825
    .line 1826
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_3a
    return-void

    .line 1830
    :pswitch_10
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lbj7;

    .line 1833
    .line 1834
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Ljava/lang/String;

    .line 1837
    .line 1838
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1841
    .line 1842
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1843
    .line 1844
    invoke-virtual {v1, v2, v3, v0}, Lbj7;->d0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)V

    .line 1845
    .line 1846
    .line 1847
    return-void

    .line 1848
    :pswitch_11
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lsb7;

    .line 1851
    .line 1852
    iget-object v2, v0, Lu77;->d:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Ljava/util/List;

    .line 1855
    .line 1856
    iget-object v3, v0, Lu77;->e:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v3, Ljava/util/List;

    .line 1859
    .line 1860
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1861
    .line 1862
    invoke-virtual {v1, v2, v3, v0}, Lsb7;->p1(Ljava/util/List;Ljava/util/List;Z)V

    .line 1863
    .line 1864
    .line 1865
    return-void

    .line 1866
    :pswitch_12
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v1, Lh87;

    .line 1869
    .line 1870
    iget-object v3, v0, Lu77;->d:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v3, [I

    .line 1873
    .line 1874
    iget-object v4, v0, Lu77;->e:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 1877
    .line 1878
    iget-boolean v0, v0, Lu77;->b:Z

    .line 1879
    .line 1880
    iget v5, v1, Lh87;->a:I

    .line 1881
    .line 1882
    iget-object v6, v1, Lh87;->e:Ljava/util/ArrayList;

    .line 1883
    .line 1884
    const/4 v10, 0x0

    .line 1885
    aget v3, v3, v10

    .line 1886
    .line 1887
    iget v8, v1, Lh87;->f:I

    .line 1888
    .line 1889
    if-ne v3, v8, :cond_3f

    .line 1890
    .line 1891
    iput-boolean v10, v1, Lh87;->c:Z

    .line 1892
    .line 1893
    iput v2, v1, Lh87;->f:I

    .line 1894
    .line 1895
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 1896
    .line 1897
    if-eqz v2, :cond_3e

    .line 1898
    .line 1899
    check-cast v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 1900
    .line 1901
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1906
    .line 1907
    invoke-virtual {v2, v3, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1908
    .line 1909
    .line 1910
    if-eqz v0, :cond_3b

    .line 1911
    .line 1912
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1913
    .line 1914
    .line 1915
    :cond_3b
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1916
    .line 1917
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1918
    .line 1919
    .line 1920
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_chatsSlice;

    .line 1921
    .line 1922
    if-eqz v0, :cond_3c

    .line 1923
    .line 1924
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;->count:I

    .line 1925
    .line 1926
    goto :goto_1e

    .line 1927
    :cond_3c
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    :goto_1e
    iput v0, v1, Lh87;->g:I

    .line 1934
    .line 1935
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    iget v2, v1, Lh87;->g:I

    .line 1940
    .line 1941
    if-lt v0, v2, :cond_3d

    .line 1942
    .line 1943
    const/4 v0, 0x1

    .line 1944
    goto :goto_1f

    .line 1945
    :cond_3d
    const/4 v0, 0x0

    .line 1946
    :goto_1f
    iput-boolean v0, v1, Lh87;->d:Z

    .line 1947
    .line 1948
    const/4 v3, 0x1

    .line 1949
    goto :goto_20

    .line 1950
    :cond_3e
    const/4 v3, 0x1

    .line 1951
    iput-boolean v3, v1, Lh87;->d:Z

    .line 1952
    .line 1953
    :goto_20
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    iget-wide v4, v1, Lh87;->b:J

    .line 1958
    .line 1959
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    new-array v4, v7, [Ljava/lang/Object;

    .line 1964
    .line 1965
    const/16 v16, 0x0

    .line 1966
    .line 1967
    aput-object v2, v4, v16

    .line 1968
    .line 1969
    aput-object v1, v4, v3

    .line 1970
    .line 1971
    const/16 v1, 0xf4

    .line 1972
    .line 1973
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_3f
    return-void

    .line 1977
    :pswitch_13
    iget-object v1, v0, Lu77;->c:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v1, Ld97;

    .line 1980
    .line 1981
    iget-boolean v2, v0, Lu77;->b:Z

    .line 1982
    .line 1983
    iget-object v3, v0, Lu77;->d:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1986
    .line 1987
    iget-object v0, v0, Lu77;->e:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    if-eqz v2, :cond_40

    .line 1992
    .line 1993
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    const/16 v4, 0x40

    .line 1998
    .line 1999
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    const/4 v5, 0x1

    .line 2004
    new-array v5, v5, [Ljava/lang/Object;

    .line 2005
    .line 2006
    const/4 v10, 0x0

    .line 2007
    aput-object v4, v5, v10

    .line 2008
    .line 2009
    invoke-virtual {v2, v7, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_21

    .line 2013
    :cond_40
    const/4 v10, 0x0

    .line 2014
    :goto_21
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$Updates;->chat_id:J

    .line 2015
    .line 2016
    neg-long v2, v2

    .line 2017
    invoke-virtual {v1, v10, v2, v3, v0}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    const/4 v1, 0x3

    .line 2025
    new-array v2, v10, [Ljava/lang/Object;

    .line 2026
    .line 2027
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    return-void

    .line 2031
    :pswitch_data_0
    .packed-switch 0x0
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
