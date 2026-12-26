.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljx0;[Lsd;Lorg/telegram/tgnet/TLObject;ILandroid/net/Uri;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrt;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrt;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrt;->b:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput p4, p0, Lrt;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lrt;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrt;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lrt;->d:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/o;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$WebPage;Lw07;ZLjava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lrt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrt;->b:Lorg/telegram/tgnet/TLObject;

    iput p3, p0, Lrt;->c:I

    iput-object p4, p0, Lrt;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrt;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lrt;->d:Z

    iput-object p7, p0, Lrt;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrt;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrt;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljx0;

    .line 13
    .line 14
    iget-object v4, v0, Lrt;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [Lsd;

    .line 17
    .line 18
    iget-object v5, v0, Lrt;->b:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iget v6, v0, Lrt;->c:I

    .line 21
    .line 22
    iget-object v7, v0, Lrt;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v8, v0, Lrt;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Landroid/content/Context;

    .line 29
    .line 30
    iget-boolean v0, v0, Lrt;->d:Z

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljx0;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    aget-object v1, v4, v3

    .line 40
    .line 41
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    aput-object v9, v4, v3

    .line 45
    .line 46
    :goto_0
    instance-of v1, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 51
    .line 52
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    .line 72
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 77
    .line 78
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 79
    .line 80
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x2

    .line 99
    new-array v6, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v1, v6, v3

    .line 102
    .line 103
    aput-object v5, v6, v2

    .line 104
    .line 105
    const/16 v1, 0x5e

    .line 106
    .line 107
    invoke-virtual {v4, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v2, v3

    .line 112
    :goto_1
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v4, Lh64;->h:Lk64;

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    sget-object v4, Lh64;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    sput-object v9, Lh64;->i:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    sget-object v1, Lh64;->h:Lk64;

    .line 133
    .line 134
    const-string v4, "open_link"

    .line 135
    .line 136
    iput-object v4, v1, Lk64;->g:Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "external"

    .line 139
    .line 140
    iput-object v4, v1, Lk64;->h:Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    if-nez v2, :cond_3

    .line 143
    .line 144
    invoke-static {v8, v7, v0, v3}, Lkx0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void

    .line 148
    :pswitch_0
    iget-object v1, v0, Lrt;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lorg/telegram/ui/o;

    .line 151
    .line 152
    iget-object v4, v0, Lrt;->b:Lorg/telegram/tgnet/TLObject;

    .line 153
    .line 154
    iget v5, v0, Lrt;->c:I

    .line 155
    .line 156
    iget-object v6, v0, Lrt;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 159
    .line 160
    iget-object v7, v0, Lrt;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lw07;

    .line 163
    .line 164
    iget-boolean v8, v0, Lrt;->d:Z

    .line 165
    .line 166
    iget-object v0, v0, Lrt;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 171
    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 175
    .line 176
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v9, v10, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v9, v10, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 195
    .line 196
    :cond_4
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 201
    .line 202
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 203
    .line 204
    if-eqz v9, :cond_b

    .line 205
    .line 206
    iget-object v9, v1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_7

    .line 213
    .line 214
    iget-object v9, v1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-ne v9, v6, :cond_7

    .line 221
    .line 222
    if-eqz v7, :cond_5

    .line 223
    .line 224
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 225
    .line 226
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 227
    .line 228
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 229
    .line 230
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 231
    .line 232
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v10, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v10, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 247
    .line 248
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iget-boolean v12, v7, Lw07;->r1:Z

    .line 253
    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    const/4 v10, -0x2

    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move-object/from16 v17, v6

    .line 261
    .line 262
    invoke-virtual/range {v9 .. v18}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object v6, v1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 266
    .line 267
    if-eqz v8, :cond_6

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v6, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_2
    iget-object v6, v1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-ne v6, v2, :cond_7

    .line 283
    .line 284
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 285
    .line 286
    const-string v7, "articles"

    .line 287
    .line 288
    invoke-virtual {v6, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v9, "article"

    .line 299
    .line 300
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 304
    .line 305
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8, v4, v3}, Lorg/telegram/ui/o;->c0(ILjava/lang/Object;Z)V

    .line 320
    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/o;->T(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    :cond_7
    new-instance v0, Lzd6;

    .line 328
    .line 329
    invoke-direct {v0, v2}, Lzd6;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v0}, Lsb7;->s0(Lzd6;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_b

    .line 346
    .line 347
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 348
    .line 349
    new-instance v4, Ll97;

    .line 350
    .line 351
    invoke-direct {v4, v1, v0, v3}, Ll97;-><init>(Lsb7;Lzd6;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified;

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified;

    .line 363
    .line 364
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    iget v8, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->views:I

    .line 369
    .line 370
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified;->cached_page_views:I

    .line 371
    .line 372
    if-eq v8, v4, :cond_b

    .line 373
    .line 374
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->views:I

    .line 375
    .line 376
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->flags:I

    .line 377
    .line 378
    or-int/lit8 v4, v4, 0x8

    .line 379
    .line 380
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->flags:I

    .line 381
    .line 382
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 383
    .line 384
    array-length v4, v0

    .line 385
    if-ge v3, v4, :cond_a

    .line 386
    .line 387
    aget-object v0, v0, v3

    .line 388
    .line 389
    iget-object v0, v0, Lorg/telegram/ui/m;->c:Lrx;

    .line 390
    .line 391
    iget-object v4, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 392
    .line 393
    if-ne v4, v6, :cond_9

    .line 394
    .line 395
    invoke-virtual {v0}, Lrx;->b()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    sub-int/2addr v0, v2

    .line 400
    iget-object v4, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 401
    .line 402
    aget-object v4, v4, v3

    .line 403
    .line 404
    iget-object v4, v4, Lorg/telegram/ui/m;->b:Lvw;

    .line 405
    .line 406
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    iget-object v4, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 413
    .line 414
    aget-object v4, v4, v3

    .line 415
    .line 416
    iget-object v4, v4, Lorg/telegram/ui/m;->c:Lrx;

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Lrx;->y(Lj59;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_a
    if-eqz v7, :cond_b

    .line 425
    .line 426
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 427
    .line 428
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget-object v1, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 443
    .line 444
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    iget-boolean v11, v7, Lw07;->r1:Z

    .line 449
    .line 450
    const-wide/16 v14, 0x0

    .line 451
    .line 452
    const/4 v9, -0x2

    .line 453
    const/4 v10, 0x0

    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move-object/from16 v16, v0

    .line 457
    .line 458
    invoke-virtual/range {v8 .. v17}, Lsb7;->j1(IIIJJLorg/telegram/tgnet/TLRPC$messages_Messages;Z)V

    .line 459
    .line 460
    .line 461
    :cond_b
    :goto_4
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
