.class public final synthetic Lw37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvk7;

.field public final synthetic c:Ljava/lang/Cloneable;

.field public final synthetic d:Ljava/lang/Cloneable;

.field public final synthetic e:Ljava/lang/Cloneable;

.field public final synthetic f:Ljava/lang/Cloneable;

.field public final synthetic h:Ljava/lang/Cloneable;

.field public final synthetic n:Ljava/lang/Cloneable;

.field public final synthetic r:Ljava/lang/Cloneable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Landroid/util/SparseIntArray;Lzd6;Lzd6;Lzd6;Lzd6;Lzd6;Lorg/telegram/messenger/support/LongSparseIntArray;B)V
    .locals 0

    .line 28
    iput-byte p11, p0, Lw37;->a:B

    iput-object p1, p0, Lw37;->b:Lvk7;

    iput-object p2, p0, Lw37;->c:Ljava/lang/Cloneable;

    iput-object p3, p0, Lw37;->d:Ljava/lang/Cloneable;

    iput-object p4, p0, Lw37;->e:Ljava/lang/Cloneable;

    iput-object p5, p0, Lw37;->f:Ljava/lang/Cloneable;

    iput-object p6, p0, Lw37;->h:Ljava/lang/Cloneable;

    iput-object p7, p0, Lw37;->n:Ljava/lang/Cloneable;

    iput-object p8, p0, Lw37;->r:Ljava/lang/Cloneable;

    iput-object p9, p0, Lw37;->s:Ljava/lang/Object;

    iput-object p10, p0, Lw37;->w:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lls2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw37;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw37;->b:Lvk7;

    .line 8
    .line 9
    iput-object p2, p0, Lw37;->c:Ljava/lang/Cloneable;

    .line 10
    .line 11
    iput-object p3, p0, Lw37;->d:Ljava/lang/Cloneable;

    .line 12
    .line 13
    iput-object p4, p0, Lw37;->w:Ljava/lang/Cloneable;

    .line 14
    .line 15
    iput-object p5, p0, Lw37;->e:Ljava/lang/Cloneable;

    .line 16
    .line 17
    iput-object p6, p0, Lw37;->f:Ljava/lang/Cloneable;

    .line 18
    .line 19
    iput-object p7, p0, Lw37;->h:Ljava/lang/Cloneable;

    .line 20
    .line 21
    iput-object p8, p0, Lw37;->n:Ljava/lang/Cloneable;

    .line 22
    .line 23
    iput-object p9, p0, Lw37;->r:Ljava/lang/Cloneable;

    .line 24
    .line 25
    iput-object p10, p0, Lw37;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw37;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lw37;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lw37;->r:Ljava/lang/Cloneable;

    .line 8
    .line 9
    iget-object v4, v0, Lw37;->n:Ljava/lang/Cloneable;

    .line 10
    .line 11
    iget-object v5, v0, Lw37;->h:Ljava/lang/Cloneable;

    .line 12
    .line 13
    iget-object v6, v0, Lw37;->f:Ljava/lang/Cloneable;

    .line 14
    .line 15
    iget-object v7, v0, Lw37;->e:Ljava/lang/Cloneable;

    .line 16
    .line 17
    iget-object v8, v0, Lw37;->w:Ljava/lang/Cloneable;

    .line 18
    .line 19
    iget-object v9, v0, Lw37;->d:Ljava/lang/Cloneable;

    .line 20
    .line 21
    iget-object v10, v0, Lw37;->c:Ljava/lang/Cloneable;

    .line 22
    .line 23
    iget-object v0, v0, Lw37;->b:Lvk7;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v11, v0

    .line 29
    check-cast v11, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 30
    .line 31
    move-object v12, v10

    .line 32
    check-cast v12, Ljava/util/ArrayList;

    .line 33
    .line 34
    move-object v13, v9

    .line 35
    check-cast v13, Ljava/util/ArrayList;

    .line 36
    .line 37
    move-object v14, v8

    .line 38
    check-cast v14, Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object v15, v7

    .line 41
    check-cast v15, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 v16, v6

    .line 44
    .line 45
    check-cast v16, Ljava/util/ArrayList;

    .line 46
    .line 47
    move-object/from16 v17, v5

    .line 48
    .line 49
    check-cast v17, Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    check-cast v18, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v19, v3

    .line 56
    .line 57
    check-cast v19, Ljava/util/ArrayList;

    .line 58
    .line 59
    move-object/from16 v20, v2

    .line 60
    .line 61
    check-cast v20, Lls2;

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/NotificationsSettingsActivity;->D0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lls2;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast v0, Ld97;

    .line 68
    .line 69
    move-object v12, v10

    .line 70
    check-cast v12, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 71
    .line 72
    check-cast v9, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 73
    .line 74
    check-cast v7, Landroid/util/SparseIntArray;

    .line 75
    .line 76
    check-cast v6, Lzd6;

    .line 77
    .line 78
    check-cast v5, Lzd6;

    .line 79
    .line 80
    check-cast v4, Lzd6;

    .line 81
    .line 82
    check-cast v3, Lzd6;

    .line 83
    .line 84
    check-cast v2, Lzd6;

    .line 85
    .line 86
    check-cast v8, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 87
    .line 88
    iget-object v1, v0, Ld97;->T:Lzd6;

    .line 89
    .line 90
    iget-object v10, v0, Ld97;->U:Lzd6;

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    const/4 v14, 0x1

    .line 94
    const/16 v18, 0x100

    .line 95
    .line 96
    if-nez v12, :cond_0

    .line 97
    .line 98
    if-nez v9, :cond_0

    .line 99
    .line 100
    move-object/from16 v21, v8

    .line 101
    .line 102
    const/16 p0, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_0
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const/16 p0, 0x0

    .line 112
    .line 113
    new-array v13, v11, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v12, v13, p0

    .line 116
    .line 117
    aput-object v9, v13, v14

    .line 118
    .line 119
    const/16 v11, 0x9

    .line 120
    .line 121
    invoke-virtual {v15, v11, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz v12, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    move-object/from16 v21, v8

    .line 138
    .line 139
    invoke-virtual/range {v11 .. v17}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 140
    .line 141
    .line 142
    iget-object v11, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 143
    .line 144
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    move/from16 v14, p0

    .line 153
    .line 154
    move v15, v14

    .line 155
    :goto_0
    move-object/from16 v16, v9

    .line 156
    .line 157
    if-ge v14, v13, :cond_4

    .line 158
    .line 159
    invoke-virtual {v12, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    move/from16 v17, v13

    .line 164
    .line 165
    invoke-virtual {v12, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v1, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    move-object/from16 v22, v12

    .line 174
    .line 175
    move-object/from16 v12, v19

    .line 176
    .line 177
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 178
    .line 179
    move/from16 v19, v14

    .line 180
    .line 181
    if-eqz v12, :cond_2

    .line 182
    .line 183
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 184
    .line 185
    if-lez v14, :cond_2

    .line 186
    .line 187
    if-gt v14, v13, :cond_2

    .line 188
    .line 189
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 190
    .line 191
    invoke-virtual {v10, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v12, :cond_2

    .line 198
    .line 199
    move/from16 v13, p0

    .line 200
    .line 201
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-ge v13, v14, :cond_2

    .line 206
    .line 207
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lw07;

    .line 212
    .line 213
    if-eqz v14, :cond_1

    .line 214
    .line 215
    invoke-virtual {v14}, Lw07;->O3()Z

    .line 216
    .line 217
    .line 218
    move-result v23

    .line 219
    if-nez v23, :cond_1

    .line 220
    .line 221
    invoke-virtual {v14}, Lw07;->J5()V

    .line 222
    .line 223
    .line 224
    move/from16 v15, v18

    .line 225
    .line 226
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v12}, Le7c;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    cmp-long v12, v8, v12

    .line 238
    .line 239
    if-eqz v12, :cond_3

    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v13, "diditem"

    .line 244
    .line 245
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    new-instance v12, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v13, "diditemo"

    .line 261
    .line 262
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v11, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    :cond_3
    add-int/lit8 v14, v19, 0x1

    .line 276
    .line 277
    move-object/from16 v9, v16

    .line 278
    .line 279
    move/from16 v13, v17

    .line 280
    .line 281
    move-object/from16 v12, v22

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    move v13, v15

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    move-object/from16 v21, v8

    .line 290
    .line 291
    move-object/from16 v16, v9

    .line 292
    .line 293
    move/from16 v13, p0

    .line 294
    .line 295
    :goto_2
    if-eqz v16, :cond_a

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    move v9, v13

    .line 302
    move/from16 v13, p0

    .line 303
    .line 304
    :goto_3
    if-ge v13, v8, :cond_9

    .line 305
    .line 306
    move-object/from16 v11, v16

    .line 307
    .line 308
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 321
    .line 322
    if-eqz v14, :cond_6

    .line 323
    .line 324
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 325
    .line 326
    if-le v12, v15, :cond_6

    .line 327
    .line 328
    iput v12, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 329
    .line 330
    move/from16 v9, v18

    .line 331
    .line 332
    :cond_6
    if-eqz v14, :cond_8

    .line 333
    .line 334
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 335
    .line 336
    if-lez v15, :cond_8

    .line 337
    .line 338
    if-gt v15, v12, :cond_8

    .line 339
    .line 340
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 341
    .line 342
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Ljava/util/ArrayList;

    .line 347
    .line 348
    if-eqz v12, :cond_8

    .line 349
    .line 350
    move/from16 v14, p0

    .line 351
    .line 352
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-ge v14, v15, :cond_8

    .line 357
    .line 358
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    check-cast v15, Lw07;

    .line 363
    .line 364
    if-eqz v15, :cond_7

    .line 365
    .line 366
    invoke-virtual {v15}, Lw07;->O3()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_7

    .line 371
    .line 372
    invoke-virtual {v15}, Lw07;->J5()V

    .line 373
    .line 374
    .line 375
    move/from16 v9, v18

    .line 376
    .line 377
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 381
    .line 382
    move-object/from16 v16, v11

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_9
    move v13, v9

    .line 386
    :cond_a
    :goto_5
    if-eqz v7, :cond_e

    .line 387
    .line 388
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    move v9, v13

    .line 393
    move/from16 v13, p0

    .line 394
    .line 395
    :goto_6
    if-ge v13, v8, :cond_d

    .line 396
    .line 397
    invoke-virtual {v7, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v7, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    move-object/from16 v17, v7

    .line 418
    .line 419
    move/from16 v19, v8

    .line 420
    .line 421
    const/4 v7, 0x2

    .line 422
    new-array v8, v7, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v15, v8, p0

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    aput-object v16, v8, v7

    .line 428
    .line 429
    const/16 v15, 0x27

    .line 430
    .line 431
    invoke-virtual {v14, v15, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    int-to-long v14, v11

    .line 435
    invoke-static {v14, v15}, Lib3;->E(J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v14

    .line 439
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 444
    .line 445
    if-eqz v8, :cond_c

    .line 446
    .line 447
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Ljava/util/ArrayList;

    .line 452
    .line 453
    if-eqz v8, :cond_c

    .line 454
    .line 455
    move/from16 v11, p0

    .line 456
    .line 457
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    if-ge v11, v14, :cond_c

    .line 462
    .line 463
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    check-cast v14, Lw07;

    .line 468
    .line 469
    if-eqz v14, :cond_b

    .line 470
    .line 471
    iget-object v15, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 472
    .line 473
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 474
    .line 475
    if-gt v15, v12, :cond_b

    .line 476
    .line 477
    invoke-virtual {v14}, Lw07;->J5()V

    .line 478
    .line 479
    .line 480
    move/from16 v9, v18

    .line 481
    .line 482
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 486
    .line 487
    move-object/from16 v7, v17

    .line 488
    .line 489
    move/from16 v8, v19

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_d
    move v13, v9

    .line 493
    :cond_e
    const/4 v7, 0x1

    .line 494
    if-eqz v6, :cond_f

    .line 495
    .line 496
    invoke-virtual {v6}, Lzd6;->m()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    move/from16 v8, p0

    .line 501
    .line 502
    :goto_8
    if-ge v8, v1, :cond_f

    .line 503
    .line 504
    invoke-virtual {v6, v8}, Lzd6;->j(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v11

    .line 508
    invoke-virtual {v6, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    const/4 v15, 0x2

    .line 523
    new-array v12, v15, [Ljava/lang/Object;

    .line 524
    .line 525
    aput-object v11, v12, p0

    .line 526
    .line 527
    aput-object v9, v12, v7

    .line 528
    .line 529
    const/16 v9, 0x44

    .line 530
    .line 531
    invoke-virtual {v14, v9, v12}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_f
    const/4 v1, 0x3

    .line 538
    const/4 v6, 0x7

    .line 539
    if-eqz v5, :cond_18

    .line 540
    .line 541
    invoke-virtual {v5}, Lzd6;->m()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    move/from16 v12, p0

    .line 546
    .line 547
    :goto_9
    if-ge v12, v11, :cond_17

    .line 548
    .line 549
    invoke-virtual {v5, v12}, Lzd6;->j(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    invoke-virtual {v5, v12}, Lzd6;->n(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    const-wide/16 v17, 0x0

    .line 558
    .line 559
    move-object/from16 v8, v16

    .line 560
    .line 561
    check-cast v8, Ljava/util/ArrayList;

    .line 562
    .line 563
    if-eqz v8, :cond_12

    .line 564
    .line 565
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    move/from16 v19, v7

    .line 570
    .line 571
    move-object/from16 v16, v8

    .line 572
    .line 573
    neg-long v7, v14

    .line 574
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    new-array v8, v1, [Ljava/lang/Object;

    .line 579
    .line 580
    aput-object v16, v8, p0

    .line 581
    .line 582
    aput-object v7, v8, v19

    .line 583
    .line 584
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    const/16 v20, 0x2

    .line 587
    .line 588
    aput-object v7, v8, v20

    .line 589
    .line 590
    invoke-virtual {v9, v6, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    cmp-long v7, v14, v17

    .line 594
    .line 595
    if-nez v7, :cond_13

    .line 596
    .line 597
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    move/from16 v8, p0

    .line 602
    .line 603
    :goto_a
    if-ge v8, v7, :cond_12

    .line 604
    .line 605
    move-object/from16 v9, v16

    .line 606
    .line 607
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    check-cast v14, Ljava/lang/Integer;

    .line 612
    .line 613
    iget-object v15, v0, Ld97;->X:Landroid/util/SparseArray;

    .line 614
    .line 615
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    check-cast v14, Lw07;

    .line 624
    .line 625
    if-eqz v14, :cond_11

    .line 626
    .line 627
    sget-boolean v15, Lcy0;->a:Z

    .line 628
    .line 629
    if-eqz v15, :cond_10

    .line 630
    .line 631
    new-instance v15, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    move/from16 v16, v1

    .line 634
    .line 635
    const-string v1, "mark messages "

    .line 636
    .line 637
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14}, Lw07;->f1()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, " deleted"

    .line 648
    .line 649
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_b
    move/from16 v1, v19

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_10
    move/from16 v16, v1

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :goto_c
    iput-boolean v1, v14, Lw07;->Z:Z

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_11
    move/from16 v16, v1

    .line 669
    .line 670
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    move/from16 v1, v16

    .line 673
    .line 674
    const/16 v19, 0x1

    .line 675
    .line 676
    move-object/from16 v16, v9

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_12
    move/from16 v16, v1

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_13
    move-object/from16 v9, v16

    .line 683
    .line 684
    move/from16 v16, v1

    .line 685
    .line 686
    invoke-virtual {v10, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Ljava/util/ArrayList;

    .line 691
    .line 692
    if-eqz v1, :cond_16

    .line 693
    .line 694
    move/from16 v7, p0

    .line 695
    .line 696
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-ge v7, v8, :cond_16

    .line 701
    .line 702
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Lw07;

    .line 707
    .line 708
    if-eqz v8, :cond_15

    .line 709
    .line 710
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    move/from16 v15, p0

    .line 715
    .line 716
    :goto_f
    if-ge v15, v14, :cond_15

    .line 717
    .line 718
    invoke-virtual {v8}, Lw07;->f1()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v22

    .line 726
    check-cast v22, Ljava/lang/Integer;

    .line 727
    .line 728
    move-object/from16 v23, v1

    .line 729
    .line 730
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-ne v6, v1, :cond_14

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    iput-boolean v1, v8, Lw07;->Z:Z

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 741
    .line 742
    move-object/from16 v1, v23

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_15
    move-object/from16 v23, v1

    .line 746
    .line 747
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 748
    .line 749
    move-object/from16 v1, v23

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_16
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 753
    .line 754
    move/from16 v1, v16

    .line 755
    .line 756
    const/4 v6, 0x7

    .line 757
    const/4 v7, 0x1

    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :cond_17
    move/from16 v16, v1

    .line 761
    .line 762
    const-wide/16 v17, 0x0

    .line 763
    .line 764
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    move/from16 v6, p0

    .line 769
    .line 770
    invoke-virtual {v1, v5, v6}, Lxm7;->M(Lzd6;Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_18
    move/from16 v16, v1

    .line 775
    .line 776
    const-wide/16 v17, 0x0

    .line 777
    .line 778
    :goto_12
    if-eqz v4, :cond_1a

    .line 779
    .line 780
    invoke-virtual {v4}, Lzd6;->m()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v5, 0x0

    .line 785
    :goto_13
    if-ge v5, v1, :cond_1a

    .line 786
    .line 787
    invoke-virtual {v4, v5}, Lzd6;->j(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v6

    .line 791
    invoke-virtual {v4, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ljava/util/ArrayList;

    .line 796
    .line 797
    if-eqz v8, :cond_19

    .line 798
    .line 799
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const/4 v15, 0x2

    .line 808
    new-array v7, v15, [Ljava/lang/Object;

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    aput-object v8, v7, v11

    .line 812
    .line 813
    const/16 v19, 0x1

    .line 814
    .line 815
    aput-object v6, v7, v19

    .line 816
    .line 817
    const/16 v6, 0x7d

    .line 818
    .line 819
    invoke-virtual {v9, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1a
    if-eqz v3, :cond_1f

    .line 826
    .line 827
    invoke-virtual {v3}, Lzd6;->m()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    const/4 v4, 0x0

    .line 832
    :goto_14
    if-ge v4, v1, :cond_1f

    .line 833
    .line 834
    invoke-virtual {v3, v4}, Lzd6;->j(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v5

    .line 838
    invoke-virtual {v3, v4}, Lzd6;->n(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Ljava/util/ArrayList;

    .line 843
    .line 844
    if-eqz v7, :cond_1e

    .line 845
    .line 846
    if-eqz v2, :cond_1b

    .line 847
    .line 848
    invoke-virtual {v2, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    check-cast v8, Ljava/util/ArrayList;

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_1b
    const/4 v8, 0x0

    .line 856
    :goto_15
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-static {v5, v6}, Lib3;->y(J)Z

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    if-eqz v11, :cond_1c

    .line 865
    .line 866
    neg-long v5, v5

    .line 867
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    invoke-virtual {v0, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {v11}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    if-nez v11, :cond_1d

    .line 880
    .line 881
    :cond_1c
    move-wide/from16 v5, v17

    .line 882
    .line 883
    :cond_1d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const/4 v6, 0x0

    .line 888
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    const/4 v12, 0x7

    .line 893
    new-array v14, v12, [Ljava/lang/Object;

    .line 894
    .line 895
    aput-object v7, v14, v6

    .line 896
    .line 897
    const/16 v19, 0x1

    .line 898
    .line 899
    aput-object v5, v14, v19

    .line 900
    .line 901
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 902
    .line 903
    const/16 v20, 0x2

    .line 904
    .line 905
    aput-object v5, v14, v20

    .line 906
    .line 907
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 908
    .line 909
    aput-object v5, v14, v16

    .line 910
    .line 911
    const/4 v6, 0x4

    .line 912
    aput-object v5, v14, v6

    .line 913
    .line 914
    const/4 v5, 0x5

    .line 915
    aput-object v11, v14, v5

    .line 916
    .line 917
    const/4 v5, 0x6

    .line 918
    aput-object v8, v14, v5

    .line 919
    .line 920
    const/4 v12, 0x7

    .line 921
    invoke-virtual {v9, v12, v14}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_1f
    if-eqz v21, :cond_23

    .line 928
    .line 929
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    const/4 v2, 0x0

    .line 934
    :goto_16
    move-object/from16 v8, v21

    .line 935
    .line 936
    if-ge v2, v1, :cond_22

    .line 937
    .line 938
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v3

    .line 942
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    neg-long v3, v3

    .line 947
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    const/4 v15, 0x2

    .line 960
    new-array v11, v15, [Ljava/lang/Object;

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    aput-object v7, v11, v12

    .line 964
    .line 965
    const/16 v19, 0x1

    .line 966
    .line 967
    aput-object v9, v11, v19

    .line 968
    .line 969
    const/16 v7, 0x8

    .line 970
    .line 971
    invoke-virtual {v6, v7, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v10, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Ljava/util/ArrayList;

    .line 979
    .line 980
    if-eqz v3, :cond_21

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-ge v4, v6, :cond_21

    .line 988
    .line 989
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lw07;

    .line 994
    .line 995
    if-eqz v6, :cond_20

    .line 996
    .line 997
    invoke-virtual {v6}, Lw07;->f1()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-gt v7, v5, :cond_20

    .line 1002
    .line 1003
    const/4 v7, 0x1

    .line 1004
    iput-boolean v7, v6, Lw07;->Z:Z

    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_21
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 1011
    .line 1012
    move-object/from16 v21, v8

    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :cond_22
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    new-instance v2, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v3, Lxm7;->l0:Lhk3;

    .line 1029
    .line 1030
    new-instance v4, Lqm7;

    .line 1031
    .line 1032
    const/4 v7, 0x1

    .line 1033
    invoke-direct {v4, v1, v8, v2, v7}, Lqm7;-><init>(Lxm7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_19

    .line 1040
    :cond_23
    const/4 v6, 0x0

    .line 1041
    const/4 v7, 0x1

    .line 1042
    :goto_19
    if-eqz v13, :cond_24

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    new-array v2, v7, [Ljava/lang/Object;

    .line 1053
    .line 1054
    aput-object v1, v2, v6

    .line 1055
    .line 1056
    const/4 v15, 0x2

    .line 1057
    invoke-virtual {v0, v15, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_24
    return-void

    .line 1061
    :pswitch_1
    check-cast v0, Ld97;

    .line 1062
    .line 1063
    check-cast v10, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1064
    .line 1065
    check-cast v9, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1066
    .line 1067
    check-cast v7, Landroid/util/SparseIntArray;

    .line 1068
    .line 1069
    check-cast v6, Lzd6;

    .line 1070
    .line 1071
    check-cast v5, Lzd6;

    .line 1072
    .line 1073
    check-cast v4, Lzd6;

    .line 1074
    .line 1075
    move-object v11, v3

    .line 1076
    check-cast v11, Lzd6;

    .line 1077
    .line 1078
    move-object v12, v2

    .line 1079
    check-cast v12, Lzd6;

    .line 1080
    .line 1081
    move-object v13, v8

    .line 1082
    check-cast v13, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1083
    .line 1084
    new-instance v3, Lw37;

    .line 1085
    .line 1086
    const/4 v14, 0x1

    .line 1087
    move-object v8, v6

    .line 1088
    move-object v6, v9

    .line 1089
    move-object v9, v5

    .line 1090
    move-object v5, v10

    .line 1091
    move-object v10, v4

    .line 1092
    move-object v4, v0

    .line 1093
    invoke-direct/range {v3 .. v14}, Lw37;-><init>(Ld97;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Landroid/util/SparseIntArray;Lzd6;Lzd6;Lzd6;Lzd6;Lzd6;Lorg/telegram/messenger/support/LongSparseIntArray;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    nop

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
