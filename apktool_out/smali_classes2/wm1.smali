.class public final synthetic Lwm1;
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


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwm1;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lwm1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lwm1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Lwm1;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lwm1;->a:B

    iput-object p1, p0, Lwm1;->d:Ljava/lang/Object;

    iput p2, p0, Lwm1;->b:I

    iput p3, p0, Lwm1;->c:I

    iput-object p4, p0, Lwm1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwm1;->a:B

    iput-object p1, p0, Lwm1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwm1;->e:Ljava/lang/Object;

    iput p3, p0, Lwm1;->b:I

    iput p4, p0, Lwm1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwm1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget v7, v0, Lwm1;->b:I

    .line 11
    .line 12
    iget v8, v0, Lwm1;->c:I

    .line 13
    .line 14
    iget-object v9, v0, Lwm1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lwm1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Lsb7;

    .line 22
    .line 23
    check-cast v9, [B

    .line 24
    .line 25
    :try_start_0
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v1, "UPDATE params SET lsv = ?, sg = ?, pbytes = ? WHERE id = 1"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 40
    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    array-length v6, v9

    .line 44
    :cond_0
    invoke-direct {v1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    check-cast v10, Lm87;

    .line 71
    .line 72
    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 73
    .line 74
    iget-object v0, v10, Lm87;->h:Ld97;

    .line 75
    .line 76
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photos_photos;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photos_photos;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 92
    .line 93
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 94
    .line 95
    move v1, v5

    .line 96
    :goto_1
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ge v5, v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 117
    .line 118
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-nez v7, :cond_4

    .line 134
    .line 135
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 142
    .line 143
    if-lt v2, v3, :cond_4

    .line 144
    .line 145
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 146
    .line 147
    sub-int/2addr v2, v1

    .line 148
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v10, v7, v8, v0}, Lm87;->d(IILorg/telegram/tgnet/TLRPC$photos_Photos;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_1
    check-cast v10, Lm87;

    .line 155
    .line 156
    check-cast v9, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 157
    .line 158
    iget-object v0, v10, Lm87;->h:Ld97;

    .line 159
    .line 160
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$photos_Photos;->users:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v7, v8, v9}, Lm87;->d(IILorg/telegram/tgnet/TLRPC$photos_Photos;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_2
    move-object v11, v10

    .line 170
    check-cast v11, Ld97;

    .line 171
    .line 172
    check-cast v9, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 173
    .line 174
    iget-object v1, v11, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 175
    .line 176
    invoke-virtual {v1}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v11, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 180
    .line 181
    invoke-virtual {v1}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lsb7;->I()V

    .line 189
    .line 190
    .line 191
    iget v13, v1, Lsb7;->w:I

    .line 192
    .line 193
    iget v14, v9, Lorg/telegram/tgnet/TLRPC$updates_Difference;->pts:I

    .line 194
    .line 195
    const/4 v12, 0x1

    .line 196
    iget v15, v0, Lwm1;->b:I

    .line 197
    .line 198
    iget v0, v0, Lwm1;->c:I

    .line 199
    .line 200
    move/from16 v16, v0

    .line 201
    .line 202
    invoke-virtual/range {v11 .. v16}, Ld97;->B4(ZIIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ld97;->O1()Lp2b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lp2b;->p()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_3
    check-cast v10, Lej5;

    .line 214
    .line 215
    check-cast v9, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v10, Lej5;->b:Luj5;

    .line 218
    .line 219
    if-eq v7, v6, :cond_5

    .line 220
    .line 221
    iget-object v1, v0, Luj5;->s:Lhk3;

    .line 222
    .line 223
    new-instance v2, Lyi5;

    .line 224
    .line 225
    invoke-direct {v2, v0, v9, v4}, Lyi5;-><init>(Luj5;Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-array v2, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v9, v2, v5

    .line 242
    .line 243
    aput-object v1, v2, v6

    .line 244
    .line 245
    const/16 v1, 0x92

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    check-cast v10, Lr14;

    .line 252
    .line 253
    check-cast v9, Landroid/graphics/SurfaceTexture;

    .line 254
    .line 255
    iget-object v0, v10, Lr14;->a:Lw14;

    .line 256
    .line 257
    new-instance v1, Landroid/view/Surface;

    .line 258
    .line 259
    invoke-direct {v1, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lw14;->q1(Landroid/view/Surface;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v0, Lw14;->U:Landroid/view/Surface;

    .line 266
    .line 267
    invoke-virtual {v0, v7, v8}, Lw14;->f1(II)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_5
    check-cast v10, Lef3;

    .line 272
    .line 273
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 274
    .line 275
    iget-object v0, v10, Lef3;->h:Lff3;

    .line 276
    .line 277
    iget-object v1, v10, Lef3;->i:Lgf3;

    .line 278
    .line 279
    iget-object v11, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 280
    .line 281
    if-eqz v11, :cond_17

    .line 282
    .line 283
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    iput-object v12, v1, Lgf3;->Y0:Lab3;

    .line 290
    .line 291
    iget-object v13, v0, Lff3;->a:Lcf3;

    .line 292
    .line 293
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    iget-object v13, v0, Lff3;->c:Lhd3;

    .line 297
    .line 298
    invoke-virtual {v13}, Lc16;->M0()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    sub-int/2addr v7, v6

    .line 303
    if-ne v13, v7, :cond_6

    .line 304
    .line 305
    iget-object v7, v0, Lff3;->c:Lhd3;

    .line 306
    .line 307
    invoke-virtual {v7, v13}, Lu49;->m(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 312
    .line 313
    .line 314
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 319
    .line 320
    invoke-virtual {v7, v13, v14, v5}, Ld97;->G2(JZ)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_7

    .line 325
    .line 326
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ld97;->g2()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lff3;->y:Lfd3;

    .line 334
    .line 335
    invoke-virtual {v1}, Lfd3;->D()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6}, Lff3;->b(Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 348
    .line 349
    iget v15, v1, Lgf3;->Y2:I

    .line 350
    .line 351
    if-nez v15, :cond_8

    .line 352
    .line 353
    move v15, v6

    .line 354
    goto :goto_3

    .line 355
    :cond_8
    move v15, v5

    .line 356
    :goto_3
    const/4 v3, -0x1

    .line 357
    invoke-virtual {v7, v15, v3, v13, v14}, Ld97;->b(IIJ)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ne v3, v4, :cond_9

    .line 362
    .line 363
    if-eqz v8, :cond_a

    .line 364
    .line 365
    :cond_9
    iget-object v7, v0, Lff3;->y:Lfd3;

    .line 366
    .line 367
    invoke-virtual {v7}, Lfd3;->D()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v6}, Lff3;->b(Z)V

    .line 371
    .line 372
    .line 373
    :cond_a
    iget v7, v1, Lgf3;->Y2:I

    .line 374
    .line 375
    if-nez v7, :cond_16

    .line 376
    .line 377
    const-wide/16 v13, 0x12c

    .line 378
    .line 379
    if-ne v3, v4, :cond_f

    .line 380
    .line 381
    sget-boolean v2, Lgba;->l1:Z

    .line 382
    .line 383
    if-eqz v2, :cond_b

    .line 384
    .line 385
    xor-int/2addr v2, v6

    .line 386
    sput-boolean v2, Lgba;->l1:Z

    .line 387
    .line 388
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v3, "archiveHidden"

    .line 397
    .line 398
    sget-boolean v7, Lgba;->l1:Z

    .line 399
    .line 400
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 404
    .line 405
    .line 406
    :cond_b
    iget-object v2, v0, Lff3;->y:Lfd3;

    .line 407
    .line 408
    invoke-virtual {v2}, Lfd3;->D()V

    .line 409
    .line 410
    .line 411
    if-nez v8, :cond_c

    .line 412
    .line 413
    invoke-virtual {v1, v6, v6}, Lgf3;->V4(ZZ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lff3;->b(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lgf3;->H2()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_c
    invoke-virtual {v0, v6}, Lff3;->b(Z)V

    .line 424
    .line 425
    .line 426
    sget-boolean v2, Lgba;->l1:Z

    .line 427
    .line 428
    if-nez v2, :cond_e

    .line 429
    .line 430
    iget-object v2, v0, Lff3;->c:Lhd3;

    .line 431
    .line 432
    invoke-virtual {v2}, Lc16;->K0()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_e

    .line 437
    .line 438
    iput-boolean v6, v1, Lgf3;->g2:Z

    .line 439
    .line 440
    iget-object v2, v0, Lff3;->a:Lcf3;

    .line 441
    .line 442
    sget-boolean v3, Lgba;->k1:Z

    .line 443
    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    const/high16 v3, 0x42980000    # 76.0f

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_d
    const/high16 v3, 0x428c0000    # 70.0f

    .line 450
    .line 451
    :goto_4
    invoke-static {v3}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    neg-int v3, v3

    .line 456
    invoke-virtual {v2, v5, v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_5
    invoke-static {v1}, Lgf3;->G1(Lgf3;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iget v3, v0, Lff3;->s:I

    .line 464
    .line 465
    iget v7, v1, Lgf3;->Y2:I

    .line 466
    .line 467
    invoke-virtual {v1, v2, v3, v7, v5}, Lgf3;->n3(IIIZ)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v3, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 478
    .line 479
    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v6}, Lff3;->b(Z)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Ldf3;

    .line 486
    .line 487
    invoke-direct {v2, v10, v5}, Ldf3;-><init>(Lef3;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_f
    if-ne v3, v6, :cond_11

    .line 495
    .line 496
    iget-object v3, v0, Lff3;->a:Lcf3;

    .line 497
    .line 498
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_10

    .line 503
    .line 504
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 505
    .line 506
    instance-of v7, v3, Lab3;

    .line 507
    .line 508
    if-eqz v7, :cond_10

    .line 509
    .line 510
    check-cast v3, Lab3;

    .line 511
    .line 512
    iget-object v7, v3, Lab3;->a2:Le90;

    .line 513
    .line 514
    iget-byte v7, v7, Le90;->n:B

    .line 515
    .line 516
    if-ne v7, v4, :cond_10

    .line 517
    .line 518
    iput-boolean v6, v3, Lab3;->b2:Z

    .line 519
    .line 520
    iput v2, v3, Lab3;->c2:F

    .line 521
    .line 522
    sget-object v7, Lgkb;->u1:Lhz8;

    .line 523
    .line 524
    invoke-virtual {v7, v6, v2}, Lhz8;->P(ZF)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lgkb;->u1:Lhz8;

    .line 528
    .line 529
    invoke-virtual {v2}, Lhz8;->start()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Lab3;->invalidate()V

    .line 533
    .line 534
    .line 535
    :cond_10
    new-instance v2, Ldf3;

    .line 536
    .line 537
    invoke-direct {v2, v10, v6}, Ldf3;-><init>(Lef3;B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 541
    .line 542
    .line 543
    :cond_11
    :goto_6
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string v3, "archivehint_l"

    .line 548
    .line 549
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_12

    .line 554
    .line 555
    sget-boolean v7, Lgba;->l1:Z

    .line 556
    .line 557
    if-eqz v7, :cond_13

    .line 558
    .line 559
    :cond_12
    move v5, v6

    .line 560
    :cond_13
    if-nez v5, :cond_14

    .line 561
    .line 562
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 571
    .line 572
    .line 573
    :cond_14
    invoke-virtual {v1}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 574
    .line 575
    .line 576
    move-result-object v17

    .line 577
    if-eqz v17, :cond_16

    .line 578
    .line 579
    iget-wide v2, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 580
    .line 581
    if-eqz v5, :cond_15

    .line 582
    .line 583
    move/from16 v20, v4

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_15
    const/16 v20, 0x3

    .line 587
    .line 588
    :goto_7
    new-instance v4, Lib7;

    .line 589
    .line 590
    const/16 v5, 0x13

    .line 591
    .line 592
    invoke-direct {v4, v10, v9, v11, v5}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 593
    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    move-wide/from16 v18, v2

    .line 598
    .line 599
    move-object/from16 v22, v4

    .line 600
    .line 601
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    :cond_16
    iget v2, v1, Lgf3;->Y2:I

    .line 605
    .line 606
    if-eqz v2, :cond_17

    .line 607
    .line 608
    iget-object v1, v1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_17

    .line 615
    .line 616
    iget-object v1, v0, Lff3;->a:Lcf3;

    .line 617
    .line 618
    invoke-virtual {v1, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v0, Lff3;->x:Lfg4;

    .line 622
    .line 623
    const/4 v1, 0x4

    .line 624
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    :cond_17
    :goto_8
    return-void

    .line 628
    :pswitch_6
    check-cast v10, Ljava/lang/String;

    .line 629
    .line 630
    check-cast v9, Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v7, v8, v10, v9}, Lorg/telegram/tgnet/ConnectionsManager;->x(IILjava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_7
    check-cast v10, Lfr1;

    .line 637
    .line 638
    check-cast v9, Lg92;

    .line 639
    .line 640
    iget-object v0, v10, Lfr1;->a:Lvr1;

    .line 641
    .line 642
    iget-object v1, v0, Lvr1;->P1:Lxc5;

    .line 643
    .line 644
    if-eqz v1, :cond_18

    .line 645
    .line 646
    new-array v1, v4, [I

    .line 647
    .line 648
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lvr1;->P1:Lxc5;

    .line 652
    .line 653
    aget v4, v1, v6

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    sub-int/2addr v4, v6

    .line 660
    const/high16 v6, 0x44020000    # 520.0f

    .line 661
    .line 662
    invoke-static {v6, v4, v7}, Lgc1;->i(FII)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    int-to-float v4, v4

    .line 667
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v0, Lvr1;->P1:Lxc5;

    .line 671
    .line 672
    const/high16 v4, 0x41800000    # 16.0f

    .line 673
    .line 674
    invoke-static {v4}, Lnl;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    neg-int v4, v4

    .line 679
    aget v1, v1, v5

    .line 680
    .line 681
    add-int/2addr v4, v1

    .line 682
    add-int/2addr v4, v8

    .line 683
    int-to-float v1, v4

    .line 684
    invoke-virtual {v3, v2, v1}, Lxc5;->p(FF)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lvr1;->P1:Lxc5;

    .line 688
    .line 689
    invoke-virtual {v0}, Lxc5;->w()V

    .line 690
    .line 691
    .line 692
    :cond_18
    return-void

    .line 693
    :pswitch_8
    check-cast v10, Lzp1;

    .line 694
    .line 695
    check-cast v9, Lai1;

    .line 696
    .line 697
    invoke-virtual {v9}, Lai1;->getMessageObject()Lw07;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v2, v10, Lzp1;->a:Leq1;

    .line 702
    .line 703
    iget-object v9, v2, Leq1;->R:Lvr1;

    .line 704
    .line 705
    invoke-virtual {v1}, Lw07;->f1()I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 710
    .line 711
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    iget-wide v3, v9, Lvr1;->d7:J

    .line 716
    .line 717
    cmp-long v1, v1, v3

    .line 718
    .line 719
    if-nez v1, :cond_19

    .line 720
    .line 721
    move v13, v6

    .line 722
    goto :goto_9

    .line 723
    :cond_19
    move v13, v5

    .line 724
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    iget v10, v0, Lwm1;->b:I

    .line 733
    .line 734
    const/4 v12, 0x1

    .line 735
    const/4 v14, 0x1

    .line 736
    const/4 v15, 0x0

    .line 737
    invoke-virtual/range {v9 .. v18}, Lvr1;->tb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_9
    check-cast v10, Lvr1;

    .line 742
    .line 743
    check-cast v9, [Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v10, v7, v8, v9}, Lvr1;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
