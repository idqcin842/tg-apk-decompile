.class public final synthetic Los1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llv1;Ljava/lang/Object;Lkk6;ZIIZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Los1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Los1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Los1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Los1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Los1;->c:Z

    .line 14
    .line 15
    iput p5, p0, Los1;->d:I

    .line 16
    .line 17
    iput p6, p0, Los1;->e:I

    .line 18
    .line 19
    iput-boolean p7, p0, Los1;->f:Z

    .line 20
    .line 21
    iput-object p8, p0, Los1;->h:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p9, p0, Los1;->n:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Los1;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ls07;ZIILjava/lang/Object;Ljava/lang/Long;Z)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Los1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->r:Ljava/lang/Object;

    iput-object p2, p0, Los1;->s:Ljava/lang/Object;

    iput-object p3, p0, Los1;->n:Ljava/lang/String;

    iput-object p4, p0, Los1;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Los1;->c:Z

    iput p6, p0, Los1;->d:I

    iput p7, p0, Los1;->e:I

    iput-object p8, p0, Los1;->b:Ljava/lang/Object;

    iput-object p9, p0, Los1;->h:Ljava/lang/Long;

    iput-boolean p10, p0, Los1;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Los1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Los1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Llv1;

    .line 13
    .line 14
    check-cast v2, Lkk6;

    .line 15
    .line 16
    iget-object v1, v3, Llv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 19
    .line 20
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-byte v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 31
    .line 32
    invoke-virtual {v3}, Lxx3;->z()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, v5, v6, v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1(ZZZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Lsv1;->g0()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v15, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v15, v7

    .line 50
    :goto_0
    iget-object v3, v0, Los1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-boolean v9, v0, Los1;->c:Z

    .line 55
    .line 56
    iget v10, v0, Los1;->d:I

    .line 57
    .line 58
    iget v11, v0, Los1;->e:I

    .line 59
    .line 60
    iget-object v12, v0, Los1;->h:Ljava/lang/Long;

    .line 61
    .line 62
    move/from16 v19, v10

    .line 63
    .line 64
    iget-object v10, v0, Los1;->n:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v0, Los1;->w:Ljava/lang/Object;

    .line 67
    .line 68
    const-wide/16 v32, 0x3e8

    .line 69
    .line 70
    if-eqz v8, :cond_c

    .line 71
    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v8, v2, Ldk6;->s:Lsac;

    .line 77
    .line 78
    move-object v14, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v14, v7

    .line 81
    :goto_1
    if-eqz v14, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput-boolean v6, v14, Lsac;->s:Z

    .line 86
    .line 87
    invoke-virtual {v14}, Lsac;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iput-boolean v5, v14, Lsac;->s:Z

    .line 92
    .line 93
    iput-boolean v6, v14, Lsac;->t:Z

    .line 94
    .line 95
    move v5, v8

    .line 96
    :cond_4
    iget-boolean v0, v0, Los1;->f:Z

    .line 97
    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lg5a;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-boolean v6, v2, Ldk6;->b:Z

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    iget-object v6, v2, Ldk6;->h:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    iput-object v6, v5, Lg5a;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Lkk6;->f()Lkk6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v5, Lg5a;->y:Lkk6;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object v6, v2, Lkk6;->I:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iput-object v6, v5, Lg5a;->c:Ljava/lang/String;

    .line 138
    .line 139
    :cond_6
    :goto_2
    iget-object v6, v2, Ldk6;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v5, Lg5a;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v2, Ldk6;->g:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v6, v5, Lg5a;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, v2, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 148
    .line 149
    iput-object v6, v5, Lg5a;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 150
    .line 151
    invoke-virtual {v2}, Lkk6;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iput-boolean v6, v5, Lg5a;->p:Z

    .line 156
    .line 157
    iget-boolean v6, v2, Ldk6;->b:Z

    .line 158
    .line 159
    iput-boolean v6, v5, Lg5a;->o:Z

    .line 160
    .line 161
    invoke-virtual {v2}, Lkk6;->i()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iput-boolean v6, v5, Lg5a;->q:Z

    .line 166
    .line 167
    iget-wide v13, v2, Ldk6;->m:J

    .line 168
    .line 169
    iput-wide v13, v5, Lg5a;->z:J

    .line 170
    .line 171
    iget-wide v13, v2, Lkk6;->P:J

    .line 172
    .line 173
    iput-wide v13, v5, Lg5a;->A:J

    .line 174
    .line 175
    iget-object v6, v2, Ldk6;->a:Ljava/lang/CharSequence;

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v6, v7

    .line 185
    :goto_3
    iput-object v6, v5, Lg5a;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v2, Ldk6;->n:Ljava/util/ArrayList;

    .line 188
    .line 189
    iput-object v6, v5, Lg5a;->i:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v6, v2, Ldk6;->r:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object v6, v5, Lg5a;->j:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget v6, v2, Ldk6;->x:I

    .line 196
    .line 197
    iput v6, v5, Lg5a;->h:I

    .line 198
    .line 199
    iget-object v6, v2, Ldk6;->s:Lsac;

    .line 200
    .line 201
    iput-object v6, v5, Lg5a;->k:Lsac;

    .line 202
    .line 203
    iget-boolean v6, v2, Lkk6;->L:Z

    .line 204
    .line 205
    iput-boolean v6, v5, Lg5a;->r:Z

    .line 206
    .line 207
    iget-object v6, v2, Ldk6;->a:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-static {v6}, Lh5a;->h(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput-boolean v6, v5, Lg5a;->t:Z

    .line 214
    .line 215
    iget-boolean v6, v2, Lkk6;->M:Z

    .line 216
    .line 217
    iput-boolean v6, v5, Lg5a;->u:Z

    .line 218
    .line 219
    iget-wide v13, v2, Lkk6;->N:J

    .line 220
    .line 221
    iput-wide v13, v5, Lg5a;->w:J

    .line 222
    .line 223
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iput-boolean v6, v5, Lg5a;->x:Z

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lkk6;->e()V

    .line 233
    .line 234
    .line 235
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 236
    .line 237
    invoke-static {v2}, Li5;->a(I)Li5;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    iget-wide v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 242
    .line 243
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 244
    .line 245
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 250
    .line 251
    iget-object v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O2:Lw07;

    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    invoke-virtual {v4}, Lvr1;->X6()Ls2a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_8
    move-object/from16 v33, v7

    .line 260
    .line 261
    iget-wide v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v37

    .line 267
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 268
    .line 269
    .line 270
    move-result-wide v39

    .line 271
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 272
    .line 273
    .line 274
    move-result-object v41

    .line 275
    const/16 v42, 0x0

    .line 276
    .line 277
    const/16 v43, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const/16 v32, 0x0

    .line 290
    .line 291
    move/from16 v36, v0

    .line 292
    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    move-object/from16 v17, v3

    .line 296
    .line 297
    move-object/from16 v23, v8

    .line 298
    .line 299
    move/from16 v28, v9

    .line 300
    .line 301
    move-object/from16 v26, v10

    .line 302
    .line 303
    move/from16 v30, v11

    .line 304
    .line 305
    move-wide/from16 v34, v13

    .line 306
    .line 307
    move/from16 v29, v19

    .line 308
    .line 309
    move-wide/from16 v18, v5

    .line 310
    .line 311
    invoke-static/range {v16 .. v43}, Lh5a;->W(Li5;Ljava/util/ArrayList;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLwg4;Ls2a;JZJJLi37;Ldg8;Z)V

    .line 312
    .line 313
    .line 314
    move/from16 v18, v28

    .line 315
    .line 316
    move/from16 v19, v29

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_9
    move/from16 v31, v0

    .line 321
    .line 322
    move/from16 v18, v9

    .line 323
    .line 324
    move/from16 v20, v11

    .line 325
    .line 326
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 327
    .line 328
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object v0, v12

    .line 333
    iget-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 334
    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    iget-object v2, v2, Ldk6;->a:Ljava/lang/CharSequence;

    .line 338
    .line 339
    :goto_4
    move-object/from16 v17, v15

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    move-object v2, v7

    .line 343
    goto :goto_4

    .line 344
    :goto_5
    iget-object v15, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 345
    .line 346
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 351
    .line 352
    if-eqz v4, :cond_b

    .line 353
    .line 354
    invoke-virtual {v4}, Lvr1;->X6()Ls2a;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    :cond_b
    move-object/from16 v25, v7

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v26

    .line 364
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 365
    .line 366
    .line 367
    move-result-wide v28

    .line 368
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 369
    .line 370
    .line 371
    move-result-object v30

    .line 372
    move/from16 v21, v19

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object v9, v3

    .line 379
    move-object/from16 v24, v13

    .line 380
    .line 381
    move/from16 v22, v20

    .line 382
    .line 383
    move-object v13, v2

    .line 384
    move/from16 v20, v18

    .line 385
    .line 386
    move-object/from16 v18, v5

    .line 387
    .line 388
    invoke-virtual/range {v8 .. v31}, Lh5a;->u0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLjava/lang/CharSequence;Lsac;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls07;ZIIZLjava/lang/Object;Ls2a;JJLi37;Z)V

    .line 389
    .line 390
    .line 391
    move/from16 v18, v20

    .line 392
    .line 393
    move/from16 v19, v21

    .line 394
    .line 395
    move-object/from16 v2, v24

    .line 396
    .line 397
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 398
    .line 399
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    div-long v3, v3, v32

    .line 408
    .line 409
    long-to-int v3, v3

    .line 410
    invoke-virtual {v0, v9, v3, v6}, Lho6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 411
    .line 412
    .line 413
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 414
    .line 415
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 422
    .line 423
    iget v0, v0, Li5;->a:I

    .line 424
    .line 425
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v2, v9}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_c
    move/from16 v18, v9

    .line 435
    .line 436
    move/from16 v20, v11

    .line 437
    .line 438
    move-object v0, v12

    .line 439
    move-object v2, v13

    .line 440
    move-object/from16 v17, v15

    .line 441
    .line 442
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 443
    .line 444
    if-eqz v8, :cond_11

    .line 445
    .line 446
    check-cast v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 447
    .line 448
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 449
    .line 450
    if-eqz v8, :cond_d

    .line 451
    .line 452
    iget v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 453
    .line 454
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    div-long v11, v11, v32

    .line 465
    .line 466
    long-to-int v11, v11

    .line 467
    invoke-virtual {v8, v9, v11, v5}, Lho6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 468
    .line 469
    .line 470
    iget-wide v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 471
    .line 472
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_d

    .line 477
    .line 478
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 479
    .line 480
    iget v8, v8, Li5;->a:I

    .line 481
    .line 482
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 487
    .line 488
    invoke-virtual {v8, v2, v9}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 489
    .line 490
    .line 491
    :cond_d
    move-object v13, v2

    .line 492
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 493
    .line 494
    new-instance v8, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v9, "id"

    .line 500
    .line 501
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->query_id:J

    .line 507
    .line 508
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    const-string v11, "query_id"

    .line 513
    .line 514
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    const-string v9, "force_gif"

    .line 518
    .line 519
    const-string v11, "1"

    .line 520
    .line 521
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    if-nez v17, :cond_f

    .line 525
    .line 526
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 527
    .line 528
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 529
    .line 530
    iget-wide v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 531
    .line 532
    iget-object v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 533
    .line 534
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 535
    .line 536
    .line 537
    move-result-object v26

    .line 538
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 539
    .line 540
    if-eqz v4, :cond_e

    .line 541
    .line 542
    invoke-virtual {v4}, Lvr1;->X6()Ls2a;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    :cond_e
    move-object/from16 v27, v7

    .line 547
    .line 548
    move/from16 v21, v19

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v19

    .line 554
    move/from16 v16, v21

    .line 555
    .line 556
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 557
    .line 558
    .line 559
    move-result-wide v21

    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    move-object/from16 v31, v2

    .line 563
    .line 564
    move-object/from16 v29, v3

    .line 565
    .line 566
    move-object/from16 v28, v8

    .line 567
    .line 568
    move-object/from16 v23, v9

    .line 569
    .line 570
    move-object/from16 v25, v12

    .line 571
    .line 572
    move-object/from16 v24, v13

    .line 573
    .line 574
    move/from16 v32, v18

    .line 575
    .line 576
    move-wide/from16 v17, v10

    .line 577
    .line 578
    invoke-static/range {v16 .. v32}, Lh5a;->R(IJJJLi5;Lkr1;Lw07;Lw07;Ls2a;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 579
    .line 580
    .line 581
    move/from16 v19, v16

    .line 582
    .line 583
    move/from16 v18, v32

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_f
    iget v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 587
    .line 588
    invoke-static {v8}, Lh5a;->B(I)Lh5a;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 593
    .line 594
    iget-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 595
    .line 596
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 597
    .line 598
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:Lkr1;

    .line 603
    .line 604
    if-eqz v4, :cond_10

    .line 605
    .line 606
    invoke-virtual {v4}, Lvr1;->X6()Ls2a;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    :cond_10
    move-object/from16 v23, v7

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v24

    .line 616
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 617
    .line 618
    .line 619
    move-result-wide v26

    .line 620
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 621
    .line 622
    .line 623
    move-result-object v28

    .line 624
    move-object/from16 v15, v17

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    move-object/from16 v22, v2

    .line 631
    .line 632
    move-object/from16 v16, v3

    .line 633
    .line 634
    invoke-virtual/range {v8 .. v28}, Lh5a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls07;ZIIZLjava/lang/Object;Ls2a;JJLi37;)V

    .line 635
    .line 636
    .line 637
    :goto_6
    iget-byte v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:B

    .line 638
    .line 639
    if-eqz v0, :cond_11

    .line 640
    .line 641
    invoke-virtual {v1, v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y1(IZ)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 645
    .line 646
    invoke-virtual {v0, v6}, Lxx3;->r(Z)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 650
    .line 651
    invoke-virtual {v0}, Lxx3;->z()V

    .line 652
    .line 653
    .line 654
    :cond_11
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 655
    .line 656
    if-eqz v0, :cond_12

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const-wide/16 v21, 0x0

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    move-object/from16 v16, v0

    .line 665
    .line 666
    invoke-interface/range {v16 .. v22}, Lsv1;->u(Ljava/lang/CharSequence;ZIIJ)V

    .line 667
    .line 668
    .line 669
    :cond_12
    return-void

    .line 670
    :pswitch_0
    move-object v1, v3

    .line 671
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 672
    .line 673
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 674
    .line 675
    iget-object v3, v0, Los1;->w:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v4, v3

    .line 678
    check-cast v4, Ls07;

    .line 679
    .line 680
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 681
    .line 682
    iget-object v3, v0, Los1;->n:Ljava/lang/String;

    .line 683
    .line 684
    iget-boolean v5, v0, Los1;->c:Z

    .line 685
    .line 686
    iget v6, v0, Los1;->d:I

    .line 687
    .line 688
    iget v7, v0, Los1;->e:I

    .line 689
    .line 690
    iget-object v8, v0, Los1;->b:Ljava/lang/Object;

    .line 691
    .line 692
    iget-object v9, v0, Los1;->h:Ljava/lang/Long;

    .line 693
    .line 694
    iget-boolean v10, v0, Los1;->f:Z

    .line 695
    .line 696
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ls07;ZIILjava/lang/Object;Ljava/lang/Long;Z)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
