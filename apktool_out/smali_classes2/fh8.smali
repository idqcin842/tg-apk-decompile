.class public final synthetic Lfh8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgh8;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ld97;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic r:Lorg/telegram/tgnet/ConnectionsManager;


# direct methods
.method public synthetic constructor <init>(Lgh8;Lorg/telegram/tgnet/TLObject;Ld97;ZLorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;ZJLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/ConnectionsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh8;->a:Lgh8;

    .line 5
    .line 6
    iput-object p2, p0, Lfh8;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lfh8;->c:Ld97;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfh8;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfh8;->e:Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfh8;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lfh8;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lfh8;->n:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iput-object p10, p0, Lfh8;->r:Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfh8;->a:Lgh8;

    .line 4
    .line 5
    iget v2, v1, Lgh8;->b:I

    .line 6
    .line 7
    iget-object v3, v1, Lgh8;->c:Lu5c;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iput v4, v1, Lgh8;->L:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, v1, Lgh8;->w:Z

    .line 14
    .line 15
    iget-object v5, v1, Lgh8;->I:La21;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, La21;->setLoading(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lfh8;->b:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 23
    .line 24
    iget-wide v7, v0, Lfh8;->h:J

    .line 25
    .line 26
    if-eqz v6, :cond_10

    .line 27
    .line 28
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 29
    .line 30
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v10, v0, Lfh8;->c:Ld97;

    .line 33
    .line 34
    invoke-virtual {v10, v6, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v10, v6, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->search_flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iput-object v6, v1, Lgh8;->d:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 47
    .line 48
    :cond_0
    iget-boolean v6, v0, Lfh8;->d:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v10, v1, Lgh8;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v10, v1, Lgh8;->n:Ljava/util/ArrayList;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    move v14, v4

    .line 68
    :goto_1
    if-ge v14, v13, :cond_3

    .line 69
    .line 70
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    add-int/lit8 v14, v14, 0x1

    .line 75
    .line 76
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    new-instance v9, Lw07;

    .line 79
    .line 80
    invoke-direct {v9, v2, v15, v4, v4}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 81
    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    iget-object v15, v0, Lfh8;->e:Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 86
    .line 87
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->query:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-virtual {v9, v15, v4}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v4, 0x1

    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 106
    .line 107
    iput v2, v1, Lgh8;->r:I

    .line 108
    .line 109
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->flags:I

    .line 110
    .line 111
    and-int/2addr v2, v4

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    move v2, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v2, 0x0

    .line 117
    :goto_2
    iput-boolean v2, v1, Lgh8;->s:Z

    .line 118
    .line 119
    :goto_3
    const/4 v2, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iput v2, v1, Lgh8;->r:I

    .line 127
    .line 128
    iput-boolean v4, v1, Lgh8;->s:Z

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v2, 0x0

    .line 132
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 133
    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    iput v2, v1, Lgh8;->r:I

    .line 137
    .line 138
    iput-boolean v4, v1, Lgh8;->s:Z

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 146
    .line 147
    iput v2, v1, Lgh8;->f:I

    .line 148
    .line 149
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->flags:I

    .line 150
    .line 151
    and-int/2addr v2, v4

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const/4 v2, 0x0

    .line 157
    :goto_4
    iput-boolean v2, v1, Lgh8;->h:Z

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    instance-of v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    iput v2, v1, Lgh8;->f:I

    .line 166
    .line 167
    iput-boolean v4, v1, Lgh8;->h:Z

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    const/4 v2, 0x0

    .line 171
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    iput v2, v1, Lgh8;->f:I

    .line 176
    .line 177
    iput-boolean v4, v1, Lgh8;->h:Z

    .line 178
    .line 179
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lgh8;->d()V

    .line 180
    .line 181
    .line 182
    if-eqz v11, :cond_c

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 185
    .line 186
    .line 187
    :cond_c
    iget-object v2, v3, Lu5c;->h3:Lp5c;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lp5c;->O(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_f

    .line 197
    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    iget-boolean v2, v1, Lgh8;->h:Z

    .line 201
    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    iget-boolean v2, v1, Lgh8;->s:Z

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    :cond_e
    new-instance v2, Lzn6;

    .line 210
    .line 211
    const/16 v3, 0xe

    .line 212
    .line 213
    invoke-direct {v2, v1, v6, v10, v3}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    :goto_6
    iget-boolean v0, v0, Lfh8;->f:Z

    .line 220
    .line 221
    if-eqz v0, :cond_14

    .line 222
    .line 223
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    cmp-long v0, v7, v2

    .line 226
    .line 227
    if-lez v0, :cond_14

    .line 228
    .line 229
    if-nez v6, :cond_14

    .line 230
    .line 231
    iget-object v0, v1, Lgh8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 232
    .line 233
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    long-to-int v1, v7

    .line 238
    const/16 v2, 0x2c

    .line 239
    .line 240
    const-string v3, "SearchPaidStars"

    .line 241
    .line 242
    invoke-static {v2, v3, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/16 v2, 0x24

    .line 247
    .line 248
    const v3, 0x7f0e011f

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, v3, v2}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_10
    iget-object v4, v0, Lfh8;->n:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 256
    .line 257
    if-eqz v4, :cond_12

    .line 258
    .line 259
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 260
    .line 261
    const-string v6, "FLOOD_WAIT_"

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_12

    .line 268
    .line 269
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 270
    .line 271
    const-string v6, "_OR_STARS_"

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_12

    .line 278
    .line 279
    const-string v2, "FLOOD_WAIT_(\\d+)_OR_STARS_(\\d+)"

    .line 280
    .line 281
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_14

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_14

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/4 v5, 0x2

    .line 309
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget-object v6, v1, Lgh8;->d:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 318
    .line 319
    if-eqz v6, :cond_11

    .line 320
    .line 321
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->flags:I

    .line 322
    .line 323
    or-int/2addr v7, v5

    .line 324
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->flags:I

    .line 325
    .line 326
    iget-object v0, v0, Lfh8;->r:Lorg/telegram/tgnet/ConnectionsManager;

    .line 327
    .line 328
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v0, v4

    .line 333
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->wait_till:I

    .line 334
    .line 335
    iget-object v0, v1, Lgh8;->d:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

    .line 336
    .line 337
    int-to-long v4, v2

    .line 338
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;->stars_amount:J

    .line 339
    .line 340
    :cond_11
    invoke-virtual {v1}, Lgh8;->d()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v3, Lu5c;->h3:Lp5c;

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_12
    if-eqz v4, :cond_14

    .line 351
    .line 352
    const-string v0, "PREMIUM_ACCOUNT_REQUIRED"

    .line 353
    .line 354
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_13

    .line 361
    .line 362
    invoke-virtual {v1}, Lgh8;->d()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v3, Lu5c;->h3:Lp5c;

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_13
    const/4 v5, 0x1

    .line 373
    const-string v0, "BALANCE_TOO_LOW"

    .line 374
    .line 375
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    invoke-virtual {v1}, Lgh8;->d()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v3, Lu5c;->h3:Lp5c;

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-static {v2, v0}, Lpta;->v(IZ)Lpta;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Lwt;

    .line 397
    .line 398
    const/16 v3, 0x1b

    .line 399
    .line 400
    invoke-direct {v2, v1, v7, v8, v3}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2, v5, v5}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 404
    .line 405
    .line 406
    :cond_14
    return-void
.end method
