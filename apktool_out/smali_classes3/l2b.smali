.class public final synthetic Ll2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo2b;


# direct methods
.method public synthetic constructor <init>(Lo2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll2b;->b:Lo2b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ll2b;->a:B

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ll2b;->b:Lo2b;

    .line 13
    .line 14
    iget-object v0, v0, Lo2b;->N:Lp2b;

    .line 15
    .line 16
    new-instance v1, Lr1b;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v0, v2}, Lr1b;-><init>(Lp2b;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v4, v0, Ll2b;->b:Lo2b;

    .line 27
    .line 28
    iget-wide v5, v4, Lo2b;->K:J

    .line 29
    .line 30
    iget-object v0, v4, Lo2b;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v3, v4, Lo2b;->b:Z

    .line 33
    .line 34
    iget-object v7, v4, Lo2b;->c:Lo4b;

    .line 35
    .line 36
    iget-object v8, v4, Lo2b;->N:Lp2b;

    .line 37
    .line 38
    iget v9, v8, Lp2b;->a:I

    .line 39
    .line 40
    instance-of v8, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v8, :cond_15

    .line 46
    .line 47
    iput-boolean v10, v4, Lo2b;->J:Z

    .line 48
    .line 49
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 50
    .line 51
    iget-boolean v2, v7, Lo4b;->b0:Z

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1, v10}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lm2b;

    .line 63
    .line 64
    invoke-direct {v0, v4, v11}, Lm2b;-><init>(Lo2b;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_0
    move v2, v10

    .line 73
    move v8, v2

    .line 74
    move-object v13, v12

    .line 75
    :goto_0
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const v15, 0x7fffffff

    .line 82
    .line 83
    .line 84
    if-ge v2, v14, :cond_f

    .line 85
    .line 86
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    instance-of v14, v14, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 93
    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 103
    .line 104
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 105
    .line 106
    iget-object v14, v4, Lo2b;->e:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v14, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 111
    .line 112
    xor-int/lit8 v14, v3, 0x1

    .line 113
    .line 114
    iput-boolean v14, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 115
    .line 116
    iget v14, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 117
    .line 118
    if-nez v13, :cond_1

    .line 119
    .line 120
    move-object v13, v8

    .line 121
    :goto_1
    move v8, v14

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 124
    .line 125
    iput-object v8, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_2
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    instance-of v14, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;

    .line 135
    .line 136
    if-eqz v14, :cond_e

    .line 137
    .line 138
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;

    .line 145
    .line 146
    if-nez v13, :cond_e

    .line 147
    .line 148
    new-instance v13, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 149
    .line 150
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iput v10, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 162
    .line 163
    iget v11, v7, Lo4b;->I0:I

    .line 164
    .line 165
    if-ne v11, v15, :cond_3

    .line 166
    .line 167
    const v11, 0x15180

    .line 168
    .line 169
    .line 170
    :cond_3
    add-int/2addr v10, v11

    .line 171
    iput v10, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 172
    .line 173
    iput-object v12, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 174
    .line 175
    iget-object v10, v7, Lo4b;->F0:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v11, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-ge v12, v15, :cond_c

    .line 188
    .line 189
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;

    .line 194
    .line 195
    move/from16 p2, v2

    .line 196
    .line 197
    if-nez v15, :cond_4

    .line 198
    .line 199
    :goto_4
    move/from16 v17, v3

    .line 200
    .line 201
    move/from16 v18, v8

    .line 202
    .line 203
    move/from16 v19, v9

    .line 204
    .line 205
    move-object/from16 v20, v10

    .line 206
    .line 207
    move/from16 v21, v12

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_4
    instance-of v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 212
    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 216
    .line 217
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    instance-of v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowCloseFriends;

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;

    .line 229
    .line 230
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    instance-of v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 242
    .line 243
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    instance-of v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 251
    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 255
    .line 256
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 257
    .line 258
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v17, v3

    .line 262
    .line 263
    move/from16 v18, v8

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_5
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-ge v3, v8, :cond_8

    .line 273
    .line 274
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 275
    .line 276
    move/from16 v19, v9

    .line 277
    .line 278
    iget-object v9, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 289
    .line 290
    move/from16 v21, v12

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    invoke-static {v3, v12, v9, v10, v8}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move/from16 v9, v19

    .line 298
    .line 299
    move-object/from16 v10, v20

    .line 300
    .line 301
    move/from16 v12, v21

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move/from16 v19, v9

    .line 305
    .line 306
    move-object/from16 v20, v10

    .line 307
    .line 308
    move/from16 v21, v12

    .line 309
    .line 310
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    move/from16 v17, v3

    .line 315
    .line 316
    move/from16 v18, v8

    .line 317
    .line 318
    move/from16 v19, v9

    .line 319
    .line 320
    move-object/from16 v20, v10

    .line 321
    .line 322
    move/from16 v21, v12

    .line 323
    .line 324
    instance-of v2, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 325
    .line 326
    if-eqz v2, :cond_b

    .line 327
    .line 328
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 329
    .line 330
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;-><init>()V

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    :goto_6
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-ge v3, v8, :cond_a

    .line 343
    .line 344
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v9, v15, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 353
    .line 354
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 355
    .line 356
    const/4 v12, 0x1

    .line 357
    invoke-static {v3, v12, v9, v10, v8}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    goto :goto_6

    .line 362
    :cond_a
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_7
    add-int/lit8 v12, v21, 0x1

    .line 366
    .line 367
    move/from16 v2, p2

    .line 368
    .line 369
    move/from16 v3, v17

    .line 370
    .line 371
    move/from16 v8, v18

    .line 372
    .line 373
    move/from16 v9, v19

    .line 374
    .line 375
    move-object/from16 v10, v20

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_c
    move/from16 p2, v2

    .line 380
    .line 381
    move/from16 v17, v3

    .line 382
    .line 383
    move/from16 v18, v8

    .line 384
    .line 385
    move/from16 v19, v9

    .line 386
    .line 387
    iput-object v11, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 388
    .line 389
    iget v2, v7, Lo4b;->I0:I

    .line 390
    .line 391
    const v3, 0x7fffffff

    .line 392
    .line 393
    .line 394
    if-ne v2, v3, :cond_d

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    const/4 v2, 0x0

    .line 399
    :goto_8
    iput-boolean v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 400
    .line 401
    invoke-static/range {v19 .. v19}, Le7c;->h(I)Le7c;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-wide v2, v2, Le7c;->n:J

    .line 406
    .line 407
    iput-wide v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 408
    .line 409
    iget-object v2, v4, Lo2b;->e:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v0, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 414
    .line 415
    iget v2, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;->id:I

    .line 416
    .line 417
    iput v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 418
    .line 419
    xor-int/lit8 v3, v17, 0x1

    .line 420
    .line 421
    iput-boolean v3, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    move/from16 p2, v2

    .line 425
    .line 426
    move/from16 v17, v3

    .line 427
    .line 428
    move/from16 v18, v8

    .line 429
    .line 430
    move/from16 v19, v9

    .line 431
    .line 432
    :goto_9
    add-int/lit8 v2, p2, 0x1

    .line 433
    .line 434
    move/from16 v3, v17

    .line 435
    .line 436
    move/from16 v8, v18

    .line 437
    .line 438
    move/from16 v9, v19

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_f
    move/from16 v17, v3

    .line 444
    .line 445
    move/from16 v19, v9

    .line 446
    .line 447
    iget-boolean v0, v4, Lo2b;->w:Z

    .line 448
    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;

    .line 452
    .line 453
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 465
    .line 466
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->id:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-static/range {v19 .. v19}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v2, Ll2b;

    .line 480
    .line 481
    const/4 v12, 0x1

    .line 482
    invoke-direct {v2, v4, v12}, Ll2b;-><init>(Lo2b;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 486
    .line 487
    .line 488
    goto/16 :goto_b

    .line 489
    .line 490
    :cond_10
    if-eqz v8, :cond_11

    .line 491
    .line 492
    if-eqz v17, :cond_12

    .line 493
    .line 494
    :cond_11
    if-eqz v13, :cond_12

    .line 495
    .line 496
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 497
    .line 498
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2, v5, v6}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 510
    .line 511
    iput-object v13, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 512
    .line 513
    new-instance v2, Lwoa;

    .line 514
    .line 515
    const/16 v3, 0x16

    .line 516
    .line 517
    invoke-direct {v2, v4, v0, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    :cond_12
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 524
    .line 525
    if-eqz v0, :cond_14

    .line 526
    .line 527
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v2, :cond_14

    .line 530
    .line 531
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 532
    .line 533
    if-eqz v2, :cond_13

    .line 534
    .line 535
    invoke-static/range {v19 .. v19}, Lb84;->H(I)Lb84;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 540
    .line 541
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 542
    .line 543
    iget-object v3, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v0, v3, v2}, Lb84;->g0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 550
    .line 551
    if-eqz v0, :cond_14

    .line 552
    .line 553
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    const v3, 0x7fffffff

    .line 557
    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    invoke-static {v0, v3, v2, v7, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static/range {v19 .. v19}, Lb84;->H(I)Lb84;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iget-object v3, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v2, v3, v0}, Lb84;->g0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 571
    .line 572
    .line 573
    :cond_14
    :goto_a
    new-instance v3, Lv1b;

    .line 574
    .line 575
    const/4 v8, 0x1

    .line 576
    move-object v7, v13

    .line 577
    invoke-direct/range {v3 .. v8}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 588
    .line 589
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 590
    .line 591
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$Updates;->date:I

    .line 595
    .line 596
    invoke-virtual/range {v5 .. v10}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_15
    move/from16 v17, v3

    .line 601
    .line 602
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 603
    .line 604
    if-eqz v0, :cond_16

    .line 605
    .line 606
    move-object v0, v1

    .line 607
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 608
    .line 609
    iput-object v0, v4, Lo2b;->M:Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_16
    if-eqz v2, :cond_17

    .line 613
    .line 614
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v0}, La94;->r(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_17

    .line 621
    .line 622
    iget-object v0, v7, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 623
    .line 624
    if-eqz v0, :cond_17

    .line 625
    .line 626
    iget-object v0, v7, Lo4b;->d0:Lgj7;

    .line 627
    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    new-instance v1, Ln2b;

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-direct {v1, v4, v2}, Ln2b;-><init>(Lo2b;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Lgj7;->a(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    iput-object v0, v7, Lo4b;->d0:Lgj7;

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_17
    if-eqz v2, :cond_18

    .line 644
    .line 645
    if-nez v17, :cond_18

    .line 646
    .line 647
    new-instance v0, Lwoa;

    .line 648
    .line 649
    const/16 v1, 0x17

    .line 650
    .line 651
    invoke-direct {v0, v4, v2, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 655
    .line 656
    .line 657
    :cond_18
    :goto_b
    new-instance v0, Lm2b;

    .line 658
    .line 659
    const/4 v12, 0x1

    .line 660
    invoke-direct {v0, v4, v12}, Lm2b;-><init>(Lo2b;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    :goto_c
    return-void

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
