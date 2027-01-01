.class public final synthetic Lk1f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk1f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk1f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk1f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lk1f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk1f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqkf;

    .line 4
    .line 5
    iget-object v1, p0, Lk1f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object p0, p0, Lk1f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhu5;

    .line 12
    .line 13
    iget-object v2, v0, Lqkf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-boolean v3, v0, Lqkf;->u:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v0, Lqkf;->o:Landroid/webkit/WebView;

    .line 21
    .line 22
    if-ne v3, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lqkf;->p:Lhu5;

    .line 25
    .line 26
    if-ne v1, p0, :cond_1

    .line 27
    .line 28
    iget-boolean p0, v0, Lqkf;->r:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-boolean p0, v0, Lqkf;->s:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string p0, "WEB proxy: Base64 bridge installation timed out again; transport stopped"

    .line 38
    .line 39
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lqkf;->q()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, v0, Lqkf;->s:Z

    .line 48
    .line 49
    const-string p0, "WEB proxy: Base64 bridge installation timed out; retrying once"

    .line 50
    .line 51
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lqkf;->h()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_1
    monitor-exit v2

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk1f;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/utils/twidget/x;

    .line 16
    .line 17
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lrmf;

    .line 20
    .line 21
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/twidget/x;->q(Lrmf;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {v0}, Lk1f;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrjf;

    .line 36
    .line 37
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lqjf;

    .line 40
    .line 41
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lrjf;->f:Ljava/util/HashMap;

    .line 49
    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    iget v3, v2, Lqjf;->d:I

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    iget v3, v2, Lqjf;->e:I

    .line 57
    .line 58
    if-gtz v3, :cond_1

    .line 59
    .line 60
    :cond_0
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    move v6, v7

    .line 63
    :cond_2
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v1, v1, Lrjf;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v3, v2, Lqjf;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget v1, v2, Lqjf;->d:I

    .line 75
    .line 76
    iget v3, v2, Lqjf;->e:I

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v2, Lqjf;->d:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v2, Lqjf;->e:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    div-float/2addr v1, v3

    .line 106
    iget v3, v2, Lqjf;->e:I

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    mul-float/2addr v1, v3

    .line 110
    float-to-int v1, v1

    .line 111
    iput v1, v2, Lqjf;->d:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    div-float/2addr v1, v3

    .line 127
    iget v3, v2, Lqjf;->d:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    mul-float/2addr v1, v3

    .line 131
    float-to-int v1, v1

    .line 132
    iput v1, v2, Lqjf;->e:I

    .line 133
    .line 134
    :cond_5
    :goto_0
    sget-object v1, Lrjf;->f:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v2, v2, Lqjf;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_6
    :goto_1
    if-ge v7, v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    check-cast v3, Landroid/util/Pair;

    .line 159
    .line 160
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lorg/telegram/messenger/ImageReceiver;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Runnable;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    return-void

    .line 180
    :pswitch_2
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, [B

    .line 191
    .line 192
    sget v8, Lorg/telegram/messenger/WearAuthListenerService;->r:I

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v8, "/tg-wear-auth/offer"

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_9

    .line 204
    .line 205
    const-string v0, "/tg-wear-auth/cancel"

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    const-string v0, "wear-auth: unexpected path "

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v1, "wear-auth: cancel from "

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lmif;->a:Ljava/math/BigInteger;

    .line 242
    .line 243
    const-string v0, "wear-auth: cancel received; dropping session and dismissing sheet"

    .line 244
    .line 245
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-object v5, Lmif;->d:Lmj2;

    .line 249
    .line 250
    sget-object v0, Lmif;->c:Lbv0;

    .line 251
    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 255
    .line 256
    .line 257
    sput-object v5, Lmif;->c:Lbv0;

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_9
    const-string v1, "wear-auth: offer from "

    .line 262
    .line 263
    const-string v8, " ("

    .line 264
    .line 265
    invoke-static {v1, v2, v8}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    array-length v8, v0

    .line 270
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v8, " bytes)"

    .line 274
    .line 275
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lmif;->a:Ljava/math/BigInteger;

    .line 286
    .line 287
    array-length v1, v0

    .line 288
    const/16 v8, 0x110

    .line 289
    .line 290
    if-eq v1, v8, :cond_a

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "wear-auth: malformed offer ("

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    array-length v0, v0

    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, ")"

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_a
    const/16 v1, 0x10

    .line 318
    .line 319
    invoke-static {v0, v7, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    array-length v9, v0

    .line 324
    invoke-static {v0, v1, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v1, Lmif;->d:Lmj2;

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    iget-object v1, v1, Lmj2;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, [B

    .line 335
    .line 336
    invoke-static {v1, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    const-string v0, "wear-auth: duplicate offer (same sessionId) \u2014 ignoring"

    .line 343
    .line 344
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v9, "wear-auth: new session "

    .line 352
    .line 353
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v8}, Lmif;->c([B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v9, " from "

    .line 364
    .line 365
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lmj2;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v8, v1, Lmj2;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v0, v1, Lmj2;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v2, v1, Lmj2;->d:Ljava/lang/Object;

    .line 388
    .line 389
    sput-object v1, Lmif;->d:Lmj2;

    .line 390
    .line 391
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 392
    .line 393
    if-nez v0, :cond_c

    .line 394
    .line 395
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 396
    .line 397
    :cond_c
    if-eqz v0, :cond_13

    .line 398
    .line 399
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_d

    .line 404
    .line 405
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    goto :goto_2

    .line 410
    :cond_d
    move-object v1, v5

    .line 411
    :goto_2
    sget-object v2, Lmif;->c:Lbv0;

    .line 412
    .line 413
    if-eqz v2, :cond_e

    .line 414
    .line 415
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 416
    .line 417
    .line 418
    sput-object v5, Lmif;->c:Lbv0;

    .line 419
    .line 420
    :cond_e
    invoke-static {v6, v1, v0, v7}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    new-instance v2, Llif;

    .line 425
    .line 426
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    iput-object v2, v9, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 430
    .line 431
    sget v8, Lsue;->w0:I

    .line 432
    .line 433
    new-instance v11, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    move v10, v7

    .line 442
    :goto_3
    if-ge v10, v4, :cond_11

    .line 443
    .line 444
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v12}, Lsue;->o()Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_10

    .line 453
    .line 454
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-nez v12, :cond_f

    .line 463
    .line 464
    move v8, v10

    .line 465
    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_11
    new-instance v4, Lhx9;

    .line 476
    .line 477
    const/16 v10, 0x16

    .line 478
    .line 479
    invoke-direct {v4, v10}, Lhx9;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v11, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_13

    .line 490
    .line 491
    new-instance v4, Landroid/widget/FrameLayout;

    .line 492
    .line 493
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    new-instance v10, Landroid/widget/FrameLayout;

    .line 497
    .line 498
    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    const/high16 v12, 0x41600000    # 14.0f

    .line 502
    .line 503
    invoke-static {v12}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    sget v14, Lw7e;->c5:I

    .line 508
    .line 509
    invoke-static {v14, v1}, Lw7e;->u0(ILs7e;)I

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    invoke-static {v13, v15}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v13, v14, v5, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 525
    .line 526
    .line 527
    new-instance v14, Lmc0;

    .line 528
    .line 529
    invoke-direct {v14, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v12}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    invoke-virtual {v14, v13}, Lmc0;->setRoundRadius(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    iput-boolean v6, v13, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 544
    .line 545
    new-instance v13, Lca0;

    .line 546
    .line 547
    invoke-direct {v13, v5}, Lca0;-><init>(Ls7e;)V

    .line 548
    .line 549
    .line 550
    sget v15, Lsue;->w0:I

    .line 551
    .line 552
    filled-new-array {v15}, [I

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    aget v16, v15, v7

    .line 557
    .line 558
    invoke-static/range {v16 .. v16}, Lsue;->h(I)Lsue;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    invoke-virtual/range {v16 .. v16}, Lsue;->f()Lioc;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-virtual {v13, v12}, Lca0;->p(Lioc;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v12, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 570
    .line 571
    .line 572
    const/16 v12, 0x73

    .line 573
    .line 574
    const/16 v5, 0x1c

    .line 575
    .line 576
    invoke-static {v5, v5, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v10, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    new-instance v12, Landroid/widget/ImageView;

    .line 584
    .line 585
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 589
    .line 590
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 591
    .line 592
    .line 593
    sget v3, Lw7e;->l5:I

    .line 594
    .line 595
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 596
    .line 597
    invoke-static {v12, v3, v1, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 598
    .line 599
    .line 600
    const v3, 0x7f08009d

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v24, 0x40800000    # 4.0f

    .line 607
    .line 608
    const/16 v25, 0x0

    .line 609
    .line 610
    const/16 v19, 0x12

    .line 611
    .line 612
    const/high16 v20, 0x41900000    # 18.0f

    .line 613
    .line 614
    const/16 v21, 0x15

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v10, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    .line 627
    const/16 v3, 0x34

    .line 628
    .line 629
    const/16 v6, 0x11

    .line 630
    .line 631
    invoke-static {v3, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    const/high16 v3, 0x41000000    # 8.0f

    .line 639
    .line 640
    invoke-static {v3}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    const/high16 v12, 0x40800000    # 4.0f

    .line 645
    .line 646
    invoke-static {v12}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    invoke-static {v3}, Lgm;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-virtual {v4, v5, v12, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 655
    .line 656
    .line 657
    const/16 v25, 0x6

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v19, -0x2

    .line 662
    .line 663
    const/16 v20, -0x2

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x33

    .line 668
    .line 669
    const/16 v23, 0x6

    .line 670
    .line 671
    const/16 v24, 0x4

    .line 672
    .line 673
    invoke-static/range {v19 .. v26}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v4}, Lpjh;->a(Landroid/view/View;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    const/4 v5, 0x1

    .line 688
    if-gt v3, v5, :cond_12

    .line 689
    .line 690
    const/16 v3, 0x8

    .line 691
    .line 692
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    :cond_12
    invoke-static {v0, v5}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    const/16 v5, 0x77

    .line 700
    .line 701
    const/4 v12, -0x1

    .line 702
    invoke-static {v12, v12, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lmc0;

    .line 710
    .line 711
    invoke-direct {v2, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    const/high16 v24, 0x42000000    # 32.0f

    .line 715
    .line 716
    const v25, 0x411a8f5c    # 9.66f

    .line 717
    .line 718
    .line 719
    const/16 v19, 0x82

    .line 720
    .line 721
    const/16 v20, 0x82

    .line 722
    .line 723
    const/16 v21, 0x31

    .line 724
    .line 725
    const/high16 v22, 0x42000000    # 32.0f

    .line 726
    .line 727
    const/high16 v23, 0x42000000    # 32.0f

    .line 728
    .line 729
    invoke-static/range {v19 .. v25}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v8, "Utya3D"

    .line 741
    .line 742
    const-string v12, "\ud83d\ude0e"

    .line 743
    .line 744
    const-string v7, "130_130"

    .line 745
    .line 746
    invoke-virtual {v5, v2, v8, v12, v7}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget v2, Lw7e;->d5:I

    .line 750
    .line 751
    const/high16 v5, 0x41a00000    # 20.0f

    .line 752
    .line 753
    const/4 v7, 0x1

    .line 754
    invoke-static {v0, v5, v2, v7, v1}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const v7, 0x7f0fce0f

    .line 759
    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    invoke-static {v5, v6, v8, v7}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    const/high16 v25, 0x42000000    # 32.0f

    .line 766
    .line 767
    const v26, 0x411a8f5c    # 9.66f

    .line 768
    .line 769
    .line 770
    const/16 v20, -0x1

    .line 771
    .line 772
    const/16 v21, -0x2

    .line 773
    .line 774
    const/16 v22, 0x31

    .line 775
    .line 776
    const/high16 v24, 0x41c00000    # 24.0f

    .line 777
    .line 778
    invoke-static/range {v20 .. v26}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/high16 v7, 0x41600000    # 14.0f

    .line 787
    .line 788
    invoke-static {v0, v7, v2, v5, v8}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const v5, 0x7f0fce10

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v6, v8, v5}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 796
    .line 797
    .line 798
    const/16 v24, 0x20

    .line 799
    .line 800
    const/16 v25, 0x18

    .line 801
    .line 802
    const/16 v19, -0x1

    .line 803
    .line 804
    const/16 v20, -0x2

    .line 805
    .line 806
    const/16 v21, 0x31

    .line 807
    .line 808
    const/16 v22, 0x20

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    const/16 v2, 0x18

    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    invoke-static {v2, v1, v0, v5}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const v1, 0x7f0fe3eb

    .line 827
    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v0, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    const/16 v21, 0xc

    .line 838
    .line 839
    const/16 v22, 0x8

    .line 840
    .line 841
    const/16 v16, -0x1

    .line 842
    .line 843
    const/16 v17, 0x30

    .line 844
    .line 845
    const/16 v18, 0x7

    .line 846
    .line 847
    const/16 v19, 0xc

    .line 848
    .line 849
    const/16 v20, 0xc

    .line 850
    .line 851
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 856
    .line 857
    .line 858
    sget v1, Lw7e;->U6:I

    .line 859
    .line 860
    invoke-virtual {v9, v1}, Lbv0;->q0(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9, v1}, Lbv0;->G(I)V

    .line 864
    .line 865
    .line 866
    new-instance v8, Lkh;

    .line 867
    .line 868
    move-object v12, v15

    .line 869
    const/4 v15, 0x5

    .line 870
    invoke-direct/range {v8 .. v15}, Lkh;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lp5b;

    .line 877
    .line 878
    const/16 v2, 0x1a

    .line 879
    .line 880
    invoke-direct {v1, v0, v12, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 884
    .line 885
    .line 886
    sput-object v9, Lmif;->c:Lbv0;

    .line 887
    .line 888
    invoke-virtual {v9}, Lbv0;->show()V

    .line 889
    .line 890
    .line 891
    :cond_13
    :goto_4
    return-void

    .line 892
    :pswitch_3
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lmhf;

    .line 895
    .line 896
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Llhf;

    .line 899
    .line 900
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljava/io/File;

    .line 903
    .line 904
    iget-object v3, v2, Llhf;->a:Lay7;

    .line 905
    .line 906
    new-instance v4, La5b;

    .line 907
    .line 908
    const/4 v5, 0x5

    .line 909
    invoke-direct {v4, v0, v5}, La5b;-><init>(Ljava/io/File;B)V

    .line 910
    .line 911
    .line 912
    invoke-static {v3, v4}, Lohf;->e(Lay7;Lnhf;)Lahf;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v3, Lkhf;

    .line 917
    .line 918
    invoke-direct {v3, v1, v2, v0}, Lkhf;-><init>(Lmhf;Llhf;Lahf;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_4
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Ldff;

    .line 928
    .line 929
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 932
    .line 933
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lu25;

    .line 936
    .line 937
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 938
    .line 939
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    const/4 v6, 0x0

    .line 948
    invoke-direct {v3, v6, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 949
    .line 950
    .line 951
    const v4, 0x7f0fcf2b

    .line 952
    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 960
    .line 961
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 962
    .line 963
    const v4, 0x7f0fcf2e

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 971
    .line 972
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 973
    .line 974
    const v4, 0x7f0ff654

    .line 975
    .line 976
    .line 977
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v3, v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 982
    .line 983
    .line 984
    const v4, 0x7f0fcf30

    .line 985
    .line 986
    .line 987
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    new-instance v5, Lq58;

    .line 992
    .line 993
    const/16 v6, 0x17

    .line 994
    .line 995
    invoke-direct {v5, v1, v2, v0, v6}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v12, -0x1

    .line 1002
    invoke-virtual {v3, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_5
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, Lqef;

    .line 1012
    .line 1013
    iget-object v3, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v5, v3

    .line 1016
    check-cast v5, [I

    .line 1017
    .line 1018
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    iput-boolean v6, v1, Lqef;->C:Z

    .line 1024
    .line 1025
    iget-object v3, v1, Lqef;->d0:Lref;

    .line 1026
    .line 1027
    iget-boolean v4, v3, Lref;->e1:Z

    .line 1028
    .line 1029
    iget-object v6, v3, Lref;->c:Lycf;

    .line 1030
    .line 1031
    if-nez v4, :cond_17

    .line 1032
    .line 1033
    iget-object v4, v1, Lqef;->u:Landroid/graphics/Bitmap;

    .line 1034
    .line 1035
    if-nez v4, :cond_14

    .line 1036
    .line 1037
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1038
    .line 1039
    const/16 v7, 0x120

    .line 1040
    .line 1041
    invoke-static {v7, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    iput-object v4, v1, Lqef;->u:Landroid/graphics/Bitmap;

    .line 1046
    .line 1047
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_14

    .line 1052
    .line 1053
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    cmpl-float v4, v4, v2

    .line 1058
    .line 1059
    if-lez v4, :cond_14

    .line 1060
    .line 1061
    iget-object v4, v1, Lqef;->r:Lpef;

    .line 1062
    .line 1063
    invoke-virtual {v4, v2}, Lpef;->a(F)V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    iput v2, v4, Lpef;->b:F

    .line 1069
    .line 1070
    :cond_14
    iget-object v4, v1, Lqef;->u:Landroid/graphics/Bitmap;

    .line 1071
    .line 1072
    const/16 v10, 0x120

    .line 1073
    .line 1074
    const/16 v11, 0x120

    .line 1075
    .line 1076
    const/4 v6, 0x0

    .line 1077
    const/16 v7, 0x120

    .line 1078
    .line 1079
    const/4 v8, 0x0

    .line 1080
    const/4 v9, 0x0

    .line 1081
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1082
    .line 1083
    .line 1084
    if-eqz v0, :cond_15

    .line 1085
    .line 1086
    iget-object v2, v1, Lqef;->w:Landroid/graphics/Bitmap;

    .line 1087
    .line 1088
    if-nez v2, :cond_15

    .line 1089
    .line 1090
    iput-object v0, v1, Lqef;->w:Landroid/graphics/Bitmap;

    .line 1091
    .line 1092
    :cond_15
    iget-boolean v0, v1, Lqef;->D:Z

    .line 1093
    .line 1094
    if-eqz v0, :cond_16

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lqef;->c()V

    .line 1097
    .line 1098
    .line 1099
    :cond_16
    invoke-virtual {v3}, Lref;->h0()V

    .line 1100
    .line 1101
    .line 1102
    :cond_17
    return-void

    .line 1103
    :pswitch_6
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 1106
    .line 1107
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Ly45;

    .line 1110
    .line 1111
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lmwe;

    .line 1114
    .line 1115
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->R(Lorg/telegram/ui/Wallet/WalletEngine2;Ly45;Lmwe;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_7
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lmwe;

    .line 1122
    .line 1123
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->A(Lmwe;Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_8
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lmwe;

    .line 1138
    .line 1139
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Long;

    .line 1142
    .line 1143
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->t(Lmwe;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_9
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 1154
    .line 1155
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Ly45;

    .line 1158
    .line 1159
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ltwe;

    .line 1162
    .line 1163
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->q(Lorg/telegram/ui/Wallet/WalletEngine2;Ly45;Ltwe;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_a
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Lscf;

    .line 1170
    .line 1171
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Locf;

    .line 1174
    .line 1175
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lpcf;

    .line 1178
    .line 1179
    iput-object v2, v1, Lscf;->b:Locf;

    .line 1180
    .line 1181
    iget v3, v1, Lscf;->c:I

    .line 1182
    .line 1183
    invoke-virtual {v2, v3}, Locf;->m(I)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1187
    .line 1188
    iput v2, v1, Lscf;->k0:F

    .line 1189
    .line 1190
    iget v2, v1, Lscf;->g0:F

    .line 1191
    .line 1192
    iget v3, v1, Lscf;->j0:F

    .line 1193
    .line 1194
    invoke-virtual {v1, v2, v3}, Lscf;->b(FF)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v1, Lscf;->e:Lx72;

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lpcf;->run()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v1, Lscf;->d:Lsu8;

    .line 1207
    .line 1208
    if-eqz v0, :cond_18

    .line 1209
    .line 1210
    const/4 v8, 0x0

    .line 1211
    iput-object v8, v1, Lscf;->d:Lsu8;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lsu8;->run()V

    .line 1214
    .line 1215
    .line 1216
    :cond_18
    return-void

    .line 1217
    :pswitch_b
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Lmwe;

    .line 1220
    .line 1221
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, [Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, [Z

    .line 1228
    .line 1229
    const/16 v19, 0x0

    .line 1230
    .line 1231
    aget-object v2, v2, v19

    .line 1232
    .line 1233
    aget-boolean v0, v0, v19

    .line 1234
    .line 1235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-interface {v1, v2, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_c
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lowe;

    .line 1246
    .line 1247
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, [Lej7;

    .line 1250
    .line 1251
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1254
    .line 1255
    if-nez v1, :cond_1a

    .line 1256
    .line 1257
    const/16 v19, 0x0

    .line 1258
    .line 1259
    aget-object v1, v2, v19

    .line 1260
    .line 1261
    if-eqz v1, :cond_19

    .line 1262
    .line 1263
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 1264
    .line 1265
    .line 1266
    :cond_19
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-eqz v1, :cond_1a

    .line 1271
    .line 1272
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 1273
    .line 1274
    neg-long v2, v2

    .line 1275
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1280
    .line 1281
    .line 1282
    :cond_1a
    return-void

    .line 1283
    :pswitch_d
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, [Lej7;

    .line 1286
    .line 1287
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v2, Lioc;

    .line 1290
    .line 1291
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 1294
    .line 1295
    const/16 v19, 0x0

    .line 1296
    .line 1297
    aget-object v3, v1, v19

    .line 1298
    .line 1299
    new-instance v4, Lug;

    .line 1300
    .line 1301
    const/16 v5, 0x12

    .line 1302
    .line 1303
    invoke-direct {v4, v2, v0, v5}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1307
    .line 1308
    .line 1309
    aget-object v0, v1, v19

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_e
    move/from16 v19, v7

    .line 1316
    .line 1317
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lowe;

    .line 1320
    .line 1321
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, [Lej7;

    .line 1324
    .line 1325
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 1328
    .line 1329
    if-nez v1, :cond_1c

    .line 1330
    .line 1331
    aget-object v1, v2, v19

    .line 1332
    .line 1333
    if-eqz v1, :cond_1b

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 1336
    .line 1337
    .line 1338
    :cond_1b
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-eqz v1, :cond_1c

    .line 1343
    .line 1344
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 1345
    .line 1346
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_1c
    return-void

    .line 1354
    :pswitch_f
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v1, Lzaf;

    .line 1357
    .line 1358
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Lht5;

    .line 1361
    .line 1362
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lht5;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lzaf;->run()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v0}, Lht5;->N(Lht5;)V

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :pswitch_10
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 1376
    .line 1377
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lga2;

    .line 1380
    .line 1381
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 1384
    .line 1385
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->c0(Lorg/telegram/messenger/voip/VoIPService;Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :pswitch_11
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 1392
    .line 1393
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1396
    .line 1397
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->y0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_12
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v1, Ly6e;

    .line 1408
    .line 1409
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Lorg/webrtc/EglBase$Context;

    .line 1412
    .line 1413
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1414
    .line 1415
    move-object v6, v0

    .line 1416
    check-cast v6, [I

    .line 1417
    .line 1418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    const-string v3, "VoIPEglBase.create context, shared: "

    .line 1421
    .line 1422
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    if-eqz v2, :cond_1d

    .line 1426
    .line 1427
    const/4 v3, 0x1

    .line 1428
    goto :goto_5

    .line 1429
    :cond_1d
    const/4 v3, 0x0

    .line 1430
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v1, v0}, Le5f;->c(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    if-eqz v2, :cond_1e

    .line 1441
    .line 1442
    instance-of v0, v2, Lorg/webrtc/EglBase14$Context;

    .line 1443
    .line 1444
    if-nez v0, :cond_1e

    .line 1445
    .line 1446
    const-string v0, "Only an EGL 1.4 context can be shared"

    .line 1447
    .line 1448
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_a

    .line 1452
    .line 1453
    :cond_1e
    new-instance v0, La5f;

    .line 1454
    .line 1455
    if-nez v2, :cond_1f

    .line 1456
    .line 1457
    const/4 v2, 0x0

    .line 1458
    goto :goto_6

    .line 1459
    :cond_1f
    check-cast v2, Lorg/webrtc/EglBase14$Context;

    .line 1460
    .line 1461
    invoke-interface {v2}, Lorg/webrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    move-object v2, v5

    .line 1466
    :goto_6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 1470
    .line 1471
    iput-object v3, v0, La5f;->d:Landroid/opengl/EGLSurface;

    .line 1472
    .line 1473
    iput-object v3, v0, La5f;->e:Landroid/opengl/EGLSurface;

    .line 1474
    .line 1475
    const/4 v3, 0x0

    .line 1476
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 1481
    .line 1482
    if-eq v5, v7, :cond_2a

    .line 1483
    .line 1484
    const/4 v13, 0x2

    .line 1485
    new-array v7, v13, [I

    .line 1486
    .line 1487
    const/4 v8, 0x1

    .line 1488
    invoke-static {v5, v7, v3, v7, v8}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v7

    .line 1492
    if-eqz v7, :cond_29

    .line 1493
    .line 1494
    iput-object v5, v0, La5f;->c:Landroid/opengl/EGLDisplay;

    .line 1495
    .line 1496
    const/4 v10, 0x1

    .line 1497
    new-array v7, v10, [Landroid/opengl/EGLConfig;

    .line 1498
    .line 1499
    new-array v11, v8, [I

    .line 1500
    .line 1501
    const/4 v9, 0x0

    .line 1502
    const/4 v12, 0x0

    .line 1503
    move-object v8, v7

    .line 1504
    const/4 v7, 0x0

    .line 1505
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    if-eqz v5, :cond_28

    .line 1510
    .line 1511
    aget v5, v11, v3

    .line 1512
    .line 1513
    if-lez v5, :cond_27

    .line 1514
    .line 1515
    aget-object v5, v8, v3

    .line 1516
    .line 1517
    if-eqz v5, :cond_26

    .line 1518
    .line 1519
    iput-object v5, v0, La5f;->b:Landroid/opengl/EGLConfig;

    .line 1520
    .line 1521
    const/4 v3, 0x0

    .line 1522
    :goto_7
    array-length v5, v6

    .line 1523
    const/16 v18, 0x1

    .line 1524
    .line 1525
    add-int/lit8 v5, v5, -0x1

    .line 1526
    .line 1527
    if-ge v3, v5, :cond_22

    .line 1528
    .line 1529
    aget v5, v6, v3

    .line 1530
    .line 1531
    const/16 v7, 0x3040

    .line 1532
    .line 1533
    if-ne v5, v7, :cond_21

    .line 1534
    .line 1535
    add-int/lit8 v3, v3, 0x1

    .line 1536
    .line 1537
    aget v3, v6, v3

    .line 1538
    .line 1539
    if-eq v3, v4, :cond_20

    .line 1540
    .line 1541
    const/16 v4, 0x40

    .line 1542
    .line 1543
    if-ne v3, v4, :cond_22

    .line 1544
    .line 1545
    const/4 v6, 0x3

    .line 1546
    goto :goto_8

    .line 1547
    :cond_20
    move v6, v13

    .line 1548
    goto :goto_8

    .line 1549
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 1550
    .line 1551
    goto :goto_7

    .line 1552
    :cond_22
    const/4 v6, 0x1

    .line 1553
    :goto_8
    const-string v3, "VoIPEglBase"

    .line 1554
    .line 1555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    const-string v5, "Using OpenGL ES version "

    .line 1558
    .line 1559
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-static {v3, v4}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v3, v0, La5f;->c:Landroid/opengl/EGLDisplay;

    .line 1573
    .line 1574
    iget-object v4, v0, La5f;->b:Landroid/opengl/EGLConfig;

    .line 1575
    .line 1576
    if-eqz v2, :cond_23

    .line 1577
    .line 1578
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 1579
    .line 1580
    if-ne v2, v5, :cond_23

    .line 1581
    .line 1582
    const-string v0, "Invalid sharedContext"

    .line 1583
    .line 1584
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_a

    .line 1588
    :cond_23
    const/16 v5, 0x3098

    .line 1589
    .line 1590
    const/16 v7, 0x3038

    .line 1591
    .line 1592
    filled-new-array {v5, v6, v7}, [I

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    if-nez v2, :cond_24

    .line 1597
    .line 1598
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 1599
    .line 1600
    :cond_24
    sget-object v6, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 1601
    .line 1602
    monitor-enter v6

    .line 1603
    const/4 v7, 0x0

    .line 1604
    :try_start_0
    invoke-static {v3, v4, v2, v5, v7}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1609
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 1610
    .line 1611
    if-eq v2, v3, :cond_25

    .line 1612
    .line 1613
    iput-object v2, v0, La5f;->a:Landroid/opengl/EGLContext;

    .line 1614
    .line 1615
    iput-object v0, v1, Le5f;->r:La5f;

    .line 1616
    .line 1617
    goto :goto_a

    .line 1618
    :cond_25
    new-instance v0, Landroid/opengl/GLException;

    .line 1619
    .line 1620
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    const-string v2, "Failed to create EGL context: 0x"

    .line 1625
    .line 1626
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v0

    .line 1650
    :goto_9
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1651
    throw v0

    .line 1652
    :catchall_0
    move-exception v0

    .line 1653
    goto :goto_9

    .line 1654
    :cond_26
    const-string v0, "eglChooseConfig returned null"

    .line 1655
    .line 1656
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_a

    .line 1660
    :cond_27
    const-string v0, "Unable to find any matching EGL config"

    .line 1661
    .line 1662
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_a
    return-void

    .line 1666
    :cond_28
    new-instance v0, Landroid/opengl/GLException;

    .line 1667
    .line 1668
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    const-string v2, "eglChooseConfig failed: 0x"

    .line 1673
    .line 1674
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    throw v0

    .line 1698
    :cond_29
    new-instance v0, Landroid/opengl/GLException;

    .line 1699
    .line 1700
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    const-string v2, "Unable to initialize EGL14: 0x"

    .line 1705
    .line 1706
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    :cond_2a
    new-instance v0, Landroid/opengl/GLException;

    .line 1731
    .line 1732
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    const-string v2, "Unable to get EGL14 display: 0x"

    .line 1737
    .line 1738
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    throw v0

    .line 1762
    :pswitch_13
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v1, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 1765
    .line 1766
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v2, Ljava/io/File;

    .line 1769
    .line 1770
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Lhxd;

    .line 1773
    .line 1774
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->a(Lorg/telegram/messenger/voip/VoIPDebugToSend;Ljava/io/File;Lhxd;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :pswitch_14
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lt4f;

    .line 1781
    .line 1782
    iget-object v2, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1785
    .line 1786
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Lnzd;

    .line 1789
    .line 1790
    iget-object v3, v1, Lt4f;->f:Laoe;

    .line 1791
    .line 1792
    iget v4, v1, Lt4f;->b:I

    .line 1793
    .line 1794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v5

    .line 1798
    sput-wide v5, Lt4f;->g:J

    .line 1799
    .line 1800
    if-eqz v2, :cond_2c

    .line 1801
    .line 1802
    check-cast v2, Lq6d;

    .line 1803
    .line 1804
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    iget-object v6, v2, Lq6d;->users:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    const/4 v7, 0x0

    .line 1811
    invoke-virtual {v5, v6, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v0, Lnzd;->id:Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-virtual {v1, v0, v2}, Lt4f;->d(Ljava/util/ArrayList;Lq6d;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-nez v0, :cond_2b

    .line 1821
    .line 1822
    iput v7, v1, Lt4f;->d:I

    .line 1823
    .line 1824
    iput-boolean v7, v1, Lt4f;->e:Z

    .line 1825
    .line 1826
    goto :goto_c

    .line 1827
    :cond_2b
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    const/16 v2, 0x14e

    .line 1832
    .line 1833
    new-array v4, v7, [Ljava/lang/Object;

    .line 1834
    .line 1835
    invoke-virtual {v0, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_b

    .line 1839
    :cond_2c
    const/4 v7, 0x0

    .line 1840
    :goto_b
    iput v7, v1, Lt4f;->d:I

    .line 1841
    .line 1842
    iget-boolean v0, v1, Lt4f;->e:Z

    .line 1843
    .line 1844
    if-eqz v0, :cond_2d

    .line 1845
    .line 1846
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1847
    .line 1848
    .line 1849
    const-wide/16 v0, 0x2710

    .line 1850
    .line 1851
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1852
    .line 1853
    .line 1854
    :cond_2d
    :goto_c
    return-void

    .line 1855
    :pswitch_15
    iget-object v1, v0, Lk1f;->b:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v1, Llb8;

    .line 1858
    .line 1859
    iget-object v3, v0, Lk1f;->c:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v3, Lr0f;

    .line 1862
    .line 1863
    iget-object v0, v0, Lk1f;->d:Ljava/lang/Object;

    .line 1864
    .line 1865
    move-object v5, v0

    .line 1866
    check-cast v5, Lh27;

    .line 1867
    .line 1868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_2e

    .line 1876
    .line 1877
    new-instance v20, Lkn;

    .line 1878
    .line 1879
    new-instance v0, Ljava/io/File;

    .line 1880
    .line 1881
    iget-object v3, v3, Lr0f;->d:Landroid/net/Uri;

    .line 1882
    .line 1883
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    const/16 v36, 0x0

    .line 1891
    .line 1892
    const/16 v37, 0x1

    .line 1893
    .line 1894
    const/16 v22, 0x1

    .line 1895
    .line 1896
    const-wide/16 v23, 0x0

    .line 1897
    .line 1898
    const/16 v25, 0x0

    .line 1899
    .line 1900
    const/16 v26, 0x0

    .line 1901
    .line 1902
    const/16 v27, 0x0

    .line 1903
    .line 1904
    const/16 v28, 0x0

    .line 1905
    .line 1906
    const-wide/16 v29, 0x0

    .line 1907
    .line 1908
    const/16 v31, 0x0

    .line 1909
    .line 1910
    const/16 v32, 0x1

    .line 1911
    .line 1912
    const/16 v33, 0x0

    .line 1913
    .line 1914
    const/16 v34, 0x0

    .line 1915
    .line 1916
    const/16 v35, 0x0

    .line 1917
    .line 1918
    move-object/from16 v21, v0

    .line 1919
    .line 1920
    invoke-direct/range {v20 .. v37}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v0, v20

    .line 1924
    .line 1925
    iput-object v0, v1, Lo1f;->b:Lkn;

    .line 1926
    .line 1927
    goto/16 :goto_11

    .line 1928
    .line 1929
    :cond_2e
    sget v6, Lsue;->w0:I

    .line 1930
    .line 1931
    :try_start_2
    iget-object v0, v3, Lr0f;->d:Landroid/net/Uri;

    .line 1932
    .line 1933
    const-string v7, "account"

    .line 1934
    .line 1935
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1944
    .line 1945
    .line 1946
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1947
    :goto_d
    move/from16 v31, v6

    .line 1948
    .line 1949
    goto :goto_e

    .line 1950
    :catch_0
    move-exception v0

    .line 1951
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_d

    .line 1955
    :goto_e
    :try_start_3
    invoke-static/range {v31 .. v31}, Lq94;->I(I)Lq94;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    iget-object v6, v3, Lr0f;->d:Landroid/net/Uri;

    .line 1960
    .line 1961
    const-string v7, "rid"

    .line 1962
    .line 1963
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    iget-object v0, v0, Lq94;->K:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1972
    .line 1973
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1977
    move-object/from16 v28, v0

    .line 1978
    .line 1979
    goto :goto_f

    .line 1980
    :catch_1
    move-exception v0

    .line 1981
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1982
    .line 1983
    .line 1984
    const/16 v28, 0x0

    .line 1985
    .line 1986
    :goto_f
    iget-object v0, v3, Lr0f;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1987
    .line 1988
    const/4 v8, 0x0

    .line 1989
    invoke-static {v8, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static/range {v31 .. v31}, Lq94;->I(I)Lq94;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    invoke-virtual {v6, v3}, Lq94;->V(Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    if-eqz v3, :cond_2f

    .line 2002
    .line 2003
    new-instance v3, Ljava/io/File;

    .line 2004
    .line 2005
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 2015
    .line 2016
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    .line 2019
    const-string v8, "_"

    .line 2020
    .line 2021
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    .line 2024
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2025
    .line 2026
    const-string v10, ".temp"

    .line 2027
    .line 2028
    invoke-static {v7, v8, v9, v10}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v7

    .line 2032
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    goto :goto_10

    .line 2040
    :cond_2f
    invoke-static/range {v31 .. v31}, Lq94;->I(I)Lq94;

    .line 2041
    .line 2042
    .line 2043
    const/4 v6, 0x0

    .line 2044
    const/4 v7, 0x1

    .line 2045
    const/4 v8, 0x0

    .line 2046
    invoke-static {v0, v8, v6, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    :goto_10
    new-instance v20, Lkn;

    .line 2055
    .line 2056
    new-instance v6, Ljava/io/File;

    .line 2057
    .line 2058
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 2062
    .line 2063
    const-wide/16 v29, 0x0

    .line 2064
    .line 2065
    const/16 v32, 0x1

    .line 2066
    .line 2067
    const/16 v22, 0x1

    .line 2068
    .line 2069
    const/16 v25, 0x1

    .line 2070
    .line 2071
    const/16 v27, 0x0

    .line 2072
    .line 2073
    move-object/from16 v26, v0

    .line 2074
    .line 2075
    move-object/from16 v21, v6

    .line 2076
    .line 2077
    move-wide/from16 v23, v7

    .line 2078
    .line 2079
    invoke-direct/range {v20 .. v32}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v0, v20

    .line 2083
    .line 2084
    iput-object v0, v1, Lo1f;->b:Lkn;

    .line 2085
    .line 2086
    :goto_11
    iget-object v0, v0, Lkn;->d:[I

    .line 2087
    .line 2088
    aget v0, v0, v4

    .line 2089
    .line 2090
    int-to-long v3, v0

    .line 2091
    iput-wide v3, v1, Lo1f;->c:J

    .line 2092
    .line 2093
    iget v0, v1, Lo1f;->h:F

    .line 2094
    .line 2095
    cmpl-float v3, v0, v2

    .line 2096
    .line 2097
    if-eqz v3, :cond_30

    .line 2098
    .line 2099
    iget v3, v1, Lo1f;->r:I

    .line 2100
    .line 2101
    invoke-virtual {v1, v5, v0, v3}, Lo1f;->e(Lh27;FI)V

    .line 2102
    .line 2103
    .line 2104
    iput v2, v1, Lo1f;->h:F

    .line 2105
    .line 2106
    :cond_30
    new-instance v0, Ll1f;

    .line 2107
    .line 2108
    const/4 v5, 0x1

    .line 2109
    invoke-direct {v0, v1, v5}, Ll1f;-><init>(Llb8;B)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2113
    .line 2114
    .line 2115
    return-void

    .line 2116
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
