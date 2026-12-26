.class public final synthetic Lpba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgl4;
.implements Lqb7;
.implements Laf3;


# instance fields
.field public final synthetic a:Lnfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpba;->a:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->a:Lnfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnfa;->A0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->a:Lnfa;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lnfa;->S1:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnfa;->setVisibleHeight(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lpba;->a:Lnfa;

    .line 8
    .line 9
    iget-object v3, v2, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v4, v2, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move v7, v5

    .line 20
    :goto_0
    const/4 v8, 0x0

    .line 21
    if-ltz v7, :cond_3

    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v10, v8

    .line 29
    :goto_1
    aget-object v11, v3, v7

    .line 30
    .line 31
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-ge v10, v11, :cond_0

    .line 36
    .line 37
    aget-object v11, v3, v7

    .line 38
    .line 39
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    :cond_1
    :goto_2
    if-ge v8, v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    check-cast v11, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-lez v12, :cond_1

    .line 75
    .line 76
    aget-object v12, v3, v7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lw07;

    .line 87
    .line 88
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    aget-object v8, v3, v7

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v7, v7, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput v8, v2, Lnfa;->d1:I

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Lnfa;->p1(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lnfa;->U:Lyea;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v3, v3, Lyea;->x:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v7, 0x0

    .line 119
    if-gt v3, v5, :cond_8

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lrb7;

    .line 126
    .line 127
    iget-wide v9, v3, Lrb7;->a:J

    .line 128
    .line 129
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Le7c;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    cmp-long v3, v9, v11

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    if-nez p3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lrb7;

    .line 148
    .line 149
    iget-wide v2, v2, Lrb7;->a:J

    .line 150
    .line 151
    const-string v9, "scrollToTopOnResume"

    .line 152
    .line 153
    invoke-static {v9, v5}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v2, v3}, Lib3;->B(J)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    const-wide v10, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v2, v10

    .line 169
    long-to-int v2, v2

    .line 170
    const-string v3, "enc_id"

    .line 171
    .line 172
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    const-string v10, "user_id"

    .line 183
    .line 184
    invoke-virtual {v9, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const-string v10, "chat_id"

    .line 189
    .line 190
    neg-long v2, v2

    .line 191
    invoke-virtual {v9, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v9, v0, v7, v7}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    move v3, v5

    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_7
    :goto_4
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget v3, Lzk7;->r:I

    .line 212
    .line 213
    new-array v4, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lvr1;

    .line 219
    .line 220
    invoke-direct {v2, v9}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lrb7;

    .line 228
    .line 229
    invoke-static {v2, v1}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Lvr1;->dc(Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    return v5

    .line 239
    :cond_8
    invoke-virtual {v2, v5}, Lnfa;->O1(Z)V

    .line 240
    .line 241
    .line 242
    move v2, v8

    .line 243
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ge v2, v3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lrb7;

    .line 254
    .line 255
    iget-wide v10, v3, Lrb7;->a:J

    .line 256
    .line 257
    if-eqz p3, :cond_9

    .line 258
    .line 259
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x1

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x1

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    invoke-static/range {v9 .. v23}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v3, v9}, Lh5a;->q0(Lf5a;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    move v3, v5

    .line 295
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    move-wide/from16 v24, v10

    .line 305
    .line 306
    move-object v11, v7

    .line 307
    move-wide/from16 v7, v24

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    move-object v13, v11

    .line 311
    const/4 v11, 0x1

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object v15, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    move-object/from16 v17, v15

    .line 317
    .line 318
    const/4 v15, -0x1

    .line 319
    move-object/from16 v21, v17

    .line 320
    .line 321
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    invoke-virtual/range {v5 .. v20}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 324
    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    move v5, v3

    .line 329
    move-object/from16 v7, v21

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move v3, v5

    .line 333
    move-object/from16 v21, v7

    .line 334
    .line 335
    invoke-virtual {v0}, Lgf3;->finishFragment()V

    .line 336
    .line 337
    .line 338
    instance-of v0, v4, Lorg/telegram/ui/ProfileActivity;

    .line 339
    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    check-cast v4, Lorg/telegram/ui/ProfileActivity;

    .line 343
    .line 344
    iget-object v7, v4, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move-object/from16 v7, v21

    .line 348
    .line 349
    :goto_6
    if-eqz v7, :cond_d

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ne v0, v3, :cond_c

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lrb7;

    .line 363
    .line 364
    iget-wide v0, v0, Lrb7;->a:J

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v4, 0x35

    .line 375
    .line 376
    invoke-virtual {v7, v0, v1, v2, v4}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    return v3

    .line 380
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const-wide/16 v5, 0x0

    .line 399
    .line 400
    const/16 v8, 0x35

    .line 401
    .line 402
    move-object/from16 p4, v0

    .line 403
    .line 404
    move-object/from16 p5, v1

    .line 405
    .line 406
    move-object/from16 p6, v2

    .line 407
    .line 408
    move-object/from16 p7, v4

    .line 409
    .line 410
    move-wide/from16 p1, v5

    .line 411
    .line 412
    move-object/from16 p0, v7

    .line 413
    .line 414
    move/from16 p3, v8

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    :cond_d
    :goto_7
    return v3
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
