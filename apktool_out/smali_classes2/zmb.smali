.class public Lzmb;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lx1b;

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Z

.field public final H:Lsm;

.field public a:Lkb0;

.field public b:Lkb0;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/ColorDrawable;

.field public f:Z

.field public h:Z

.field public final n:[Lg92;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Ljh5;

.field public final w:I

.field public x:Lorg/telegram/ui/ActionBar/e;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljh5;I)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1154
    invoke-direct/range {v0 .. v6}, Lzmb;-><init>(Landroid/content/Context;Ljh5;IJLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljh5;IJLckb;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-wide/from16 v9, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    new-array v0, v11, [Lg92;

    .line 14
    .line 15
    iput-object v0, v1, Lzmb;->n:[Lg92;

    .line 16
    .line 17
    const/4 v12, -0x1

    .line 18
    iput v12, v1, Lzmb;->y:I

    .line 19
    .line 20
    new-instance v0, Lx1b;

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lzmb;->E:Lx1b;

    .line 28
    .line 29
    new-instance v0, Lsm;

    .line 30
    .line 31
    const-wide/16 v4, 0x15e

    .line 32
    .line 33
    sget-object v6, Ld03;->h:Ld03;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lzmb;->H:Lsm;

    .line 41
    .line 42
    iput v8, v1, Lzmb;->w:I

    .line 43
    .line 44
    sget v3, Le7c;->t0:I

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    iput-object v0, v1, Lzmb;->s:Ljh5;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-virtual {v1, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41300000    # 11.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v0}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v13, v2, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    sget v0, Lgkb;->b7:I

    .line 72
    .line 73
    move-object/from16 v4, p6

    .line 74
    .line 75
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const v2, 0x7f080204

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v2, v0}, Lgkb;->W0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v1, Lzmb;->r:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const-wide/16 v15, 0x3e8

    .line 93
    .line 94
    div-long/2addr v5, v15

    .line 95
    long-to-int v0, v5

    .line 96
    const/4 v2, 0x3

    .line 97
    const/16 v5, 0x103

    .line 98
    .line 99
    move/from16 v16, v11

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-ne v8, v2, :cond_9

    .line 105
    .line 106
    cmp-long v2, v9, v17

    .line 107
    .line 108
    if-gez v2, :cond_0

    .line 109
    .line 110
    move/from16 v19, v14

    .line 111
    .line 112
    :goto_0
    const/16 p2, 0x4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    move/from16 v19, v13

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 119
    .line 120
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 121
    .line 122
    .line 123
    if-eqz v19, :cond_1

    .line 124
    .line 125
    const v20, 0x7f0ff5d0

    .line 126
    .line 127
    .line 128
    :goto_2
    move/from16 v13, v20

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    const v20, 0x7f0fd231

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-static {v13, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 142
    .line 143
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 147
    .line 148
    move/from16 v20, v14

    .line 149
    .line 150
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 151
    .line 152
    or-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 159
    .line 160
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 164
    .line 165
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 166
    .line 167
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 168
    .line 169
    sget v14, Le7c;->t0:I

    .line 170
    .line 171
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v14}, Le7c;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    iput-wide v11, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 183
    .line 184
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 188
    .line 189
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 190
    .line 191
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 192
    .line 193
    neg-long v12, v9

    .line 194
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 195
    .line 196
    :goto_4
    new-instance v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 197
    .line 198
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$Message;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 202
    .line 203
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 204
    .line 205
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 209
    .line 210
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 211
    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 215
    .line 216
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 220
    .line 221
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 224
    .line 225
    sget v12, Le7c;->t0:I

    .line 226
    .line 227
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v12}, Le7c;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 236
    .line 237
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 240
    .line 241
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 245
    .line 246
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 247
    .line 248
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 249
    .line 250
    sget v12, Le7c;->t0:I

    .line 251
    .line 252
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Le7c;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_3
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 264
    .line 265
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 269
    .line 270
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    .line 272
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 273
    .line 274
    neg-long v13, v9

    .line 275
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 276
    .line 277
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 278
    .line 279
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 283
    .line 284
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 285
    .line 286
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 287
    .line 288
    iput-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 289
    .line 290
    :goto_5
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    if-eqz v19, :cond_4

    .line 293
    .line 294
    const v12, 0x7f0ff5cd

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_4
    const v12, 0x7f0fd22e

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 308
    .line 309
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 313
    .line 314
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 315
    .line 316
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 320
    .line 321
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 322
    .line 323
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 324
    .line 325
    const-string v12, "https://telegram.org/"

    .line 326
    .line 327
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_url:Ljava/lang/String;

    .line 328
    .line 329
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 330
    .line 331
    or-int/lit8 v12, v12, 0x2

    .line 332
    .line 333
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 334
    .line 335
    const/high16 v12, 0x7f0f0000

    .line 336
    .line 337
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 344
    .line 345
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 346
    .line 347
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 348
    .line 349
    or-int/lit8 v12, v12, 0x4

    .line 350
    .line 351
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 352
    .line 353
    if-eqz v19, :cond_5

    .line 354
    .line 355
    const v12, 0x7f0ff5ce

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_5
    const v12, 0x7f0fd22f

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 369
    .line 370
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 371
    .line 372
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 373
    .line 374
    or-int/lit8 v12, v12, 0x8

    .line 375
    .line 376
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 377
    .line 378
    if-eqz v19, :cond_6

    .line 379
    .line 380
    const v12, 0x7f0ff5cf

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_6
    const v12, 0x7f0fd230

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 392
    .line 393
    add-int/lit16 v0, v0, -0xdd4

    .line 394
    .line 395
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 396
    .line 397
    const-wide/16 v11, 0x1

    .line 398
    .line 399
    iput-wide v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 400
    .line 401
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 402
    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 406
    .line 407
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 411
    .line 412
    sget v5, Le7c;->t0:I

    .line 413
    .line 414
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Le7c;->e()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 423
    .line 424
    :goto_9
    move/from16 v0, v20

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 428
    .line 429
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 433
    .line 434
    neg-long v11, v9

    .line 435
    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_a
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    iput-boolean v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 442
    .line 443
    if-nez v2, :cond_8

    .line 444
    .line 445
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 446
    .line 447
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 451
    .line 452
    move-wide/from16 v9, v17

    .line 453
    .line 454
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 458
    .line 459
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 463
    .line 464
    neg-long v9, v9

    .line 465
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 466
    .line 467
    :goto_b
    new-instance v0, Lw07;

    .line 468
    .line 469
    sget v2, Le7c;->t0:I

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v9, 0x1

    .line 473
    invoke-direct {v0, v2, v15, v9, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 474
    .line 475
    .line 476
    iput-boolean v9, v0, Lw07;->w1:Z

    .line 477
    .line 478
    iput-boolean v9, v0, Lw07;->l2:Z

    .line 479
    .line 480
    iput-boolean v5, v0, Lw07;->S1:Z

    .line 481
    .line 482
    const-wide/16 v11, 0x1

    .line 483
    .line 484
    iput-wide v11, v0, Lw07;->T:J

    .line 485
    .line 486
    move-object v10, v0

    .line 487
    :goto_c
    move-object v9, v6

    .line 488
    const/4 v11, 0x0

    .line 489
    goto/16 :goto_12

    .line 490
    .line 491
    :cond_9
    const/16 p2, 0x4

    .line 492
    .line 493
    const-wide/16 v11, 0x1

    .line 494
    .line 495
    const/4 v2, 0x5

    .line 496
    move/from16 v9, v16

    .line 497
    .line 498
    if-ne v8, v9, :cond_a

    .line 499
    .line 500
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 501
    .line 502
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 503
    .line 504
    .line 505
    const v10, 0x7f0ff18f

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 513
    .line 514
    add-int/lit16 v0, v0, -0xdd4

    .line 515
    .line 516
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 517
    .line 518
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 519
    .line 520
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 521
    .line 522
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 523
    .line 524
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 528
    .line 529
    sget v5, Le7c;->t0:I

    .line 530
    .line 531
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Le7c;->e()J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 540
    .line 541
    const/4 v0, 0x1

    .line 542
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 543
    .line 544
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 545
    .line 546
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    iput-boolean v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 553
    .line 554
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 555
    .line 556
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 560
    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 564
    .line 565
    new-instance v10, Lw07;

    .line 566
    .line 567
    sget v11, Le7c;->t0:I

    .line 568
    .line 569
    invoke-direct {v10, v11, v9, v0, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 570
    .line 571
    .line 572
    iput-boolean v5, v10, Lw07;->S1:Z

    .line 573
    .line 574
    const-wide/16 v11, 0x1

    .line 575
    .line 576
    iput-wide v11, v10, Lw07;->T:J

    .line 577
    .line 578
    const v0, 0x7f0ff18d

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v10, Lw07;->G:Ljava/lang/String;

    .line 586
    .line 587
    const v0, 0x7f08015b

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v10, Lw07;->m2:Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    iput v2, v10, Lw07;->e1:I

    .line 597
    .line 598
    const-wide/16 v11, 0x0

    .line 599
    .line 600
    iput-wide v11, v10, Lw07;->f1:J

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_a
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 604
    .line 605
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 606
    .line 607
    .line 608
    if-nez v8, :cond_b

    .line 609
    .line 610
    const v10, 0x7f0fee9e

    .line 611
    .line 612
    .line 613
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_b
    const v10, 0x7f0fe49e

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 628
    .line 629
    :goto_d
    const-string v11, "\ud83d\udc4b"

    .line 630
    .line 631
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-ltz v10, :cond_c

    .line 636
    .line 637
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 638
    .line 639
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 640
    .line 641
    .line 642
    iput v10, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 643
    .line 644
    const/4 v10, 0x2

    .line 645
    iput v10, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 646
    .line 647
    const-wide v12, 0x4ac13dde000018f8L    # 1.2901748243001788E52

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 653
    .line 654
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_c
    add-int/lit16 v10, v0, -0xdd4

    .line 660
    .line 661
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 662
    .line 663
    const-wide/16 v11, 0x1

    .line 664
    .line 665
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 666
    .line 667
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 668
    .line 669
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 670
    .line 671
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 675
    .line 676
    sget v12, Le7c;->t0:I

    .line 677
    .line 678
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v12}, Le7c;->e()J

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 687
    .line 688
    const/4 v11, 0x1

    .line 689
    iput v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 690
    .line 691
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 692
    .line 693
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 697
    .line 698
    iput-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 699
    .line 700
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 701
    .line 702
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 703
    .line 704
    .line 705
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 706
    .line 707
    const-wide/16 v13, 0x0

    .line 708
    .line 709
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 710
    .line 711
    new-instance v12, Lw07;

    .line 712
    .line 713
    sget v13, Le7c;->t0:I

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-direct {v12, v13, v9, v11, v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 717
    .line 718
    .line 719
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 720
    .line 721
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 722
    .line 723
    .line 724
    if-nez v8, :cond_d

    .line 725
    .line 726
    const v11, 0x7f0feea0

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_d
    const v11, 0x7f0fe4a0

    .line 737
    .line 738
    .line 739
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    new-instance v13, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/16 v14, 0x2a

    .line 749
    .line 750
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    invoke-virtual {v11, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    const/4 v14, -0x1

    .line 759
    if-eq v15, v14, :cond_e

    .line 760
    .line 761
    if-eq v11, v14, :cond_e

    .line 762
    .line 763
    add-int/lit8 v14, v11, 0x1

    .line 764
    .line 765
    const-string v6, ""

    .line 766
    .line 767
    invoke-virtual {v13, v11, v14, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    add-int/lit8 v14, v15, 0x1

    .line 771
    .line 772
    invoke-virtual {v13, v15, v14, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 776
    .line 777
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 778
    .line 779
    .line 780
    iput v15, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 781
    .line 782
    sub-int/2addr v11, v15

    .line 783
    const/16 v20, 0x1

    .line 784
    .line 785
    add-int/lit8 v11, v11, -0x1

    .line 786
    .line 787
    iput v11, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 788
    .line 789
    const-string v11, "https://telegram.org"

    .line 790
    .line 791
    iput-object v11, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 803
    .line 804
    :goto_e
    const-string v6, "\ud83d\ude0e"

    .line 805
    .line 806
    invoke-virtual {v11, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-ltz v6, :cond_f

    .line 811
    .line 812
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 813
    .line 814
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 815
    .line 816
    .line 817
    iput v6, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 818
    .line 819
    const/4 v6, 0x2

    .line 820
    iput v6, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 821
    .line 822
    const-wide v13, 0x4a913c1500001b0eL    # 1.6120662781798343E51

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    iput-wide v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 828
    .line 829
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_f
    add-int/lit16 v0, v0, -0xa50

    .line 835
    .line 836
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 837
    .line 838
    const-wide/16 v13, 0x1

    .line 839
    .line 840
    iput-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 841
    .line 842
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 843
    .line 844
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 845
    .line 846
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 850
    .line 851
    sget v5, Le7c;->t0:I

    .line 852
    .line 853
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v5}, Le7c;->e()J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 862
    .line 863
    const/4 v0, 0x1

    .line 864
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 865
    .line 866
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 867
    .line 868
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 869
    .line 870
    .line 871
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 872
    .line 873
    iput-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 874
    .line 875
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 876
    .line 877
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 881
    .line 882
    const-wide/16 v13, 0x0

    .line 883
    .line 884
    iput-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 885
    .line 886
    new-instance v5, Lw07;

    .line 887
    .line 888
    sget v6, Le7c;->t0:I

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-direct {v5, v6, v9, v0, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 892
    .line 893
    .line 894
    iput-boolean v11, v5, Lw07;->S1:Z

    .line 895
    .line 896
    iput v2, v5, Lw07;->e1:I

    .line 897
    .line 898
    iput-wide v13, v5, Lw07;->f1:J

    .line 899
    .line 900
    const-wide/16 v13, 0x1

    .line 901
    .line 902
    iput-wide v13, v5, Lw07;->T:J

    .line 903
    .line 904
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 905
    .line 906
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 907
    .line 908
    .line 909
    if-nez v8, :cond_10

    .line 910
    .line 911
    const v6, 0x7f0feea1

    .line 912
    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_10
    const/4 v9, 0x0

    .line 923
    const v6, 0x7f0fe4a1

    .line 924
    .line 925
    .line 926
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 931
    .line 932
    :goto_f
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 933
    .line 934
    const-wide/16 v13, 0x1

    .line 935
    .line 936
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 937
    .line 938
    const/16 v6, 0x109

    .line 939
    .line 940
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 941
    .line 942
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 943
    .line 944
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 945
    .line 946
    .line 947
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 948
    .line 949
    const/4 v9, 0x1

    .line 950
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 951
    .line 952
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 953
    .line 954
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 955
    .line 956
    .line 957
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 958
    .line 959
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 960
    .line 961
    or-int/lit8 v9, v9, 0x10

    .line 962
    .line 963
    iput v9, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 964
    .line 965
    iput v2, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 966
    .line 967
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 968
    .line 969
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 973
    .line 974
    const/4 v11, 0x0

    .line 975
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 976
    .line 977
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 978
    .line 979
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 983
    .line 984
    sget v6, Le7c;->t0:I

    .line 985
    .line 986
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v6}, Le7c;->e()J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    iput-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 995
    .line 996
    new-instance v2, Lw07;

    .line 997
    .line 998
    sget v6, Le7c;->t0:I

    .line 999
    .line 1000
    const/4 v9, 0x1

    .line 1001
    invoke-direct {v2, v6, v0, v9, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1002
    .line 1003
    .line 1004
    if-nez v8, :cond_11

    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    :goto_10
    const-wide/16 v13, 0x1

    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :cond_11
    const v0, 0x7f0fe49f

    .line 1011
    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v2, Lw07;->D0:Ljava/lang/String;

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :goto_11
    iput-wide v13, v2, Lw07;->T:J

    .line 1022
    .line 1023
    iput-boolean v11, v2, Lw07;->S1:Z

    .line 1024
    .line 1025
    iput-object v12, v2, Lw07;->C:Lw07;

    .line 1026
    .line 1027
    move/from16 v0, p2

    .line 1028
    .line 1029
    if-ne v8, v0, :cond_12

    .line 1030
    .line 1031
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1032
    .line 1033
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    const v6, 0x7f0fe916

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1044
    .line 1045
    iput-object v6, v2, Lw07;->G:Ljava/lang/String;

    .line 1046
    .line 1047
    new-instance v6, Le90;

    .line 1048
    .line 1049
    invoke-direct {v6, v11, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v6, v2, Lw07;->m2:Landroid/graphics/drawable/Drawable;

    .line 1053
    .line 1054
    :cond_12
    move-object v9, v2

    .line 1055
    move-object v10, v5

    .line 1056
    :goto_12
    move v12, v11

    .line 1057
    :goto_13
    iget-object v13, v1, Lzmb;->n:[Lg92;

    .line 1058
    .line 1059
    array-length v0, v13

    .line 1060
    if-ge v12, v0, :cond_16

    .line 1061
    .line 1062
    new-instance v0, Lymb;

    .line 1063
    .line 1064
    move-object/from16 v5, p1

    .line 1065
    .line 1066
    move-object v2, v7

    .line 1067
    move v6, v8

    .line 1068
    invoke-direct/range {v0 .. v6}, Lymb;-><init>(Lzmb;Landroid/content/Context;ILckb;Landroid/content/Context;I)V

    .line 1069
    .line 1070
    .line 1071
    aput-object v0, v13, v12

    .line 1072
    .line 1073
    iget-object v0, v1, Lzmb;->n:[Lg92;

    .line 1074
    .line 1075
    aget-object v0, v0, v12

    .line 1076
    .line 1077
    new-instance v2, Lyb9;

    .line 1078
    .line 1079
    const/16 v4, 0xd

    .line 1080
    .line 1081
    invoke-direct {v2, v1, v4}, Lyb9;-><init>(Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Lg92;->setDelegate(La92;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v1, Lzmb;->n:[Lg92;

    .line 1088
    .line 1089
    aget-object v0, v0, v12

    .line 1090
    .line 1091
    const/4 v2, 0x2

    .line 1092
    if-eq v6, v2, :cond_13

    .line 1093
    .line 1094
    const/4 v4, 0x4

    .line 1095
    if-eq v6, v4, :cond_13

    .line 1096
    .line 1097
    move v5, v11

    .line 1098
    goto :goto_14

    .line 1099
    :cond_13
    const/4 v5, 0x1

    .line 1100
    :goto_14
    iput-boolean v5, v0, Lg92;->h6:Z

    .line 1101
    .line 1102
    const/4 v5, 0x1

    .line 1103
    invoke-virtual {v0, v5}, Lg92;->setFullyDraw(Z)V

    .line 1104
    .line 1105
    .line 1106
    if-nez v12, :cond_14

    .line 1107
    .line 1108
    move-object/from16 v18, v9

    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_14
    move-object/from16 v18, v10

    .line 1112
    .line 1113
    :goto_15
    if-eqz v18, :cond_15

    .line 1114
    .line 1115
    iget-object v0, v1, Lzmb;->n:[Lg92;

    .line 1116
    .line 1117
    aget-object v17, v0, v12

    .line 1118
    .line 1119
    const/16 v22, 0x0

    .line 1120
    .line 1121
    const/16 v23, 0x0

    .line 1122
    .line 1123
    const/16 v19, 0x0

    .line 1124
    .line 1125
    const/16 v20, 0x0

    .line 1126
    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    invoke-virtual/range {v17 .. v23}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v1, Lzmb;->n:[Lg92;

    .line 1133
    .line 1134
    aget-object v0, v0, v12

    .line 1135
    .line 1136
    const/4 v7, -0x2

    .line 1137
    const/4 v14, -0x1

    .line 1138
    invoke-static {v14, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 1146
    .line 1147
    move-object/from16 v7, p1

    .line 1148
    .line 1149
    move-object/from16 v4, p6

    .line 1150
    .line 1151
    move v8, v6

    .line 1152
    goto :goto_13

    .line 1153
    :cond_16
    return-void
.end method

.method private getCompactBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lgkb;->ua:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lzmb;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lzmb;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lzmb;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iget p0, p0, Lzmb;->w:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lzmb;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public getCells()[Lg92;
    .locals 0

    .line 1
    iget-object p0, p0, Lzmb;->n:[Lg92;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lzmb;->n:[Lg92;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    instance-of v1, v0, Lo52;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lo52;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lo52;->f(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmb;->a:Lkb0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkb0;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lzmb;->a:Lkb0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lzmb;->b:Lkb0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lkb0;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lzmb;->b:Lkb0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of v1, v0, Lo52;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lo52;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lo52;->g(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    sget-object v1, Lgkb;->d:Ljn6;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lzmb;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-boolean v1, Lgba;->C0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lzmb;->getCompactBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    iget-boolean v4, p0, Lzmb;->f:Z

    .line 36
    .line 37
    if-eq v4, v1, :cond_5

    .line 38
    .line 39
    iput-boolean v1, p0, Lzmb;->f:Z

    .line 40
    .line 41
    iget-object v1, p0, Lzmb;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v1, v3

    .line 48
    :goto_1
    iput-boolean v1, p0, Lzmb;->h:Z

    .line 49
    .line 50
    :cond_5
    iget-object v1, p0, Lzmb;->c:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget-object v4, p0, Lzmb;->H:Lsm;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v0, v1, :cond_8

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-static {}, Lgkb;->h1()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-boolean v1, p0, Lzmb;->G:Z

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-boolean v1, p0, Lzmb;->h:Z

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lzmb;->a:Lkb0;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v1}, Lkb0;->dispose()V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lzmb;->a:Lkb0;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    iget-object v1, p0, Lzmb;->c:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-object v1, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget-object v1, p0, Lzmb;->a:Lkb0;

    .line 88
    .line 89
    iput-object v1, p0, Lzmb;->b:Lkb0;

    .line 90
    .line 91
    :cond_7
    :goto_2
    iput-object v0, p0, Lzmb;->c:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v4, v2, v0}, Lsm;->e(ZF)F

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-boolean v0, p0, Lzmb;->G:Z

    .line 98
    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    iget-object v6, p0, Lzmb;->s:Ljh5;

    .line 102
    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    iget-boolean v0, p0, Lzmb;->h:Z

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    invoke-interface {v6}, Ljh5;->getThemeAnimationValue()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_3

    .line 114
    :cond_9
    invoke-virtual {v4, v3, v1}, Lsm;->e(ZF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_3
    move v4, v3

    .line 119
    :goto_4
    const/4 v7, 0x2

    .line 120
    if-ge v4, v7, :cond_13

    .line 121
    .line 122
    if-nez v4, :cond_a

    .line 123
    .line 124
    iget-object v8, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    iget-object v8, p0, Lzmb;->c:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    :goto_5
    if-eqz v8, :cond_12

    .line 130
    .line 131
    if-ne v4, v2, :cond_c

    .line 132
    .line 133
    iget-object v9, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    iget-boolean v9, p0, Lzmb;->G:Z

    .line 140
    .line 141
    if-eqz v9, :cond_c

    .line 142
    .line 143
    :cond_b
    const/high16 v9, 0x437f0000    # 255.0f

    .line 144
    .line 145
    mul-float/2addr v9, v0

    .line 146
    float-to-int v9, v9

    .line 147
    goto :goto_6

    .line 148
    :cond_c
    const/16 v9, 0xff

    .line 149
    .line 150
    :goto_6
    if-lez v9, :cond_12

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    instance-of v9, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 156
    .line 157
    if-nez v9, :cond_f

    .line 158
    .line 159
    instance-of v9, v8, Landroid/graphics/drawable/GradientDrawable;

    .line 160
    .line 161
    if-nez v9, :cond_f

    .line 162
    .line 163
    instance-of v9, v8, Lnd7;

    .line 164
    .line 165
    if-nez v9, :cond_f

    .line 166
    .line 167
    instance-of v9, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 168
    .line 169
    if-eqz v9, :cond_e

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 173
    .line 174
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 182
    .line 183
    if-ne v9, v10, :cond_d

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 186
    .line 187
    .line 188
    const/high16 v7, 0x40000000    # 2.0f

    .line 189
    .line 190
    sget v9, Lnl;->p:F

    .line 191
    .line 192
    div-float/2addr v7, v9

    .line 193
    invoke-virtual {p1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    div-float/2addr v9, v7

    .line 202
    float-to-double v9, v9

    .line 203
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    double-to-int v9, v9

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-float v10, v10

    .line 213
    div-float/2addr v10, v7

    .line 214
    float-to-double v10, v10

    .line 215
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    double-to-int v7, v10

    .line 220
    invoke-virtual {v8, v3, v3, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    int-to-float v10, v10

    .line 233
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    int-to-float v11, v11

    .line 238
    div-float/2addr v10, v11

    .line 239
    int-to-float v11, v9

    .line 240
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    int-to-float v12, v12

    .line 245
    div-float/2addr v11, v12

    .line 246
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    int-to-float v11, v11

    .line 255
    mul-float/2addr v11, v10

    .line 256
    float-to-double v11, v11

    .line 257
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    double-to-int v11, v11

    .line 262
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    int-to-float v12, v12

    .line 267
    mul-float/2addr v12, v10

    .line 268
    float-to-double v12, v12

    .line 269
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    double-to-int v10, v12

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    sub-int/2addr v12, v11

    .line 279
    div-int/2addr v12, v7

    .line 280
    sub-int/2addr v9, v10

    .line 281
    div-int/2addr v9, v7

    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {p1, v3, v3, v11, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 290
    .line 291
    .line 292
    add-int/2addr v11, v12

    .line 293
    add-int/2addr v10, v9

    .line 294
    invoke-virtual {v8, v12, v9, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {p1, v8, v7, v9}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual {v8, v3, v3, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 325
    .line 326
    .line 327
    instance-of v7, v8, Llb0;

    .line 328
    .line 329
    if-eqz v7, :cond_10

    .line 330
    .line 331
    check-cast v8, Llb0;

    .line 332
    .line 333
    invoke-virtual {v8, p1, p0}, Llb0;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)Lkb0;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, p0, Lzmb;->a:Lkb0;

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_10
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 341
    .line 342
    .line 343
    :goto_8
    if-nez v4, :cond_12

    .line 344
    .line 345
    iget-object v7, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    cmpl-float v7, v0, v1

    .line 350
    .line 351
    if-ltz v7, :cond_12

    .line 352
    .line 353
    iget-object v7, p0, Lzmb;->b:Lkb0;

    .line 354
    .line 355
    if-eqz v7, :cond_11

    .line 356
    .line 357
    invoke-interface {v7}, Lkb0;->dispose()V

    .line 358
    .line 359
    .line 360
    iput-object v5, p0, Lzmb;->b:Lkb0;

    .line 361
    .line 362
    :cond_11
    iput-object v5, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    iput-boolean v3, p0, Lzmb;->h:Z

    .line 365
    .line 366
    invoke-virtual {p0}, Lzmb;->invalidate()V

    .line 367
    .line 368
    .line 369
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    instance-of v0, v0, Lh49;

    .line 378
    .line 379
    if-eqz v0, :cond_14

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lh49;

    .line 386
    .line 387
    invoke-virtual {v0}, Lh49;->g1()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    return-void

    .line 394
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    iget-object p0, p0, Lzmb;->r:Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lzmb;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lzmb;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lzmb;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setOverrideBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    instance-of p1, p1, Lo52;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    check-cast p1, Lo52;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lo52;->f(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lzmb;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzmb;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzmb;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
