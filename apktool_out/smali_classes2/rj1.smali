.class public final synthetic Lrj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Lkk6;

.field public final synthetic c:Lsac;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lvr1;Lkk6;Lsac;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lrj1;->b:Lkk6;

    .line 7
    .line 8
    iput-object p3, p0, Lrj1;->c:Lsac;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrj1;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lrj1;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lrj1;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v2, v0, Lrj1;->a:Lvr1;

    .line 8
    .line 9
    iget-object v3, v2, Lvr1;->H5:Lw07;

    .line 10
    .line 11
    iget-object v4, v0, Lrj1;->b:Lkk6;

    .line 12
    .line 13
    iget-object v5, v0, Lrj1;->c:Lsac;

    .line 14
    .line 15
    iget-boolean v6, v0, Lrj1;->d:Z

    .line 16
    .line 17
    move/from16 v20, v6

    .line 18
    .line 19
    iget v6, v0, Lrj1;->e:I

    .line 20
    .line 21
    iget-boolean v0, v0, Lrj1;->f:Z

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lw07;->q5()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, v2, Lvr1;->y5:Li37;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    :goto_0
    move-object/from16 v31, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v3, v2, Lvr1;->H5:Lw07;

    .line 39
    .line 40
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 43
    .line 44
    invoke-static {v3}, Li37;->b(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Li37;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-boolean v3, v4, Ldk6;->b:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget-object v3, v4, Lkk6;->I:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v4, Ldk6;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v4, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 62
    .line 63
    move-object/from16 v25, v7

    .line 64
    .line 65
    move-object/from16 v27, v8

    .line 66
    .line 67
    iget-wide v7, v2, Lvr1;->l6:J

    .line 68
    .line 69
    iget-object v9, v2, Lvr1;->H5:Lw07;

    .line 70
    .line 71
    iget-object v10, v2, Lvr1;->m4:Lw07;

    .line 72
    .line 73
    iget-object v11, v2, Lvr1;->D5:Lkr1;

    .line 74
    .line 75
    iget-object v12, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 76
    .line 77
    move-object/from16 v19, v5

    .line 78
    .line 79
    iget v5, v4, Ldk6;->x:I

    .line 80
    .line 81
    iget-boolean v13, v4, Lkk6;->M:Z

    .line 82
    .line 83
    iget-object v14, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    move-object/from16 v17, v9

    .line 90
    .line 91
    move-object/from16 v18, v10

    .line 92
    .line 93
    iget-wide v9, v4, Ldk6;->y:J

    .line 94
    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    move-object/from16 v26, v12

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    move-object/from16 v23, v14

    .line 104
    .line 105
    move/from16 v29, v20

    .line 106
    .line 107
    move-object/from16 v20, v31

    .line 108
    .line 109
    move/from16 v31, v13

    .line 110
    .line 111
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    move-object/from16 v22, v19

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    move/from16 v30, v0

    .line 122
    .line 123
    move-object/from16 v24, v3

    .line 124
    .line 125
    invoke-static/range {v5 .. v31}, Lh5a;->a0(IIJJJJLi5;Lkr1;Lw07;Lw07;Lw07;Li37;Ls2a;Lsac;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    move/from16 v22, v0

    .line 131
    .line 132
    move-object/from16 v19, v5

    .line 133
    .line 134
    move/from16 v21, v6

    .line 135
    .line 136
    iget-object v0, v4, Ldk6;->h:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v4, Ldk6;->h:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v4, Ldk6;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v9, v2, Lvr1;->l6:J

    .line 149
    .line 150
    iget-object v11, v2, Lvr1;->H5:Lw07;

    .line 151
    .line 152
    iget-object v12, v2, Lvr1;->m4:Lw07;

    .line 153
    .line 154
    iget-object v13, v2, Lvr1;->D5:Lkr1;

    .line 155
    .line 156
    iget-object v14, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v15, v4, Ldk6;->r:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget v0, v4, Ldk6;->x:I

    .line 161
    .line 162
    iget-object v3, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    move/from16 v17, v0

    .line 169
    .line 170
    move-object/from16 p1, v1

    .line 171
    .line 172
    iget-wide v0, v4, Ldk6;->y:J

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v27

    .line 178
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 179
    .line 180
    .line 181
    move-result-wide v29

    .line 182
    const/4 v8, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-wide/from16 v25, v0

    .line 188
    .line 189
    move-object/from16 v23, v3

    .line 190
    .line 191
    invoke-static/range {v5 .. v31}, Lh5a;->Y(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLw07;Lw07;Lkr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwg4;ILw07;Lsac;ZIZLjava/lang/CharSequence;Ls2a;JJJLi37;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_2
    move-object/from16 p1, v1

    .line 197
    .line 198
    iget-object v0, v4, Lkk6;->I:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v6, v4, Lkk6;->I:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v7, v4, Ldk6;->c:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v9, v2, Lvr1;->l6:J

    .line 211
    .line 212
    iget-object v11, v2, Lvr1;->H5:Lw07;

    .line 213
    .line 214
    iget-object v12, v2, Lvr1;->m4:Lw07;

    .line 215
    .line 216
    iget-object v13, v2, Lvr1;->D5:Lkr1;

    .line 217
    .line 218
    iget-object v14, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v15, v4, Ldk6;->r:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget v0, v4, Ldk6;->x:I

    .line 223
    .line 224
    iget-object v1, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 225
    .line 226
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 227
    .line 228
    .line 229
    move-result-object v24

    .line 230
    iget-wide v3, v4, Ldk6;->y:J

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v27

    .line 236
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 237
    .line 238
    .line 239
    move-result-wide v29

    .line 240
    const/4 v8, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    move/from16 v17, v0

    .line 246
    .line 247
    move-object/from16 v23, v1

    .line 248
    .line 249
    move-wide/from16 v25, v3

    .line 250
    .line 251
    invoke-static/range {v5 .. v31}, Lh5a;->Y(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLw07;Lw07;Lkr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwg4;ILw07;Lsac;ZIZLjava/lang/CharSequence;Ls2a;JJJLi37;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_3
    move/from16 v22, v0

    .line 257
    .line 258
    move-object/from16 p1, v1

    .line 259
    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    move/from16 v21, v6

    .line 263
    .line 264
    iget-boolean v0, v4, Ldk6;->b:Z

    .line 265
    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    iget-object v0, v4, Lkk6;->I:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v4, Ldk6;->g:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v4, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 277
    .line 278
    iget-wide v7, v2, Lvr1;->l6:J

    .line 279
    .line 280
    iget-object v5, v2, Lvr1;->F5:Lw07;

    .line 281
    .line 282
    iget-object v6, v2, Lvr1;->m4:Lw07;

    .line 283
    .line 284
    iget-object v9, v2, Lvr1;->D5:Lkr1;

    .line 285
    .line 286
    iget-object v10, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 287
    .line 288
    move-object/from16 v17, v5

    .line 289
    .line 290
    iget v5, v4, Ldk6;->x:I

    .line 291
    .line 292
    iget-object v11, v2, Lvr1;->H5:Lw07;

    .line 293
    .line 294
    iget-boolean v12, v4, Lkk6;->M:Z

    .line 295
    .line 296
    iget-object v13, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 297
    .line 298
    move-object/from16 v18, v6

    .line 299
    .line 300
    move/from16 v6, v21

    .line 301
    .line 302
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    move-object/from16 v16, v9

    .line 307
    .line 308
    move-object/from16 v26, v10

    .line 309
    .line 310
    iget-wide v9, v4, Ldk6;->y:J

    .line 311
    .line 312
    move/from16 v31, v12

    .line 313
    .line 314
    move/from16 v30, v22

    .line 315
    .line 316
    move-object/from16 v22, v19

    .line 317
    .line 318
    move-object/from16 v19, v11

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    move-object/from16 v23, v13

    .line 325
    .line 326
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    iget-object v4, v2, Lvr1;->y5:Li37;

    .line 331
    .line 332
    const/16 v28, 0x0

    .line 333
    .line 334
    move-object/from16 v24, v0

    .line 335
    .line 336
    move-object/from16 v25, v1

    .line 337
    .line 338
    move-object/from16 v27, v3

    .line 339
    .line 340
    move/from16 v29, v20

    .line 341
    .line 342
    move-object/from16 v20, v4

    .line 343
    .line 344
    invoke-static/range {v5 .. v31}, Lh5a;->a0(IIJJJJLi5;Lkr1;Lw07;Lw07;Lw07;Li37;Ls2a;Lsac;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_4
    iget-object v0, v4, Ldk6;->h:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget-object v6, v4, Ldk6;->h:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v7, v4, Ldk6;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget-wide v9, v2, Lvr1;->l6:J

    .line 362
    .line 363
    iget-object v11, v2, Lvr1;->F5:Lw07;

    .line 364
    .line 365
    iget-object v12, v2, Lvr1;->m4:Lw07;

    .line 366
    .line 367
    iget-object v13, v2, Lvr1;->D5:Lkr1;

    .line 368
    .line 369
    iget-object v14, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 370
    .line 371
    iget-object v15, v4, Ldk6;->r:Ljava/util/ArrayList;

    .line 372
    .line 373
    iget v0, v4, Ldk6;->x:I

    .line 374
    .line 375
    iget-object v1, v2, Lvr1;->H5:Lw07;

    .line 376
    .line 377
    iget-object v3, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 378
    .line 379
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    move/from16 v17, v0

    .line 384
    .line 385
    move-object/from16 v18, v1

    .line 386
    .line 387
    iget-wide v0, v4, Ldk6;->y:J

    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v27

    .line 393
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 394
    .line 395
    .line 396
    move-result-wide v29

    .line 397
    iget-object v4, v2, Lvr1;->y5:Li37;

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-wide/from16 v25, v0

    .line 403
    .line 404
    move-object/from16 v23, v3

    .line 405
    .line 406
    move-object/from16 v31, v4

    .line 407
    .line 408
    invoke-static/range {v5 .. v31}, Lh5a;->Y(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLw07;Lw07;Lkr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwg4;ILw07;Lsac;ZIZLjava/lang/CharSequence;Ls2a;JJJLi37;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_5
    iget-object v0, v4, Lkk6;->I:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v0, :cond_6

    .line 415
    .line 416
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v6, v4, Lkk6;->I:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v7, v4, Ldk6;->c:Ljava/lang/String;

    .line 423
    .line 424
    iget-wide v9, v2, Lvr1;->l6:J

    .line 425
    .line 426
    iget-object v11, v2, Lvr1;->F5:Lw07;

    .line 427
    .line 428
    iget-object v12, v2, Lvr1;->m4:Lw07;

    .line 429
    .line 430
    iget-object v13, v2, Lvr1;->D5:Lkr1;

    .line 431
    .line 432
    iget-object v14, v4, Ldk6;->n:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v15, v4, Ldk6;->r:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget v0, v4, Ldk6;->x:I

    .line 437
    .line 438
    iget-object v1, v2, Lvr1;->H5:Lw07;

    .line 439
    .line 440
    iget-object v3, v4, Ldk6;->a:Ljava/lang/CharSequence;

    .line 441
    .line 442
    invoke-virtual {v2}, Lvr1;->X6()Ls2a;

    .line 443
    .line 444
    .line 445
    move-result-object v24

    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    move-object/from16 v18, v1

    .line 449
    .line 450
    iget-wide v0, v4, Ldk6;->y:J

    .line 451
    .line 452
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v27

    .line 456
    invoke-virtual {v2}, Lvr1;->j7()J

    .line 457
    .line 458
    .line 459
    move-result-wide v29

    .line 460
    iget-object v4, v2, Lvr1;->y5:Li37;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move-wide/from16 v25, v0

    .line 466
    .line 467
    move-object/from16 v23, v3

    .line 468
    .line 469
    move-object/from16 v31, v4

    .line 470
    .line 471
    invoke-static/range {v5 .. v31}, Lh5a;->Y(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLw07;Lw07;Lkr1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwg4;ILw07;Lsac;ZIZLjava/lang/CharSequence;Ls2a;JJJLi37;)V

    .line 472
    .line 473
    .line 474
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lvr1;->E4()V

    .line 475
    .line 476
    .line 477
    return-void
.end method
