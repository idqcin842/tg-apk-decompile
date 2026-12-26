.class public abstract Lsa0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lvr1;ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;JII)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_4

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0}, Ljh5;->getPulledDialogs()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljh5;->setPulledDialogs(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p0}, Ljh5;->getPulledDialogs()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lra0;

    .line 44
    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    iget-wide v1, v1, Lra0;->f:J

    .line 48
    .line 49
    cmp-long v1, v1, p5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, v1, Lra0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 59
    .line 60
    iget v2, p4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
    :cond_5
    new-instance v0, Lra0;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v1, Lvr1;

    .line 71
    .line 72
    iput-object v1, v0, Lra0;->a:Ljava/lang/Class;

    .line 73
    .line 74
    iput p1, v0, Lra0;->b:I

    .line 75
    .line 76
    iput-wide p5, v0, Lra0;->f:J

    .line 77
    .line 78
    iput p8, v0, Lra0;->h:I

    .line 79
    .line 80
    iput p7, v0, Lra0;->g:I

    .line 81
    .line 82
    iput-object p2, v0, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    iput-object p3, v0, Lra0;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 85
    .line 86
    iput-object p4, v0, Lra0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 87
    .line 88
    invoke-interface {p0}, Ljh5;->getPulledDialogs()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLckb;)Lm8;
    .locals 35

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    if-eqz v6, :cond_2a

    .line 16
    .line 17
    if-eqz v9, :cond_2a

    .line 18
    .line 19
    if-eqz v10, :cond_2a

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    cmp-long v3, p4, v12

    .line 24
    .line 25
    const-class v14, Lvr1;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3, v0, v1}, Lha2;->o0(IJ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_7

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    move-wide/from16 v16, v12

    .line 50
    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    const/16 v18, 0x2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-interface {v8}, Ljh5;->getPulledDialogs()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v15, -0x1

    .line 65
    const/16 v18, 0x2

    .line 66
    .line 67
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-ge v13, v11, :cond_4

    .line 72
    .line 73
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lra0;

    .line 78
    .line 79
    iget-object v5, v11, Lra0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 84
    .line 85
    int-to-long v4, v5

    .line 86
    cmp-long v4, v4, p4

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget v4, v11, Lra0;->b:I

    .line 91
    .line 92
    if-lt v4, v15, :cond_1

    .line 93
    .line 94
    move v15, v4

    .line 95
    :cond_1
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v18, 0x2

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    :cond_4
    invoke-interface {v8}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const-class v5, Lwvb;

    .line 113
    .line 114
    if-le v4, v7, :cond_5

    .line 115
    .line 116
    invoke-interface {v8}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v8}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/lit8 v8, v8, -0x2

    .line 129
    .line 130
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    instance-of v4, v4, Lwvb;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    new-instance v4, Lra0;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/2addr v15, v7

    .line 147
    iput v15, v4, Lra0;->b:I

    .line 148
    .line 149
    const-class v8, Lgf3;

    .line 150
    .line 151
    iput-object v8, v4, Lra0;->a:Ljava/lang/Class;

    .line 152
    .line 153
    new-instance v4, Lra0;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const/4 v8, -0x1

    .line 162
    iput v8, v4, Lra0;->b:I

    .line 163
    .line 164
    iput-object v5, v4, Lra0;->a:Ljava/lang/Class;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    neg-long v0, v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v5, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, v4, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    new-instance v4, Lra0;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const/4 v8, -0x1

    .line 195
    iput v8, v4, Lra0;->b:I

    .line 196
    .line 197
    iput-object v5, v4, Lra0;->a:Ljava/lang/Class;

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    neg-long v0, v0

    .line 208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v4, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 217
    .line 218
    :goto_1
    new-instance v0, Lra;

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    invoke-direct {v0, v1}, Lra;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    move-object/from16 p5, v6

    .line 228
    .line 229
    move/from16 v23, v7

    .line 230
    .line 231
    :goto_3
    move-object v0, v3

    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_7
    move-wide/from16 v16, v12

    .line 235
    .line 236
    const/16 v18, 0x2

    .line 237
    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    invoke-interface {v4}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v4}, Ljh5;->getPulledDialogs()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v5, :cond_11

    .line 258
    .line 259
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_4
    if-ge v11, v8, :cond_11

    .line 265
    .line 266
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 271
    .line 272
    instance-of v13, v12, Lvr1;

    .line 273
    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    check-cast v12, Lvr1;

    .line 277
    .line 278
    iget v13, v12, Lvr1;->g4:I

    .line 279
    .line 280
    if-nez v13, :cond_9

    .line 281
    .line 282
    invoke-virtual {v12}, Lvr1;->b8()Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_8

    .line 287
    .line 288
    move-object/from16 p4, v5

    .line 289
    .line 290
    move-object/from16 p5, v6

    .line 291
    .line 292
    move/from16 v23, v7

    .line 293
    .line 294
    :goto_5
    move/from16 v21, v8

    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_8
    iget-object v13, v12, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 299
    .line 300
    invoke-virtual {v12}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v12}, Lvr1;->a()J

    .line 305
    .line 306
    .line 307
    move-result-wide v21

    .line 308
    move/from16 v23, v7

    .line 309
    .line 310
    iget v7, v12, Lvr1;->Ta:I

    .line 311
    .line 312
    iget v12, v12, Lvr1;->Ua:I

    .line 313
    .line 314
    move v0, v7

    .line 315
    move v7, v12

    .line 316
    move-object v12, v14

    .line 317
    :goto_6
    move-object/from16 p4, v5

    .line 318
    .line 319
    move-object v1, v6

    .line 320
    move-wide/from16 v5, v21

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    move/from16 v23, v7

    .line 324
    .line 325
    :cond_a
    move-object/from16 p4, v5

    .line 326
    .line 327
    move-object/from16 p5, v6

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move/from16 v23, v7

    .line 331
    .line 332
    instance-of v7, v12, Lorg/telegram/ui/ProfileActivity;

    .line 333
    .line 334
    if-eqz v7, :cond_a

    .line 335
    .line 336
    check-cast v12, Lorg/telegram/ui/ProfileActivity;

    .line 337
    .line 338
    iget-object v13, v12, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 339
    .line 340
    :try_start_0
    iget-object v7, v12, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 341
    .line 342
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catch_0
    const/4 v7, 0x0

    .line 346
    :goto_7
    invoke-virtual {v12}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide v21

    .line 350
    const-class v12, Lorg/telegram/ui/ProfileActivity;

    .line 351
    .line 352
    move-object v15, v7

    .line 353
    const/4 v0, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    goto :goto_6

    .line 356
    :goto_8
    cmp-long v21, v5, p2

    .line 357
    .line 358
    if-eqz v21, :cond_f

    .line 359
    .line 360
    cmp-long v21, p2, v16

    .line 361
    .line 362
    if-nez v21, :cond_c

    .line 363
    .line 364
    invoke-static {v15}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 365
    .line 366
    .line 367
    move-result v21

    .line 368
    if-nez v21, :cond_f

    .line 369
    .line 370
    :cond_c
    move-object/from16 p5, v1

    .line 371
    .line 372
    move/from16 v21, v8

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-ge v1, v8, :cond_d

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Lra0;

    .line 386
    .line 387
    move/from16 v22, v1

    .line 388
    .line 389
    iget-wide v1, v8, Lra0;->f:J

    .line 390
    .line 391
    cmp-long v1, v1, v5

    .line 392
    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    add-int/lit8 v1, v22, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_d
    new-instance v1, Lra0;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v12, v1, Lra0;->a:Ljava/lang/Class;

    .line 404
    .line 405
    iput v11, v1, Lra0;->b:I

    .line 406
    .line 407
    iput-object v13, v1, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 408
    .line 409
    iput-object v15, v1, Lra0;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 410
    .line 411
    iput-wide v5, v1, Lra0;->f:J

    .line 412
    .line 413
    iput v0, v1, Lra0;->g:I

    .line 414
    .line 415
    iput v7, v1, Lra0;->h:I

    .line 416
    .line 417
    if-nez v13, :cond_e

    .line 418
    .line 419
    if-eqz v15, :cond_10

    .line 420
    .line 421
    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    move-object/from16 p5, v1

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_10
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 430
    .line 431
    move-object/from16 v5, p4

    .line 432
    .line 433
    move-object/from16 v6, p5

    .line 434
    .line 435
    move/from16 v8, v21

    .line 436
    .line 437
    move/from16 v7, v23

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_11
    move-object/from16 p5, v6

    .line 442
    .line 443
    move/from16 v23, v7

    .line 444
    .line 445
    if-eqz v4, :cond_14

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    add-int/lit8 v0, v0, -0x1

    .line 452
    .line 453
    :goto_b
    if-ltz v0, :cond_14

    .line 454
    .line 455
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lra0;

    .line 460
    .line 461
    iget-wide v5, v1, Lra0;->f:J

    .line 462
    .line 463
    cmp-long v2, v5, p2

    .line 464
    .line 465
    if-eqz v2, :cond_13

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-ge v2, v5, :cond_12

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lra0;

    .line 479
    .line 480
    iget-wide v5, v5, Lra0;->f:J

    .line 481
    .line 482
    iget-wide v7, v1, Lra0;->f:J

    .line 483
    .line 484
    cmp-long v5, v5, v7

    .line 485
    .line 486
    if-eqz v5, :cond_13

    .line 487
    .line 488
    add-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_14
    new-instance v0, Lra;

    .line 498
    .line 499
    const/4 v1, 0x5

    .line 500
    invoke-direct {v0, v1}, Lra;-><init>(B)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-lez v1, :cond_2a

    .line 513
    .line 514
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 515
    .line 516
    const v2, 0x7f080755

    .line 517
    .line 518
    .line 519
    move-object/from16 v11, p6

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    invoke-direct {v1, v2, v3, v11, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    new-instance v12, Landroid/graphics/Rect;

    .line 526
    .line 527
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 547
    .line 548
    .line 549
    sget v2, Lgkb;->G8:I

    .line 550
    .line 551
    invoke-static {v2, v11, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 555
    .line 556
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    :goto_e
    if-ge v13, v2, :cond_28

    .line 566
    .line 567
    if-nez v13, :cond_15

    .line 568
    .line 569
    move/from16 v15, v23

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_15
    const/4 v15, 0x0

    .line 573
    :goto_f
    add-int/lit8 v6, v2, -0x1

    .line 574
    .line 575
    if-ne v13, v6, :cond_16

    .line 576
    .line 577
    move/from16 v21, v23

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_16
    const/16 v21, 0x0

    .line 581
    .line 582
    :goto_10
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lra0;

    .line 587
    .line 588
    iget-object v7, v6, Lra0;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 589
    .line 590
    iget-object v8, v6, Lra0;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 591
    .line 592
    iget-object v5, v6, Lra0;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 593
    .line 594
    move-object/from16 p3, v0

    .line 595
    .line 596
    new-instance v0, Landroid/widget/FrameLayout;

    .line 597
    .line 598
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    const/high16 v22, 0x43480000    # 200.0f

    .line 602
    .line 603
    move/from16 p4, v2

    .line 604
    .line 605
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lqb0;

    .line 613
    .line 614
    invoke-direct {v2, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    move/from16 v22, v3

    .line 618
    .line 619
    if-nez v7, :cond_18

    .line 620
    .line 621
    if-nez v8, :cond_17

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    const/high16 v24, 0x41800000    # 16.0f

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_17
    const/high16 v24, 0x41800000    # 16.0f

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_18
    const/high16 v24, 0x41800000    # 16.0f

    .line 634
    .line 635
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 636
    .line 637
    if-eqz v3, :cond_19

    .line 638
    .line 639
    const/high16 v3, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v3}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    goto :goto_12

    .line 646
    :cond_19
    :goto_11
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    :goto_12
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 651
    .line 652
    .line 653
    :goto_13
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/high16 v25, 0x42000000    # 32.0f

    .line 658
    .line 659
    const/high16 v26, 0x42000000    # 32.0f

    .line 660
    .line 661
    const v27, 0x800013

    .line 662
    .line 663
    .line 664
    const/high16 v28, 0x41000000    # 8.0f

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    invoke-static/range {v25 .. v31}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    new-instance v3, Landroid/widget/TextView;

    .line 676
    .line 677
    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v25, v4

    .line 681
    .line 682
    move/from16 v4, v23

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 685
    .line 686
    .line 687
    move/from16 v26, v13

    .line 688
    .line 689
    move/from16 v13, v24

    .line 690
    .line 691
    invoke-virtual {v3, v4, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 692
    .line 693
    .line 694
    sget v4, Lgkb;->E8:I

    .line 695
    .line 696
    invoke-static {v3, v4, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 700
    .line 701
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 702
    .line 703
    .line 704
    const/high16 v32, 0x41000000    # 8.0f

    .line 705
    .line 706
    const/16 v33, 0x0

    .line 707
    .line 708
    const/high16 v27, -0x40800000    # -1.0f

    .line 709
    .line 710
    const/high16 v28, -0x40000000    # -2.0f

    .line 711
    .line 712
    const v29, 0x800013

    .line 713
    .line 714
    .line 715
    const/high16 v30, 0x42500000    # 52.0f

    .line 716
    .line 717
    invoke-static/range {v27 .. v33}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Le90;

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    invoke-direct {v4, v13}, Le90;-><init>(Lckb;)V

    .line 728
    .line 729
    .line 730
    const v13, 0x3f4ccccd    # 0.8f

    .line 731
    .line 732
    .line 733
    iput v13, v4, Le90;->p:F

    .line 734
    .line 735
    if-eqz v5, :cond_1c

    .line 736
    .line 737
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 738
    .line 739
    const/4 v7, 0x1

    .line 740
    if-ne v4, v7, :cond_1a

    .line 741
    .line 742
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    sget v7, Lgkb;->rd:I

    .line 747
    .line 748
    invoke-static {v7, v11}, Lgkb;->w0(ILckb;)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    const/high16 v8, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    invoke-static {v4, v8, v7, v13}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v2, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v20, v14

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1a
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 766
    .line 767
    cmp-long v4, v7, v16

    .line 768
    .line 769
    if-eqz v4, :cond_1b

    .line 770
    .line 771
    new-instance v4, Lcm;

    .line 772
    .line 773
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    move-object/from16 v20, v14

    .line 778
    .line 779
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 780
    .line 781
    const/16 v8, 0xa

    .line 782
    .line 783
    invoke-direct {v4, v8, v7, v13, v14}, Lcm;-><init>(IIJ)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v4}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_1b
    move-object/from16 v20, v14

    .line 791
    .line 792
    invoke-static {v5}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v2, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 797
    .line 798
    .line 799
    :goto_14
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    :goto_15
    move/from16 p2, v15

    .line 805
    .line 806
    move-object/from16 v15, v20

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    const/16 v23, 0x1

    .line 810
    .line 811
    move-object/from16 v20, v5

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    goto/16 :goto_18

    .line 815
    .line 816
    :cond_1c
    move-object/from16 v20, v14

    .line 817
    .line 818
    const-string v13, "50_50"

    .line 819
    .line 820
    if-eqz v7, :cond_1e

    .line 821
    .line 822
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 826
    .line 827
    .line 828
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 829
    .line 830
    if-eqz v8, :cond_1d

    .line 831
    .line 832
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 833
    .line 834
    if-eqz v8, :cond_1d

    .line 835
    .line 836
    move-object v4, v8

    .line 837
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 838
    .line 839
    .line 840
    const/4 v8, 0x1

    .line 841
    invoke-static {v8, v7}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    invoke-virtual {v2, v14, v13, v4, v7}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851
    .line 852
    .line 853
    goto :goto_15

    .line 854
    :cond_1e
    if-eqz v8, :cond_24

    .line 855
    .line 856
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 857
    .line 858
    if-eqz v7, :cond_1f

    .line 859
    .line 860
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 861
    .line 862
    if-nez v7, :cond_20

    .line 863
    .line 864
    :cond_1f
    move-object v7, v4

    .line 865
    :cond_20
    iget-object v14, v6, Lra0;->a:Ljava/lang/Class;

    .line 866
    .line 867
    move/from16 p2, v15

    .line 868
    .line 869
    move-object/from16 v15, v20

    .line 870
    .line 871
    if-ne v14, v15, :cond_21

    .line 872
    .line 873
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    if-eqz v14, :cond_21

    .line 878
    .line 879
    const v7, 0x7f0fdb26

    .line 880
    .line 881
    .line 882
    const/4 v14, 0x0

    .line 883
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    const/4 v8, 0x1

    .line 888
    invoke-virtual {v4, v8}, Le90;->f(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 892
    .line 893
    .line 894
    :goto_16
    move-object/from16 v20, v5

    .line 895
    .line 896
    const/4 v5, 0x1

    .line 897
    goto :goto_17

    .line 898
    :cond_21
    const/4 v14, 0x0

    .line 899
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    if-eqz v19, :cond_22

    .line 904
    .line 905
    const v7, 0x7f0fdc93

    .line 906
    .line 907
    .line 908
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    const/16 v8, 0xc

    .line 913
    .line 914
    invoke-virtual {v4, v8}, Le90;->f(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 918
    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_22
    invoke-static {v8}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 922
    .line 923
    .line 924
    move-result v19

    .line 925
    if-eqz v19, :cond_23

    .line 926
    .line 927
    const v7, 0x7f0fe8d3

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    move-object/from16 v20, v5

    .line 945
    .line 946
    const/4 v5, 0x1

    .line 947
    invoke-static {v14, v5, v8}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-virtual {v2, v14, v13, v4, v8}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_23
    move-object/from16 v20, v5

    .line 956
    .line 957
    const/4 v5, 0x1

    .line 958
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v14

    .line 962
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-static {v4, v5, v8}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v2, v4, v13, v7, v8}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    move-object v7, v14

    .line 980
    :goto_17
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    move/from16 v23, v5

    .line 984
    .line 985
    const/4 v2, 0x0

    .line 986
    goto :goto_18

    .line 987
    :cond_24
    move/from16 p2, v15

    .line 988
    .line 989
    move-object/from16 v15, v20

    .line 990
    .line 991
    move-object/from16 v20, v5

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    const v4, 0x7f0806b2

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v2, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1009
    .line 1010
    invoke-static {v4}, Lnl;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    invoke-static {v4}, Lnl;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-virtual {v2, v7, v4}, Lqb0;->u(II)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1022
    .line 1023
    sget v7, Lgkb;->F8:I

    .line 1024
    .line 1025
    invoke-static {v7, v11}, Lgkb;->w0(ILckb;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1030
    .line 1031
    invoke-direct {v4, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v4}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1035
    .line 1036
    .line 1037
    const v2, 0x7f0ffd2e

    .line 1038
    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    move v2, v5

    .line 1049
    move/from16 v23, v22

    .line 1050
    .line 1051
    :goto_18
    sget v3, Lgkb;->i6:I

    .line 1052
    .line 1053
    invoke-static {v3, v11}, Lgkb;->w0(ILckb;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    move/from16 v4, v18

    .line 1058
    .line 1059
    const/4 v8, -0x1

    .line 1060
    invoke-static {v3, v4, v8}, Lgkb;->f0(III)Ltc0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v3, Lxh;

    .line 1068
    .line 1069
    move-object v4, v6

    .line 1070
    move-object/from16 v6, p5

    .line 1071
    .line 1072
    move/from16 p5, v5

    .line 1073
    .line 1074
    move-object v5, v4

    .line 1075
    const/4 v13, 0x0

    .line 1076
    move v14, v8

    .line 1077
    move-object/from16 v7, v20

    .line 1078
    .line 1079
    move-object/from16 v4, v25

    .line 1080
    .line 1081
    move-object/from16 v8, p0

    .line 1082
    .line 1083
    invoke-direct/range {v3 .. v8}, Lxh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lra0;Ljh5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/ui/ActionBar/e;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v5, 0x3

    .line 1090
    if-eqz p2, :cond_25

    .line 1091
    .line 1092
    move/from16 v32, v5

    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :cond_25
    move/from16 v32, v13

    .line 1096
    .line 1097
    :goto_19
    if-eqz v21, :cond_26

    .line 1098
    .line 1099
    move/from16 v34, v5

    .line 1100
    .line 1101
    goto :goto_1a

    .line 1102
    :cond_26
    move/from16 v34, v13

    .line 1103
    .line 1104
    :goto_1a
    const/16 v27, -0x1

    .line 1105
    .line 1106
    const/16 v28, 0x2c

    .line 1107
    .line 1108
    const/16 v29, 0x0

    .line 1109
    .line 1110
    const/16 v30, 0x0

    .line 1111
    .line 1112
    const/16 v31, 0x0

    .line 1113
    .line 1114
    const/16 v33, 0x0

    .line 1115
    .line 1116
    invoke-static/range {v27 .. v34}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1121
    .line 1122
    .line 1123
    if-eqz v2, :cond_27

    .line 1124
    .line 1125
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1126
    .line 1127
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1128
    .line 1129
    .line 1130
    sget v2, Lgkb;->H8:I

    .line 1131
    .line 1132
    invoke-static {v2, v11, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1133
    .line 1134
    .line 1135
    const v2, 0x7f0900b7

    .line 1136
    .line 1137
    .line 1138
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v2, 0x8

    .line 1146
    .line 1147
    invoke-static {v14, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_27
    add-int/lit8 v0, v26, 0x1

    .line 1155
    .line 1156
    move/from16 v2, p4

    .line 1157
    .line 1158
    move v13, v0

    .line 1159
    move-object v14, v15

    .line 1160
    move/from16 v3, v23

    .line 1161
    .line 1162
    const/16 v18, 0x2

    .line 1163
    .line 1164
    move-object/from16 v0, p3

    .line 1165
    .line 1166
    move/from16 v23, p5

    .line 1167
    .line 1168
    move-object/from16 p5, v6

    .line 1169
    .line 1170
    goto/16 :goto_e

    .line 1171
    .line 1172
    :cond_28
    move/from16 v22, v3

    .line 1173
    .line 1174
    move/from16 p5, v23

    .line 1175
    .line 1176
    const/4 v13, 0x0

    .line 1177
    if-eqz v22, :cond_2a

    .line 1178
    .line 1179
    new-instance v0, Lm8;

    .line 1180
    .line 1181
    const/4 v2, -0x2

    .line 1182
    invoke-direct {v0, v1, v2, v2}, Lm8;-><init>(Landroid/view/View;II)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    move/from16 v8, p5

    .line 1189
    .line 1190
    iput-boolean v8, v0, Lm8;->e:Z

    .line 1191
    .line 1192
    const/16 v2, 0xdc

    .line 1193
    .line 1194
    iput-short v2, v0, Lm8;->c:S

    .line 1195
    .line 1196
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1200
    .line 1201
    .line 1202
    const v2, 0x7f1000b8

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1212
    .line 1213
    invoke-static {v2}, Lnl;->M(F)I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    const/high16 v4, -0x80000000

    .line 1218
    .line 1219
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-static {v2}, Lnl;->M(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v4, 0x2

    .line 1235
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1252
    .line 1253
    invoke-static {v1}, Lnl;->M(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 1258
    .line 1259
    sub-int/2addr v1, v2

    .line 1260
    invoke-static {}, Lnl;->R1()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_29

    .line 1265
    .line 1266
    new-array v2, v4, [I

    .line 1267
    .line 1268
    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1269
    .line 1270
    .line 1271
    aget v2, v2, v13

    .line 1272
    .line 1273
    add-int/2addr v1, v2

    .line 1274
    :cond_29
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 1279
    .line 1280
    sub-int/2addr v2, v3

    .line 1281
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    invoke-static {v8}, Lnl;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    sub-int/2addr v2, v3

    .line 1288
    const/16 v3, 0x33

    .line 1289
    .line 1290
    invoke-virtual {v0, v10, v3, v1, v2}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 1291
    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :cond_2a
    const/16 v19, 0x0

    .line 1295
    .line 1296
    return-object v19
.end method
