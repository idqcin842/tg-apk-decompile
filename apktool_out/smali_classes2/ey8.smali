.class public final synthetic Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy8;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Update;


# direct methods
.method public synthetic constructor <init>(Lhy8;Lorg/telegram/tgnet/TLRPC$Update;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ley8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ley8;->b:Lhy8;

    .line 4
    .line 5
    iput-object p2, p0, Ley8;->c:Lorg/telegram/tgnet/TLRPC$Update;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ley8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ley8;->b:Lhy8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7c

    .line 7
    .line 8
    iget-object v4, p0, Ley8;->c:Lorg/telegram/tgnet/TLRPC$Update;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Ley8;->b:Lhy8;

    .line 15
    .line 16
    iget-object p0, v7, Lhy8;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v0, v7, Lhy8;->a:I

    .line 19
    .line 20
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;

    .line 21
    .line 22
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;->quick_reply:Lorg/telegram/tgnet/TLRPC$TL_quickReply;

    .line 23
    .line 24
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 25
    .line 26
    int-to-long v8, v4

    .line 27
    invoke-virtual {v7, v8, v9}, Lhy8;->c(J)Lgy8;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p0, v9, Lgy8;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->count:I

    .line 38
    .line 39
    iput p0, v9, Lgy8;->f:I

    .line 40
    .line 41
    iget p0, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 42
    .line 43
    iput p0, v9, Lgy8;->d:I

    .line 44
    .line 45
    iget-object p0, v9, Lgy8;->e:Lw07;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lw07;->f1()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 54
    .line 55
    if-eq p0, v1, :cond_2

    .line 56
    .line 57
    iput-object v2, v9, Lgy8;->e:Lw07;

    .line 58
    .line 59
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Le7c;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object p0, v8, Lsb7;->a:Lhk3;

    .line 72
    .line 73
    new-instance v6, Lfy8;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v2, Lgy8;

    .line 84
    .line 85
    invoke-direct {v2}, Lgy8;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 89
    .line 90
    iput v4, v2, Lgy8;->a:I

    .line 91
    .line 92
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v2, Lgy8;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->count:I

    .line 97
    .line 98
    iput v4, v2, Lgy8;->f:I

    .line 99
    .line 100
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 101
    .line 102
    iput v1, v2, Lgy8;->d:I

    .line 103
    .line 104
    move v1, v5

    .line 105
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v1, v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lgy8;

    .line 116
    .line 117
    iput v1, v4, Lgy8;->c:I

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p0, v2, Lgy8;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v7, p0}, Lhy8;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v7}, Lhy8;->l()V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-array v0, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :pswitch_0
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;

    .line 144
    .line 145
    iget-object p0, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;->quick_replies:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v4, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    move v6, v5

    .line 158
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v6, v7, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;

    .line 169
    .line 170
    move v8, v5

    .line 171
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-ge v8, v9, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lgy8;

    .line 182
    .line 183
    iget v9, v9, Lgy8;->a:I

    .line 184
    .line 185
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 186
    .line 187
    if-ne v9, v10, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lgy8;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object v8, v2

    .line 200
    :goto_4
    if-nez v8, :cond_5

    .line 201
    .line 202
    new-instance v8, Lgy8;

    .line 203
    .line 204
    invoke-direct {v8}, Lgy8;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 208
    .line 209
    iput v9, v8, Lgy8;->a:I

    .line 210
    .line 211
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v9, v8, Lgy8;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->count:I

    .line 216
    .line 217
    iput v9, v8, Lgy8;->f:I

    .line 218
    .line 219
    iput v6, v8, Lgy8;->c:I

    .line 220
    .line 221
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 222
    .line 223
    iput v9, v8, Lgy8;->d:I

    .line 224
    .line 225
    iget-object v9, v8, Lgy8;->e:Lw07;

    .line 226
    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    invoke-virtual {v9}, Lw07;->f1()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 234
    .line 235
    if-eq v9, v7, :cond_6

    .line 236
    .line 237
    iput-object v2, v8, Lgy8;->e:Lw07;

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v7, v8, Lgy8;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v7}, Lhy8;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-virtual {v1}, Lhy8;->l()V

    .line 251
    .line 252
    .line 253
    iget p0, v1, Lhy8;->a:I

    .line 254
    .line 255
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-array v0, v5, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_1
    iget-object p0, p0, Ley8;->b:Lhy8;

    .line 266
    .line 267
    iget v0, p0, Lhy8;->a:I

    .line 268
    .line 269
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;

    .line 270
    .line 271
    iget v1, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;->shortcut_id:I

    .line 272
    .line 273
    int-to-long v6, v1

    .line 274
    invoke-virtual {p0, v6, v7}, Lhy8;->c(J)Lgy8;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_b

    .line 279
    .line 280
    iget v1, v7, Lgy8;->f:I

    .line 281
    .line 282
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;->messages:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    sub-int/2addr v1, v6

    .line 289
    iput v1, v7, Lgy8;->f:I

    .line 290
    .line 291
    if-gtz v1, :cond_8

    .line 292
    .line 293
    iget-object v1, p0, Lhy8;->b:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;->messages:Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v4, v7, Lgy8;->e:Lw07;

    .line 301
    .line 302
    if-eqz v4, :cond_9

    .line 303
    .line 304
    invoke-virtual {v4}, Lw07;->f1()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    iget v4, v7, Lgy8;->d:I

    .line 310
    .line 311
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    iget-object v1, v7, Lgy8;->e:Lw07;

    .line 322
    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {p0}, Lhy8;->l()V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-array v0, v5, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_a
    iput-object v2, v7, Lgy8;->e:Lw07;

    .line 339
    .line 340
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Le7c;->e()J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v0, v6, Lsb7;->a:Lhk3;

    .line 353
    .line 354
    new-instance v4, Lfy8;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    move-object v5, p0

    .line 358
    invoke-direct/range {v4 .. v10}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_6
    return-void

    .line 365
    :pswitch_2
    iget p0, v1, Lhy8;->a:I

    .line 366
    .line 367
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;

    .line 368
    .line 369
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;->shortcut_id:I

    .line 370
    .line 371
    int-to-long v6, v0

    .line 372
    invoke-virtual {v1, v6, v7}, Lhy8;->c(J)Lgy8;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    iget-object v2, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lgy8;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lhy8;->a(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget v0, v0, Lgy8;->a:I

    .line 389
    .line 390
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v4, v2, Lsb7;->a:Lhk3;

    .line 395
    .line 396
    new-instance v6, Li97;

    .line 397
    .line 398
    const/4 v7, 0x5

    .line 399
    invoke-direct {v6, v2, v0, v7}, Li97;-><init>(Lsb7;IB)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lhy8;->l()V

    .line 406
    .line 407
    .line 408
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    new-array v0, v5, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {p0, v3, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-void

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
