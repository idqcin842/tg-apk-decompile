.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lks2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lks2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lks2;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v1, p0, Lks2;->a:B

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    iget-wide v6, p0, Lks2;->b:J

    .line 8
    .line 9
    iget-object v8, p0, Lks2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v1, v8

    .line 15
    check-cast v1, Llie;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ldda;

    .line 21
    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    iget-wide v2, p0, Lks2;->b:J

    .line 26
    .line 27
    move-object v0, v4

    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v1, v8

    .line 37
    check-cast v1, Lu2b;

    .line 38
    .line 39
    new-instance v2, Ldda;

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    move-object v4, v2

    .line 43
    iget-wide v2, p0, Lks2;->b:J

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    move-object v4, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v8, Lh6a;

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v8}, Lyd0;->getMessagesController()Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lwnc;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lra7;->f4(Lwnc;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    cmp-long v0, v6, v4

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v6, v7}, Lhd7;->v1(J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_2
    check-cast v8, Ljw9;

    .line 81
    .line 82
    cmp-long v0, v6, v4

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v6, v7}, Lhd7;->v1(J)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_3
    move-object v1, v8

    .line 95
    check-cast v1, Les9;

    .line 96
    .line 97
    new-instance v2, Lga6;

    .line 98
    .line 99
    const/16 v5, 0x1d

    .line 100
    .line 101
    iget-wide v3, p0, Lks2;->b:J

    .line 102
    .line 103
    move-object v0, v2

    .line 104
    move-object v2, p1

    .line 105
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    move-object v1, v8

    .line 113
    check-cast v1, Lrb6;

    .line 114
    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    new-instance v2, Lgc2;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    move-object v4, v2

    .line 121
    iget-wide v2, p0, Lks2;->b:J

    .line 122
    .line 123
    move-object v0, v4

    .line 124
    move-object v4, p1

    .line 125
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_5
    move-object v1, v8

    .line 133
    check-cast v1, Ldb6;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    new-instance v2, Lga6;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    iget-wide v3, p0, Lks2;->b:J

    .line 141
    .line 142
    move-object v0, v2

    .line 143
    move-object v2, p1

    .line 144
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void

    .line 151
    :pswitch_6
    check-cast v8, Lb94;

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v8, v3, v3}, Lb94;->j(IZ)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_5
    instance-of v1, p1, Lorg/telegram/tgnet/Vector;

    .line 161
    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    iput-boolean v3, v8, Lb94;->B0:Z

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 168
    .line 169
    iget-object v1, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    iget-object v1, v8, Lb94;->p0:Ljava/util/HashMap;

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    new-instance v1, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, v8, Lb94;->p0:Ljava/util/HashMap;

    .line 187
    .line 188
    :cond_6
    move v1, v3

    .line 189
    :goto_0
    iget-object v4, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v1, v4, :cond_7

    .line 196
    .line 197
    iget-object v4, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lfpb;

    .line 204
    .line 205
    iget-object v5, v8, Lb94;->p0:Ljava/util/HashMap;

    .line 206
    .line 207
    iget-wide v9, v4, Lfpb;->offset:J

    .line 208
    .line 209
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_7
    iget-object v0, v8, Lb94;->p0:Ljava/util/HashMap;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    move v0, v3

    .line 234
    :goto_1
    iget-object v1, v8, Lb94;->F0:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ge v0, v1, :cond_c

    .line 241
    .line 242
    iget-object v1, v8, Lb94;->F0:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, La94;

    .line 249
    .line 250
    iget-object v4, v8, Lb94;->M:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-nez v4, :cond_8

    .line 253
    .line 254
    iget-wide v4, v8, Lb94;->Z:J

    .line 255
    .line 256
    iget-wide v6, v1, La94;->e:J

    .line 257
    .line 258
    cmp-long v4, v4, v6

    .line 259
    .line 260
    if-eqz v4, :cond_8

    .line 261
    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_8
    iget-object v4, v8, Lb94;->F0:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v1, v2}, Lb94;->n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    iget-object v0, v1, La94;->f:Lj7d;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 281
    .line 282
    invoke-virtual {v0}, Lj7d;->freeResources()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    iget-object v0, v1, La94;->g:Ll7d;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 291
    .line 292
    invoke-virtual {v0}, Ll7d;->freeResources()V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_a
    iget-object v0, v1, La94;->h:Lg7d;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 301
    .line 302
    invoke-virtual {v0}, Lg7d;->freeResources()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_b
    invoke-virtual {v8, v3, v3}, Lb94;->j(IZ)V

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_2
    return-void

    .line 310
    :pswitch_7
    check-cast v8, Lws2;

    .line 311
    .line 312
    iget-object v1, v8, Lws2;->x:Ljava/util/ArrayList;

    .line 313
    .line 314
    if-nez p2, :cond_f

    .line 315
    .line 316
    move-object v0, p1

    .line 317
    check-cast v0, Lyvc;

    .line 318
    .line 319
    cmp-long v3, v6, v4

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    instance-of v3, v0, Lawc;

    .line 325
    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    iput-boolean v0, v8, Lws2;->h:Z

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    iget-boolean v0, v8, Lws2;->r:Z

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v8, v1, v2, v2, v2}, Lws2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    :cond_d
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    const-wide/16 v3, 0x3e8

    .line 356
    .line 357
    div-long/2addr v1, v3

    .line 358
    long-to-int v1, v1

    .line 359
    iput v1, v0, Lsue;->r:I

    .line 360
    .line 361
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v7}, Lsue;->u(Z)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lbs2;

    .line 369
    .line 370
    const/4 v1, 0x7

    .line 371
    invoke-direct {v0, v8, v1}, Lbs2;-><init>(Lws2;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    sget-boolean v0, Luy0;->a:Z

    .line 378
    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    const-string v0, "load contacts don\'t change"

    .line 382
    .line 383
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_e
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget v2, v0, Lyvc;->saved_count:I

    .line 392
    .line 393
    iput v2, v1, Lsue;->h:I

    .line 394
    .line 395
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v7}, Lsue;->u(Z)V

    .line 400
    .line 401
    .line 402
    move-object v5, v8

    .line 403
    iget-object v8, v0, Lyvc;->contacts:Ljava/util/ArrayList;

    .line 404
    .line 405
    iget-object v6, v0, Lyvc;->users:Ljava/util/ArrayList;

    .line 406
    .line 407
    new-instance v4, Lms2;

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-direct/range {v4 .. v9}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    :goto_3
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
