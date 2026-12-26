.class public final La60;
.super Lc60;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La60;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ldbe;

.field public final b:Ldbe;

.field public final c:Ldbe;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfie;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfie;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La60;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Ldbe;->o(I[B)Ldbe;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Ldbe;->o(I[B)Ldbe;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Ldbe;->o(I[B)Ldbe;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La60;->a:Ldbe;

    .line 29
    .line 30
    iput-object p2, p0, La60;->b:Ldbe;

    .line 31
    .line 32
    iput-object p3, p0, La60;->c:Ldbe;

    .line 33
    .line 34
    invoke-static {p4}, Lvqe;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, La60;->d:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lrfe;

    .line 4
    .line 5
    const-class v2, Lqee;

    .line 6
    .line 7
    iget-object v3, v0, La60;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, La60;->c:Ldbe;

    .line 10
    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, La60;->b:Ldbe;

    .line 17
    .line 18
    const-string v7, "clientDataJSON"

    .line 19
    .line 20
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lind;->b([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "attestationObject"

    .line 32
    .line 33
    invoke-virtual {v4}, Ldbe;->p()[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lind;->b([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    array-length v9, v3

    .line 52
    if-ge v8, v9, :cond_1

    .line 53
    .line 54
    aget-object v9, v3, v8

    .line 55
    .line 56
    const-string v10, "cable"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const-string v9, "hybrid"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget-object v9, v3, v8

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v3, "transports"

    .line 79
    .line 80
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ldbe;->p()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    .line 87
    :try_start_1
    invoke-static {v0}, Lgge;->d([B)Lgge;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lrfe;
    :try_end_1
    .catch Lwfe; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcfe; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_f

    .line 96
    .line 97
    :try_start_2
    iget-object v0, v0, Lrfe;->b:Lekd;

    .line 98
    .line 99
    const-string v3, "authData"

    .line 100
    .line 101
    new-instance v4, Lvfe;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lvfe;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgge;

    .line 111
    .line 112
    if-eqz v0, :cond_f

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lqee;

    .line 119
    .line 120
    iget-object v0, v0, Lqee;->a:Ldbe;
    :try_end_2
    .catch Lwfe; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_f

    .line 121
    .line 122
    :try_start_3
    iget-object v3, v0, Ldbe;->b:[B

    .line 123
    .line 124
    invoke-virtual {v0}, Ldbe;->k()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v3, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_f

    .line 136
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v9, 0x20

    .line 141
    .line 142
    add-int/2addr v8, v9

    .line 143
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/lit8 v8, v8, 0x40

    .line 151
    .line 152
    if-eqz v8, :cond_e

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/lit8 v8, v8, 0x4

    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-int/lit8 v8, v8, 0x10

    .line 168
    .line 169
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    add-int/2addr v10, v8

    .line 181
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_f

    .line 182
    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    array-length v8, v3

    .line 189
    invoke-virtual {v0}, Ldbe;->k()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v4, v8, v10}, Ldbe;->n(III)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_2

    .line 198
    .line 199
    sget-object v3, Ldbe;->c:Ldbe;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-instance v10, Lmae;

    .line 203
    .line 204
    invoke-direct {v10, v3, v4, v8}, Lmae;-><init>([BII)V

    .line 205
    .line 206
    .line 207
    move-object v3, v10

    .line 208
    :goto_2
    invoke-virtual {v3}, Ldbe;->m()Ljava/io/ByteArrayInputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Lvge;

    .line 213
    .line 214
    invoke-direct {v4, v3}, Lvge;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_5
    .catch Lwfe; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lcfe; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_f

    .line 215
    .line 216
    .line 217
    :try_start_6
    invoke-static {v4}, Lx1f;->a(Lvge;)Lgge;

    .line 218
    .line 219
    .line 220
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    :try_start_7
    invoke-virtual {v4}, Lvge;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lwfe; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_f

    .line 222
    .line 223
    .line 224
    :catch_0
    :try_start_8
    invoke-virtual {v3, v1}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lrfe;
    :try_end_8
    .catch Lwfe; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lcfe; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_f

    .line 229
    .line 230
    :try_start_9
    iget-object v1, v1, Lrfe;->b:Lekd;

    .line 231
    .line 232
    new-instance v3, Lhfe;

    .line 233
    .line 234
    const-wide/16 v10, 0x3

    .line 235
    .line 236
    invoke-direct {v3, v10, v11}, Lhfe;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lgge;

    .line 244
    .line 245
    new-instance v4, Lhfe;

    .line 246
    .line 247
    const-wide/16 v10, 0x1

    .line 248
    .line 249
    invoke-direct {v4, v10, v11}, Lhfe;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lgge;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_f

    .line 257
    .line 258
    const-string v8, "COSE key missing required fields"

    .line 259
    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    if-eqz v4, :cond_d

    .line 263
    .line 264
    :try_start_a
    const-class v12, Lhfe;

    .line 265
    .line 266
    invoke-virtual {v3, v12}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lhfe;

    .line 271
    .line 272
    iget-wide v13, v3, Lhfe;->a:J

    .line 273
    .line 274
    invoke-virtual {v4, v12}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lhfe;

    .line 279
    .line 280
    iget-wide v3, v3, Lhfe;->a:J

    .line 281
    .line 282
    cmp-long v15, v3, v10

    .line 283
    .line 284
    const-wide/16 v16, 0x2

    .line 285
    .line 286
    if-eqz v15, :cond_4

    .line 287
    .line 288
    cmp-long v3, v3, v16

    .line 289
    .line 290
    if-nez v3, :cond_3

    .line 291
    .line 292
    move-wide/from16 v3, v16

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_3
    const/4 v1, 0x0

    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_4
    :goto_3
    new-instance v15, Lhfe;

    .line 301
    .line 302
    move-wide/from16 v18, v10

    .line 303
    .line 304
    const-wide/16 v10, -0x1

    .line 305
    .line 306
    invoke-direct {v15, v10, v11}, Lhfe;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v15}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lgge;

    .line 314
    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    invoke-virtual {v10, v12}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lhfe;

    .line 322
    .line 323
    iget-wide v10, v10, Lhfe;->a:J
    :try_end_a
    .catch Lwfe; {:try_start_a .. :try_end_a} :catch_2
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_f

    .line 324
    .line 325
    cmp-long v12, v3, v16

    .line 326
    .line 327
    const/4 v15, 0x2

    .line 328
    const/16 v16, 0x1

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const-string v5, "COSE coordinates are the wrong size"

    .line 333
    .line 334
    move-object/from16 v20, v8

    .line 335
    .line 336
    const-wide/16 v7, -0x2

    .line 337
    .line 338
    if-nez v12, :cond_7

    .line 339
    .line 340
    cmp-long v12, v10, v18

    .line 341
    .line 342
    if-nez v12, :cond_7

    .line 343
    .line 344
    :try_start_b
    new-instance v3, Lhfe;

    .line 345
    .line 346
    invoke-direct {v3, v7, v8}, Lhfe;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lgge;

    .line 354
    .line 355
    new-instance v4, Lhfe;

    .line 356
    .line 357
    const-wide/16 v7, -0x3

    .line 358
    .line 359
    invoke-direct {v4, v7, v8}, Lhfe;-><init>(J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lgge;

    .line 367
    .line 368
    if-eqz v3, :cond_6

    .line 369
    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lqee;

    .line 377
    .line 378
    iget-object v3, v3, Lqee;->a:Ldbe;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lqee;

    .line 385
    .line 386
    iget-object v1, v1, Lqee;->a:Ldbe;

    .line 387
    .line 388
    iget-object v2, v3, Ldbe;->b:[B

    .line 389
    .line 390
    array-length v2, v2

    .line 391
    if-ne v2, v9, :cond_5

    .line 392
    .line 393
    iget-object v2, v1, Ldbe;->b:[B

    .line 394
    .line 395
    array-length v2, v2

    .line 396
    if-ne v2, v9, :cond_5

    .line 397
    .line 398
    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v3}, Ldbe;->p()[B

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1}, Ldbe;->p()[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/4 v5, 0x3

    .line 414
    new-array v5, v5, [[B

    .line 415
    .line 416
    aput-object v2, v5, v4

    .line 417
    .line 418
    aput-object v3, v5, v16

    .line 419
    .line 420
    aput-object v1, v5, v15

    .line 421
    .line 422
    invoke-static {v5}, Lr1f;->a([[B)[B

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_4

    .line 427
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    move-object/from16 v12, v20

    .line 436
    .line 437
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_7
    move-object/from16 v12, v20

    .line 442
    .line 443
    cmp-long v3, v3, v18

    .line 444
    .line 445
    if-nez v3, :cond_a

    .line 446
    .line 447
    const-wide/16 v3, 0x6

    .line 448
    .line 449
    cmp-long v3, v10, v3

    .line 450
    .line 451
    if-nez v3, :cond_a

    .line 452
    .line 453
    new-instance v3, Lhfe;

    .line 454
    .line 455
    invoke-direct {v3, v7, v8}, Lhfe;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Lekd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lgge;

    .line 463
    .line 464
    if-eqz v1, :cond_9

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lgge;->b(Ljava/lang/Class;)Lgge;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lqee;

    .line 471
    .line 472
    iget-object v1, v1, Lqee;->a:Ldbe;

    .line 473
    .line 474
    iget-object v2, v1, Ldbe;->b:[B

    .line 475
    .line 476
    array-length v2, v2

    .line 477
    if-ne v2, v9, :cond_8

    .line 478
    .line 479
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v1}, Ldbe;->p()[B

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-array v3, v15, [[B

    .line 491
    .line 492
    aput-object v2, v3, v4

    .line 493
    .line 494
    aput-object v1, v3, v16

    .line 495
    .line 496
    invoke-static {v3}, Lr1f;->a([[B)[B

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto :goto_4

    .line 501
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_b
    .catch Lwfe; {:try_start_b .. :try_end_b} :catch_1
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_e

    .line 513
    :cond_a
    move-object/from16 v1, v17

    .line 514
    .line 515
    :goto_4
    :try_start_c
    const-string v2, "authenticatorData"

    .line 516
    .line 517
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lind;->b([B)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    .line 527
    .line 528
    const-string v0, "publicKeyAlgorithm"

    .line 529
    .line 530
    invoke-virtual {v6, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    if-eqz v1, :cond_b

    .line 534
    .line 535
    const-string v0, "publicKey"

    .line 536
    .line 537
    const/16 v2, 0xb

    .line 538
    .line 539
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_e

    .line 544
    .line 545
    .line 546
    :cond_b
    return-object v6

    .line 547
    :cond_c
    move-object v12, v8

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 551
    .line 552
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_d
    .catch Lwfe; {:try_start_d .. :try_end_d} :catch_1
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_e

    .line 556
    :catch_1
    move-exception v0

    .line 557
    goto :goto_5

    .line 558
    :catch_2
    move-exception v0

    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    :goto_5
    :try_start_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    const-string v2, "COSE key ill-formed"

    .line 564
    .line 565
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_d
    move-object v12, v8

    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_e

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    :try_start_f
    invoke-virtual {v4}, Lvge;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lwfe; {:try_start_f .. :try_end_f} :catch_5
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_e

    .line 582
    .line 583
    .line 584
    :catch_3
    :try_start_10
    throw v0
    :try_end_10
    .catch Lwfe; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcfe; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    .line 585
    :catch_4
    move-exception v0

    .line 586
    goto :goto_7

    .line 587
    :catch_5
    move-exception v0

    .line 588
    goto :goto_7

    .line 589
    :catch_6
    move-exception v0

    .line 590
    :goto_6
    const/16 v17, 0x0

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :catch_7
    move-exception v0

    .line 594
    goto :goto_6

    .line 595
    :goto_7
    :try_start_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    const-string v2, "failed to parse COSE key"

    .line 598
    .line 599
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 603
    :cond_e
    const/16 v17, 0x0

    .line 604
    .line 605
    :try_start_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    const-string v1, "authData does not include credential data"

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_e

    .line 613
    :catch_8
    move-exception v0

    .line 614
    goto :goto_8

    .line 615
    :catch_9
    move-exception v0

    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    :goto_8
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    const-string v2, "ill-formed authenticator data"

    .line 621
    .line 622
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    throw v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 626
    :cond_f
    const/16 v17, 0x0

    .line 627
    .line 628
    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    const-string v1, "attestation object missing authData"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0
    :try_end_14
    .catch Lwfe; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_e

    .line 636
    :catch_a
    move-exception v0

    .line 637
    goto :goto_9

    .line 638
    :catch_b
    move-exception v0

    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    :goto_9
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 642
    .line 643
    const-string v2, "authData value has wrong type"

    .line 644
    .line 645
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    throw v1

    .line 649
    :catch_c
    move-exception v0

    .line 650
    :goto_a
    const/16 v17, 0x0

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :catch_d
    move-exception v0

    .line 654
    goto :goto_a

    .line 655
    :goto_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 656
    .line 657
    const-string v2, "failed to parse attestation object"

    .line 658
    .line 659
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    throw v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_e

    .line 663
    :catch_e
    move-exception v0

    .line 664
    goto :goto_c

    .line 665
    :catch_f
    move-exception v0

    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    :goto_c
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 669
    .line 670
    invoke-static {v1, v0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    return-object v17
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, La60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La60;

    .line 6
    .line 7
    iget-object v0, p0, La60;->a:Ldbe;

    .line 8
    .line 9
    iget-object v1, p1, La60;->a:Ldbe;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, La60;->b:Ldbe;

    .line 18
    .line 19
    iget-object v1, p1, La60;->b:Ldbe;

    .line 20
    .line 21
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, La60;->c:Ldbe;

    .line 28
    .line 29
    iget-object p1, p1, La60;->c:Ldbe;

    .line 30
    .line 31
    invoke-static {p0, p1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, La60;->a:Ldbe;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, La60;->b:Ldbe;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, La60;->c:Ldbe;

    .line 34
    .line 35
    aput-object p0, v4, v2

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v4, v2

    .line 49
    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p0, v4, v0

    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lefb;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lefb;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lz7e;->d:Lh7e;

    .line 17
    .line 18
    iget-object v2, p0, La60;->a:Ldbe;

    .line 19
    .line 20
    invoke-virtual {v2}, Ldbe;->p()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    invoke-virtual {v0, v3, v2}, Lz7e;->c(I[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "keyHandle"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lefb;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, La60;->b:Ldbe;

    .line 35
    .line 36
    invoke-virtual {v2}, Ldbe;->p()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v3, v2

    .line 41
    invoke-virtual {v0, v3, v2}, Lz7e;->c(I[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "clientDataJSON"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lefb;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, La60;->c:Ldbe;

    .line 51
    .line 52
    invoke-virtual {v2}, Ldbe;->p()[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    array-length v3, v2

    .line 57
    invoke-virtual {v0, v3, v2}, Lz7e;->c(I[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "attestationObject"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lefb;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "transports"

    .line 67
    .line 68
    iget-object p0, p0, La60;->d:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0, v0}, Lefb;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lefb;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, La60;->a:Ldbe;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La60;->b:Ldbe;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, La60;->c:Ldbe;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldbe;->p()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object p0, p0, La60;->d:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lwse;->m(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
