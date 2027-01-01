.class public final synthetic Lwc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwc7;->a:B

    iput p1, p0, Lwc7;->b:I

    iput-object p2, p0, Lwc7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwc7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liy;I[I[I)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput-byte p3, p0, Lwc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwc7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lwc7;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lwc7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lwc7;->a:B

    iput-object p1, p0, Lwc7;->c:Ljava/lang/Object;

    iput p2, p0, Lwc7;->b:I

    iput-object p3, p0, Lwc7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lwc7;->a:B

    iput-object p1, p0, Lwc7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwc7;->d:Ljava/lang/Object;

    iput p3, p0, Lwc7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lwc7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxx3;

    .line 14
    .line 15
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    iget p0, p0, Lwc7;->b:I

    .line 20
    .line 21
    new-instance v2, Lgw2;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v2, v0, p0, v3}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget v0, p0, Lwc7;->b:I

    .line 33
    .line 34
    iget-object v1, p0, Lwc7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ltwe;

    .line 41
    .line 42
    new-instance v2, Lfhd;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lmrb;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lfhd;->chatlist:Lmrb;

    .line 53
    .line 54
    iput v0, v3, Lmrb;->filter_id:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lf97;

    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    invoke-direct {v4, v1, v0, p0, v5}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 73
    .line 74
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, [S

    .line 77
    .line 78
    iget p0, p0, Lwc7;->b:I

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->c(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;[SI)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 87
    .line 88
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget p0, p0, Lwc7;->b:I

    .line 93
    .line 94
    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->b(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lpg;

    .line 101
    .line 102
    iget v1, p0, Lwc7;->b:I

    .line 103
    .line 104
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v2, v0, Lpg;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ld84;

    .line 111
    .line 112
    iget v3, v0, Lpg;->b:I

    .line 113
    .line 114
    iget-object v0, v0, Lpg;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v1, v0}, Ld84;->a(IILjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, -0x4

    .line 122
    if-eq v1, v0, :cond_1

    .line 123
    .line 124
    if-gez v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :cond_0
    :goto_0
    if-ge v5, v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    check-cast v1, La84;

    .line 139
    .line 140
    sget-object v2, Lx74;->g:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-wide v3, v1, La84;->c:J

    .line 143
    .line 144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Runnable;

    .line 153
    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    return-void

    .line 161
    :pswitch_4
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lzx3;

    .line 164
    .line 165
    iget-object v2, p0, Lwc7;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, [Lve;

    .line 168
    .line 169
    iget p0, p0, Lwc7;->b:I

    .line 170
    .line 171
    aget-object v3, v2, v5

    .line 172
    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    new-instance v4, Lvq0;

    .line 176
    .line 177
    invoke-direct {v4, v0, p0, v1}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 181
    .line 182
    .line 183
    aget-object p0, v2, v5

    .line 184
    .line 185
    invoke-virtual {p0}, Lve;->show()V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :pswitch_5
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lbv3;

    .line 192
    .line 193
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljg6;

    .line 196
    .line 197
    iget p0, p0, Lwc7;->b:I

    .line 198
    .line 199
    iget-object v0, v0, Lbv3;->T2:Llv3;

    .line 200
    .line 201
    iget-object v0, v0, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    instance-of v2, v0, Lpr1;

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    check-cast v0, Lpr1;

    .line 208
    .line 209
    invoke-virtual {v0}, Lpr1;->o6()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 213
    .line 214
    :cond_3
    :goto_1
    move-object v6, v3

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    instance-of v2, v0, Lorg/telegram/ui/ProfileActivity;

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 221
    .line 222
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :goto_2
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-virtual {v1}, Ljg6;->m()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne v0, v4, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljg6;->n(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lpmb;

    .line 238
    .line 239
    iget-wide v0, v0, Lpmb;->id:J

    .line 240
    .line 241
    const/16 v2, 0x35

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v6, v0, v1, p0, v2}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v1}, Ljg6;->m()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v7, 0x0

    .line 266
    .line 267
    const/16 v9, 0x35

    .line 268
    .line 269
    invoke-virtual/range {v6 .. v13}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_3
    return-void

    .line 273
    :pswitch_6
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lmn3;

    .line 276
    .line 277
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lh27;

    .line 280
    .line 281
    iget p0, p0, Lwc7;->b:I

    .line 282
    .line 283
    iget-object v6, v0, Lmn3;->K:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move v7, v5

    .line 290
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-ge v7, v8, :cond_a

    .line 295
    .line 296
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lh27;

    .line 301
    .line 302
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_8

    .line 307
    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 311
    .line 312
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 313
    .line 314
    cmp-long v8, v8, v10

    .line 315
    .line 316
    if-eqz v8, :cond_8

    .line 317
    .line 318
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v1, 0x13a

    .line 329
    .line 330
    new-array v6, v5, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x2

    .line 336
    if-nez p0, :cond_9

    .line 337
    .line 338
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const v2, 0x7f0fe55f

    .line 347
    .line 348
    .line 349
    new-array v6, v5, [Ljava/lang/Object;

    .line 350
    .line 351
    const-string v7, "MessageNotFound"

    .line 352
    .line 353
    invoke-static {v7, v3, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-array v0, v0, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v1, v0, v5

    .line 360
    .line 361
    aput-object v2, v0, v4

    .line 362
    .line 363
    const/16 v1, 0x12e

    .line 364
    .line 365
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    if-ne p0, v2, :cond_a

    .line 370
    .line 371
    invoke-static {v0}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_5
    return-void

    .line 375
    :pswitch_7
    iget v0, p0, Lwc7;->b:I

    .line 376
    .line 377
    iget-object v1, p0, Lwc7;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, [I

    .line 380
    .line 381
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lqk3;

    .line 384
    .line 385
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    array-length v2, v1

    .line 390
    :goto_6
    if-ge v5, v2, :cond_b

    .line 391
    .line 392
    aget v3, v1, v5

    .line 393
    .line 394
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    return-void

    .line 401
    :pswitch_8
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Luv9;

    .line 404
    .line 405
    iget v1, p0, Lwc7;->b:I

    .line 406
    .line 407
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ljava/lang/String;

    .line 410
    .line 411
    iget v2, v0, Lni3;->w0:I

    .line 412
    .line 413
    iput-object v3, v0, Lni3;->r:Lwc7;

    .line 414
    .line 415
    iget v3, v0, Lni3;->h0:I

    .line 416
    .line 417
    if-ne v1, v3, :cond_d

    .line 418
    .line 419
    iget v3, v0, Lni3;->n:I

    .line 420
    .line 421
    if-ltz v3, :cond_c

    .line 422
    .line 423
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v5, v0, Lni3;->n:I

    .line 428
    .line 429
    invoke-virtual {v3, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 430
    .line 431
    .line 432
    :cond_c
    new-instance v3, Legd;

    .line 433
    .line 434
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 435
    .line 436
    .line 437
    iget v5, v3, Legd;->flags:I

    .line 438
    .line 439
    or-int/2addr v5, v4

    .line 440
    iput v5, v3, Legd;->flags:I

    .line 441
    .line 442
    iput-object p0, v3, Legd;->hashtag:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v4, 0x3

    .line 445
    iput v4, v3, Legd;->limit:I

    .line 446
    .line 447
    new-instance v4, Loub;

    .line 448
    .line 449
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v4, v3, Legd;->offset_peer:Lgub;

    .line 453
    .line 454
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    new-instance v4, Lf97;

    .line 459
    .line 460
    const/4 v5, 0x4

    .line 461
    invoke-direct {v4, v0, v1, p0, v5}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    iput p0, v0, Lni3;->n:I

    .line 469
    .line 470
    :cond_d
    return-void

    .line 471
    :pswitch_9
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lng3;

    .line 474
    .line 475
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lpmb;

    .line 478
    .line 479
    iget p0, p0, Lwc7;->b:I

    .line 480
    .line 481
    iget-object v2, v0, Lng3;->h:Log3;

    .line 482
    .line 483
    iget-object v0, v0, Lng3;->i:Lpg3;

    .line 484
    .line 485
    iput-boolean v4, v0, Lpg3;->X1:Z

    .line 486
    .line 487
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-wide v6, v1, Lpmb;->id:J

    .line 492
    .line 493
    invoke-virtual {v3, v5, p0, v6, v7}, Lra7;->b(IIJ)I

    .line 494
    .line 495
    .line 496
    iput-boolean v5, v0, Lpg3;->X1:Z

    .line 497
    .line 498
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0, v5}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-ltz v1, :cond_12

    .line 511
    .line 512
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3, v4}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_e

    .line 525
    .line 526
    if-eq v1, v4, :cond_f

    .line 527
    .line 528
    :cond_e
    invoke-virtual {v0, v4, v4}, Lpg3;->d5(ZZ)V

    .line 529
    .line 530
    .line 531
    iget-object v6, v2, Log3;->y:Lqe3;

    .line 532
    .line 533
    invoke-virtual {v6}, Lqe3;->D()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v4}, Log3;->b(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lpg3;->P2()V

    .line 540
    .line 541
    .line 542
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_13

    .line 547
    .line 548
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    if-ne v1, v4, :cond_10

    .line 552
    .line 553
    invoke-virtual {v0, v4, v4}, Lpg3;->d5(ZZ)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v4}, Log3;->b(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lpg3;->P2()V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_10
    iget-object p0, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-nez p0, :cond_11

    .line 570
    .line 571
    iget-object p0, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_11
    iget-object p0, v2, Log3;->y:Lqe3;

    .line 577
    .line 578
    invoke-virtual {p0}, Lqe3;->D()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4}, Log3;->b(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_12
    invoke-virtual {v2, v5}, Log3;->b(Z)V

    .line 586
    .line 587
    .line 588
    :cond_13
    :goto_7
    return-void

    .line 589
    :pswitch_a
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lfp1;

    .line 592
    .line 593
    iget v1, p0, Lwc7;->b:I

    .line 594
    .line 595
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Lpmb;

    .line 598
    .line 599
    iget-object v0, v0, Lfp1;->o0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lpg3;

    .line 602
    .line 603
    iget-object v2, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 604
    .line 605
    if-eqz v2, :cond_14

    .line 606
    .line 607
    if-ltz v1, :cond_14

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-ge v1, v2, :cond_14

    .line 614
    .line 615
    iget-object v2, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget-object p0, v0, Lpg3;->i0:[Log3;

    .line 621
    .line 622
    aget-object p0, p0, v5

    .line 623
    .line 624
    invoke-virtual {p0, v4}, Log3;->b(Z)V

    .line 625
    .line 626
    .line 627
    :cond_14
    return-void

    .line 628
    :pswitch_b
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ld62;

    .line 631
    .line 632
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lgn;

    .line 635
    .line 636
    iget p0, p0, Lwc7;->b:I

    .line 637
    .line 638
    iget-object v3, v0, Ld62;->h:La62;

    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    sub-int v3, v1, v4

    .line 653
    .line 654
    if-eq v4, v2, :cond_15

    .line 655
    .line 656
    if-eq v1, v2, :cond_15

    .line 657
    .line 658
    iget-object v2, v0, Ld62;->h:La62;

    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v2, v4, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 665
    .line 666
    .line 667
    iget-object v0, v0, Ld62;->h:La62;

    .line 668
    .line 669
    sub-int/2addr p0, v3

    .line 670
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 683
    .line 684
    .line 685
    :cond_15
    return-void

    .line 686
    :pswitch_c
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lg42;

    .line 689
    .line 690
    iget v1, p0, Lwc7;->b:I

    .line 691
    .line 692
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Landroid/view/View;

    .line 695
    .line 696
    iput v5, v0, Lg42;->n0:I

    .line 697
    .line 698
    iput v1, v0, Lg42;->m0:I

    .line 699
    .line 700
    instance-of v1, p0, Lp4e;

    .line 701
    .line 702
    if-eqz v1, :cond_16

    .line 703
    .line 704
    check-cast p0, Lp4e;

    .line 705
    .line 706
    invoke-virtual {v0, p0, v4}, Lg42;->i0(Lp4e;Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_16
    iget-object p0, v0, Lg42;->N:Le42;

    .line 711
    .line 712
    iget v0, v0, Lg42;->X0:I

    .line 713
    .line 714
    invoke-virtual {p0, v0}, Ls59;->g(I)V

    .line 715
    .line 716
    .line 717
    :goto_8
    return-void

    .line 718
    :pswitch_d
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Le12;

    .line 721
    .line 722
    iget v1, p0, Lwc7;->b:I

    .line 723
    .line 724
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Ls7e;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v1, p0, v0}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_e
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lhz1;

    .line 739
    .line 740
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 743
    .line 744
    iget p0, p0, Lwc7;->b:I

    .line 745
    .line 746
    instance-of v2, v1, Lkrc;

    .line 747
    .line 748
    if-eqz v2, :cond_17

    .line 749
    .line 750
    check-cast v1, Lkrc;

    .line 751
    .line 752
    iget-wide v2, v1, Lkrc;->query_id:J

    .line 753
    .line 754
    iput-wide v2, v0, Lhz1;->Q:J

    .line 755
    .line 756
    iget-object v2, v0, Lhz1;->M:Lcu0;

    .line 757
    .line 758
    iget-object v3, v1, Lkrc;->url:Ljava/lang/String;

    .line 759
    .line 760
    iget-boolean v1, v1, Lkrc;->same_origin:Z

    .line 761
    .line 762
    invoke-virtual {v2, p0, v3, v1}, Let0;->q(ILjava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    iget-object p0, v0, Lhz1;->k0:Lyy1;

    .line 766
    .line 767
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 768
    .line 769
    .line 770
    :cond_17
    return-void

    .line 771
    :pswitch_f
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lwp1;

    .line 774
    .line 775
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lhi1;

    .line 778
    .line 779
    iget v7, p0, Lwc7;->b:I

    .line 780
    .line 781
    invoke-virtual {v1}, Lhi1;->getMessageObject()Lh27;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    iget-object v0, v0, Lwp1;->a:Lcq1;

    .line 786
    .line 787
    iget-object v6, v0, Lcq1;->U:Lpr1;

    .line 788
    .line 789
    invoke-virtual {p0}, Lh27;->j1()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 794
    .line 795
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    iget-wide v2, v6, Lpr1;->i7:J

    .line 800
    .line 801
    cmp-long p0, v0, v2

    .line 802
    .line 803
    if-nez p0, :cond_18

    .line 804
    .line 805
    move v10, v4

    .line 806
    goto :goto_9

    .line 807
    :cond_18
    move v10, v5

    .line 808
    :goto_9
    const/4 v11, 0x1

    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v9, 0x1

    .line 811
    invoke-virtual/range {v6 .. v12}, Lpr1;->l(IIZIZI)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_10
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lpr1;

    .line 818
    .line 819
    iget v1, p0, Lwc7;->b:I

    .line 820
    .line 821
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lm00;

    .line 824
    .line 825
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 826
    .line 827
    invoke-virtual {v0, v5, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 828
    .line 829
    .line 830
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_19

    .line 835
    .line 836
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 840
    .line 841
    .line 842
    :cond_19
    new-instance v0, Lql1;

    .line 843
    .line 844
    invoke-direct {v0, p0, v5}, Lql1;-><init>(Lm00;B)V

    .line 845
    .line 846
    .line 847
    const-wide/16 v1, 0x64

    .line 848
    .line 849
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_11
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 856
    .line 857
    iget-object v1, p0, Lwc7;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 860
    .line 861
    iget p0, p0, Lwc7;->b:I

    .line 862
    .line 863
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/camera/CameraView;->i(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_12
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 870
    .line 871
    iget v1, p0, Lwc7;->b:I

    .line 872
    .line 873
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 876
    .line 877
    invoke-static {v1, p0, v0}, Lorg/telegram/messenger/camera/CameraView;->l(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_13
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    iget v7, p0, Lwc7;->b:I

    .line 886
    .line 887
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, [Lbv0;

    .line 890
    .line 891
    new-instance v8, Lbtb;

    .line 892
    .line 893
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    sub-int/2addr v0, v4

    .line 913
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/lang/String;

    .line 918
    .line 919
    iput-object v0, v8, Lysb;->slug:Ljava/lang/String;

    .line 920
    .line 921
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 922
    .line 923
    const/4 v10, 0x0

    .line 924
    const/4 v11, 0x0

    .line 925
    const/4 v9, 0x0

    .line 926
    invoke-static/range {v6 .. v11}, Lj6f;->f(Landroid/app/Activity;ILysb;ZLrpb;Ljava/util/HashSet;)V

    .line 927
    .line 928
    .line 929
    aget-object p0, p0, v5

    .line 930
    .line 931
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_14
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lf21;

    .line 938
    .line 939
    iget v1, p0, Lwc7;->b:I

    .line 940
    .line 941
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Lngb;

    .line 944
    .line 945
    iget-object v2, v0, Lf21;->b:Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    iget p0, v0, Lf21;->a:I

    .line 951
    .line 952
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    const/16 v0, 0x80

    .line 957
    .line 958
    new-array v1, v5, [Ljava/lang/Object;

    .line 959
    .line 960
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :pswitch_15
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, [I

    .line 967
    .line 968
    iget v1, p0, Lwc7;->b:I

    .line 969
    .line 970
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, [Ltm7;

    .line 973
    .line 974
    aget v6, v0, v5

    .line 975
    .line 976
    if-ltz v6, :cond_1a

    .line 977
    .line 978
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    aget v7, v0, v5

    .line 983
    .line 984
    invoke-virtual {v6, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 985
    .line 986
    .line 987
    aput v2, v0, v5

    .line 988
    .line 989
    :cond_1a
    aget-object v0, p0, v5

    .line 990
    .line 991
    if-eqz v0, :cond_1b

    .line 992
    .line 993
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    aget-object v1, p0, v5

    .line 998
    .line 999
    const/16 v2, 0x3e

    .line 1000
    .line 1001
    invoke-virtual {v0, v1, v2}, Lxm7;->n(Ltm7;I)V

    .line 1002
    .line 1003
    .line 1004
    aput-object v3, p0, v5

    .line 1005
    .line 1006
    :cond_1b
    return-void

    .line 1007
    :pswitch_16
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Liy;

    .line 1010
    .line 1011
    iget v1, p0, Lwc7;->b:I

    .line 1012
    .line 1013
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast p0, [I

    .line 1016
    .line 1017
    iput v1, v0, Liy;->O:I

    .line 1018
    .line 1019
    iput-object p0, v0, Liy;->N:[I

    .line 1020
    .line 1021
    iget-object p0, v0, Liy;->Q:Lorg/telegram/ui/l;

    .line 1022
    .line 1023
    invoke-virtual {p0}, Lorg/telegram/ui/l;->d0()V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_17
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lorg/telegram/ui/l;

    .line 1030
    .line 1031
    iget v1, p0, Lwc7;->b:I

    .line 1032
    .line 1033
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p0, Lzu;

    .line 1036
    .line 1037
    iget v2, v0, Lorg/telegram/ui/l;->M0:I

    .line 1038
    .line 1039
    if-ne v2, v1, :cond_1c

    .line 1040
    .line 1041
    iget v1, v0, Lorg/telegram/ui/l;->K0:I

    .line 1042
    .line 1043
    if-eqz v1, :cond_1c

    .line 1044
    .line 1045
    iget v1, v0, Lorg/telegram/ui/l;->b0:I

    .line 1046
    .line 1047
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    iget v2, v0, Lorg/telegram/ui/l;->K0:I

    .line 1052
    .line 1053
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1054
    .line 1055
    .line 1056
    iput v5, v0, Lorg/telegram/ui/l;->K0:I

    .line 1057
    .line 1058
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/l;->R0:Lzu;

    .line 1059
    .line 1060
    if-ne v1, p0, :cond_1d

    .line 1061
    .line 1062
    iput-object v3, v0, Lorg/telegram/ui/l;->R0:Lzu;

    .line 1063
    .line 1064
    :cond_1d
    return-void

    .line 1065
    :pswitch_18
    iget v0, p0, Lwc7;->b:I

    .line 1066
    .line 1067
    iget-object v1, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lmzc;

    .line 1070
    .line 1071
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast p0, Lkjb;

    .line 1074
    .line 1075
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iget-object v3, v1, Lmzc;->users:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v2, v3, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0}, Lvn0;->b(I)Lvn0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    iget-wide v2, p0, Lkjb;->id:J

    .line 1089
    .line 1090
    neg-long v7, v2

    .line 1091
    iget-wide v9, v1, Lmzc;->bot_id:J

    .line 1092
    .line 1093
    iget-wide v11, v1, Lmzc;->query_id:J

    .line 1094
    .line 1095
    const/4 v13, 0x0

    .line 1096
    invoke-virtual/range {v6 .. v13}, Lvn0;->c(JJJZ)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_19
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    move-object v7, v0

    .line 1103
    check-cast v7, Lorg/telegram/ui/l;

    .line 1104
    .line 1105
    iget-object v0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    move-object v10, v0

    .line 1108
    check-cast v10, Ljava/lang/String;

    .line 1109
    .line 1110
    iget v11, p0, Lwc7;->b:I

    .line 1111
    .line 1112
    new-instance v9, Ljava/util/HashMap;

    .line 1113
    .line 1114
    iget-object p0, v7, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 1115
    .line 1116
    aget-object p0, p0, v5

    .line 1117
    .line 1118
    iget-object p0, p0, Lorg/telegram/ui/k;->c:Liy;

    .line 1119
    .line 1120
    iget-object p0, p0, Liy;->x:Ljava/util/HashMap;

    .line 1121
    .line 1122
    invoke-direct {v9, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v8, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    iget-object p0, v7, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 1128
    .line 1129
    aget-object p0, p0, v5

    .line 1130
    .line 1131
    iget-object p0, p0, Lorg/telegram/ui/k;->c:Liy;

    .line 1132
    .line 1133
    iget-object p0, p0, Liy;->y:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v3, v7, Lorg/telegram/ui/l;->a1:Lwc7;

    .line 1139
    .line 1140
    sget-object p0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 1141
    .line 1142
    new-instance v6, Lb57;

    .line 1143
    .line 1144
    const/4 v12, 0x4

    .line 1145
    invoke-direct/range {v6 .. v12}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {p0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_1a
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, [I

    .line 1155
    .line 1156
    iget v1, p0, Lwc7;->b:I

    .line 1157
    .line 1158
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast p0, Ln67;

    .line 1161
    .line 1162
    aput v1, v0, v5

    .line 1163
    .line 1164
    invoke-virtual {p0}, Ln67;->run()V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_1b
    iget v0, p0, Lwc7;->b:I

    .line 1169
    .line 1170
    iget-object v1, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Landroid/content/Context;

    .line 1173
    .line 1174
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, [Lbv0;

    .line 1177
    .line 1178
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1183
    .line 1184
    iget-object v0, v0, Lks;->r3:Lyp2;

    .line 1185
    .line 1186
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Ljava/lang/String;

    .line 1189
    .line 1190
    const-string v2, "http://"

    .line 1191
    .line 1192
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_1e

    .line 1197
    .line 1198
    const-string v2, "https://"

    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-nez v3, :cond_1e

    .line 1205
    .line 1206
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    :cond_1e
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    aget-object p0, p0, v5

    .line 1214
    .line 1215
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_1c
    iget-object v0, p0, Lwc7;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    move-object v2, v0

    .line 1222
    check-cast v2, Lhd7;

    .line 1223
    .line 1224
    iget v0, p0, Lwc7;->b:I

    .line 1225
    .line 1226
    iget-object p0, p0, Lwc7;->d:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1229
    .line 1230
    const-string v3, "UPDATE messages_topics SET send_state = 2 WHERE mid = "

    .line 1231
    .line 1232
    const-string v5, "UPDATE messages_v2 SET send_state = 2 WHERE mid = "

    .line 1233
    .line 1234
    const-string v6, "UPDATE scheduled_messages_v2 SET send_state = 2 WHERE mid = "

    .line 1235
    .line 1236
    const-string v7, "UPDATE quick_replies_messages SET send_state = 2 WHERE mid = "

    .line 1237
    .line 1238
    const-string v8, "UPDATE welcome_messages SET send_state = 2 WHERE mid = "

    .line 1239
    .line 1240
    :try_start_0
    iget v9, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1241
    .line 1242
    int-to-long v9, v9

    .line 1243
    invoke-static {p0}, Lh27;->n4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v11

    .line 1247
    const/16 v12, 0x9

    .line 1248
    .line 1249
    if-eqz v11, :cond_1f

    .line 1250
    .line 1251
    move v0, v1

    .line 1252
    goto :goto_a

    .line 1253
    :cond_1f
    invoke-static {p0}, Lh27;->q5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    if-eqz v11, :cond_20

    .line 1258
    .line 1259
    move v0, v12

    .line 1260
    :cond_20
    :goto_a
    iget-object v11, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1261
    .line 1262
    if-ne v0, v12, :cond_21

    .line 1263
    .line 1264
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1265
    .line 1266
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v0

    .line 1270
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v3, " AND dialog_id = "

    .line 1279
    .line 1280
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_b

    .line 1302
    .line 1303
    :cond_21
    if-ne v0, v1, :cond_22

    .line 1304
    .line 1305
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1306
    .line 1307
    iget v0, v2, Lyd0;->currentAccount:I

    .line 1308
    .line 1309
    invoke-static {v0, p0}, Lh27;->M1(ILorg/telegram/tgnet/TLRPC$Message;)I

    .line 1310
    .line 1311
    .line 1312
    move-result p0

    .line 1313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    const-string v1, " AND topic_id = "

    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p0

    .line 1333
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1334
    .line 1335
    .line 1336
    move-result-object p0

    .line 1337
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p0

    .line 1341
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1342
    .line 1343
    .line 1344
    goto :goto_b

    .line 1345
    :cond_22
    const-string v1, " AND uid = "

    .line 1346
    .line 1347
    if-ne v0, v4, :cond_23

    .line 1348
    .line 1349
    :try_start_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1350
    .line 1351
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v3

    .line 1355
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    invoke-virtual {v11, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p0

    .line 1377
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1378
    .line 1379
    .line 1380
    move-result-object p0

    .line 1381
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_b

    .line 1385
    :cond_23
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1386
    .line 1387
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v6

    .line 1391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v11, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1418
    .line 1419
    .line 1420
    iget-object v0, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1421
    .line 1422
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v4

    .line 1426
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object p0

    .line 1444
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p0

    .line 1448
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p0

    .line 1452
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1453
    .line 1454
    .line 1455
    goto :goto_b

    .line 1456
    :catch_0
    move-exception v0

    .line 1457
    move-object p0, v0

    .line 1458
    invoke-virtual {v2, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_b
    return-void

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
