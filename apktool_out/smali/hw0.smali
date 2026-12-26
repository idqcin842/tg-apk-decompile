.class public final synthetic Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;Lckb;Lzp7;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lhw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0;->d:Ljava/lang/Object;

    iput p2, p0, Lhw0;->b:I

    iput p3, p0, Lhw0;->c:I

    iput-object p4, p0, Lhw0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhw0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhw0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmx4;Led9;ILjib;Ljc9;I)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lhw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhw0;->e:Ljava/lang/Object;

    iput p3, p0, Lhw0;->b:I

    iput-object p4, p0, Lhw0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhw0;->h:Ljava/lang/Object;

    iput p6, p0, Lhw0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lww0;ILuw0;ILmw0;Lnw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhw0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lhw0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lhw0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhw0;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lhw0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhw0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzz1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lhw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhw0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhw0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhw0;->h:Ljava/lang/Object;

    iput p5, p0, Lhw0;->b:I

    iput p6, p0, Lhw0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw0;->a:B

    .line 4
    .line 5
    iget v4, v0, Lhw0;->c:I

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget v8, v0, Lhw0;->b:I

    .line 11
    .line 12
    iget-object v9, v0, Lhw0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lhw0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lhw0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lhw0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Lmx4;

    .line 24
    .line 25
    check-cast v11, Led9;

    .line 26
    .line 27
    check-cast v10, Ljib;

    .line 28
    .line 29
    check-cast v9, Ljc9;

    .line 30
    .line 31
    iget-object v0, v12, Lmx4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkc9;

    .line 34
    .line 35
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v1, v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v1, v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v9}, Ljc9;->f1()Liib;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v10, v1, v7, v4, v8}, Ljib;->i0(Liib;III)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iput-boolean v6, v0, Lkc9;->d:Z

    .line 62
    .line 63
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    iput-boolean v7, v0, Lkc9;->d:Z

    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    move-object/from16 v17, v12

    .line 70
    .line 71
    check-cast v17, Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v18, v11

    .line 74
    .line 75
    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 76
    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    check-cast v16, Lckb;

    .line 80
    .line 81
    check-cast v9, Lzp7;

    .line 82
    .line 83
    invoke-virtual {v9}, Lzp7;->j()La01;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v15, Lvp7;

    .line 88
    .line 89
    invoke-direct {v15, v9, v5}, Lvp7;-><init>(Lzp7;B)V

    .line 90
    .line 91
    .line 92
    iget v12, v0, Lhw0;->b:I

    .line 93
    .line 94
    iget v13, v0, Lhw0;->c:I

    .line 95
    .line 96
    invoke-static/range {v12 .. v18}, Liq7;->e(IILa01;Lvp7;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    move-object v1, v12

    .line 101
    check-cast v1, Lzz1;

    .line 102
    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    check-cast v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    iput v0, v1, Lzz1;->h:I

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v2, v1, Lzz1;->h:I

    .line 140
    .line 141
    new-instance v0, Ldl6;

    .line 142
    .line 143
    const/16 v5, 0xf

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11, v4, v6, v7}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_2

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_3

    .line 172
    .line 173
    :cond_2
    const/4 v11, 0x0

    .line 174
    :cond_3
    if-eqz v11, :cond_4

    .line 175
    .line 176
    move v12, v6

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move v12, v7

    .line 179
    :goto_0
    add-int/2addr v12, v6

    .line 180
    new-array v13, v12, [Ljava/lang/String;

    .line 181
    .line 182
    aput-object v4, v13, v7

    .line 183
    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    aput-object v11, v13, v6

    .line 187
    .line 188
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 199
    .line 200
    invoke-direct {v11}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 201
    .line 202
    .line 203
    move v15, v7

    .line 204
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const-string v2, "@"

    .line 209
    .line 210
    const-string v5, " "

    .line 211
    .line 212
    if-ge v15, v14, :cond_14

    .line 213
    .line 214
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v14, Lss2;

    .line 219
    .line 220
    iget-object v6, v14, Lss2;->i:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v19, v1

    .line 223
    .line 224
    iget-object v1, v14, Lss2;->j:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v7, v6, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {}, Ls76;->D0()Ls76;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move-object/from16 v20, v10

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    invoke-virtual {v6, v1, v10, v7}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v10, v14, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 246
    .line 247
    move-object/from16 v21, v13

    .line 248
    .line 249
    if-eqz v10, :cond_6

    .line 250
    .line 251
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v7, v13, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {}, Ls76;->D0()Ls76;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object/from16 v22, v10

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    invoke-virtual {v13, v1, v10, v7}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    move-object/from16 v10, v22

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    const/4 v10, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    if-eqz v22, :cond_7

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    :cond_7
    move/from16 v22, v7

    .line 287
    .line 288
    :goto_3
    if-ge v7, v12, :cond_13

    .line 289
    .line 290
    move/from16 v23, v7

    .line 291
    .line 292
    aget-object v7, v21, v23

    .line 293
    .line 294
    if-eqz v10, :cond_8

    .line 295
    .line 296
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v24

    .line 300
    if-nez v24, :cond_9

    .line 301
    .line 302
    invoke-static {v5, v7, v10}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v24

    .line 306
    if-nez v24, :cond_9

    .line 307
    .line 308
    :cond_8
    if-eqz v13, :cond_a

    .line 309
    .line 310
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    if-nez v24, :cond_9

    .line 315
    .line 316
    invoke-static {v5, v7, v13}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v24

    .line 320
    if-eqz v24, :cond_a

    .line 321
    .line 322
    :cond_9
    move-object/from16 v24, v10

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    goto :goto_4

    .line 326
    :cond_a
    move-object/from16 v24, v10

    .line 327
    .line 328
    iget-object v10, v14, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 329
    .line 330
    if-eqz v10, :cond_b

    .line 331
    .line 332
    invoke-static {v10}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-eqz v10, :cond_b

    .line 337
    .line 338
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    const/4 v10, 0x2

    .line 345
    goto :goto_4

    .line 346
    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_d

    .line 351
    .line 352
    invoke-static {v5, v7, v1}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_d

    .line 357
    .line 358
    if-eqz v6, :cond_c

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_d

    .line 365
    .line 366
    invoke-static {v5, v7, v6}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_d

    .line 371
    .line 372
    :cond_c
    move/from16 v10, v22

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    const/4 v10, 0x3

    .line 376
    :goto_4
    move-object/from16 v22, v1

    .line 377
    .line 378
    if-eqz v10, :cond_12

    .line 379
    .line 380
    iget-object v1, v14, Lss2;->e:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_e

    .line 387
    .line 388
    iget-object v1, v14, Lss2;->g:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_12

    .line 395
    .line 396
    :cond_e
    const/4 v1, 0x3

    .line 397
    if-ne v10, v1, :cond_f

    .line 398
    .line 399
    iget-object v1, v14, Lss2;->i:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v2, v14, Lss2;->j:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v1, v2, v7}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_f
    iget-object v1, v14, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    if-ne v10, v5, :cond_10

    .line 415
    .line 416
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v2, v1, v7}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v1, v5, v2}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :goto_5
    iget-object v1, v14, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 465
    .line 466
    if-eqz v1, :cond_11

    .line 467
    .line 468
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 469
    .line 470
    const/4 v10, 0x1

    .line 471
    invoke-virtual {v11, v1, v2, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 472
    .line 473
    .line 474
    :cond_11
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_12
    add-int/lit8 v7, v23, 0x1

    .line 479
    .line 480
    move-object/from16 v1, v22

    .line 481
    .line 482
    move/from16 v22, v10

    .line 483
    .line 484
    move-object/from16 v10, v24

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_13
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 489
    .line 490
    move-object/from16 v1, v19

    .line 491
    .line 492
    move-object/from16 v10, v20

    .line 493
    .line 494
    move-object/from16 v13, v21

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :cond_14
    move-object/from16 v19, v1

    .line 500
    .line 501
    move-object/from16 v21, v13

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-ge v1, v6, :cond_1c

    .line 509
    .line 510
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 515
    .line 516
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 517
    .line 518
    invoke-virtual {v11, v13, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-gez v7, :cond_1b

    .line 523
    .line 524
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 529
    .line 530
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v7, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-static {v13, v7, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {}, Ls76;->D0()Ls76;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    const/4 v14, 0x1

    .line 556
    invoke-virtual {v10, v7, v14, v13}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_15

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    :cond_15
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    :goto_8
    if-ge v13, v12, :cond_1b

    .line 570
    .line 571
    aget-object v15, v21, v13

    .line 572
    .line 573
    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v18

    .line 577
    if-nez v18, :cond_17

    .line 578
    .line 579
    invoke-static {v5, v15, v7}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v18

    .line 583
    if-nez v18, :cond_17

    .line 584
    .line 585
    if-eqz v10, :cond_16

    .line 586
    .line 587
    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v18

    .line 591
    if-nez v18, :cond_17

    .line 592
    .line 593
    invoke-static {v5, v15, v10}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v18

    .line 597
    if-nez v18, :cond_17

    .line 598
    .line 599
    :cond_16
    move/from16 v18, v1

    .line 600
    .line 601
    invoke-static {v6}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_18

    .line 606
    .line 607
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_18

    .line 612
    .line 613
    const/4 v14, 0x2

    .line 614
    goto :goto_9

    .line 615
    :cond_17
    move/from16 v18, v1

    .line 616
    .line 617
    const/4 v14, 0x1

    .line 618
    :cond_18
    :goto_9
    if-eqz v14, :cond_1a

    .line 619
    .line 620
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v1, :cond_1a

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    if-ne v14, v1, :cond_19

    .line 626
    .line 627
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 628
    .line 629
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v1, v7, v15}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v7, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-static {v1, v10, v7}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :goto_a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 680
    .line 681
    move/from16 v1, v18

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_1b
    move/from16 v18, v1

    .line 685
    .line 686
    :goto_b
    add-int/lit8 v1, v18, 0x1

    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_1c
    new-instance v1, Ldl6;

    .line 691
    .line 692
    const/16 v5, 0xf

    .line 693
    .line 694
    iget v2, v0, Lhw0;->c:I

    .line 695
    .line 696
    move-object v0, v1

    .line 697
    move-object/from16 v1, v19

    .line 698
    .line 699
    invoke-direct/range {v0 .. v5}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    :goto_c
    return-void

    .line 706
    :pswitch_2
    move-object v1, v12

    .line 707
    check-cast v1, Lww0;

    .line 708
    .line 709
    check-cast v11, Luw0;

    .line 710
    .line 711
    check-cast v10, Lmw0;

    .line 712
    .line 713
    check-cast v9, Lnw0;

    .line 714
    .line 715
    iget v0, v1, Lww0;->b:I

    .line 716
    .line 717
    if-ne v8, v0, :cond_20

    .line 718
    .line 719
    iget v0, v11, Luw0;->f:I

    .line 720
    .line 721
    iget-object v2, v11, Luw0;->a:Ljava/lang/String;

    .line 722
    .line 723
    if-ne v0, v4, :cond_20

    .line 724
    .line 725
    iget-object v0, v1, Lww0;->d:Ljava/util/TreeMap;

    .line 726
    .line 727
    iget-wide v3, v10, Lmw0;->a:J

    .line 728
    .line 729
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-ne v0, v10, :cond_20

    .line 738
    .line 739
    iget-object v0, v10, Lmw0;->k:Ljava/util/LinkedHashMap;

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v11, :cond_20

    .line 746
    .line 747
    iget-object v0, v11, Luw0;->d:Lkw0;

    .line 748
    .line 749
    if-eqz v0, :cond_20

    .line 750
    .line 751
    iget-object v0, v1, Lww0;->a:Llw0;

    .line 752
    .line 753
    invoke-interface {v0}, Llw0;->h()J

    .line 754
    .line 755
    .line 756
    move-result-wide v5

    .line 757
    const/4 v7, 0x0

    .line 758
    iput-object v7, v11, Luw0;->d:Lkw0;

    .line 759
    .line 760
    iget v7, v1, Lww0;->v:I

    .line 761
    .line 762
    const/4 v14, 0x1

    .line 763
    sub-int/2addr v7, v14

    .line 764
    iput v7, v1, Lww0;->v:I

    .line 765
    .line 766
    iget-byte v7, v9, Lnw0;->a:B

    .line 767
    .line 768
    if-eqz v7, :cond_1f

    .line 769
    .line 770
    if-eq v7, v14, :cond_1e

    .line 771
    .line 772
    const/4 v14, 0x2

    .line 773
    if-eq v7, v14, :cond_1d

    .line 774
    .line 775
    const/4 v2, 0x3

    .line 776
    if-ne v7, v2, :cond_20

    .line 777
    .line 778
    new-instance v7, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v8, "rejoin needed at video "

    .line 781
    .line 782
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v0, v3}, Llw0;->c(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-virtual {v1, v13}, Lww0;->e(Z)V

    .line 797
    .line 798
    .line 799
    iput-byte v2, v1, Lww0;->c:B

    .line 800
    .line 801
    iput-wide v5, v1, Lww0;->o:J

    .line 802
    .line 803
    invoke-interface {v0}, Llw0;->f()V

    .line 804
    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_1d
    const-string v2, "resync at video "

    .line 808
    .line 809
    const-string v5, " ch "

    .line 810
    .line 811
    invoke-static {v3, v4, v2, v5}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    iget v3, v11, Luw0;->b:I

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-interface {v0, v2}, Llw0;->c(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-wide v2, v9, Lnw0;->d:J

    .line 828
    .line 829
    invoke-virtual {v1, v2, v3}, Lww0;->z(J)V

    .line 830
    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_1e
    move-wide v4, v5

    .line 834
    iget-boolean v6, v11, Luw0;->h:Z

    .line 835
    .line 836
    iget-wide v2, v11, Luw0;->g:J

    .line 837
    .line 838
    invoke-virtual/range {v1 .. v6}, Lww0;->A(JJZ)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lns0;

    .line 842
    .line 843
    const/4 v3, 0x4

    .line 844
    invoke-direct {v2, v1, v10, v11, v3}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    const-wide/16 v3, 0x64

    .line 848
    .line 849
    invoke-interface {v0, v2, v3, v4}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v11, Luw0;->e:Lkw0;

    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_1f
    move-wide v4, v5

    .line 857
    iget-object v0, v9, Lnw0;->b:[B

    .line 858
    .line 859
    iput-object v0, v11, Luw0;->i:[B

    .line 860
    .line 861
    iget v0, v9, Lnw0;->c:I

    .line 862
    .line 863
    iput v0, v11, Luw0;->j:I

    .line 864
    .line 865
    iget-wide v6, v10, Lmw0;->l:J

    .line 866
    .line 867
    int-to-long v8, v0

    .line 868
    add-long/2addr v6, v8

    .line 869
    iput-wide v6, v10, Lmw0;->l:J

    .line 870
    .line 871
    iget v3, v11, Luw0;->c:I

    .line 872
    .line 873
    invoke-virtual {v1, v3, v0}, Lww0;->x(II)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v1, Lww0;->J:Ljava/util/HashMap;

    .line 877
    .line 878
    iget v3, v11, Luw0;->c:I

    .line 879
    .line 880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v10, v4, v5}, Lww0;->i(Lmw0;J)V

    .line 888
    .line 889
    .line 890
    :cond_20
    :goto_d
    return-void

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
