.class public final synthetic Ls3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lw07;

.field public final synthetic F:Z

.field public final synthetic G:Lwg4;

.field public final synthetic H:Ls2a;

.field public final synthetic I:J

.field public final synthetic J:Z

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:Li37;

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:Ljava/util/ArrayList;

.field public final synthetic a:J

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldg8;

.field public final synthetic e:Li5;

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Lw07;

.field public final synthetic s:Lw07;

.field public final synthetic w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic x:Lkr1;

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(IJJJJLi5;Lkr1;Lwg4;Lw07;Lw07;Lw07;Li37;Ldg8;Ls2a;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ls3a;->a:J

    .line 5
    .line 6
    move-object/from16 p2, p21

    .line 7
    .line 8
    iput-object p2, p0, Ls3a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    move-object/from16 p2, p19

    .line 11
    .line 12
    iput-object p2, p0, Ls3a;->c:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 p2, p17

    .line 15
    .line 16
    iput-object p2, p0, Ls3a;->d:Ldg8;

    .line 17
    .line 18
    iput-object p10, p0, Ls3a;->e:Li5;

    .line 19
    .line 20
    iput p1, p0, Ls3a;->f:I

    .line 21
    .line 22
    move-object/from16 p1, p22

    .line 23
    .line 24
    iput-object p1, p0, Ls3a;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object/from16 p1, p20

    .line 27
    .line 28
    iput-object p1, p0, Ls3a;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Ls3a;->r:Lw07;

    .line 31
    .line 32
    iput-object p14, p0, Ls3a;->s:Lw07;

    .line 33
    .line 34
    move-object/from16 p1, p27

    .line 35
    .line 36
    iput-object p1, p0, Ls3a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 37
    .line 38
    iput-object p11, p0, Ls3a;->x:Lkr1;

    .line 39
    .line 40
    move-object/from16 p1, p23

    .line 41
    .line 42
    iput-object p1, p0, Ls3a;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object p15, p0, Ls3a;->E:Lw07;

    .line 45
    .line 46
    move/from16 p1, p28

    .line 47
    .line 48
    iput-boolean p1, p0, Ls3a;->F:Z

    .line 49
    .line 50
    iput-object p12, p0, Ls3a;->G:Lwg4;

    .line 51
    .line 52
    move-object/from16 p1, p18

    .line 53
    .line 54
    iput-object p1, p0, Ls3a;->H:Ls2a;

    .line 55
    .line 56
    iput-wide p4, p0, Ls3a;->I:J

    .line 57
    .line 58
    move/from16 p1, p29

    .line 59
    .line 60
    iput-boolean p1, p0, Ls3a;->J:Z

    .line 61
    .line 62
    iput-wide p6, p0, Ls3a;->K:J

    .line 63
    .line 64
    iput-wide p8, p0, Ls3a;->L:J

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Ls3a;->M:Li37;

    .line 69
    .line 70
    move-object/from16 p1, p24

    .line 71
    .line 72
    iput-object p1, p0, Ls3a;->N:Ljava/util/ArrayList;

    .line 73
    .line 74
    move-object/from16 p1, p25

    .line 75
    .line 76
    iput-object p1, p0, Ls3a;->O:Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object/from16 p1, p26

    .line 79
    .line 80
    iput-object p1, p0, Ls3a;->P:Ljava/util/ArrayList;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v15, v1, [J

    .line 5
    .line 6
    new-array v2, v1, [Ljava/lang/Integer;

    .line 7
    .line 8
    iget-wide v7, v0, Ls3a;->a:J

    .line 9
    .line 10
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 11
    .line 12
    .line 13
    move-result v33

    .line 14
    iget-object v3, v0, Ls3a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v0, Ls3a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Ls3a;->d:Ldg8;

    .line 19
    .line 20
    move-object/from16 v20, v2

    .line 21
    .line 22
    iget-object v2, v0, Ls3a;->e:Li5;

    .line 23
    .line 24
    iget v6, v0, Ls3a;->f:I

    .line 25
    .line 26
    iget-object v9, v0, Ls3a;->n:Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v9

    .line 29
    iget-object v9, v0, Ls3a;->r:Lw07;

    .line 30
    .line 31
    move-object v11, v10

    .line 32
    iget-object v10, v0, Ls3a;->s:Lw07;

    .line 33
    .line 34
    move-object v12, v11

    .line 35
    iget-object v11, v0, Ls3a;->w:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 36
    .line 37
    move-object v13, v12

    .line 38
    iget-object v12, v0, Ls3a;->x:Lkr1;

    .line 39
    .line 40
    iget-object v14, v0, Ls3a;->y:Ljava/util/ArrayList;

    .line 41
    .line 42
    move-object/from16 v16, v14

    .line 43
    .line 44
    iget-object v14, v0, Ls3a;->E:Lw07;

    .line 45
    .line 46
    iget-boolean v1, v0, Ls3a;->F:Z

    .line 47
    .line 48
    move-object/from16 v31, v5

    .line 49
    .line 50
    iget-object v5, v0, Ls3a;->G:Lwg4;

    .line 51
    .line 52
    move/from16 v18, v1

    .line 53
    .line 54
    iget-object v1, v0, Ls3a;->H:Ls2a;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    move/from16 v19, v6

    .line 59
    .line 60
    iget-wide v5, v0, Ls3a;->I:J

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Ls3a;->J:Z

    .line 65
    .line 66
    move-object/from16 v21, v4

    .line 67
    .line 68
    move-wide/from16 v23, v5

    .line 69
    .line 70
    iget-wide v4, v0, Ls3a;->K:J

    .line 71
    .line 72
    move-wide/from16 v26, v4

    .line 73
    .line 74
    iget-wide v4, v0, Ls3a;->L:J

    .line 75
    .line 76
    iget-object v6, v0, Ls3a;->M:Li37;

    .line 77
    .line 78
    const-wide/16 v35, -0x1

    .line 79
    .line 80
    const/16 v37, -0x1

    .line 81
    .line 82
    move-wide/from16 v28, v4

    .line 83
    .line 84
    const/16 v38, 0x0

    .line 85
    .line 86
    const-wide/16 v39, 0x0

    .line 87
    .line 88
    const/16 v41, 0x0

    .line 89
    .line 90
    if-eqz v3, :cond_e

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move/from16 v5, v41

    .line 97
    .line 98
    move/from16 v32, v5

    .line 99
    .line 100
    move/from16 v42, v32

    .line 101
    .line 102
    const/16 v25, 0x1

    .line 103
    .line 104
    :goto_0
    if-ge v5, v4, :cond_d

    .line 105
    .line 106
    move-object/from16 v32, v17

    .line 107
    .line 108
    if-nez v5, :cond_0

    .line 109
    .line 110
    move-object/from16 v17, v21

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    move-object/from16 v17, v38

    .line 114
    .line 115
    :goto_1
    move/from16 v43, v1

    .line 116
    .line 117
    if-nez v33, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    if-le v4, v1, :cond_2

    .line 121
    .line 122
    rem-int/lit8 v1, v42, 0xa

    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    if-nez v31, :cond_2

    .line 127
    .line 128
    move-object v1, v6

    .line 129
    move-wide/from16 v44, v7

    .line 130
    .line 131
    aget-wide v6, v15, v41

    .line 132
    .line 133
    cmp-long v8, v6, v39

    .line 134
    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    move/from16 v8, v19

    .line 138
    .line 139
    invoke-static {v2, v6, v7, v8}, Lh5a;->y(Li5;JI)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    move/from16 v8, v19

    .line 144
    .line 145
    :goto_2
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    aput-wide v6, v15, v41

    .line 152
    .line 153
    move/from16 v42, v41

    .line 154
    .line 155
    :goto_3
    const/16 v34, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    move-object v1, v6

    .line 159
    move-wide/from16 v44, v7

    .line 160
    .line 161
    move/from16 v8, v19

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_4
    add-int/lit8 v6, v42, 0x1

    .line 165
    .line 166
    aget-wide v46, v15, v41

    .line 167
    .line 168
    if-nez v31, :cond_3

    .line 169
    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    if-eq v6, v7, :cond_4

    .line 173
    .line 174
    :cond_3
    add-int/lit8 v7, v4, -0x1

    .line 175
    .line 176
    if-ne v5, v7, :cond_5

    .line 177
    .line 178
    :cond_4
    move-object/from16 v7, v16

    .line 179
    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    move-object/from16 v7, v16

    .line 184
    .line 185
    move/from16 v16, v41

    .line 186
    .line 187
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    check-cast v19, Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v42, v1

    .line 194
    .line 195
    iget-object v1, v0, Ls3a;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    move/from16 v48, v6

    .line 204
    .line 205
    move-object v6, v13

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    move-object v13, v7

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    move-object/from16 v13, v38

    .line 211
    .line 212
    :goto_6
    move-object/from16 v49, v21

    .line 213
    .line 214
    if-nez v32, :cond_7

    .line 215
    .line 216
    const/16 v21, 0x1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move/from16 v21, v41

    .line 220
    .line 221
    :goto_7
    move-wide/from16 v50, v23

    .line 222
    .line 223
    if-eqz v25, :cond_8

    .line 224
    .line 225
    :goto_8
    move-object/from16 v52, v1

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_8
    move-wide/from16 v23, v39

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :goto_9
    iget-object v1, v0, Ls3a;->N:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    :goto_a
    move/from16 v25, v5

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_9
    move/from16 v1, v37

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_b
    const/4 v5, 0x0

    .line 252
    move/from16 v30, v43

    .line 253
    .line 254
    move/from16 v43, v25

    .line 255
    .line 256
    move/from16 v25, v30

    .line 257
    .line 258
    move-object/from16 v30, v42

    .line 259
    .line 260
    move/from16 v42, v4

    .line 261
    .line 262
    move-object/from16 v4, v52

    .line 263
    .line 264
    move-object/from16 v52, v32

    .line 265
    .line 266
    move/from16 v32, v1

    .line 267
    .line 268
    move-wide/from16 v54, v44

    .line 269
    .line 270
    move-object/from16 v44, v3

    .line 271
    .line 272
    move-object/from16 v45, v7

    .line 273
    .line 274
    move-object/from16 v3, v19

    .line 275
    .line 276
    move/from16 v19, v8

    .line 277
    .line 278
    move-wide/from16 v7, v54

    .line 279
    .line 280
    invoke-static/range {v2 .. v32}, Lh5a;->T(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ljava/util/ArrayList;Lw07;[JZLjava/lang/CharSequence;ZI[Ljava/lang/Integer;ZLs2a;JZJJLi37;Ldg8;I)I

    .line 281
    .line 282
    .line 283
    move-result v32

    .line 284
    move-object v5, v2

    .line 285
    move/from16 v3, v19

    .line 286
    .line 287
    move/from16 v4, v25

    .line 288
    .line 289
    aget-wide v1, v15, v41

    .line 290
    .line 291
    cmp-long v13, v46, v1

    .line 292
    .line 293
    if-nez v13, :cond_a

    .line 294
    .line 295
    cmp-long v13, v1, v35

    .line 296
    .line 297
    if-nez v13, :cond_b

    .line 298
    .line 299
    :cond_a
    const/16 v48, 0x1

    .line 300
    .line 301
    :cond_b
    if-eqz v32, :cond_c

    .line 302
    .line 303
    if-eqz v16, :cond_c

    .line 304
    .line 305
    if-nez v31, :cond_c

    .line 306
    .line 307
    cmp-long v13, v1, v39

    .line 308
    .line 309
    if-eqz v13, :cond_c

    .line 310
    .line 311
    invoke-static {v5, v1, v2, v3}, Lh5a;->y(Li5;JI)V

    .line 312
    .line 313
    .line 314
    aput-wide v39, v15, v41

    .line 315
    .line 316
    move/from16 v48, v41

    .line 317
    .line 318
    :cond_c
    add-int/lit8 v1, v43, 0x1

    .line 319
    .line 320
    move/from16 v19, v3

    .line 321
    .line 322
    move-object v2, v5

    .line 323
    move-object v13, v6

    .line 324
    move-object/from16 v6, v30

    .line 325
    .line 326
    move/from16 v25, v41

    .line 327
    .line 328
    move-object/from16 v3, v44

    .line 329
    .line 330
    move-object/from16 v16, v45

    .line 331
    .line 332
    move-object/from16 v21, v49

    .line 333
    .line 334
    move-wide/from16 v23, v50

    .line 335
    .line 336
    move-object/from16 v17, v52

    .line 337
    .line 338
    move v5, v1

    .line 339
    move v1, v4

    .line 340
    move/from16 v4, v42

    .line 341
    .line 342
    move/from16 v42, v48

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_d
    :goto_c
    move v4, v1

    .line 347
    move-object v5, v2

    .line 348
    move-object/from16 v44, v3

    .line 349
    .line 350
    move-object/from16 v30, v6

    .line 351
    .line 352
    move-object v6, v13

    .line 353
    move-object/from16 v45, v16

    .line 354
    .line 355
    move-object/from16 v52, v17

    .line 356
    .line 357
    move/from16 v3, v19

    .line 358
    .line 359
    move-object/from16 v49, v21

    .line 360
    .line 361
    move-wide/from16 v50, v23

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_e
    move/from16 v32, v41

    .line 365
    .line 366
    const/16 v25, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :goto_d
    iget-object v1, v0, Ls3a;->O:Ljava/util/ArrayList;

    .line 370
    .line 371
    if-eqz v1, :cond_1e

    .line 372
    .line 373
    aput-wide v39, v15, v41

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    move/from16 v43, v4

    .line 380
    .line 381
    move/from16 v13, v41

    .line 382
    .line 383
    move/from16 v16, v13

    .line 384
    .line 385
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-ge v13, v4, :cond_1e

    .line 390
    .line 391
    if-nez v13, :cond_10

    .line 392
    .line 393
    if-eqz v44, :cond_f

    .line 394
    .line 395
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_10

    .line 400
    .line 401
    :cond_f
    move-object/from16 v17, v49

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_10
    move-object/from16 v17, v38

    .line 405
    .line 406
    :goto_f
    if-nez v13, :cond_12

    .line 407
    .line 408
    if-eqz v44, :cond_11

    .line 409
    .line 410
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_12

    .line 415
    .line 416
    :cond_11
    move-object/from16 v4, v45

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_12
    move-object/from16 v4, v38

    .line 420
    .line 421
    :goto_10
    move-object/from16 v19, v4

    .line 422
    .line 423
    if-nez v33, :cond_14

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    if-le v2, v4, :cond_14

    .line 427
    .line 428
    rem-int/lit8 v4, v16, 0xa

    .line 429
    .line 430
    if-nez v4, :cond_14

    .line 431
    .line 432
    if-nez v31, :cond_14

    .line 433
    .line 434
    move-object v4, v6

    .line 435
    move-wide/from16 v23, v7

    .line 436
    .line 437
    aget-wide v6, v15, v41

    .line 438
    .line 439
    cmp-long v8, v6, v39

    .line 440
    .line 441
    if-eqz v8, :cond_13

    .line 442
    .line 443
    invoke-static {v5, v6, v7, v3}, Lh5a;->y(Li5;JI)V

    .line 444
    .line 445
    .line 446
    :cond_13
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    aput-wide v6, v15, v41

    .line 453
    .line 454
    move/from16 v16, v41

    .line 455
    .line 456
    :goto_11
    const/16 v34, 0x1

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_14
    move-object v4, v6

    .line 460
    move-wide/from16 v23, v7

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :goto_12
    add-int/lit8 v6, v16, 0x1

    .line 464
    .line 465
    aget-wide v46, v15, v41

    .line 466
    .line 467
    if-nez v31, :cond_15

    .line 468
    .line 469
    const/16 v7, 0xa

    .line 470
    .line 471
    if-eq v6, v7, :cond_16

    .line 472
    .line 473
    :cond_15
    add-int/lit8 v8, v2, -0x1

    .line 474
    .line 475
    if-ne v13, v8, :cond_17

    .line 476
    .line 477
    :cond_16
    move/from16 v16, v34

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_17
    move/from16 v16, v41

    .line 481
    .line 482
    :goto_13
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Landroid/net/Uri;

    .line 487
    .line 488
    if-nez v52, :cond_18

    .line 489
    .line 490
    move/from16 v21, v34

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_18
    move/from16 v21, v41

    .line 494
    .line 495
    :goto_14
    if-eqz v25, :cond_19

    .line 496
    .line 497
    move/from16 v25, v2

    .line 498
    .line 499
    move-object v2, v5

    .line 500
    move-object v5, v8

    .line 501
    move-wide/from16 v7, v23

    .line 502
    .line 503
    move-wide/from16 v23, v50

    .line 504
    .line 505
    :goto_15
    move-object/from16 v42, v1

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_19
    move/from16 v25, v2

    .line 509
    .line 510
    move-object v2, v5

    .line 511
    move-object v5, v8

    .line 512
    move-wide/from16 v7, v23

    .line 513
    .line 514
    move-wide/from16 v23, v39

    .line 515
    .line 516
    goto :goto_15

    .line 517
    :goto_16
    iget-object v1, v0, Ls3a;->P:Ljava/util/ArrayList;

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    move/from16 v32, v1

    .line 532
    .line 533
    :goto_17
    move v1, v13

    .line 534
    move-object/from16 v13, v19

    .line 535
    .line 536
    move/from16 v19, v3

    .line 537
    .line 538
    goto :goto_18

    .line 539
    :cond_1a
    move/from16 v32, v37

    .line 540
    .line 541
    goto :goto_17

    .line 542
    :goto_18
    const/4 v3, 0x0

    .line 543
    move/from16 v48, v6

    .line 544
    .line 545
    move-object v6, v4

    .line 546
    const/4 v4, 0x0

    .line 547
    move/from16 v54, v43

    .line 548
    .line 549
    move/from16 v43, v1

    .line 550
    .line 551
    move/from16 v1, v25

    .line 552
    .line 553
    move/from16 v25, v54

    .line 554
    .line 555
    invoke-static/range {v2 .. v32}, Lh5a;->T(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ljava/util/ArrayList;Lw07;[JZLjava/lang/CharSequence;ZI[Ljava/lang/Integer;ZLs2a;JZJJLi37;Ldg8;I)I

    .line 556
    .line 557
    .line 558
    move-result v32

    .line 559
    move/from16 v3, v19

    .line 560
    .line 561
    aget-wide v4, v15, v41

    .line 562
    .line 563
    cmp-long v13, v46, v4

    .line 564
    .line 565
    if-nez v13, :cond_1b

    .line 566
    .line 567
    cmp-long v13, v4, v35

    .line 568
    .line 569
    if-nez v13, :cond_1c

    .line 570
    .line 571
    :cond_1b
    move/from16 v48, v34

    .line 572
    .line 573
    :cond_1c
    if-eqz v32, :cond_1d

    .line 574
    .line 575
    if-eqz v16, :cond_1d

    .line 576
    .line 577
    if-nez v31, :cond_1d

    .line 578
    .line 579
    cmp-long v13, v4, v39

    .line 580
    .line 581
    if-eqz v13, :cond_1d

    .line 582
    .line 583
    invoke-static {v2, v4, v5, v3}, Lh5a;->y(Li5;JI)V

    .line 584
    .line 585
    .line 586
    aput-wide v39, v15, v41

    .line 587
    .line 588
    move/from16 v16, v41

    .line 589
    .line 590
    goto :goto_19

    .line 591
    :cond_1d
    move/from16 v16, v48

    .line 592
    .line 593
    :goto_19
    add-int/lit8 v13, v43, 0x1

    .line 594
    .line 595
    move-object v5, v2

    .line 596
    move/from16 v43, v25

    .line 597
    .line 598
    move/from16 v25, v41

    .line 599
    .line 600
    move v2, v1

    .line 601
    move-object/from16 v1, v42

    .line 602
    .line 603
    goto/16 :goto_e

    .line 604
    .line 605
    :cond_1e
    move-object v2, v5

    .line 606
    move/from16 v0, v32

    .line 607
    .line 608
    if-eqz v52, :cond_1f

    .line 609
    .line 610
    move-object/from16 v1, v52

    .line 611
    .line 612
    iget-object v1, v1, Lwg4;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lum5;

    .line 615
    .line 616
    invoke-interface {v1}, Lum5;->n()V

    .line 617
    .line 618
    .line 619
    :cond_1f
    if-eqz v0, :cond_20

    .line 620
    .line 621
    new-instance v1, Lqa7;

    .line 622
    .line 623
    const/16 v3, 0x13

    .line 624
    .line 625
    invoke-direct {v1, v0, v2, v3}, Lqa7;-><init>(ILjava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    :cond_20
    return-void
.end method
