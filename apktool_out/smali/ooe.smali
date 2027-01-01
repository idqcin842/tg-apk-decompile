.class public final synthetic Looe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Looe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Looe;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Looe;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Looe;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Looe;->a:B

    iput-object p1, p0, Looe;->c:Ljava/lang/Object;

    iput-object p2, p0, Looe;->d:Ljava/lang/Object;

    iput-wide p3, p0, Looe;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Looe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-wide v6, v0, Looe;->b:J

    .line 10
    .line 11
    iget-object v8, v0, Looe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Looe;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v9, Lr4b;

    .line 19
    .line 20
    check-cast v8, Lt0f;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-boolean v1, v9, Lr4b;->i:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v9, Lr4b;->q:Lt0f;

    .line 31
    .line 32
    if-ne v1, v8, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Dictation: captions: "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " chunks kept, read in "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sub-long/2addr v2, v6

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, " ms"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v9, Lr4b;->r:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-boolean v5, v9, Lr4b;->s:Z

    .line 69
    .line 70
    invoke-virtual {v9}, Lr4b;->a()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lr4b;->o()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_0
    move-object v11, v9

    .line 78
    check-cast v11, Lxra;

    .line 79
    .line 80
    move-object v15, v8

    .line 81
    check-cast v15, Lra7;

    .line 82
    .line 83
    move-object/from16 v12, p1

    .line 84
    .line 85
    check-cast v12, Lt5d;

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    iget v1, v12, Lt5d;->level:I

    .line 90
    .line 91
    iget-object v2, v15, Lra7;->r4:Lks;

    .line 92
    .line 93
    iget-object v2, v2, Lks;->o2:Ltp2;

    .line 94
    .line 95
    invoke-virtual {v2}, Ltp2;->f()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v1, v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v15}, Lra7;->I0()Lhe1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v10, Lqoe;

    .line 106
    .line 107
    const/16 v16, 0x8

    .line 108
    .line 109
    iget-wide v13, v0, Looe;->b:J

    .line 110
    .line 111
    invoke-direct/range {v10 .. v16}, Lqoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v13, v14, v12, v10}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, v11, Lxra;->e2:Ls21;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ls21;->setLoading(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v5}, Lxra;->E2(Z)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :pswitch_1
    check-cast v9, Lorg/telegram/ui/ProfileActivity;

    .line 128
    .line 129
    check-cast v8, Landroid/content/Context;

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lhmb;

    .line 134
    .line 135
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v9, v8, v6, v7, v0}, Lorg/telegram/ui/ProfileActivity;->R2(Landroid/content/Context;JLhmb;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 142
    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-static {v6, v7}, Lct7;->n(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v1, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v8, v1, v4

    .line 162
    .line 163
    aput-object v0, v1, v5

    .line 164
    .line 165
    const v0, 0x7f0fea1c

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v3, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v8, v0, v4

    .line 176
    .line 177
    const v1, 0x7f0fea6c

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v3, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_1
    invoke-static {v9, v0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    check-cast v9, Lu87;

    .line 189
    .line 190
    check-cast v8, Lu2c;

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v9}, Lu87;->run()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    invoke-static {v6, v7}, Lks7;->g(J)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v8, Lu2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 209
    .line 210
    const v1, 0x7f0fea24

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Lks7;->s(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void

    .line 217
    :pswitch_4
    check-cast v9, Lk35;

    .line 218
    .line 219
    check-cast v8, Ltwe;

    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lx25;

    .line 224
    .line 225
    invoke-virtual {v9}, Lk35;->l()J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    cmp-long v1, v6, v1

    .line 230
    .line 231
    if-nez v1, :cond_4

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    :cond_4
    invoke-interface {v8, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    check-cast v9, Lqt4;

    .line 239
    .line 240
    check-cast v8, Lf4d;

    .line 241
    .line 242
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v9, v6, v7}, Lqt4;->d(J)Lnt4;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v0, v1, Lnt4;->c:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v9, v6, v7, v8}, Lqt4;->f(JLf4d;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_6
    check-cast v9, Lof3;

    .line 257
    .line 258
    check-cast v8, Lve;

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Runnable;

    .line 263
    .line 264
    const-wide/16 v2, 0x96

    .line 265
    .line 266
    invoke-virtual {v8, v2, v3}, Lve;->r(J)V

    .line 267
    .line 268
    .line 269
    iget-object v15, v9, Lof3;->b:Lpg3;

    .line 270
    .line 271
    iget-object v2, v15, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 272
    .line 273
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v3, v15, Lpg3;->L:J

    .line 288
    .line 289
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v2, Lyf;

    .line 302
    .line 303
    const/16 v3, 0xb

    .line 304
    .line 305
    invoke-direct {v2, v1, v3}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 306
    .line 307
    .line 308
    iget-wide v11, v0, Looe;->b:J

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v1

    .line 314
    .line 315
    move-object/from16 v18, v2

    .line 316
    .line 317
    invoke-virtual/range {v10 .. v18}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    move-object/from16 v17, v1

    .line 322
    .line 323
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V

    .line 324
    .line 325
    .line 326
    :goto_2
    return-void

    .line 327
    :pswitch_7
    check-cast v9, Lorg/telegram/ui/DataSettingsActivity;

    .line 328
    .line 329
    check-cast v8, Lt23;

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-static {v8}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v9, Lorg/telegram/ui/DataSettingsActivity;->Z:Z

    .line 339
    .line 340
    if-nez v1, :cond_6

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    sub-long/2addr v1, v6

    .line 347
    const-wide/16 v6, 0x78

    .line 348
    .line 349
    cmp-long v1, v1, v6

    .line 350
    .line 351
    if-gtz v1, :cond_6

    .line 352
    .line 353
    move v5, v4

    .line 354
    :cond_6
    iput-boolean v5, v9, Lorg/telegram/ui/DataSettingsActivity;->Z:Z

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    iput-wide v0, v9, Lorg/telegram/ui/DataSettingsActivity;->b0:J

    .line 361
    .line 362
    iput-boolean v4, v9, Lorg/telegram/ui/DataSettingsActivity;->a0:Z

    .line 363
    .line 364
    iget-object v0, v9, Lorg/telegram/ui/DataSettingsActivity;->a:Le42;

    .line 365
    .line 366
    if-eqz v0, :cond_7

    .line 367
    .line 368
    iget-boolean v0, v9, Lorg/telegram/ui/DataSettingsActivity;->s:Z

    .line 369
    .line 370
    if-ltz v0, :cond_7

    .line 371
    .line 372
    invoke-virtual {v9, v0}, Lorg/telegram/ui/DataSettingsActivity;->A0(I)V

    .line 373
    .line 374
    .line 375
    :cond_7
    return-void

    .line 376
    :pswitch_8
    check-cast v9, Lape;

    .line 377
    .line 378
    check-cast v8, Lh27;

    .line 379
    .line 380
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 383
    .line 384
    iget-object v1, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 385
    .line 386
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 387
    .line 388
    if-nez v0, :cond_8

    .line 389
    .line 390
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 391
    .line 392
    :cond_8
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v1, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 397
    .line 398
    invoke-virtual {v0, v6, v7, v1}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 399
    .line 400
    .line 401
    iget v0, v9, Lyd0;->currentAccount:I

    .line 402
    .line 403
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-array v1, v2, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v8, v1, v4

    .line 410
    .line 411
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    aput-object v2, v1, v5

    .line 414
    .line 415
    const/16 v2, 0x83

    .line 416
    .line 417
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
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
