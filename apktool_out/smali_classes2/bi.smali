.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLr13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbi;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Lbi;->d:J

    .line 10
    .line 11
    iput-object p6, p0, Lbi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lbi;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;IJLjw4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->e:Ljava/lang/Object;

    iput p3, p0, Lbi;->c:I

    iput-wide p4, p0, Lbi;->d:J

    iput-object p6, p0, Lbi;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->e:Ljava/lang/Object;

    iput p2, p0, Lbi;->c:I

    iput-object p3, p0, Lbi;->b:Ljava/lang/Object;

    iput-wide p5, p0, Lbi;->d:J

    iput-object p4, p0, Lbi;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvy8;[ILuy8;IJ)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->f:Ljava/lang/Object;

    iput p4, p0, Lbi;->c:I

    iput-wide p5, p0, Lbi;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lz45;Ltwe;Lorg/json/JSONObject;JI)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lbi;->d:J

    iput p6, p0, Lbi;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbi;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-wide v4, v0, Lbi;->d:J

    .line 7
    .line 8
    iget v6, v0, Lbi;->c:I

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v10, v0, Lbi;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lbi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lbi;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Ljava/lang/String;

    .line 24
    .line 25
    move-object v2, v11

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 37
    .line 38
    sget-object v4, Lxve;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lbi;->c:I

    .line 44
    .line 45
    invoke-static {v5, v2}, Lxve;->e(ILjava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    move-object v6, v3

    .line 50
    move-object v11, v4

    .line 51
    iget-wide v3, v0, Lbi;->d:J

    .line 52
    .line 53
    cmp-long v0, v14, v3

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    instance-of v0, v1, Lzwc;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v5, v2}, Lxve;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "@"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v1, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, v13

    .line 81
    .line 82
    aput-object v10, v1, v8

    .line 83
    .line 84
    const v0, 0x7f0fee1c

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v9, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lwve;->c:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    move-object v1, v9

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lho4;

    .line 102
    .line 103
    :goto_0
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iget-boolean v6, v1, Lbv0;->L:Z

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    sget-object v6, Lwve;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    sget v6, Lsue;->w0:I

    .line 124
    .line 125
    if-ne v5, v6, :cond_3

    .line 126
    .line 127
    sget-object v6, Lwve;->e:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v9, v6

    .line 136
    check-cast v9, Luve;

    .line 137
    .line 138
    :cond_1
    if-eqz v9, :cond_2

    .line 139
    .line 140
    iget-object v6, v9, Luve;->c:Lho4;

    .line 141
    .line 142
    if-ne v6, v1, :cond_2

    .line 143
    .line 144
    iget-boolean v6, v9, Luve;->l:Z

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    iget-object v6, v9, Luve;->n:Ltie;

    .line 149
    .line 150
    invoke-virtual {v6}, Ltie;->run()V

    .line 151
    .line 152
    .line 153
    :cond_2
    move/from16 v25, v5

    .line 154
    .line 155
    move-object v5, v0

    .line 156
    move/from16 v0, v25

    .line 157
    .line 158
    invoke-static/range {v0 .. v5}, Lwve;->i(ILho4;Ljava/lang/String;JLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object v5, v0

    .line 163
    invoke-static {}, Lwve;->k()Lq01;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v1, 0x7f0e0036

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x24

    .line 171
    .line 172
    invoke-static {v5, v0, v1, v2}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move v0, v5

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string v3, "FLOOD_WAIT_"

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v3, v1

    .line 202
    const-wide/16 v5, 0x3e8

    .line 203
    .line 204
    mul-long/2addr v3, v5

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    add-long/2addr v5, v3

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v11, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3, v4, v2, v13}, Lxve;->f(IJLjava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-static {v0, v2}, Lxve;->a(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lwve;->k()Lq01;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_1
    return-void

    .line 236
    :pswitch_0
    check-cast v12, Lvy8;

    .line 237
    .line 238
    check-cast v11, [I

    .line 239
    .line 240
    check-cast v10, Luy8;

    .line 241
    .line 242
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lorg/telegram/tgnet/TLEnumObject;

    .line 245
    .line 246
    move-object/from16 v0, p2

    .line 247
    .line 248
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 249
    .line 250
    iget v1, v12, Lvy8;->x:I

    .line 251
    .line 252
    aget v2, v11, v13

    .line 253
    .line 254
    if-ne v1, v2, :cond_7

    .line 255
    .line 256
    iput v13, v12, Lvy8;->x:I

    .line 257
    .line 258
    :cond_7
    if-eqz v10, :cond_9

    .line 259
    .line 260
    invoke-static {v6}, Lvy8;->h(I)Landroid/util/LongSparseArray;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v10, :cond_9

    .line 269
    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    iput-wide v1, v10, Luy8;->b:J

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    invoke-static {v6}, Lvy8;->h(I)Landroid/util/LongSparseArray;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v4, v5}, Landroid/util/LongSparseArray;->remove(J)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v2, "QrShare: setShareTheme "

    .line 291
    .line 292
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, v12, Lvy8;->I:Z

    .line 308
    .line 309
    if-nez v0, :cond_a

    .line 310
    .line 311
    iget-object v0, v12, Lvy8;->b:Lgz8;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const v1, 0x7f0ff074

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const v2, 0x7f0806c8

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v1, v9}, Lgz8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    return-void

    .line 330
    :pswitch_1
    check-cast v12, Lz45;

    .line 331
    .line 332
    check-cast v11, Ltwe;

    .line 333
    .line 334
    check-cast v10, Lorg/json/JSONObject;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 343
    .line 344
    if-nez v2, :cond_c

    .line 345
    .line 346
    sget-object v3, Lyeb;->b:Lyeb;

    .line 347
    .line 348
    invoke-static {v3, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    const-string v1, "disconnect"

    .line 355
    .line 356
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iget-wide v2, v0, Lbi;->d:J

    .line 361
    .line 362
    iget v15, v0, Lbi;->c:I

    .line 363
    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    new-instance v0, Lh1e;

    .line 367
    .line 368
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-wide v2, v0, Lh1e;->session_id:J

    .line 372
    .line 373
    iget-object v1, v12, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 374
    .line 375
    new-instance v4, Lhc;

    .line 376
    .line 377
    invoke-direct {v4, v13}, Lhc;-><init>(B)V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lo45;

    .line 381
    .line 382
    const/16 v16, 0x1

    .line 383
    .line 384
    move-object v13, v12

    .line 385
    move-object v12, v11

    .line 386
    move-object v11, v13

    .line 387
    move-wide v13, v2

    .line 388
    invoke-direct/range {v10 .. v16}, Lo45;-><init>(Lz45;Ljava/lang/Object;JIB)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0, v4, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_b
    move-object v13, v12

    .line 396
    move-object v12, v11

    .line 397
    move-object v11, v13

    .line 398
    move-wide v13, v2

    .line 399
    invoke-virtual {v11, v15, v13, v14, v12}, Lz45;->d(IJLtwe;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_c
    move-object v12, v11

    .line 404
    const-string v0, "submitResponse"

    .line 405
    .line 406
    invoke-static {v2, v0}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v12, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_3
    return-void

    .line 414
    :pswitch_2
    move-object v15, v11

    .line 415
    check-cast v15, Landroid/content/Context;

    .line 416
    .line 417
    check-cast v12, Ls7e;

    .line 418
    .line 419
    move-object/from16 v20, v10

    .line 420
    .line 421
    check-cast v20, Ljw4;

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lmt4;

    .line 426
    .line 427
    move-object/from16 v4, p2

    .line 428
    .line 429
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 430
    .line 431
    if-eqz v1, :cond_13

    .line 432
    .line 433
    iget v4, v0, Lbi;->c:I

    .line 434
    .line 435
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 436
    .line 437
    .line 438
    iget-object v5, v1, Lmt4;->e:Lzec;

    .line 439
    .line 440
    iget-object v5, v5, Lzec;->peer:Lu6c;

    .line 441
    .line 442
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    iget-wide v10, v0, Lbi;->d:J

    .line 447
    .line 448
    cmp-long v0, v10, v5

    .line 449
    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    const-wide/16 v16, 0x0

    .line 453
    .line 454
    cmp-long v0, v10, v16

    .line 455
    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    cmp-long v21, v5, v16

    .line 459
    .line 460
    if-eqz v21, :cond_11

    .line 461
    .line 462
    new-instance v14, Ls00;

    .line 463
    .line 464
    move-object/from16 v17, v1

    .line 465
    .line 466
    move/from16 v16, v4

    .line 467
    .line 468
    move-wide/from16 v18, v10

    .line 469
    .line 470
    invoke-direct/range {v14 .. v20}, Ls00;-><init>(Landroid/content/Context;ILmt4;JLjw4;)V

    .line 471
    .line 472
    .line 473
    if-ltz v21, :cond_d

    .line 474
    .line 475
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v1, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    goto :goto_4

    .line 488
    :cond_d
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    neg-long v3, v5

    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_4
    if-ltz v0, :cond_e

    .line 502
    .line 503
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    goto :goto_5

    .line 516
    :cond_e
    invoke-static/range {v16 .. v16}, Lra7;->w1(I)Lra7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    neg-long v3, v10

    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_5
    invoke-static {v15, v8}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    new-instance v4, Lwra;

    .line 534
    .line 535
    invoke-direct {v4, v15, v1, v0}, Lwra;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)V

    .line 536
    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v18, -0x1

    .line 543
    .line 544
    const/16 v19, -0x2

    .line 545
    .line 546
    const/16 v20, 0x30

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, -0x4

    .line 551
    .line 552
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    const v1, 0x7f0fed29

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    sget v1, Lw7e;->d5:I

    .line 578
    .line 579
    const/high16 v4, 0x41a00000    # 20.0f

    .line 580
    .line 581
    invoke-static {v0, v1, v12, v8, v4}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 582
    .line 583
    .line 584
    sget-boolean v4, Lx96;->a0:Z

    .line 585
    .line 586
    if-eqz v4, :cond_f

    .line 587
    .line 588
    move v4, v2

    .line 589
    goto :goto_6

    .line 590
    :cond_f
    const/4 v4, 0x3

    .line 591
    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 592
    .line 593
    .line 594
    sget-boolean v4, Lx96;->a0:Z

    .line 595
    .line 596
    if-nez v4, :cond_10

    .line 597
    .line 598
    const/4 v2, 0x3

    .line 599
    :cond_10
    or-int/lit8 v18, v2, 0x30

    .line 600
    .line 601
    const/high16 v21, 0x41c00000    # 24.0f

    .line 602
    .line 603
    const/high16 v22, 0x40000000    # 2.0f

    .line 604
    .line 605
    const/16 v16, -0x2

    .line 606
    .line 607
    const/high16 v17, -0x40000000    # -2.0f

    .line 608
    .line 609
    const/high16 v19, 0x41c00000    # 24.0f

    .line 610
    .line 611
    const/high16 v20, 0x41980000    # 19.0f

    .line 612
    .line 613
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Landroid/widget/TextView;

    .line 621
    .line 622
    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 626
    .line 627
    .line 628
    const/high16 v1, 0x41800000    # 16.0f

    .line 629
    .line 630
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 631
    .line 632
    .line 633
    invoke-static {v5, v6}, Luc3;->s(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v10, v11}, Luc3;->s(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-array v4, v7, [Ljava/lang/Object;

    .line 642
    .line 643
    aput-object v1, v4, v13

    .line 644
    .line 645
    aput-object v2, v4, v8

    .line 646
    .line 647
    const v1, 0x7f0fed28

    .line 648
    .line 649
    .line 650
    invoke-static {v9, v9, v1, v4, v0}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 651
    .line 652
    .line 653
    const/16 v21, 0x18

    .line 654
    .line 655
    const/16 v22, 0x4

    .line 656
    .line 657
    const/16 v16, -0x1

    .line 658
    .line 659
    const/16 v17, -0x2

    .line 660
    .line 661
    const/16 v18, 0x30

    .line 662
    .line 663
    const/16 v19, 0x18

    .line 664
    .line 665
    const/16 v20, 0x4

    .line 666
    .line 667
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 675
    .line 676
    invoke-direct {v0, v13, v12, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    const v1, 0x7f0ff30e

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    new-instance v2, Ll0;

    .line 690
    .line 691
    const/16 v3, 0x19

    .line 692
    .line 693
    invoke-direct {v2, v14, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 697
    .line 698
    .line 699
    const v1, 0x7f0ff654

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 710
    .line 711
    invoke-virtual {v0}, Lve;->show()V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_11
    move-object v0, v1

    .line 716
    move-object/from16 v7, v20

    .line 717
    .line 718
    iget-object v1, v0, Lmt4;->e:Lzec;

    .line 719
    .line 720
    iget v1, v1, Lzec;->bid_date:I

    .line 721
    .line 722
    if-lez v1, :cond_12

    .line 723
    .line 724
    invoke-virtual {v0}, Lmt4;->f()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_12

    .line 729
    .line 730
    new-instance v1, Lq00;

    .line 731
    .line 732
    invoke-direct {v1, v15, v12, v9, v0}, Lq00;-><init>(Landroid/content/Context;Ls7e;Lp00;Lmt4;)V

    .line 733
    .line 734
    .line 735
    iput-object v7, v1, Lq00;->h2:Ljava/lang/Runnable;

    .line 736
    .line 737
    invoke-virtual {v1}, Lbv0;->show()V

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_12
    new-instance v1, Lb10;

    .line 742
    .line 743
    iget-object v6, v0, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 744
    .line 745
    move-wide v4, v10

    .line 746
    move-object v3, v12

    .line 747
    move-object v2, v15

    .line 748
    invoke-direct/range {v1 .. v7}, Lb10;-><init>(Landroid/content/Context;Ls7e;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljw4;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Lbv0;->show()V

    .line 752
    .line 753
    .line 754
    :cond_13
    :goto_7
    return-void

    .line 755
    :pswitch_3
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 756
    .line 757
    check-cast v11, Landroid/content/Context;

    .line 758
    .line 759
    check-cast v10, Lr13;

    .line 760
    .line 761
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Ljava/lang/Integer;

    .line 764
    .line 765
    move-object/from16 v1, p2

    .line 766
    .line 767
    check-cast v1, Ljava/lang/String;

    .line 768
    .line 769
    new-instance v1, Ljad;

    .line 770
    .line 771
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3, v4, v5}, Lra7;->n1(J)Lgub;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    iput-object v3, v1, Ljad;->peer:Lgub;

    .line 783
    .line 784
    new-instance v3, Lwub;

    .line 785
    .line 786
    invoke-direct {v3, v13}, Lwub;-><init>(B)V

    .line 787
    .line 788
    .line 789
    iget-wide v4, v12, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 790
    .line 791
    iput-wide v4, v3, Lvub;->id:J

    .line 792
    .line 793
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 794
    .line 795
    iput-object v4, v3, Lvub;->file_reference:[B

    .line 796
    .line 797
    iget-wide v4, v12, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 798
    .line 799
    iput-wide v4, v3, Lvub;->access_hash:J

    .line 800
    .line 801
    iput-object v3, v1, Ljad;->photo_id:Lvub;

    .line 802
    .line 803
    const-string v3, ""

    .line 804
    .line 805
    iput-object v3, v1, Ljad;->message:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-nez v3, :cond_14

    .line 812
    .line 813
    sget-object v0, Lfac;->f:Lfac;

    .line 814
    .line 815
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-ne v3, v8, :cond_15

    .line 823
    .line 824
    sget-object v0, Lfac;->h:Lfac;

    .line 825
    .line 826
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 827
    .line 828
    goto :goto_8

    .line 829
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-ne v3, v7, :cond_16

    .line 834
    .line 835
    sget-object v0, Lfac;->a:Lfac;

    .line 836
    .line 837
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-ne v3, v2, :cond_17

    .line 845
    .line 846
    sget-object v0, Lfac;->e:Lfac;

    .line 847
    .line 848
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const/4 v3, 0x3

    .line 856
    if-ne v2, v3, :cond_18

    .line 857
    .line 858
    sget-object v0, Lfac;->c:Lfac;

    .line 859
    .line 860
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 861
    .line 862
    goto :goto_8

    .line 863
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    const/4 v2, 0x4

    .line 868
    if-ne v0, v2, :cond_19

    .line 869
    .line 870
    sget-object v0, Lfac;->d:Lfac;

    .line 871
    .line 872
    iput-object v0, v1, Ljad;->reason:Lfac;

    .line 873
    .line 874
    :cond_19
    :goto_8
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-instance v1, Lq01;

    .line 886
    .line 887
    invoke-direct {v1, v0, v10}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v10}, Lq01;->E(Ls7e;)Lj01;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
