.class public final synthetic Ls93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls93;->b:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ls93;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls93;->b:Lz93;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lz93;->i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 16
    .line 17
    iget-object p0, p0, Lz93;->O1:Lp5c;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast p2, Lp5c;

    .line 26
    .line 27
    iget-object v0, p0, Lz93;->a2:Ly93;

    .line 28
    .line 29
    iget-object v2, p0, Lz93;->c2:Ly93;

    .line 30
    .line 31
    iget-object v3, p0, Lz93;->n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 32
    .line 33
    iget-object v4, p0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 34
    .line 35
    iget-object v5, p0, Lz93;->S1:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v5, :cond_27

    .line 38
    .line 39
    const/high16 v5, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v5}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Lg4c;->E(I)Lg4c;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const v6, 0x7f0ff27f

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lz93;->Z1:Ly93;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v6}, Lz93;->U0(Ljava/util/ArrayList;Ly93;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, p0, Lz93;->q2:Z

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x2

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ly93;->i()V

    .line 79
    .line 80
    .line 81
    iget-boolean v6, p0, Lz93;->t2:Z

    .line 82
    .line 83
    iget-boolean v10, p0, Lz93;->u2:Z

    .line 84
    .line 85
    add-int/2addr v6, v10

    .line 86
    iget-object v0, v0, Ly93;->b:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v11, "/2"

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/16 v11, 0x64

    .line 108
    .line 109
    invoke-static {v10, v0, v11}, Lg4c;->B(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v6, v9, :cond_1

    .line 114
    .line 115
    move v6, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v6, v8

    .line 118
    :goto_0
    invoke-virtual {v0, v6}, Lg4c;->M(Z)V

    .line 119
    .line 120
    .line 121
    iget-boolean v6, p0, Lz93;->s2:Z

    .line 122
    .line 123
    iput-boolean v6, v0, Lg4c;->f:Z

    .line 124
    .line 125
    new-instance v6, Lw93;

    .line 126
    .line 127
    invoke-direct {v6, p0, p2, v8}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v0, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lz93;->s2:Z

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    const v0, 0x7f0fdbc3

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v6, 0x65

    .line 147
    .line 148
    invoke-static {v6, v0}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v6, p0, Lz93;->t2:Z

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lg4c;->M(Z)V

    .line 155
    .line 156
    .line 157
    iput v1, v0, Lg4c;->i:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const v0, 0x7f0fdbc2

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v6, 0x66

    .line 170
    .line 171
    invoke-static {v6, v0}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v6, p0, Lz93;->u2:Z

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Lg4c;->M(Z)V

    .line 178
    .line 179
    .line 180
    iput v1, v0, Lg4c;->i:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {p0, p1, v0}, Lz93;->U0(Ljava/util/ArrayList;Ly93;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lz93;->b2:Ly93;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v0}, Lz93;->U0(Ljava/util/ArrayList;Ly93;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2}, Lz93;->U0(Ljava/util/ArrayList;Ly93;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v0, p0, Lz93;->Y1:Z

    .line 198
    .line 199
    if-nez v0, :cond_24

    .line 200
    .line 201
    invoke-virtual {v2}, Ly93;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_24

    .line 206
    .line 207
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 208
    .line 209
    if-eqz v0, :cond_20

    .line 210
    .line 211
    invoke-static {v7}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ly93;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/16 v6, 0x2a

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    iget v0, v2, Ly93;->i:I

    .line 227
    .line 228
    new-array v10, v8, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string v11, "UserRestrictionsCanDoUsers"

    .line 231
    .line 232
    invoke-static {v0, v11, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v10, Lg4c;

    .line 237
    .line 238
    invoke-direct {v10, v6}, Lg4c;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput v8, v10, Lg4c;->d:I

    .line 242
    .line 243
    iput-object v0, v10, Lg4c;->p:Ljava/lang/CharSequence;

    .line 244
    .line 245
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    const v0, 0x7f0fd215

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v10, Lg4c;

    .line 257
    .line 258
    invoke-direct {v10, v6}, Lg4c;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput v8, v10, Lg4c;->d:I

    .line 262
    .line 263
    iput-object v0, v10, Lg4c;->p:Ljava/lang/CharSequence;

    .line 264
    .line 265
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_2
    const v0, 0x7f0fd1f5

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8, v0}, Lg4c;->G(ILjava/lang/String;)Lg4c;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 280
    .line 281
    if-nez v6, :cond_5

    .line 282
    .line 283
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 284
    .line 285
    if-nez v6, :cond_5

    .line 286
    .line 287
    move v6, v1

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    move v6, v8

    .line 290
    :goto_3
    invoke-virtual {v0, v6}, Lg4c;->M(Z)V

    .line 291
    .line 292
    .line 293
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 294
    .line 295
    iput-boolean v6, v0, Lg4c;->u:Z

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 301
    .line 302
    if-nez v0, :cond_6

    .line 303
    .line 304
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 305
    .line 306
    if-nez v0, :cond_6

    .line 307
    .line 308
    move v0, v1

    .line 309
    goto :goto_4

    .line 310
    :cond_6
    move v0, v8

    .line 311
    :goto_4
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 312
    .line 313
    if-nez v6, :cond_7

    .line 314
    .line 315
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 316
    .line 317
    if-nez v6, :cond_7

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    :cond_7
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 322
    .line 323
    if-nez v6, :cond_8

    .line 324
    .line 325
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 326
    .line 327
    if-nez v6, :cond_8

    .line 328
    .line 329
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    :cond_8
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 332
    .line 333
    if-nez v6, :cond_9

    .line 334
    .line 335
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 336
    .line 337
    if-nez v6, :cond_9

    .line 338
    .line 339
    add-int/lit8 v0, v0, 0x1

    .line 340
    .line 341
    :cond_9
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 342
    .line 343
    if-nez v6, :cond_a

    .line 344
    .line 345
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 346
    .line 347
    if-nez v6, :cond_a

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    :cond_a
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 352
    .line 353
    if-nez v6, :cond_b

    .line 354
    .line 355
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 356
    .line 357
    if-nez v6, :cond_b

    .line 358
    .line 359
    add-int/lit8 v0, v0, 0x1

    .line 360
    .line 361
    :cond_b
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 362
    .line 363
    if-nez v6, :cond_c

    .line 364
    .line 365
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 366
    .line 367
    if-nez v6, :cond_c

    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    :cond_c
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 372
    .line 373
    if-nez v6, :cond_d

    .line 374
    .line 375
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 376
    .line 377
    if-nez v6, :cond_d

    .line 378
    .line 379
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 380
    .line 381
    if-nez v6, :cond_d

    .line 382
    .line 383
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 384
    .line 385
    if-nez v6, :cond_d

    .line 386
    .line 387
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    :cond_d
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 390
    .line 391
    if-nez v6, :cond_e

    .line 392
    .line 393
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 394
    .line 395
    if-nez v6, :cond_e

    .line 396
    .line 397
    add-int/lit8 v0, v0, 0x1

    .line 398
    .line 399
    :cond_e
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 400
    .line 401
    if-nez v6, :cond_f

    .line 402
    .line 403
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 404
    .line 405
    if-nez v6, :cond_f

    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x1

    .line 408
    .line 409
    :cond_f
    const v6, 0x7f0fd1f4

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 417
    .line 418
    new-instance v10, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v11, "/10"

    .line 427
    .line 428
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v1, v6, v10}, Lg4c;->o(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-lez v0, :cond_10

    .line 440
    .line 441
    move v10, v1

    .line 442
    goto :goto_5

    .line 443
    :cond_10
    move v10, v8

    .line 444
    :goto_5
    invoke-virtual {v6, v10}, Lg4c;->M(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lz93;->T0()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    iput-boolean v10, v6, Lg4c;->u:Z

    .line 452
    .line 453
    iget-boolean v10, p0, Lz93;->p2:Z

    .line 454
    .line 455
    iput-boolean v10, v6, Lg4c;->f:Z

    .line 456
    .line 457
    new-instance v10, Lke;

    .line 458
    .line 459
    const/4 v11, 0x6

    .line 460
    invoke-direct {v10, p0, v0, p2, v11}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    iput-object v10, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 464
    .line 465
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-boolean p2, p0, Lz93;->p2:Z

    .line 469
    .line 470
    if-nez p2, :cond_1b

    .line 471
    .line 472
    const p2, 0x7f0fda00

    .line 473
    .line 474
    .line 475
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-static {v11, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 484
    .line 485
    if-nez v0, :cond_11

    .line 486
    .line 487
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 488
    .line 489
    if-nez v0, :cond_11

    .line 490
    .line 491
    move v0, v1

    .line 492
    goto :goto_6

    .line 493
    :cond_11
    move v0, v8

    .line 494
    :goto_6
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 495
    .line 496
    .line 497
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 498
    .line 499
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 500
    .line 501
    iput v1, p2, Lg4c;->i:I

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    const p2, 0x7f0fd9fd

    .line 507
    .line 508
    .line 509
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    const/4 v0, 0x7

    .line 514
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 519
    .line 520
    if-nez v0, :cond_12

    .line 521
    .line 522
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 523
    .line 524
    if-nez v0, :cond_12

    .line 525
    .line 526
    move v0, v1

    .line 527
    goto :goto_7

    .line 528
    :cond_12
    move v0, v8

    .line 529
    :goto_7
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 530
    .line 531
    .line 532
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 533
    .line 534
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 535
    .line 536
    iput v1, p2, Lg4c;->i:I

    .line 537
    .line 538
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    const p2, 0x7f0fda02

    .line 542
    .line 543
    .line 544
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    const/16 v0, 0x8

    .line 549
    .line 550
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 555
    .line 556
    if-nez v0, :cond_13

    .line 557
    .line 558
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 559
    .line 560
    if-nez v0, :cond_13

    .line 561
    .line 562
    move v0, v1

    .line 563
    goto :goto_8

    .line 564
    :cond_13
    move v0, v8

    .line 565
    :goto_8
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 566
    .line 567
    .line 568
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 569
    .line 570
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 571
    .line 572
    iput v1, p2, Lg4c;->i:I

    .line 573
    .line 574
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    const p2, 0x7f0fda01

    .line 578
    .line 579
    .line 580
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    const/16 v0, 0x9

    .line 585
    .line 586
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 591
    .line 592
    if-nez v0, :cond_14

    .line 593
    .line 594
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 595
    .line 596
    if-nez v0, :cond_14

    .line 597
    .line 598
    move v0, v1

    .line 599
    goto :goto_9

    .line 600
    :cond_14
    move v0, v8

    .line 601
    :goto_9
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 605
    .line 606
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 607
    .line 608
    iput v1, p2, Lg4c;->i:I

    .line 609
    .line 610
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    const p2, 0x7f0fd9fc

    .line 614
    .line 615
    .line 616
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    const/16 v0, 0xa

    .line 621
    .line 622
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 627
    .line 628
    if-nez v0, :cond_15

    .line 629
    .line 630
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 631
    .line 632
    if-nez v0, :cond_15

    .line 633
    .line 634
    move v0, v1

    .line 635
    goto :goto_a

    .line 636
    :cond_15
    move v0, v8

    .line 637
    :goto_a
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 638
    .line 639
    .line 640
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 641
    .line 642
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 643
    .line 644
    iput v1, p2, Lg4c;->i:I

    .line 645
    .line 646
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    const p2, 0x7f0fd9ff

    .line 650
    .line 651
    .line 652
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    const/16 v0, 0xb

    .line 657
    .line 658
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 663
    .line 664
    if-nez v0, :cond_16

    .line 665
    .line 666
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 667
    .line 668
    if-nez v0, :cond_16

    .line 669
    .line 670
    move v0, v1

    .line 671
    goto :goto_b

    .line 672
    :cond_16
    move v0, v8

    .line 673
    :goto_b
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 674
    .line 675
    .line 676
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 677
    .line 678
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 679
    .line 680
    iput v1, p2, Lg4c;->i:I

    .line 681
    .line 682
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    const p2, 0x7f0fd9fe

    .line 686
    .line 687
    .line 688
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p2

    .line 692
    const/16 v0, 0xc

    .line 693
    .line 694
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 699
    .line 700
    if-nez v0, :cond_17

    .line 701
    .line 702
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 703
    .line 704
    if-nez v0, :cond_17

    .line 705
    .line 706
    move v0, v1

    .line 707
    goto :goto_c

    .line 708
    :cond_17
    move v0, v8

    .line 709
    :goto_c
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 710
    .line 711
    .line 712
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 713
    .line 714
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 715
    .line 716
    iput v1, p2, Lg4c;->i:I

    .line 717
    .line 718
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    const p2, 0x7f0fd9fb

    .line 722
    .line 723
    .line 724
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p2

    .line 728
    const/16 v0, 0xd

    .line 729
    .line 730
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 731
    .line 732
    .line 733
    move-result-object p2

    .line 734
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 735
    .line 736
    if-nez v0, :cond_18

    .line 737
    .line 738
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 739
    .line 740
    if-nez v0, :cond_18

    .line 741
    .line 742
    move v0, v1

    .line 743
    goto :goto_d

    .line 744
    :cond_18
    move v0, v8

    .line 745
    :goto_d
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 746
    .line 747
    .line 748
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 749
    .line 750
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 751
    .line 752
    iput v1, p2, Lg4c;->i:I

    .line 753
    .line 754
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    const p2, 0x7f0fd20a

    .line 758
    .line 759
    .line 760
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    const/16 v0, 0xe

    .line 765
    .line 766
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 771
    .line 772
    if-nez v0, :cond_19

    .line 773
    .line 774
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 775
    .line 776
    if-nez v0, :cond_19

    .line 777
    .line 778
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 779
    .line 780
    if-nez v0, :cond_19

    .line 781
    .line 782
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 783
    .line 784
    if-nez v0, :cond_19

    .line 785
    .line 786
    move v0, v1

    .line 787
    goto :goto_e

    .line 788
    :cond_19
    move v0, v8

    .line 789
    :goto_e
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 793
    .line 794
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 795
    .line 796
    iput v1, p2, Lg4c;->i:I

    .line 797
    .line 798
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    const p2, 0x7f0fd1f1

    .line 802
    .line 803
    .line 804
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p2

    .line 808
    const/16 v0, 0xf

    .line 809
    .line 810
    invoke-static {v0, p2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 811
    .line 812
    .line 813
    move-result-object p2

    .line 814
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 815
    .line 816
    if-nez v0, :cond_1a

    .line 817
    .line 818
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 819
    .line 820
    if-nez v0, :cond_1a

    .line 821
    .line 822
    move v0, v1

    .line 823
    goto :goto_f

    .line 824
    :cond_1a
    move v0, v8

    .line 825
    :goto_f
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 826
    .line 827
    .line 828
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 829
    .line 830
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 831
    .line 832
    iput v1, p2, Lg4c;->i:I

    .line 833
    .line 834
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_1b
    const p2, 0x7f0fd209

    .line 838
    .line 839
    .line 840
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p2

    .line 844
    invoke-static {v9, p2}, Lg4c;->G(ILjava/lang/String;)Lg4c;

    .line 845
    .line 846
    .line 847
    move-result-object p2

    .line 848
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 849
    .line 850
    if-nez v0, :cond_1c

    .line 851
    .line 852
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 853
    .line 854
    if-nez v0, :cond_1c

    .line 855
    .line 856
    move v0, v1

    .line 857
    goto :goto_10

    .line 858
    :cond_1c
    move v0, v8

    .line 859
    :goto_10
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 860
    .line 861
    .line 862
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 863
    .line 864
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 865
    .line 866
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    const p2, 0x7f0fd1f6

    .line 870
    .line 871
    .line 872
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p2

    .line 876
    const/4 v0, 0x3

    .line 877
    invoke-static {v0, p2}, Lg4c;->G(ILjava/lang/String;)Lg4c;

    .line 878
    .line 879
    .line 880
    move-result-object p2

    .line 881
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 882
    .line 883
    if-nez v0, :cond_1d

    .line 884
    .line 885
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 886
    .line 887
    if-nez v0, :cond_1d

    .line 888
    .line 889
    move v0, v1

    .line 890
    goto :goto_11

    .line 891
    :cond_1d
    move v0, v8

    .line 892
    :goto_11
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 893
    .line 894
    .line 895
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 896
    .line 897
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 898
    .line 899
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    const p2, 0x7f0fd20e

    .line 903
    .line 904
    .line 905
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p2

    .line 909
    const/4 v0, 0x4

    .line 910
    invoke-static {v0, p2}, Lg4c;->G(ILjava/lang/String;)Lg4c;

    .line 911
    .line 912
    .line 913
    move-result-object p2

    .line 914
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 915
    .line 916
    if-nez v0, :cond_1e

    .line 917
    .line 918
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 919
    .line 920
    if-nez v0, :cond_1e

    .line 921
    .line 922
    move v0, v1

    .line 923
    goto :goto_12

    .line 924
    :cond_1e
    move v0, v8

    .line 925
    :goto_12
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 926
    .line 927
    .line 928
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 929
    .line 930
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 931
    .line 932
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    iget-boolean p2, p0, Lz93;->R1:Z

    .line 936
    .line 937
    if-eqz p2, :cond_20

    .line 938
    .line 939
    const p2, 0x7f0ff2ea

    .line 940
    .line 941
    .line 942
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p2

    .line 946
    const/4 v0, 0x5

    .line 947
    invoke-static {v0, p2}, Lg4c;->G(ILjava/lang/String;)Lg4c;

    .line 948
    .line 949
    .line 950
    move-result-object p2

    .line 951
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 952
    .line 953
    if-nez v0, :cond_1f

    .line 954
    .line 955
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 956
    .line 957
    if-nez v0, :cond_1f

    .line 958
    .line 959
    move v0, v1

    .line 960
    goto :goto_13

    .line 961
    :cond_1f
    move v0, v8

    .line 962
    :goto_13
    invoke-virtual {p2, v0}, Lg4c;->M(Z)V

    .line 963
    .line 964
    .line 965
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 966
    .line 967
    iput-boolean v0, p2, Lg4c;->u:Z

    .line 968
    .line 969
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    :cond_20
    iget-boolean p2, p0, Lz93;->f2:Z

    .line 973
    .line 974
    if-eqz p2, :cond_24

    .line 975
    .line 976
    invoke-virtual {v2}, Ly93;->d()Z

    .line 977
    .line 978
    .line 979
    move-result p2

    .line 980
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 981
    .line 982
    if-nez p2, :cond_22

    .line 983
    .line 984
    if-eqz v0, :cond_21

    .line 985
    .line 986
    const p2, 0x7f0ff20d

    .line 987
    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_21
    const p2, 0x7f0ff20b

    .line 991
    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_22
    if-eqz v0, :cond_23

    .line 995
    .line 996
    const p2, 0x7f0ff20c

    .line 997
    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :cond_23
    const p2, 0x7f0ff20a

    .line 1001
    .line 1002
    .line 1003
    :goto_14
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p2

    .line 1007
    new-instance v0, Lg4c;

    .line 1008
    .line 1009
    const/16 v2, 0x26

    .line 1010
    .line 1011
    invoke-direct {v0, v2}, Lg4c;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    iput v1, v0, Lg4c;->d:I

    .line 1015
    .line 1016
    iput-object p2, v0, Lg4c;->p:Ljava/lang/CharSequence;

    .line 1017
    .line 1018
    iget-boolean p2, p0, Lz93;->X1:Z

    .line 1019
    .line 1020
    xor-int/2addr p2, v1

    .line 1021
    iput-boolean p2, v0, Lg4c;->f:Z

    .line 1022
    .line 1023
    iput-boolean v1, v0, Lg4c;->r:Z

    .line 1024
    .line 1025
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move p2, v8

    .line 1029
    goto :goto_15

    .line 1030
    :cond_24
    move p2, v1

    .line 1031
    :goto_15
    iget-wide v2, p0, Lz93;->h2:J

    .line 1032
    .line 1033
    const-wide/16 v9, 0x0

    .line 1034
    .line 1035
    cmp-long v0, v2, v9

    .line 1036
    .line 1037
    if-eqz v0, :cond_27

    .line 1038
    .line 1039
    if-eqz p2, :cond_25

    .line 1040
    .line 1041
    invoke-static {v5}, Lnl;->M(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result p2

    .line 1045
    invoke-static {p2}, Lg4c;->E(I)Lg4c;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p2

    .line 1049
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    :cond_25
    const p2, 0x7f0ff3f1

    .line 1053
    .line 1054
    .line 1055
    invoke-static {p2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p2

    .line 1059
    new-instance v0, Lg4c;

    .line 1060
    .line 1061
    const/16 v2, 0x27

    .line 1062
    .line 1063
    invoke-direct {v0, v2}, Lg4c;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v2, 0x67

    .line 1067
    .line 1068
    iput v2, v0, Lg4c;->d:I

    .line 1069
    .line 1070
    iput-object p2, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1071
    .line 1072
    iput v8, v0, Lg4c;->A:I

    .line 1073
    .line 1074
    iget-boolean p2, p0, Lz93;->g2:Z

    .line 1075
    .line 1076
    invoke-virtual {v0, p2}, Lg4c;->M(Z)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    iget-object p2, p0, Lz93;->i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 1083
    .line 1084
    if-eqz p2, :cond_26

    .line 1085
    .line 1086
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->joined_chat_ids:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result p2

    .line 1092
    goto :goto_16

    .line 1093
    :cond_26
    move p2, v1

    .line 1094
    :goto_16
    new-array v0, v8, [Ljava/lang/Object;

    .line 1095
    .line 1096
    const-string v2, "CommunityBanFromCommunityInfo"

    .line 1097
    .line 1098
    invoke-static {p2, v2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p2

    .line 1102
    new-instance v0, Lt93;

    .line 1103
    .line 1104
    invoke-direct {v0, p0, v1}, Lt93;-><init>(Lz93;B)V

    .line 1105
    .line 1106
    .line 1107
    const/4 p0, -0x1

    .line 1108
    invoke-static {p2, p0, v8, v0, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    invoke-static {p0, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    const/16 p2, 0x68

    .line 1117
    .line 1118
    invoke-static {p2, p0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    :cond_27
    return-void

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
