.class public final synthetic Lq67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq67;->b:Ld97;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lq67;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/16 v6, 0x2000

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object p0, p0, Lq67;->b:Ld97;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ld97;->z4:I

    .line 19
    .line 20
    sub-int/2addr v0, v8

    .line 21
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Ld97;->z4:I

    .line 26
    .line 27
    iget v0, p0, Ld97;->A4:I

    .line 28
    .line 29
    add-int/2addr v0, v8

    .line 30
    iput v0, p0, Ld97;->A4:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iput-boolean v9, p0, Ld97;->e2:Z

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v8, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v0, v1, v9

    .line 47
    .line 48
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    invoke-virtual {p0}, Ld97;->v4()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0xbe

    .line 61
    .line 62
    new-array v2, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0xba

    .line 72
    .line 73
    new-array v2, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-array v0, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0, v5, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string v0, "cleanup: isUpdating = false"

    .line 89
    .line 90
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ld97;->P0:Lzd6;

    .line 101
    .line 102
    invoke-virtual {v0}, Lzd6;->b()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ld97;->Q0:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ld97;->S0:Lzd6;

    .line 111
    .line 112
    invoke-virtual {v0}, Lzd6;->b()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ld97;->s0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ld97;->t0:Lzd6;

    .line 126
    .line 127
    invoke-virtual {v0}, Lzd6;->b()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ld97;->u0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ld97;->v0:Lzd6;

    .line 136
    .line 137
    invoke-virtual {p0}, Lzd6;->b()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v0, p0, Ld97;->K1:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ld97;->L1:Lzd6;

    .line 147
    .line 148
    invoke-virtual {v0}, Lzd6;->b()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Ld97;->M1:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Ld97;->N1:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ld97;->X0:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Ld97;->Y0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ld97;->Z0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Ld97;->U0:Lzd6;

    .line 177
    .line 178
    invoke-virtual {v0}, Lzd6;->b()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Ld97;->V0:Lzd6;

    .line 182
    .line 183
    invoke-virtual {v0}, Lzd6;->b()V

    .line 184
    .line 185
    .line 186
    iput-wide v1, p0, Ld97;->a1:J

    .line 187
    .line 188
    iput-wide v1, p0, Ld97;->b1:J

    .line 189
    .line 190
    iput-wide v1, p0, Ld97;->c1:J

    .line 191
    .line 192
    iget-object v0, p0, Ld97;->n0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Ld97;->o0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iput-boolean v9, p0, Ld97;->a2:Z

    .line 203
    .line 204
    iput-object v4, p0, Ld97;->h2:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 205
    .line 206
    iput-object v4, p0, Ld97;->i2:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-array v1, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v0, v1, v9

    .line 220
    .line 221
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_7
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-array v1, v8, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v0, v1, v9

    .line 236
    .line 237
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_8
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v4}, Ld97;->j5(Lzd6;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-array v0, v8, [Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    aput-object v1, v0, v9

    .line 257
    .line 258
    invoke-virtual {p0, v5, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_9
    iput-boolean v9, p0, Ld97;->Z1:Z

    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_a
    invoke-virtual {p0, v8}, Ld97;->L(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_b
    iput-boolean v9, p0, Ld97;->Z1:Z

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_c
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-array v1, v8, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v0, v1, v9

    .line 283
    .line 284
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_d
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-array v1, v8, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v0, v1, v9

    .line 299
    .line 300
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_e
    invoke-virtual {p0, v8}, Ld97;->G(Z)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_f
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-array v1, v8, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v0, v1, v9

    .line 319
    .line 320
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_10
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v9}, Lsb7;->v1(Z)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lq67;

    .line 332
    .line 333
    const/16 v1, 0xb

    .line 334
    .line 335
    invoke-direct {v0, p0, v1}, Lq67;-><init>(Ld97;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_11
    invoke-virtual {p0}, Ld97;->p3()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_12
    iget-object v0, p0, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 347
    .line 348
    if-eqz v0, :cond_3

    .line 349
    .line 350
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 351
    .line 352
    cmp-long v1, v6, v1

    .line 353
    .line 354
    if-gez v1, :cond_1

    .line 355
    .line 356
    neg-long v0, v6

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_0

    .line 370
    .line 371
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 372
    .line 373
    if-eqz v0, :cond_2

    .line 374
    .line 375
    :cond_0
    iget-object v0, p0, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 378
    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_1
    invoke-virtual {p0, v0}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 382
    .line 383
    .line 384
    :cond_2
    :goto_0
    iput-object v4, p0, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 385
    .line 386
    invoke-virtual {p0, v4}, Ld97;->j5(Lzd6;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-array v0, v9, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {p0, v5, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_3
    return-void

    .line 399
    :pswitch_13
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const/16 v0, 0x40

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-array v1, v8, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v0, v1, v9

    .line 412
    .line 413
    invoke-virtual {p0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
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
