.class public final synthetic Lm1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln1a;

.field public final synthetic c:[I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Ln1a;[ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm1a;->b:Ln1a;

    .line 4
    .line 5
    iput-object p2, p0, Lm1a;->c:[I

    .line 6
    .line 7
    iput-object p3, p0, Lm1a;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lm1a;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm1a;->a:B

    .line 4
    .line 5
    const-string v3, " has next "

    .line 6
    .line 7
    const-string v4, " response  totalItems "

    .line 8
    .line 9
    const-string v5, "MSG_ID_INVALID"

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    const-string v8, " localId != reqId"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v11, v0, Lm1a;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iget-object v12, v0, Lm1a;->d:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    iget-object v13, v0, Lm1a;->c:[I

    .line 20
    .line 21
    iget-object v0, v0, Lm1a;->b:Ln1a;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v14, v0, Ln1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 29
    .line 30
    iget v15, v0, Ln1a;->d:I

    .line 31
    .line 32
    iget-object v2, v0, Ln1a;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    aget v13, v13, v9

    .line 35
    .line 36
    iget v6, v0, Ln1a;->o:I

    .line 37
    .line 38
    const-string v10, "SelfStoryViewsPage reactions "

    .line 39
    .line 40
    if-eq v13, v6, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    iput-boolean v9, v0, Ln1a;->e:Z

    .line 65
    .line 66
    iput v7, v0, Ln1a;->o:I

    .line 67
    .line 68
    if-eqz v12, :cond_7

    .line 69
    .line 70
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;

    .line 71
    .line 72
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->users:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5, v6, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->chats:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5, v6, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Lsb7;->a0(I)Lsb7;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v7, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->chats:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-virtual {v5, v6, v7, v8, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, v0, Ln1a;->l:Z

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iput-boolean v9, v0, Ln1a;->l:Z

    .line 107
    .line 108
    move v5, v9

    .line 109
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v5, v6, :cond_1

    .line 114
    .line 115
    iget-object v6, v0, Ln1a;->p:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 122
    .line 123
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 124
    .line 125
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Ln1a;->h:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->reactions:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->reactions:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_3

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    iput-boolean v8, v0, Ln1a;->m:Z

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iput-boolean v9, v0, Ln1a;->m:Z

    .line 165
    .line 166
    :goto_1
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->next_offset:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v5, v0, Ln1a;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    iput-boolean v9, v0, Ln1a;->m:Z

    .line 177
    .line 178
    :cond_4
    iget-object v5, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;

    .line 183
    .line 184
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v5, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 188
    .line 189
    :cond_5
    iget v5, v0, Ln1a;->a:I

    .line 190
    .line 191
    iget v6, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyReactionsList;->count:I

    .line 192
    .line 193
    if-eq v5, v6, :cond_6

    .line 194
    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move/from16 v16, v9

    .line 199
    .line 200
    :goto_2
    iput v6, v0, Ln1a;->a:I

    .line 201
    .line 202
    if-eqz v16, :cond_9

    .line 203
    .line 204
    invoke-static {v15}, Lzk7;->f(I)Lzk7;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-array v6, v9, [Ljava/lang/Object;

    .line 209
    .line 210
    const/16 v7, 0x14a

    .line 211
    .line 212
    invoke-virtual {v5, v7, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    if-eqz v11, :cond_8

    .line 217
    .line 218
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    iput v9, v0, Ln1a;->a:I

    .line 227
    .line 228
    :cond_8
    iput-boolean v9, v0, Ln1a;->m:Z

    .line 229
    .line 230
    :cond_9
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v6, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-boolean v3, v0, Ln1a;->m:Z

    .line 254
    .line 255
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ge v9, v3, :cond_a

    .line 270
    .line 271
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lo1a;

    .line 276
    .line 277
    invoke-virtual {v3, v0}, Lo1a;->c(Ln1a;)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v2, 0x14

    .line 288
    .line 289
    if-ge v1, v2, :cond_b

    .line 290
    .line 291
    iget-boolean v1, v0, Ln1a;->m:Z

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0}, Ln1a;->c()V

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_5
    return-void

    .line 299
    :pswitch_0
    iget-object v1, v0, Ln1a;->r:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v2, v0, Ln1a;->h:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget v6, v0, Ln1a;->d:I

    .line 304
    .line 305
    iget-object v10, v0, Ln1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 306
    .line 307
    iget-object v14, v0, Ln1a;->g:Ljava/util/ArrayList;

    .line 308
    .line 309
    aget v13, v13, v9

    .line 310
    .line 311
    iget v15, v0, Ln1a;->o:I

    .line 312
    .line 313
    const-string v7, "SelfStoryViewsPage "

    .line 314
    .line 315
    if-eq v13, v15, :cond_c

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :cond_c
    iput-boolean v9, v0, Ln1a;->e:Z

    .line 340
    .line 341
    const/4 v8, -0x1

    .line 342
    iput v8, v0, Ln1a;->o:I

    .line 343
    .line 344
    if-eqz v12, :cond_19

    .line 345
    .line 346
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;

    .line 347
    .line 348
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Ld97;->O1()Lp2b;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v5, v5, Lp2b;->M:Lzd6;

    .line 357
    .line 358
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->views:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v8, :cond_e

    .line 361
    .line 362
    move v8, v9

    .line 363
    :goto_6
    iget-object v11, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->views:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-ge v8, v11, :cond_e

    .line 370
    .line 371
    iget-object v11, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->views:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 378
    .line 379
    move-object v15, v10

    .line 380
    iget-wide v9, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 381
    .line 382
    invoke-virtual {v5, v9, v10}, Lzd6;->d(J)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_d

    .line 387
    .line 388
    iget-wide v9, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 389
    .line 390
    iget-boolean v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->blocked_my_stories_from:Z

    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-virtual {v5, v9, v10, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    move-object v10, v15

    .line 402
    goto :goto_6

    .line 403
    :cond_e
    move-object v15, v10

    .line 404
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->users:Ljava/util/ArrayList;

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-virtual {v5, v8, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->chats:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v5, v8, v13}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6}, Lsb7;->a0(I)Lsb7;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->users:Ljava/util/ArrayList;

    .line 428
    .line 429
    iget-object v9, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->chats:Ljava/util/ArrayList;

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    invoke-virtual {v5, v8, v9, v10, v13}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 433
    .line 434
    .line 435
    iget-boolean v5, v0, Ln1a;->l:Z

    .line 436
    .line 437
    if-eqz v5, :cond_10

    .line 438
    .line 439
    iput-boolean v13, v0, Ln1a;->l:Z

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-ge v5, v8, :cond_f

    .line 447
    .line 448
    iget-object v8, v0, Ln1a;->p:Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 455
    .line 456
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 457
    .line 458
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 472
    .line 473
    .line 474
    :cond_10
    iget-boolean v5, v0, Ln1a;->q:Z

    .line 475
    .line 476
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->views:Ljava/util/ArrayList;

    .line 477
    .line 478
    if-eqz v5, :cond_11

    .line 479
    .line 480
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ln1a;->a()V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_11
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    :goto_8
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->views:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_12

    .line 497
    .line 498
    const/4 v8, 0x1

    .line 499
    iput-boolean v8, v0, Ln1a;->m:Z

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    goto :goto_9

    .line 503
    :cond_12
    const/4 v13, 0x0

    .line 504
    iput-boolean v13, v0, Ln1a;->m:Z

    .line 505
    .line 506
    :goto_9
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->next_offset:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v2, v0, Ln1a;->n:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    iput-boolean v13, v0, Ln1a;->m:Z

    .line 517
    .line 518
    :cond_13
    iget-object v2, v15, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 519
    .line 520
    if-nez v2, :cond_14

    .line 521
    .line 522
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;

    .line 523
    .line 524
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyViews;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v2, v15, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 528
    .line 529
    :cond_14
    iget v5, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->count:I

    .line 530
    .line 531
    iget v8, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 532
    .line 533
    if-le v5, v8, :cond_16

    .line 534
    .line 535
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->recent_viewers:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    :goto_a
    iget-object v5, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->users:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    const/4 v8, 0x3

    .line 548
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    iget-object v8, v15, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 553
    .line 554
    if-ge v2, v5, :cond_15

    .line 555
    .line 556
    iget-object v5, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->recent_viewers:Ljava/util/ArrayList;

    .line 557
    .line 558
    iget-object v8, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->users:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 565
    .line 566
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 567
    .line 568
    const/4 v10, 0x1

    .line 569
    invoke-static {v2, v10, v8, v9, v5}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    goto :goto_a

    .line 574
    :cond_15
    const/4 v10, 0x1

    .line 575
    iget v2, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->count:I

    .line 576
    .line 577
    iput v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 578
    .line 579
    move-object v2, v8

    .line 580
    move v8, v10

    .line 581
    goto :goto_b

    .line 582
    :cond_16
    const/4 v10, 0x1

    .line 583
    const/4 v8, 0x0

    .line 584
    :goto_b
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 585
    .line 586
    iget v9, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryViewsList;->reactions_count:I

    .line 587
    .line 588
    if-eq v5, v9, :cond_17

    .line 589
    .line 590
    iput v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_17
    move v10, v8

    .line 594
    :goto_c
    if-eqz v10, :cond_18

    .line 595
    .line 596
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v13, 0x0

    .line 601
    new-array v5, v13, [Ljava/lang/Object;

    .line 602
    .line 603
    const/16 v6, 0x14a

    .line 604
    .line 605
    invoke-virtual {v2, v6, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_18
    const/4 v13, 0x0

    .line 610
    goto :goto_d

    .line 611
    :cond_19
    move v13, v9

    .line 612
    move-object v15, v10

    .line 613
    if-eqz v11, :cond_1a

    .line 614
    .line 615
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_1a

    .line 622
    .line 623
    iput v13, v0, Ln1a;->a:I

    .line 624
    .line 625
    :cond_1a
    iput-boolean v13, v0, Ln1a;->m:Z

    .line 626
    .line 627
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget v5, v15, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 633
    .line 634
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-boolean v3, v0, Ln1a;->m:Z

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move v9, v13

    .line 663
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-ge v9, v2, :cond_1b

    .line 668
    .line 669
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lo1a;

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Lo1a;->c(Ln1a;)V

    .line 676
    .line 677
    .line 678
    add-int/lit8 v9, v9, 0x1

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    const/16 v2, 0x14

    .line 686
    .line 687
    if-ge v1, v2, :cond_1c

    .line 688
    .line 689
    iget-boolean v1, v0, Ln1a;->m:Z

    .line 690
    .line 691
    if-eqz v1, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v0}, Ln1a;->c()V

    .line 694
    .line 695
    .line 696
    :cond_1c
    :goto_f
    return-void

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
