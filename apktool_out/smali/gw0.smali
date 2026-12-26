.class public final synthetic Lgw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;ILwq0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lgw0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lgw0;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Lgw0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lgw0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lgw0;->d:I

    .line 15
    .line 16
    iput-object p5, p0, Lgw0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lgw0;->a:B

    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgw0;->f:Ljava/lang/Object;

    iput p3, p0, Lgw0;->c:I

    iput-object p4, p0, Lgw0;->e:Ljava/lang/Object;

    iput p5, p0, Lgw0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lgw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    iput p2, p0, Lgw0;->c:I

    iput-object p3, p0, Lgw0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgw0;->e:Ljava/lang/Object;

    iput p5, p0, Lgw0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lww0;ILjava/lang/Object;ILnw0;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lgw0;->a:B

    iput-object p1, p0, Lgw0;->b:Ljava/lang/Object;

    iput p2, p0, Lgw0;->c:I

    iput-object p3, p0, Lgw0;->f:Ljava/lang/Object;

    iput p4, p0, Lgw0;->d:I

    iput-object p5, p0, Lgw0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw0;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    iget v7, v0, Lgw0;->c:I

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v9, v0, Lgw0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget v10, v0, Lgw0;->d:I

    .line 14
    .line 15
    iget-object v11, v0, Lgw0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lgw0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    check-cast v9, Lwq0;

    .line 28
    .line 29
    new-instance v0, Ln8a;

    .line 30
    .line 31
    invoke-direct {v0, v9, v11, v13}, Ln8a;-><init>(Lwq0;Lorg/telegram/tgnet/TLRPC$Document;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v12, v11, v10, v0}, Lu8a;->g(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;ILv8c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    move-object v15, v12

    .line 39
    check-cast v15, Lzs9;

    .line 40
    .line 41
    check-cast v11, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v9, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v0, v0, Lgw0;->c:I

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    new-instance v17, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v18, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v15, Lzs9;->I:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v14, Lt37;

    .line 77
    .line 78
    const/16 v20, 0x18

    .line 79
    .line 80
    move/from16 v16, v0

    .line 81
    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    invoke-direct/range {v14 .. v20}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_0
    move/from16 v16, v0

    .line 93
    .line 94
    invoke-static {}, Ls76;->D0()Ls76;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1, v8, v13}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    :cond_1
    const/4 v0, 0x0

    .line 115
    :cond_2
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move v2, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v2, v13

    .line 120
    :goto_0
    add-int/2addr v2, v8

    .line 121
    new-array v3, v2, [Ljava/lang/String;

    .line 122
    .line 123
    aput-object v1, v3, v13

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    aput-object v0, v3, v8

    .line 128
    .line 129
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v11, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v12, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    move v14, v13

    .line 145
    const/16 v17, 0x2

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const-string v6, " "

    .line 154
    .line 155
    if-ge v14, v5, :cond_10

    .line 156
    .line 157
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 162
    .line 163
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move/from16 p0, v14

    .line 168
    .line 169
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-boolean v8, v15, Lzs9;->w:Z

    .line 180
    .line 181
    if-nez v8, :cond_5

    .line 182
    .line 183
    iget-boolean v8, v5, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 184
    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    move/from16 v22, v2

    .line 188
    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_5
    new-array v8, v4, [Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static {v4, v13, v14}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    aput-object v13, v8, v4

    .line 209
    .line 210
    invoke-static {}, Ls76;->D0()Ls76;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    aget-object v14, v8, v4

    .line 215
    .line 216
    move-object/from16 v21, v3

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v13, v14, v3, v4}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    aput-object v13, v8, v3

    .line 224
    .line 225
    aget-object v14, v8, v4

    .line 226
    .line 227
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    aput-object v18, v8, v3

    .line 234
    .line 235
    :cond_6
    invoke-static {v5}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    const v3, 0x7f0fdc93

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, v18

    .line 245
    .line 246
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    aput-object v3, v8, v17

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    move-object/from16 v4, v18

    .line 258
    .line 259
    iget-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    const v3, 0x7f0fdb26

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v8, v17

    .line 275
    .line 276
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    :goto_3
    if-ge v4, v2, :cond_f

    .line 279
    .line 280
    aget-object v13, v21, v4

    .line 281
    .line 282
    move/from16 v22, v2

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    :goto_4
    const/4 v2, 0x3

    .line 286
    if-ge v14, v2, :cond_b

    .line 287
    .line 288
    aget-object v2, v8, v14

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-nez v23, :cond_9

    .line 297
    .line 298
    invoke-static {v6, v13, v2}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    :cond_9
    const/4 v3, 0x1

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    :goto_5
    invoke-static {v5}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    move/from16 v3, v17

    .line 324
    .line 325
    :cond_c
    if-eqz v3, :cond_e

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    if-ne v3, v2, :cond_d

    .line 329
    .line 330
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2, v3, v13}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "@"

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-static {v2, v4, v3}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    move/from16 v2, v22

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_f
    move/from16 v22, v2

    .line 390
    .line 391
    :goto_7
    add-int/lit8 v14, p0, 0x1

    .line 392
    .line 393
    move-object/from16 v3, v21

    .line 394
    .line 395
    move/from16 v2, v22

    .line 396
    .line 397
    const/4 v4, 0x3

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_10
    iget-object v2, v15, Lzs9;->H:Ljava/util/ArrayList;

    .line 401
    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    new-instance v2, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v2, v15, Lzs9;->H:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-static {v10}, Lvs2;->r(I)Lvs2;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v2, v2, Lvs2;->b0:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/4 v4, 0x0

    .line 422
    :goto_8
    if-ge v4, v3, :cond_11

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    check-cast v5, Lss2;

    .line 431
    .line 432
    new-instance v8, Lys9;

    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v5, v8, Lys9;->b:Lss2;

    .line 438
    .line 439
    new-instance v9, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v10, v5, Lss2;->i:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v10, v5, Lss2;->j:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    iput-object v9, v8, Lys9;->a:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v9, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v10, v5, Lss2;->j:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object v5, v5, Lss2;->i:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    iget-object v5, v15, Lzs9;->H:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_11
    const/4 v13, 0x0

    .line 499
    :goto_9
    iget-object v2, v15, Lzs9;->H:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-ge v13, v2, :cond_15

    .line 506
    .line 507
    iget-object v2, v15, Lzs9;->H:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lys9;

    .line 514
    .line 515
    if-eqz v0, :cond_12

    .line 516
    .line 517
    iget-object v3, v2, Lys9;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_13

    .line 528
    .line 529
    iget-object v3, v2, Lys9;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_13

    .line 540
    .line 541
    :cond_12
    iget-object v3, v2, Lys9;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_13

    .line 552
    .line 553
    iget-object v3, v2, Lys9;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_14

    .line 564
    .line 565
    :cond_13
    iget-object v2, v2, Lys9;->b:Lss2;

    .line 566
    .line 567
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_15
    new-instance v14, Lt37;

    .line 574
    .line 575
    const/16 v20, 0x18

    .line 576
    .line 577
    move-object/from16 v17, v7

    .line 578
    .line 579
    move-object/from16 v18, v11

    .line 580
    .line 581
    move-object/from16 v19, v12

    .line 582
    .line 583
    invoke-direct/range {v14 .. v20}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    :goto_a
    return-void

    .line 590
    :pswitch_1
    check-cast v12, Lgj9;

    .line 591
    .line 592
    check-cast v11, Led9;

    .line 593
    .line 594
    check-cast v9, Ljib;

    .line 595
    .line 596
    iget-object v0, v12, Lgj9;->a:Lkj9;

    .line 597
    .line 598
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-lt v1, v7, :cond_17

    .line 603
    .line 604
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eq v1, v2, :cond_17

    .line 613
    .line 614
    invoke-virtual {v9}, Lvib;->w()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/4 v2, 0x1

    .line 619
    if-eqz v1, :cond_16

    .line 620
    .line 621
    iput-boolean v2, v0, Lkj9;->n:Z

    .line 622
    .line 623
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 624
    .line 625
    .line 626
    const/4 v4, 0x0

    .line 627
    iput-boolean v4, v0, Lkj9;->n:Z

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_16
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v9, v0, v2, v10, v7}, Ljib;->i0(Liib;III)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_17

    .line 636
    .line 637
    iput-boolean v2, v0, Lkj9;->n:Z

    .line 638
    .line 639
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 640
    .line 641
    .line 642
    iput-boolean v4, v0, Lkj9;->n:Z

    .line 643
    .line 644
    :cond_17
    :goto_b
    return-void

    .line 645
    :pswitch_2
    check-cast v12, Lfj9;

    .line 646
    .line 647
    check-cast v11, Led9;

    .line 648
    .line 649
    check-cast v9, Ljib;

    .line 650
    .line 651
    iget-object v0, v12, Lfj9;->a:Lkj9;

    .line 652
    .line 653
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-lt v1, v7, :cond_19

    .line 658
    .line 659
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eq v1, v2, :cond_19

    .line 668
    .line 669
    invoke-virtual {v9}, Lvib;->w()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    const/4 v2, 0x1

    .line 674
    if-eqz v1, :cond_18

    .line 675
    .line 676
    iput-boolean v2, v0, Lkj9;->G:Z

    .line 677
    .line 678
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 679
    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    iput-boolean v4, v0, Lkj9;->G:Z

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_18
    const/4 v4, 0x0

    .line 686
    invoke-virtual {v9, v0, v4, v10, v7}, Ljib;->i0(Liib;III)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_19

    .line 691
    .line 692
    iput-boolean v2, v0, Lkj9;->G:Z

    .line 693
    .line 694
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 695
    .line 696
    .line 697
    iput-boolean v4, v0, Lkj9;->G:Z

    .line 698
    .line 699
    :cond_19
    :goto_c
    return-void

    .line 700
    :pswitch_3
    check-cast v12, Lyb9;

    .line 701
    .line 702
    check-cast v11, Led9;

    .line 703
    .line 704
    check-cast v9, Ljib;

    .line 705
    .line 706
    iget-object v0, v12, Lyb9;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lxi9;

    .line 709
    .line 710
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-lt v1, v7, :cond_1a

    .line 715
    .line 716
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eq v1, v2, :cond_1a

    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    invoke-virtual {v9, v0, v4, v10, v7}, Ljib;->i0(Liib;III)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_1a

    .line 732
    .line 733
    const/4 v2, 0x1

    .line 734
    iput-boolean v2, v0, Lxi9;->H:Z

    .line 735
    .line 736
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 737
    .line 738
    .line 739
    iput-boolean v4, v0, Lxi9;->H:Z

    .line 740
    .line 741
    :cond_1a
    return-void

    .line 742
    :pswitch_4
    check-cast v12, Lm79;

    .line 743
    .line 744
    check-cast v11, Led9;

    .line 745
    .line 746
    check-cast v9, Ljib;

    .line 747
    .line 748
    iget-object v0, v12, Lm79;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lpi9;

    .line 751
    .line 752
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-lt v1, v7, :cond_1c

    .line 757
    .line 758
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eq v1, v2, :cond_1c

    .line 767
    .line 768
    invoke-virtual {v9}, Lvib;->w()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/4 v2, 0x1

    .line 773
    if-eqz v1, :cond_1b

    .line 774
    .line 775
    iput-boolean v2, v0, Lpi9;->x:Z

    .line 776
    .line 777
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    iput-boolean v4, v0, Lpi9;->x:Z

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1b
    const/4 v4, 0x0

    .line 785
    invoke-virtual {v9, v0, v4, v10, v7}, Ljib;->i0(Liib;III)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_1c

    .line 790
    .line 791
    iput-boolean v2, v0, Lpi9;->x:Z

    .line 792
    .line 793
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 794
    .line 795
    .line 796
    iput-boolean v4, v0, Lpi9;->x:Z

    .line 797
    .line 798
    :cond_1c
    :goto_d
    return-void

    .line 799
    :pswitch_5
    check-cast v12, Lpc9;

    .line 800
    .line 801
    check-cast v11, Led9;

    .line 802
    .line 803
    check-cast v9, Ljib;

    .line 804
    .line 805
    iget-object v0, v12, Lpc9;->a:Lsc9;

    .line 806
    .line 807
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-lt v1, v7, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eq v1, v2, :cond_1d

    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    invoke-virtual {v9, v0, v4, v10, v7}, Ljib;->i0(Liib;III)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_1d

    .line 829
    .line 830
    const/4 v2, 0x1

    .line 831
    iput-boolean v2, v0, Lsc9;->n:Z

    .line 832
    .line 833
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 834
    .line 835
    .line 836
    iput-boolean v4, v0, Lsc9;->n:Z

    .line 837
    .line 838
    :cond_1d
    return-void

    .line 839
    :pswitch_6
    check-cast v12, Lorg/telegram/messenger/MediaController;

    .line 840
    .line 841
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 842
    .line 843
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 844
    .line 845
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 846
    .line 847
    iget-object v0, v12, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 848
    .line 849
    iget-object v1, v12, Lorg/telegram/messenger/MediaController;->T0:Ljava/util/HashMap;

    .line 850
    .line 851
    iget v2, v12, Lorg/telegram/messenger/MediaController;->a1:I

    .line 852
    .line 853
    if-ne v2, v7, :cond_22

    .line 854
    .line 855
    iget-object v2, v12, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 856
    .line 857
    if-eqz v2, :cond_22

    .line 858
    .line 859
    iget-object v3, v12, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 860
    .line 861
    if-eqz v3, :cond_22

    .line 862
    .line 863
    if-nez v11, :cond_22

    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    iput-boolean v4, v12, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 867
    .line 868
    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 869
    .line 870
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 871
    .line 872
    iput v3, v2, Llk6;->h:I

    .line 873
    .line 874
    invoke-static {v10}, Lsb7;->a0(I)Lsb7;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 879
    .line 880
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 881
    .line 882
    const/4 v6, 0x1

    .line 883
    invoke-virtual {v2, v3, v5, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 884
    .line 885
    .line 886
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v2, v3, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 893
    .line 894
    .line 895
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v2, v3, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 902
    .line 903
    .line 904
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    move v3, v4

    .line 911
    move v5, v3

    .line 912
    :goto_e
    if-ge v3, v2, :cond_1f

    .line 913
    .line 914
    new-instance v6, Lw07;

    .line 915
    .line 916
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 923
    .line 924
    const/4 v8, 0x1

    .line 925
    invoke-direct {v6, v10, v7, v4, v8}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6}, Lw07;->S4()Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-nez v7, :cond_1e

    .line 933
    .line 934
    invoke-virtual {v6}, Lw07;->f1()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-nez v7, :cond_1e

    .line 947
    .line 948
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Lw07;->f1()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    add-int/lit8 v5, v5, 0x1

    .line 963
    .line 964
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_1f
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->x0()V

    .line 968
    .line 969
    .line 970
    iput-boolean v4, v12, Lorg/telegram/messenger/MediaController;->Y0:Z

    .line 971
    .line 972
    iget-object v1, v12, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    iget-object v2, v12, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 979
    .line 980
    iget v2, v2, Llk6;->f:I

    .line 981
    .line 982
    if-ne v0, v2, :cond_20

    .line 983
    .line 984
    const/4 v0, 0x1

    .line 985
    goto :goto_f

    .line 986
    :cond_20
    const/4 v0, 0x0

    .line 987
    :goto_f
    iput-boolean v0, v1, Llk6;->g:Z

    .line 988
    .line 989
    sget-boolean v0, Lgba;->I0:Z

    .line 990
    .line 991
    if-eqz v0, :cond_21

    .line 992
    .line 993
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->b()V

    .line 994
    .line 995
    .line 996
    :cond_21
    if-eqz v5, :cond_22

    .line 997
    .line 998
    iget-object v0, v12, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 999
    .line 1000
    iget v0, v0, Lw07;->K1:I

    .line 1001
    .line 1002
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    const/4 v2, 0x1

    .line 1011
    new-array v2, v2, [Ljava/lang/Object;

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    aput-object v1, v2, v20

    .line 1016
    .line 1017
    const/16 v1, 0x4d

    .line 1018
    .line 1019
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_22
    return-void

    .line 1023
    :pswitch_7
    const/16 v17, 0x2

    .line 1024
    .line 1025
    move-object v4, v12

    .line 1026
    check-cast v4, Lww0;

    .line 1027
    .line 1028
    check-cast v11, Lmw0;

    .line 1029
    .line 1030
    check-cast v9, Lnw0;

    .line 1031
    .line 1032
    iget v0, v4, Lww0;->b:I

    .line 1033
    .line 1034
    if-ne v7, v0, :cond_2a

    .line 1035
    .line 1036
    iget v0, v11, Lmw0;->e:I

    .line 1037
    .line 1038
    iget-wide v12, v11, Lmw0;->a:J

    .line 1039
    .line 1040
    if-ne v0, v10, :cond_2a

    .line 1041
    .line 1042
    iget-object v0, v4, Lww0;->d:Ljava/util/TreeMap;

    .line 1043
    .line 1044
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-ne v0, v11, :cond_2a

    .line 1053
    .line 1054
    iget-object v0, v11, Lmw0;->c:Lkw0;

    .line 1055
    .line 1056
    if-eqz v0, :cond_2a

    .line 1057
    .line 1058
    iget-boolean v0, v4, Lww0;->F:Z

    .line 1059
    .line 1060
    iget-object v1, v4, Lww0;->a:Llw0;

    .line 1061
    .line 1062
    invoke-interface {v1}, Llw0;->h()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v6

    .line 1066
    const/4 v5, 0x0

    .line 1067
    iput-object v5, v11, Lmw0;->c:Lkw0;

    .line 1068
    .line 1069
    iget v5, v4, Lww0;->v:I

    .line 1070
    .line 1071
    const/4 v8, 0x1

    .line 1072
    sub-int/2addr v5, v8

    .line 1073
    iput v5, v4, Lww0;->v:I

    .line 1074
    .line 1075
    iget-byte v5, v9, Lnw0;->a:B

    .line 1076
    .line 1077
    iget v10, v9, Lnw0;->c:I

    .line 1078
    .line 1079
    if-eqz v5, :cond_26

    .line 1080
    .line 1081
    if-eq v5, v8, :cond_25

    .line 1082
    .line 1083
    move/from16 v8, v17

    .line 1084
    .line 1085
    if-eq v5, v8, :cond_23

    .line 1086
    .line 1087
    const/4 v2, 0x3

    .line 1088
    if-ne v5, v2, :cond_2a

    .line 1089
    .line 1090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v3, "rejoin needed at "

    .line 1093
    .line 1094
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-interface {v1, v0}, Llw0;->c(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x0

    .line 1108
    invoke-virtual {v4, v0}, Lww0;->e(Z)V

    .line 1109
    .line 1110
    .line 1111
    iput-byte v2, v4, Lww0;->c:B

    .line 1112
    .line 1113
    iput-wide v6, v4, Lww0;->o:J

    .line 1114
    .line 1115
    invoke-interface {v1}, Llw0;->f()V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_10

    .line 1119
    .line 1120
    :cond_23
    iget-boolean v8, v11, Lmw0;->g:Z

    .line 1121
    .line 1122
    move-object v3, v4

    .line 1123
    iget-wide v4, v11, Lmw0;->f:J

    .line 1124
    .line 1125
    invoke-virtual/range {v3 .. v8}, Lww0;->A(JJZ)V

    .line 1126
    .line 1127
    .line 1128
    move-object v4, v3

    .line 1129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v3, "resync at "

    .line 1132
    .line 1133
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-interface {v1, v2}, Llw0;->c(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    if-eqz v0, :cond_24

    .line 1147
    .line 1148
    iget-wide v0, v9, Lnw0;->d:J

    .line 1149
    .line 1150
    invoke-virtual {v4, v0, v1}, Lww0;->z(J)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_10

    .line 1154
    .line 1155
    :cond_24
    const/4 v0, 0x0

    .line 1156
    invoke-virtual {v4, v0}, Lww0;->e(Z)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v4, Lww0;->l:Lkw0;

    .line 1160
    .line 1161
    invoke-static {v0}, Lww0;->d(Lkw0;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    iput-object v5, v4, Lww0;->l:Lkw0;

    .line 1166
    .line 1167
    invoke-virtual {v4}, Lww0;->y()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_10

    .line 1171
    :cond_25
    iget-boolean v9, v11, Lmw0;->g:Z

    .line 1172
    .line 1173
    move-wide v7, v6

    .line 1174
    iget-wide v5, v11, Lmw0;->f:J

    .line 1175
    .line 1176
    invoke-virtual/range {v4 .. v9}, Lww0;->A(JJZ)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Ly30;

    .line 1180
    .line 1181
    const/16 v5, 0x17

    .line 1182
    .line 1183
    invoke-direct {v0, v4, v11, v5}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v1, v0, v2, v3}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iput-object v0, v11, Lmw0;->d:Lkw0;

    .line 1191
    .line 1192
    goto :goto_10

    .line 1193
    :cond_26
    iget-object v1, v9, Lnw0;->b:[B

    .line 1194
    .line 1195
    iput-object v1, v11, Lmw0;->h:[B

    .line 1196
    .line 1197
    iput v10, v11, Lmw0;->i:I

    .line 1198
    .line 1199
    iget v1, v9, Lnw0;->e:I

    .line 1200
    .line 1201
    iput v1, v11, Lmw0;->j:I

    .line 1202
    .line 1203
    if-eqz v0, :cond_28

    .line 1204
    .line 1205
    iget-wide v0, v11, Lmw0;->l:J

    .line 1206
    .line 1207
    int-to-long v2, v10

    .line 1208
    add-long/2addr v0, v2

    .line 1209
    iput-wide v0, v11, Lmw0;->l:J

    .line 1210
    .line 1211
    iget-object v0, v9, Lnw0;->f:Ljava/util/HashMap;

    .line 1212
    .line 1213
    if-eqz v0, :cond_27

    .line 1214
    .line 1215
    iput-object v0, v4, Lww0;->I:Ljava/util/HashMap;

    .line 1216
    .line 1217
    invoke-virtual {v4, v11, v0}, Lww0;->v(Lmw0;Ljava/util/HashMap;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_27
    invoke-virtual {v4, v11, v6, v7}, Lww0;->i(Lmw0;J)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_28
    invoke-virtual {v4}, Lww0;->k()Lp04;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    iget-wide v1, v11, Lmw0;->f:J

    .line 1229
    .line 1230
    iget-wide v8, v4, Lww0;->w:J

    .line 1231
    .line 1232
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v1

    .line 1236
    sub-long v1, v6, v1

    .line 1237
    .line 1238
    long-to-double v1, v1

    .line 1239
    iget-boolean v3, v11, Lmw0;->g:Z

    .line 1240
    .line 1241
    if-eqz v3, :cond_29

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lp04;->b()D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v8

    .line 1247
    sub-double/2addr v1, v8

    .line 1248
    :cond_29
    int-to-long v8, v10

    .line 1249
    invoke-virtual {v0, v1, v2, v8, v9}, Lp04;->c(DJ)V

    .line 1250
    .line 1251
    .line 1252
    iget v0, v11, Lmw0;->b:I

    .line 1253
    .line 1254
    invoke-virtual {v4, v0, v10}, Lww0;->x(II)V

    .line 1255
    .line 1256
    .line 1257
    iput-wide v6, v4, Lww0;->w:J

    .line 1258
    .line 1259
    iget v0, v11, Lmw0;->b:I

    .line 1260
    .line 1261
    iput v0, v4, Lww0;->x:I

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lww0;->j()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4}, Lww0;->w()V

    .line 1267
    .line 1268
    .line 1269
    :cond_2a
    :goto_10
    return-void

    .line 1270
    :pswitch_8
    move v0, v13

    .line 1271
    move-object v5, v12

    .line 1272
    check-cast v5, Lww0;

    .line 1273
    .line 1274
    check-cast v11, Lrw0;

    .line 1275
    .line 1276
    check-cast v9, Lnw0;

    .line 1277
    .line 1278
    iget-byte v1, v9, Lnw0;->a:B

    .line 1279
    .line 1280
    iget-object v4, v5, Lww0;->P:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    iget-object v12, v5, Lww0;->a:Llw0;

    .line 1283
    .line 1284
    iget v6, v5, Lww0;->b:I

    .line 1285
    .line 1286
    if-ne v7, v6, :cond_2e

    .line 1287
    .line 1288
    iget v6, v11, Lrw0;->g:I

    .line 1289
    .line 1290
    iget-object v7, v11, Lrw0;->a:Lsw0;

    .line 1291
    .line 1292
    if-ne v6, v10, :cond_2e

    .line 1293
    .line 1294
    iget-object v6, v11, Lrw0;->e:Lkw0;

    .line 1295
    .line 1296
    if-eqz v6, :cond_2e

    .line 1297
    .line 1298
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    if-eqz v6, :cond_2e

    .line 1303
    .line 1304
    const/4 v6, 0x0

    .line 1305
    iput-object v6, v11, Lrw0;->e:Lkw0;

    .line 1306
    .line 1307
    iget v6, v5, Lww0;->v:I

    .line 1308
    .line 1309
    const/4 v8, 0x1

    .line 1310
    sub-int/2addr v6, v8

    .line 1311
    iput v6, v5, Lww0;->v:I

    .line 1312
    .line 1313
    if-ne v1, v8, :cond_2b

    .line 1314
    .line 1315
    iget-boolean v10, v11, Lrw0;->i:Z

    .line 1316
    .line 1317
    iget-wide v6, v11, Lrw0;->h:J

    .line 1318
    .line 1319
    invoke-interface {v12}, Llw0;->h()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v8

    .line 1323
    invoke-virtual/range {v5 .. v10}, Lww0;->A(JJZ)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Ly30;

    .line 1327
    .line 1328
    const/16 v1, 0x18

    .line 1329
    .line 1330
    invoke-direct {v0, v5, v11, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v12, v0, v2, v3}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iput-object v0, v11, Lrw0;->f:Lkw0;

    .line 1338
    .line 1339
    goto :goto_12

    .line 1340
    :cond_2b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    if-nez v1, :cond_2e

    .line 1344
    .line 1345
    iget v1, v11, Lrw0;->d:I

    .line 1346
    .line 1347
    iget v2, v9, Lnw0;->c:I

    .line 1348
    .line 1349
    invoke-virtual {v5, v1, v2}, Lww0;->x(II)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v13, Lvw0;

    .line 1353
    .line 1354
    iget-object v14, v11, Lrw0;->b:Ljava/lang/String;

    .line 1355
    .line 1356
    iget v15, v11, Lrw0;->c:I

    .line 1357
    .line 1358
    iget v1, v11, Lrw0;->d:I

    .line 1359
    .line 1360
    iget-object v2, v9, Lnw0;->b:[B

    .line 1361
    .line 1362
    iget v3, v9, Lnw0;->c:I

    .line 1363
    .line 1364
    move/from16 v16, v1

    .line 1365
    .line 1366
    move-object/from16 v17, v2

    .line 1367
    .line 1368
    move/from16 v18, v3

    .line 1369
    .line 1370
    invoke-direct/range {v13 .. v18}, Lvw0;-><init>(Ljava/lang/String;II[BI)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v1, v7, Lsw0;->f:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-ge v0, v2, :cond_2d

    .line 1380
    .line 1381
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    check-cast v2, Lvw0;

    .line 1386
    .line 1387
    iget-object v2, v2, Lvw0;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    iget-object v3, v11, Lrw0;->b:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-eqz v2, :cond_2c

    .line 1396
    .line 1397
    invoke-virtual {v1, v0, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 1401
    .line 1402
    goto :goto_11

    .line 1403
    :cond_2d
    new-instance v14, Lsw0;

    .line 1404
    .line 1405
    iget-wide v0, v7, Lsw0;->a:J

    .line 1406
    .line 1407
    const/16 v19, 0x0

    .line 1408
    .line 1409
    iget v2, v7, Lsw0;->e:I

    .line 1410
    .line 1411
    const/16 v17, 0x0

    .line 1412
    .line 1413
    const/16 v18, 0x0

    .line 1414
    .line 1415
    move-wide v15, v0

    .line 1416
    move/from16 v20, v2

    .line 1417
    .line 1418
    invoke-direct/range {v14 .. v20}, Lsw0;-><init>(JI[BII)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v14, Lsw0;->f:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v12, v14}, Llw0;->b(Lsw0;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_2e
    :goto_12
    return-void

    .line 1430
    nop

    .line 1431
    :pswitch_data_0
    .packed-switch 0x0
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
