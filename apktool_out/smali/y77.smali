.class public final synthetic Ly77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;JJILorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Lh27;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ly77;->c:J

    iput-wide p4, p0, Ly77;->d:J

    iput p6, p0, Ly77;->b:I

    iput-object p7, p0, Ly77;->f:Ljava/lang/Object;

    iput-object p8, p0, Ly77;->h:Ljava/lang/Object;

    iput-object p9, p0, Ly77;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lht5;IJJLht5;Lpr1;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly77;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ly77;->b:I

    .line 10
    .line 11
    iput-wide p3, p0, Ly77;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Ly77;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Ly77;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Ly77;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Ly77;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/WearReplyReceiver;Lh5;Lioc;Ljava/lang/CharSequence;JJI[I)V
    .locals 0

    .line 26
    const/4 p1, 0x4

    iput-byte p1, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly77;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->f:Ljava/lang/Object;

    iput-object p4, p0, Ly77;->h:Ljava/lang/Object;

    iput-wide p5, p0, Ly77;->c:J

    iput-wide p7, p0, Ly77;->d:J

    iput p9, p0, Ly77;->b:I

    iput-object p10, p0, Ly77;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/WearReplyReceiver;Lh5;Lkjb;Ljava/lang/CharSequence;JJI[I)V
    .locals 0

    .line 25
    const/4 p1, 0x5

    iput-byte p1, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly77;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->h:Ljava/lang/Object;

    iput-object p4, p0, Ly77;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ly77;->c:J

    iput-wide p7, p0, Ly77;->d:J

    iput p9, p0, Ly77;->b:I

    iput-object p10, p0, Ly77;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr4b;Lk4b;Ltq2;JJLjava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly77;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->h:Ljava/lang/Object;

    iput-wide p4, p0, Ly77;->c:J

    iput-wide p6, p0, Ly77;->d:J

    iput-object p8, p0, Ly77;->n:Ljava/lang/Object;

    iput p9, p0, Ly77;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lra7;Lv6d;JLkjb;Ljg6;IJ)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly77;->f:Ljava/lang/Object;

    iput-wide p3, p0, Ly77;->c:J

    iput-object p5, p0, Ly77;->h:Ljava/lang/Object;

    iput-object p6, p0, Ly77;->n:Ljava/lang/Object;

    iput p7, p0, Ly77;->b:I

    iput-wide p8, p0, Ly77;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly77;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget v4, v0, Ly77;->b:I

    .line 8
    .line 9
    iget-wide v5, v0, Ly77;->c:J

    .line 10
    .line 11
    iget-wide v7, v0, Ly77;->d:J

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Ly77;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Ly77;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Ly77;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Ly77;->e:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v15, v14

    .line 27
    check-cast v15, Lh5;

    .line 28
    .line 29
    check-cast v13, Lkjb;

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    check-cast v16, Ljava/lang/CharSequence;

    .line 34
    .line 35
    move-object/from16 v22, v11

    .line 36
    .line 37
    check-cast v22, [I

    .line 38
    .line 39
    sget v1, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 40
    .line 41
    iget v1, v15, Lh5;->a:I

    .line 42
    .line 43
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v13, v9}, Lra7;->h4(Lkjb;Z)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, v0, Ly77;->c:J

    .line 51
    .line 52
    iget-wide v3, v0, Ly77;->d:J

    .line 53
    .line 54
    iget v0, v0, Ly77;->b:I

    .line 55
    .line 56
    move/from16 v21, v0

    .line 57
    .line 58
    move-wide/from16 v17, v1

    .line 59
    .line 60
    move-wide/from16 v19, v3

    .line 61
    .line 62
    invoke-static/range {v15 .. v22}, Lorg/telegram/messenger/WearReplyReceiver;->a(Lh5;Ljava/lang/CharSequence;JJI[I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    move-object v5, v14

    .line 67
    check-cast v5, Lh5;

    .line 68
    .line 69
    check-cast v12, Lioc;

    .line 70
    .line 71
    move-object v6, v13

    .line 72
    check-cast v6, Ljava/lang/CharSequence;

    .line 73
    .line 74
    check-cast v11, [I

    .line 75
    .line 76
    sget v1, Lorg/telegram/messenger/WearReplyReceiver;->a:I

    .line 77
    .line 78
    iget v1, v5, Lh5;->a:I

    .line 79
    .line 80
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v12, v9, v10}, Lra7;->p4(Lioc;ZZ)Z

    .line 85
    .line 86
    .line 87
    iget-wide v7, v0, Ly77;->c:J

    .line 88
    .line 89
    iget-wide v9, v0, Ly77;->d:J

    .line 90
    .line 91
    move-object v12, v11

    .line 92
    iget v11, v0, Ly77;->b:I

    .line 93
    .line 94
    invoke-static/range {v5 .. v12}, Lorg/telegram/messenger/WearReplyReceiver;->a(Lh5;Ljava/lang/CharSequence;JJI[I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    check-cast v14, Lr4b;

    .line 99
    .line 100
    check-cast v12, Lk4b;

    .line 101
    .line 102
    move-object v1, v13

    .line 103
    check-cast v1, Ltq2;

    .line 104
    .line 105
    move-object/from16 v20, v11

    .line 106
    .line 107
    check-cast v20, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    if-eqz v12, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1, v12, v10}, Ltq2;->a(Lk4b;Z)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_0
    new-instance v11, Lk4b;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const-wide/16 v15, 0xdac

    .line 122
    .line 123
    sub-long v12, v5, v15

    .line 124
    .line 125
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iput-wide v2, v11, Lk4b;->b:J

    .line 130
    .line 131
    add-long/2addr v7, v15

    .line 132
    iput-wide v7, v11, Lk4b;->c:J

    .line 133
    .line 134
    new-array v2, v9, [J

    .line 135
    .line 136
    aput-wide v5, v2, v10

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    move-object v13, v14

    .line 143
    :try_start_0
    iget-object v14, v13, Lr4b;->c:Lp4b;

    .line 144
    .line 145
    iget-wide v7, v11, Lk4b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    move-object/from16 v19, v2

    .line 148
    .line 149
    :try_start_1
    iget-wide v2, v11, Lk4b;->c:J

    .line 150
    .line 151
    move-wide/from16 v17, v2

    .line 152
    .line 153
    move-wide v15, v7

    .line 154
    invoke-virtual/range {v13 .. v20}, Lr4b;->d(Lp4b;JJ[JLjava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v11, Lk4b;->a:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object/from16 v19, v2

    .line 165
    .line 166
    :goto_0
    const-string v2, "Dictation: captions: can\'t hear the video"

    .line 167
    .line 168
    invoke-static {v2, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    aget-wide v2, v19, v10

    .line 172
    .line 173
    iput-wide v2, v11, Lk4b;->d:J

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "Dictation: captions: chunk "

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_1

    .line 190
    .line 191
    const-string v2, " dropped while decoding"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, ", "

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v11, Lk4b;->a:[F

    .line 202
    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    array-length v3, v3

    .line 206
    div-int/lit8 v10, v3, 0x10

    .line 207
    .line 208
    :cond_2
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, " ms of audio decoded in "

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    sub-long/2addr v3, v5

    .line 221
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v3, " ms"

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v1, v11, v0}, Ltq2;->a(Lk4b;Z)V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-void

    .line 251
    :pswitch_2
    move-object v3, v14

    .line 252
    check-cast v3, Lh6a;

    .line 253
    .line 254
    move-object v5, v12

    .line 255
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    move-object v15, v13

    .line 258
    check-cast v15, Ljava/util/ArrayList;

    .line 259
    .line 260
    move-object v4, v11

    .line 261
    check-cast v4, Lh27;

    .line 262
    .line 263
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    iget v8, v0, Ly77;->b:I

    .line 268
    .line 269
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 274
    .line 275
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    iget-wide v6, v0, Ly77;->c:J

    .line 282
    .line 283
    iget-wide v9, v0, Ly77;->d:J

    .line 284
    .line 285
    move/from16 v22, v1

    .line 286
    .line 287
    move/from16 v23, v2

    .line 288
    .line 289
    move-wide/from16 v17, v6

    .line 290
    .line 291
    move-wide/from16 v19, v9

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v25}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 294
    .line 295
    .line 296
    move-wide/from16 v6, v19

    .line 297
    .line 298
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    invoke-virtual/range {v14 .. v23}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Ls00;

    .line 320
    .line 321
    invoke-direct/range {v2 .. v8}, Ls00;-><init>(Lh6a;Lh27;Lorg/telegram/tgnet/TLRPC$Message;JI)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_3
    check-cast v14, Lht5;

    .line 329
    .line 330
    check-cast v12, Lht5;

    .line 331
    .line 332
    check-cast v13, Lpr1;

    .line 333
    .line 334
    check-cast v11, Ls7e;

    .line 335
    .line 336
    invoke-virtual {v14}, Lht5;->v()V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v2, "sound_enabled_"

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v6, v7, v8, v10}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    xor-int/lit8 v3, v1, 0x1

    .line 368
    .line 369
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v6, v7, v8, v10}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Lht5;->v()V

    .line 397
    .line 398
    .line 399
    invoke-static {v13}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_3

    .line 404
    .line 405
    invoke-static {v1, v11, v13}, Lq01;->S(ILs7e;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 410
    .line 411
    .line 412
    :cond_3
    return-void

    .line 413
    :pswitch_4
    check-cast v14, Lra7;

    .line 414
    .line 415
    move-object v1, v12

    .line 416
    check-cast v1, Lv6d;

    .line 417
    .line 418
    check-cast v13, Lkjb;

    .line 419
    .line 420
    move-object/from16 v18, v11

    .line 421
    .line 422
    check-cast v18, Ljg6;

    .line 423
    .line 424
    iget-object v4, v14, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 425
    .line 426
    iget-object v5, v14, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 427
    .line 428
    instance-of v6, v1, Lw6d;

    .line 429
    .line 430
    move-wide/from16 v27, v2

    .line 431
    .line 432
    iget-wide v2, v0, Ly77;->c:J

    .line 433
    .line 434
    if-nez v6, :cond_b

    .line 435
    .line 436
    instance-of v6, v1, Lx6d;

    .line 437
    .line 438
    if-nez v6, :cond_b

    .line 439
    .line 440
    instance-of v6, v1, Ly6d;

    .line 441
    .line 442
    if-eqz v6, :cond_a

    .line 443
    .line 444
    neg-long v11, v2

    .line 445
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v5, v15}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Ljava/lang/Integer;

    .line 454
    .line 455
    if-nez v15, :cond_4

    .line 456
    .line 457
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-virtual {v15, v11, v12, v10}, Lhd7;->V(JZ)I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v5, v6, v15}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Integer;

    .line 485
    .line 486
    if-nez v5, :cond_5

    .line 487
    .line 488
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5, v11, v12, v9}, Lhd7;->V(JZ)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v4, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_5
    move v4, v10

    .line 508
    :goto_4
    iget-object v6, v1, Lv6d;->messages:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-ge v4, v6, :cond_9

    .line 515
    .line 516
    iget-object v6, v1, Lv6d;->messages:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 523
    .line 524
    iput-wide v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 525
    .line 526
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 527
    .line 528
    instance-of v9, v9, Lf0c;

    .line 529
    .line 530
    if-nez v9, :cond_8

    .line 531
    .line 532
    if-eqz v13, :cond_6

    .line 533
    .line 534
    iget-boolean v9, v13, Lkjb;->left:Z

    .line 535
    .line 536
    if-nez v9, :cond_8

    .line 537
    .line 538
    :cond_6
    iget-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 539
    .line 540
    if-eqz v9, :cond_7

    .line 541
    .line 542
    move-object v9, v5

    .line 543
    goto :goto_5

    .line 544
    :cond_7
    move-object v9, v15

    .line 545
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 550
    .line 551
    if-ge v9, v10, :cond_8

    .line 552
    .line 553
    const/4 v9, 0x1

    .line 554
    goto :goto_6

    .line 555
    :cond_8
    const/4 v9, 0x0

    .line 556
    :goto_6
    iput-boolean v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_9
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    move-object/from16 v24, v1

    .line 566
    .line 567
    check-cast v24, Ly6d;

    .line 568
    .line 569
    new-instance v5, Lp87;

    .line 570
    .line 571
    const/16 v6, 0x11

    .line 572
    .line 573
    invoke-direct {v5, v14, v2, v3, v6}, Lp87;-><init>(Lra7;JB)V

    .line 574
    .line 575
    .line 576
    iget-object v6, v4, Lhd7;->a:Lwl3;

    .line 577
    .line 578
    new-instance v19, Ls00;

    .line 579
    .line 580
    const/16 v26, 0x7

    .line 581
    .line 582
    iget v0, v0, Ly77;->b:I

    .line 583
    .line 584
    move/from16 v23, v0

    .line 585
    .line 586
    move-wide/from16 v21, v2

    .line 587
    .line 588
    move-object/from16 v20, v4

    .line 589
    .line 590
    move-object/from16 v25, v5

    .line 591
    .line 592
    invoke-direct/range {v19 .. v26}, Ls00;-><init>(Ljava/lang/Object;JILjava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v19

    .line 596
    .line 597
    invoke-virtual {v6, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    move-object v11, v14

    .line 601
    const/4 v5, 0x2

    .line 602
    const/4 v9, 0x0

    .line 603
    goto/16 :goto_10

    .line 604
    .line 605
    :cond_a
    move v12, v9

    .line 606
    move-object v11, v14

    .line 607
    const/4 v5, 0x2

    .line 608
    goto/16 :goto_f

    .line 609
    .line 610
    :cond_b
    iget-object v0, v1, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_16

    .line 617
    .line 618
    new-instance v0, Ljg6;

    .line 619
    .line 620
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 621
    .line 622
    .line 623
    iget-object v6, v1, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-static {v6}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    new-instance v6, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    neg-long v9, v2

    .line 634
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v5, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Ljava/lang/Integer;

    .line 643
    .line 644
    if-nez v11, :cond_c

    .line 645
    .line 646
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-virtual {v11, v9, v10, v12}, Lhd7;->V(JZ)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-virtual {v5, v12, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/lang/Integer;

    .line 675
    .line 676
    if-nez v5, :cond_d

    .line 677
    .line 678
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-virtual {v5, v9, v10, v12}, Lhd7;->V(JZ)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-virtual {v4, v12, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :cond_d
    const/4 v12, 0x0

    .line 699
    :goto_7
    iget-object v4, v1, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-ge v12, v4, :cond_15

    .line 706
    .line 707
    iget-object v4, v1, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 714
    .line 715
    instance-of v15, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 716
    .line 717
    if-eqz v15, :cond_e

    .line 718
    .line 719
    move-object/from16 p0, v5

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_e
    if-eqz v13, :cond_f

    .line 723
    .line 724
    iget-boolean v15, v13, Lkjb;->left:Z

    .line 725
    .line 726
    if-eqz v15, :cond_f

    .line 727
    .line 728
    move-object/from16 p0, v5

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_f
    iget-boolean v15, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 732
    .line 733
    if-eqz v15, :cond_10

    .line 734
    .line 735
    move-object v15, v5

    .line 736
    goto :goto_8

    .line 737
    :cond_10
    move-object v15, v11

    .line 738
    :goto_8
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    move-object/from16 p0, v5

    .line 743
    .line 744
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 745
    .line 746
    if-ge v15, v5, :cond_11

    .line 747
    .line 748
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 749
    .line 750
    instance-of v5, v5, Lf0c;

    .line 751
    .line 752
    if-nez v5, :cond_11

    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    goto :goto_a

    .line 756
    :cond_11
    :goto_9
    const/4 v5, 0x0

    .line 757
    :goto_a
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 758
    .line 759
    iget-object v5, v14, Lra7;->q0:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v15

    .line 765
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v20

    .line 769
    new-instance v15, Lh27;

    .line 770
    .line 771
    iget v5, v14, Lyd0;->currentAccount:I

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    move/from16 v21, v20

    .line 776
    .line 777
    move-object/from16 v17, v4

    .line 778
    .line 779
    move/from16 v16, v5

    .line 780
    .line 781
    invoke-direct/range {v15 .. v21}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 782
    .line 783
    .line 784
    iget-object v4, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 785
    .line 786
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 787
    .line 788
    if-eqz v5, :cond_12

    .line 789
    .line 790
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 791
    .line 792
    if-eqz v4, :cond_13

    .line 793
    .line 794
    :cond_12
    invoke-virtual {v15}, Lh27;->S4()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_13

    .line 799
    .line 800
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_13
    invoke-virtual {v0, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ljava/util/ArrayList;

    .line 808
    .line 809
    if-nez v4, :cond_14

    .line 810
    .line 811
    invoke-static {v0, v9, v10}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :cond_14
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 819
    .line 820
    move-object/from16 v5, p0

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_15
    new-instance v4, Lk67;

    .line 824
    .line 825
    const/4 v5, 0x2

    .line 826
    invoke-direct {v4, v14, v0, v5}, Lk67;-><init>(Lra7;Ljg6;B)V

    .line 827
    .line 828
    .line 829
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 837
    .line 838
    new-instance v4, Lze6;

    .line 839
    .line 840
    const/16 v9, 0x1d

    .line 841
    .line 842
    invoke-direct {v4, v14, v6, v1, v9}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_16
    const/4 v5, 0x2

    .line 850
    :goto_c
    iget-object v0, v1, Lv6d;->other_updates:Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_17

    .line 857
    .line 858
    iget-object v12, v1, Lv6d;->other_updates:Ljava/util/ArrayList;

    .line 859
    .line 860
    iget-object v13, v1, Lv6d;->users:Ljava/util/ArrayList;

    .line 861
    .line 862
    move-object v11, v14

    .line 863
    iget-object v14, v1, Lv6d;->chats:Ljava/util/ArrayList;

    .line 864
    .line 865
    const/4 v15, 0x1

    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    invoke-virtual/range {v11 .. v16}, Lra7;->e4(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 869
    .line 870
    .line 871
    :goto_d
    const/4 v12, 0x1

    .line 872
    goto :goto_e

    .line 873
    :cond_17
    move-object v11, v14

    .line 874
    goto :goto_d

    .line 875
    :goto_e
    invoke-virtual {v11, v12, v2, v3}, Lra7;->W3(IJ)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11}, Lyd0;->getMessagesStorage()Lhd7;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iget v4, v1, Lv6d;->pts:I

    .line 883
    .line 884
    iget-object v6, v0, Lhd7;->a:Lwl3;

    .line 885
    .line 886
    new-instance v19, Lhb7;

    .line 887
    .line 888
    const/16 v24, 0x5

    .line 889
    .line 890
    move-object/from16 v20, v0

    .line 891
    .line 892
    move-wide/from16 v22, v2

    .line 893
    .line 894
    move/from16 v21, v4

    .line 895
    .line 896
    invoke-direct/range {v19 .. v24}, Lhb7;-><init>(Lhd7;IJB)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v0, v19

    .line 900
    .line 901
    invoke-virtual {v6, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 902
    .line 903
    .line 904
    :goto_f
    move v9, v12

    .line 905
    :goto_10
    iget-object v0, v11, Lra7;->V0:Ljg6;

    .line 906
    .line 907
    invoke-virtual {v0, v2, v3}, Ljg6;->e(J)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v11, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 911
    .line 912
    iget v4, v1, Lv6d;->pts:I

    .line 913
    .line 914
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 915
    .line 916
    .line 917
    iget v0, v1, Lv6d;->flags:I

    .line 918
    .line 919
    and-int/2addr v0, v5

    .line 920
    if-eqz v0, :cond_18

    .line 921
    .line 922
    iget-object v0, v11, Lra7;->v0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 923
    .line 924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v4

    .line 928
    const-wide/16 v12, 0x3e8

    .line 929
    .line 930
    div-long/2addr v4, v12

    .line 931
    long-to-int v4, v4

    .line 932
    iget v5, v1, Lv6d;->timeout:I

    .line 933
    .line 934
    add-int/2addr v4, v5

    .line 935
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 936
    .line 937
    .line 938
    :cond_18
    iget-boolean v0, v1, Lv6d;->isFinal:Z

    .line 939
    .line 940
    if-nez v0, :cond_19

    .line 941
    .line 942
    invoke-virtual {v11, v2, v3}, Lra7;->K0(J)V

    .line 943
    .line 944
    .line 945
    :cond_19
    sget-boolean v0, Luy0;->a:Z

    .line 946
    .line 947
    if-eqz v0, :cond_1a

    .line 948
    .line 949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string v4, "received channel difference with pts = "

    .line 952
    .line 953
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget v4, v1, Lv6d;->pts:I

    .line 957
    .line 958
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const-string v4, " channelId = "

    .line 962
    .line 963
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    const-string v4, "new_messages = "

    .line 979
    .line 980
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v4, v1, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v4, " messages = "

    .line 993
    .line 994
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    iget-object v4, v1, Lv6d;->messages:Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v4, " users = "

    .line 1007
    .line 1008
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    iget-object v4, v1, Lv6d;->users:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v4, " chats = "

    .line 1021
    .line 1022
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    iget-object v4, v1, Lv6d;->chats:Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v4, " other updates = "

    .line 1035
    .line 1036
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v1, Lv6d;->other_updates:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1a
    cmp-long v0, v7, v27

    .line 1056
    .line 1057
    if-eqz v0, :cond_1b

    .line 1058
    .line 1059
    invoke-virtual {v11}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0, v7, v8}, Lhd7;->v1(J)V

    .line 1064
    .line 1065
    .line 1066
    :cond_1b
    if-eqz v9, :cond_1c

    .line 1067
    .line 1068
    new-instance v0, Lp87;

    .line 1069
    .line 1070
    const/4 v12, 0x0

    .line 1071
    invoke-direct {v0, v11, v2, v3, v12}, Lp87;-><init>(Lra7;JB)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1c
    return-void

    .line 1078
    nop

    .line 1079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
