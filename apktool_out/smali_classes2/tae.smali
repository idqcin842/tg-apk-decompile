.class public Ltae;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public final I:Lt7b;

.field public J:Lsae;

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:Z

.field public final M:Lln;

.field public a:Lfc0;

.field public b:Lfc0;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/ColorDrawable;

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:[Lg92;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final w:Lrj5;

.field public final x:I

.field public y:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrj5;I)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1188
    invoke-direct/range {v0 .. v6}, Ltae;-><init>(Landroid/content/Context;Lrj5;IJLs7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrj5;IJLs7e;)V
    .locals 23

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
    iput-object v0, v1, Ltae;->r:[Lg92;

    .line 16
    .line 17
    const/4 v12, -0x1

    .line 18
    iput v12, v1, Ltae;->H:I

    .line 19
    .line 20
    new-instance v0, Lt7b;

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Ltae;->I:Lt7b;

    .line 28
    .line 29
    new-instance v0, Lln;

    .line 30
    .line 31
    const-wide/16 v4, 0x15e

    .line 32
    .line 33
    sget-object v6, Lb03;->h:Lb03;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Ltae;->M:Lln;

    .line 41
    .line 42
    iput v8, v1, Ltae;->x:I

    .line 43
    .line 44
    sget v3, Lsue;->w0:I

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    iput-object v0, v1, Ltae;->w:Lrj5;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v0}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v13, v2, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    sget v0, Lw7e;->V6:I

    .line 72
    .line 73
    move-object/from16 v4, p6

    .line 74
    .line 75
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const v2, 0x7f080207

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v2, v0}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v1, Ltae;->s:Landroid/graphics/drawable/Drawable;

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
    const v20, 0x7f0ff5ae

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
    const v20, 0x7f0fd19d

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-static {v13, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v14, Ll7c;

    .line 159
    .line 160
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 164
    .line 165
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 166
    .line 167
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 168
    .line 169
    sget v14, Lsue;->w0:I

    .line 170
    .line 171
    invoke-static {v14}, Lsue;->h(I)Lsue;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v14}, Lsue;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    iput-wide v11, v13, Lu6c;->user_id:J

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    new-instance v11, Lh7c;

    .line 183
    .line 184
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v11, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 188
    .line 189
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 190
    .line 191
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 192
    .line 193
    neg-long v12, v9

    .line 194
    iput-wide v12, v11, Lu6c;->channel_id:J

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
    new-instance v12, Ll7c;

    .line 215
    .line 216
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 220
    .line 221
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 224
    .line 225
    sget v12, Lsue;->w0:I

    .line 226
    .line 227
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v12}, Lsue;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    iput-wide v12, v11, Lu6c;->user_id:J

    .line 236
    .line 237
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    new-instance v12, Ll7c;

    .line 240
    .line 241
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 245
    .line 246
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 247
    .line 248
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 249
    .line 250
    sget v12, Lsue;->w0:I

    .line 251
    .line 252
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Lsue;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    iput-wide v12, v11, Lu6c;->user_id:J

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_3
    new-instance v12, Lh7c;

    .line 264
    .line 265
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 269
    .line 270
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    .line 272
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 273
    .line 274
    neg-long v13, v9

    .line 275
    iput-wide v13, v12, Lu6c;->channel_id:J

    .line 276
    .line 277
    new-instance v12, Lh7c;

    .line 278
    .line 279
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 283
    .line 284
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 285
    .line 286
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 287
    .line 288
    iput-wide v13, v11, Lu6c;->channel_id:J

    .line 289
    .line 290
    :goto_5
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    if-eqz v19, :cond_4

    .line 293
    .line 294
    const v12, 0x7f0ff5ab

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_4
    const v12, 0x7f0fd19a

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v12, Lcrc;

    .line 315
    .line 316
    invoke-direct {v12}, Lbrc;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 320
    .line 321
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 322
    .line 323
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 324
    .line 325
    const-string v12, "https://telegram.org/"

    .line 326
    .line 327
    iput-object v12, v11, Lbrc;->embed_url:Ljava/lang/String;

    .line 328
    .line 329
    iget v12, v11, Lbrc;->flags:I

    .line 330
    .line 331
    or-int/lit8 v12, v12, 0x2

    .line 332
    .line 333
    iput v12, v11, Lbrc;->flags:I

    .line 334
    .line 335
    const/high16 v12, 0x7f0f0000

    .line 336
    .line 337
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iput-object v12, v11, Lbrc;->site_name:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 344
    .line 345
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 346
    .line 347
    iget v12, v11, Lbrc;->flags:I

    .line 348
    .line 349
    or-int/lit8 v12, v12, 0x4

    .line 350
    .line 351
    iput v12, v11, Lbrc;->flags:I

    .line 352
    .line 353
    if-eqz v19, :cond_5

    .line 354
    .line 355
    const v12, 0x7f0ff5ac

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_5
    const v12, 0x7f0fd19b

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iput-object v12, v11, Lbrc;->title:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 369
    .line 370
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 371
    .line 372
    iget v12, v11, Lbrc;->flags:I

    .line 373
    .line 374
    or-int/lit8 v12, v12, 0x8

    .line 375
    .line 376
    iput v12, v11, Lbrc;->flags:I

    .line 377
    .line 378
    if-eqz v19, :cond_6

    .line 379
    .line 380
    const v12, 0x7f0ff5ad

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_6
    const v12, 0x7f0fd19c

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iput-object v12, v11, Lbrc;->description:Ljava/lang/String;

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
    new-instance v0, Ll7c;

    .line 406
    .line 407
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 411
    .line 412
    sget v5, Lsue;->w0:I

    .line 413
    .line 414
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Lsue;->e()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    iput-wide v11, v0, Lu6c;->user_id:J

    .line 423
    .line 424
    :goto_9
    move/from16 v0, v20

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_7
    new-instance v0, Lh7c;

    .line 428
    .line 429
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 433
    .line 434
    neg-long v11, v9

    .line 435
    iput-wide v11, v0, Lu6c;->channel_id:J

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
    new-instance v0, Ll7c;

    .line 446
    .line 447
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 451
    .line 452
    move-wide/from16 v9, v17

    .line 453
    .line 454
    iput-wide v9, v0, Lu6c;->user_id:J

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_8
    new-instance v0, Lh7c;

    .line 458
    .line 459
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 463
    .line 464
    neg-long v9, v9

    .line 465
    iput-wide v9, v0, Lu6c;->channel_id:J

    .line 466
    .line 467
    :goto_b
    new-instance v0, Lh27;

    .line 468
    .line 469
    sget v2, Lsue;->w0:I

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v9, 0x1

    .line 473
    invoke-direct {v0, v2, v15, v9, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 474
    .line 475
    .line 476
    iput-boolean v9, v0, Lh27;->w1:Z

    .line 477
    .line 478
    iput-boolean v9, v0, Lh27;->m2:Z

    .line 479
    .line 480
    iput-boolean v5, v0, Lh27;->S1:Z

    .line 481
    .line 482
    const-wide/16 v11, 0x1

    .line 483
    .line 484
    iput-wide v11, v0, Lh27;->T:J

    .line 485
    .line 486
    move-object v10, v0

    .line 487
    :goto_c
    move-object v9, v6

    .line 488
    const/4 v11, 0x0

    .line 489
    goto/16 :goto_13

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
    const v10, 0x7f0ff16c

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, Ll7c;

    .line 523
    .line 524
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 528
    .line 529
    sget v5, Lsue;->w0:I

    .line 530
    .line 531
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Lsue;->e()J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    iput-wide v10, v0, Lu6c;->user_id:J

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
    new-instance v10, Ll7c;

    .line 555
    .line 556
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 560
    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    iput-wide v11, v10, Lu6c;->user_id:J

    .line 564
    .line 565
    new-instance v10, Lh27;

    .line 566
    .line 567
    sget v11, Lsue;->w0:I

    .line 568
    .line 569
    invoke-direct {v10, v11, v9, v0, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 570
    .line 571
    .line 572
    iput-boolean v5, v10, Lh27;->S1:Z

    .line 573
    .line 574
    const-wide/16 v11, 0x1

    .line 575
    .line 576
    iput-wide v11, v10, Lh27;->T:J

    .line 577
    .line 578
    const v0, 0x7f0ff16a

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v10, Lh27;->G:Ljava/lang/String;

    .line 586
    .line 587
    const v0, 0x7f08015c

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v10, Lh27;->n2:Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    iput v2, v10, Lh27;->e1:I

    .line 597
    .line 598
    const-wide/16 v11, 0x0

    .line 599
    .line 600
    iput-wide v11, v10, Lh27;->f1:J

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
    const v10, 0x7f0fee7b

    .line 611
    .line 612
    .line 613
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v10, 0x7f0fe430

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v11, Ll7c;

    .line 670
    .line 671
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 675
    .line 676
    sget v12, Lsue;->w0:I

    .line 677
    .line 678
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v12}, Lsue;->e()J

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    iput-wide v12, v11, Lu6c;->user_id:J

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
    new-instance v12, Ll7c;

    .line 701
    .line 702
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 703
    .line 704
    .line 705
    iput-object v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 706
    .line 707
    const-wide/16 v13, 0x0

    .line 708
    .line 709
    iput-wide v13, v12, Lu6c;->user_id:J

    .line 710
    .line 711
    new-instance v12, Lh27;

    .line 712
    .line 713
    sget v13, Lsue;->w0:I

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-direct {v12, v13, v9, v11, v14}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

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
    const v11, 0x7f0fee7d

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v11, 0x7f0fe432

    .line 737
    .line 738
    .line 739
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, Ll7c;

    .line 845
    .line 846
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 850
    .line 851
    sget v5, Lsue;->w0:I

    .line 852
    .line 853
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v5}, Lsue;->e()J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    iput-wide v5, v0, Lu6c;->user_id:J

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
    new-instance v5, Ll7c;

    .line 876
    .line 877
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 881
    .line 882
    const-wide/16 v13, 0x0

    .line 883
    .line 884
    iput-wide v13, v5, Lu6c;->user_id:J

    .line 885
    .line 886
    new-instance v5, Lh27;

    .line 887
    .line 888
    sget v6, Lsue;->w0:I

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-direct {v5, v6, v9, v0, v11}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 892
    .line 893
    .line 894
    iput-boolean v11, v5, Lh27;->S1:Z

    .line 895
    .line 896
    iput v2, v5, Lh27;->e1:I

    .line 897
    .line 898
    iput-wide v13, v5, Lh27;->f1:J

    .line 899
    .line 900
    const-wide/16 v13, 0x1

    .line 901
    .line 902
    iput-wide v13, v5, Lh27;->T:J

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
    const v6, 0x7f0fee7e

    .line 912
    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v6, 0x7f0fe433

    .line 924
    .line 925
    .line 926
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v6, Ll7c;

    .line 943
    .line 944
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 945
    .line 946
    .line 947
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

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
    new-instance v2, Ll7c;

    .line 978
    .line 979
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 983
    .line 984
    sget v6, Lsue;->w0:I

    .line 985
    .line 986
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v6}, Lsue;->e()J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    iput-wide v9, v2, Lu6c;->user_id:J

    .line 995
    .line 996
    new-instance v2, Lh27;

    .line 997
    .line 998
    sget v6, Lsue;->w0:I

    .line 999
    .line 1000
    const/4 v9, 0x1

    .line 1001
    invoke-direct {v2, v6, v0, v9, v11}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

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
    const v0, 0x7f0fe431

    .line 1011
    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v2, Lh27;->D0:Ljava/lang/String;

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :goto_11
    iput-wide v13, v2, Lh27;->T:J

    .line 1022
    .line 1023
    iput-boolean v11, v2, Lh27;->S1:Z

    .line 1024
    .line 1025
    iput-object v12, v2, Lh27;->C:Lh27;

    .line 1026
    .line 1027
    if-nez v8, :cond_12

    .line 1028
    .line 1029
    const v0, 0x7f0ff4c5

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iput-object v0, v2, Lh27;->G:Ljava/lang/String;

    .line 1037
    .line 1038
    const v0, 0x7f080887

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iput-object v0, v2, Lh27;->n2:Landroid/graphics/drawable/Drawable;

    .line 1046
    .line 1047
    :cond_12
    move/from16 v0, p2

    .line 1048
    .line 1049
    if-ne v8, v0, :cond_13

    .line 1050
    .line 1051
    new-instance v0, Lqpc;

    .line 1052
    .line 1053
    invoke-direct {v0}, Lioc;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    const v6, 0x7f0fe8ad

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    iput-object v6, v0, Lioc;->first_name:Ljava/lang/String;

    .line 1064
    .line 1065
    iput-object v6, v2, Lh27;->G:Ljava/lang/String;

    .line 1066
    .line 1067
    new-instance v6, Lca0;

    .line 1068
    .line 1069
    const/4 v11, 0x0

    .line 1070
    invoke-direct {v6, v11, v0}, Lca0;-><init>(ILioc;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v6, v2, Lh27;->n2:Landroid/graphics/drawable/Drawable;

    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_13
    const/4 v11, 0x0

    .line 1077
    :goto_12
    move-object v9, v2

    .line 1078
    move-object v10, v5

    .line 1079
    :goto_13
    move v12, v11

    .line 1080
    :goto_14
    iget-object v13, v1, Ltae;->r:[Lg92;

    .line 1081
    .line 1082
    array-length v0, v13

    .line 1083
    if-ge v12, v0, :cond_18

    .line 1084
    .line 1085
    new-instance v0, Lqae;

    .line 1086
    .line 1087
    move-object/from16 v5, p1

    .line 1088
    .line 1089
    move-object v2, v7

    .line 1090
    move v6, v8

    .line 1091
    invoke-direct/range {v0 .. v6}, Lqae;-><init>(Ltae;Landroid/content/Context;ILs7e;Landroid/content/Context;I)V

    .line 1092
    .line 1093
    .line 1094
    aput-object v0, v13, v12

    .line 1095
    .line 1096
    iget-object v0, v1, Ltae;->r:[Lg92;

    .line 1097
    .line 1098
    aget-object v0, v0, v12

    .line 1099
    .line 1100
    new-instance v2, Lsi8;

    .line 1101
    .line 1102
    const/16 v4, 0x19

    .line 1103
    .line 1104
    invoke-direct {v2, v1, v4}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Lg92;->setDelegate(Lz82;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Ltae;->r:[Lg92;

    .line 1111
    .line 1112
    aget-object v0, v0, v12

    .line 1113
    .line 1114
    const/4 v2, 0x2

    .line 1115
    if-eq v6, v2, :cond_14

    .line 1116
    .line 1117
    const/4 v4, 0x4

    .line 1118
    if-eq v6, v4, :cond_14

    .line 1119
    .line 1120
    move v5, v11

    .line 1121
    goto :goto_15

    .line 1122
    :cond_14
    const/4 v5, 0x1

    .line 1123
    :goto_15
    iput-boolean v5, v0, Lg92;->l6:Z

    .line 1124
    .line 1125
    const/4 v5, 0x1

    .line 1126
    invoke-virtual {v0, v5}, Lg92;->setFullyDraw(Z)V

    .line 1127
    .line 1128
    .line 1129
    if-nez v6, :cond_15

    .line 1130
    .line 1131
    iget-object v0, v1, Ltae;->r:[Lg92;

    .line 1132
    .line 1133
    aget-object v0, v0, v12

    .line 1134
    .line 1135
    new-instance v7, Lf92;

    .line 1136
    .line 1137
    invoke-direct {v7}, Lf92;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v7, v0, Lg92;->Q6:Lf92;

    .line 1141
    .line 1142
    :cond_15
    if-nez v12, :cond_16

    .line 1143
    .line 1144
    move-object/from16 v18, v9

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_16
    move-object/from16 v18, v10

    .line 1148
    .line 1149
    :goto_16
    if-eqz v18, :cond_17

    .line 1150
    .line 1151
    iget-object v0, v1, Ltae;->r:[Lg92;

    .line 1152
    .line 1153
    aget-object v17, v0, v12

    .line 1154
    .line 1155
    const/16 v21, 0x0

    .line 1156
    .line 1157
    const/16 v22, 0x0

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    invoke-virtual/range {v17 .. v22}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v1, Ltae;->r:[Lg92;

    .line 1167
    .line 1168
    aget-object v0, v0, v12

    .line 1169
    .line 1170
    const/4 v7, -0x2

    .line 1171
    const/4 v14, -0x1

    .line 1172
    invoke-static {v14, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 1180
    .line 1181
    move-object/from16 v7, p1

    .line 1182
    .line 1183
    move-object/from16 v4, p6

    .line 1184
    .line 1185
    move v8, v6

    .line 1186
    goto :goto_14

    .line 1187
    :cond_18
    return-void
.end method

.method private getCompactBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget v0, Lw7e;->oa:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ltae;->e:Landroid/graphics/drawable/ColorDrawable;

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
    iput-object v1, p0, Ltae;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ltae;->e:Landroid/graphics/drawable/ColorDrawable;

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
    iget p0, p0, Ltae;->x:I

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

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    .line 1
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    instance-of p3, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p3, :cond_2

    .line 8
    .line 9
    instance-of p3, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    instance-of p3, p2, Lcf7;

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    instance-of p3, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    move-object p3, p2

    .line 22
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    if-ne p3, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    const/high16 p3, 0x40000000    # 2.0f

    .line 40
    .line 41
    sget v1, Lgm;->p:F

    .line 42
    .line 43
    div-float/2addr p3, v1

    .line 44
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v1, p3

    .line 53
    float-to-double v1, v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-int v1, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    div-float/2addr p0, p3

    .line 65
    float-to-double v2, p0

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    double-to-int p0, v2

    .line 71
    invoke-virtual {p2, v0, v0, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v1, v2

    .line 90
    int-to-float v2, p3

    .line 91
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    div-float/2addr v2, v3

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    mul-float/2addr v2, v1

    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-int v2, v2

    .line 113
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    mul-float/2addr v3, v1

    .line 119
    float-to-double v3, v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    double-to-int v1, v3

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v3, v2

    .line 130
    div-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    sub-int/2addr p3, v1

    .line 133
    div-int/lit8 p3, p3, 0x2

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p1, v0, v0, v2, p0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 143
    .line 144
    .line 145
    add-int/2addr v2, v3

    .line 146
    add-int/2addr v1, p3

    .line 147
    invoke-virtual {p2, v3, p3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p1, p2, p3, p0}, Ld5b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p2, v0, v0, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    instance-of p3, p2, Lgc0;

    .line 181
    .line 182
    if-eqz p3, :cond_3

    .line 183
    .line 184
    check-cast p2, Lgc0;

    .line 185
    .line 186
    invoke-virtual {p2, p1, p0}, Lgc0;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)Lfc0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Ltae;->a:Lfc0;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltae;->J:Lsae;

    .line 6
    .line 7
    if-eqz v2, :cond_1d

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1d

    .line 14
    .line 15
    iget-object v2, v0, Ltae;->J:Lsae;

    .line 16
    .line 17
    iget-object v9, v2, Lsae;->i:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v10, v2, Lsae;->h:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v11, v2, Lsae;->g:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v12, v2, Lsae;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v13, v2, Lsae;->b:F

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    move v15, v14

    .line 29
    :goto_0
    iget-object v3, v2, Lsae;->q:Ltae;

    .line 30
    .line 31
    iget-object v3, v3, Ltae;->r:[Lg92;

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-ge v15, v4, :cond_1c

    .line 35
    .line 36
    aget-object v3, v3, v15

    .line 37
    .line 38
    iget-object v4, v2, Lsae;->d:[Lrae;

    .line 39
    .line 40
    aget-object v4, v4, v15

    .line 41
    .line 42
    iget-object v5, v2, Lsae;->e:[Lrae;

    .line 43
    .line 44
    aget-object v5, v5, v15

    .line 45
    .line 46
    if-eqz v3, :cond_1b

    .line 47
    .line 48
    if-eqz v4, :cond_1b

    .line 49
    .line 50
    iget-object v6, v4, Lrae;->b:[Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v3, v14}, Lg92;->S1(Z)Li17;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_1b

    .line 63
    .line 64
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-boolean v8, v7, Ln92;->L0:Z

    .line 69
    .line 70
    move/from16 v16, v14

    .line 71
    .line 72
    const/high16 v14, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-nez v8, :cond_0

    .line 75
    .line 76
    iget-boolean v8, v7, Ln92;->H0:Z

    .line 77
    .line 78
    if-nez v8, :cond_0

    .line 79
    .line 80
    iget v8, v7, Ln92;->N1:F

    .line 81
    .line 82
    cmpl-float v8, v8, v14

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v7}, Ln92;->e()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v5, v3}, Lrae;->a(Lg92;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v5, Lrae;->b:[Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v7, v5, Lrae;->h:F

    .line 95
    .line 96
    iget v8, v5, Lrae;->j:F

    .line 97
    .line 98
    add-float/2addr v7, v8

    .line 99
    iget v8, v4, Lrae;->h:F

    .line 100
    .line 101
    move/from16 v17, v14

    .line 102
    .line 103
    iget v14, v4, Lrae;->j:F

    .line 104
    .line 105
    add-float/2addr v8, v14

    .line 106
    sub-float v14, v7, v8

    .line 107
    .line 108
    iget v7, v5, Lrae;->i:F

    .line 109
    .line 110
    iget v8, v5, Lrae;->k:F

    .line 111
    .line 112
    add-float/2addr v7, v8

    .line 113
    iget v8, v4, Lrae;->i:F

    .line 114
    .line 115
    iget v0, v4, Lrae;->k:F

    .line 116
    .line 117
    add-float/2addr v8, v0

    .line 118
    sub-float v0, v7, v8

    .line 119
    .line 120
    aget-object v7, v6, v16

    .line 121
    .line 122
    invoke-virtual {v12, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 123
    .line 124
    .line 125
    iget v7, v4, Lrae;->h:F

    .line 126
    .line 127
    iget v8, v4, Lrae;->i:F

    .line 128
    .line 129
    invoke-virtual {v12, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 130
    .line 131
    .line 132
    aget-object v7, v3, v16

    .line 133
    .line 134
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    iget v7, v5, Lrae;->h:F

    .line 138
    .line 139
    iget v8, v5, Lrae;->i:F

    .line 140
    .line 141
    invoke-virtual {v11, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 142
    .line 143
    .line 144
    iget-boolean v7, v4, Lrae;->l:Z

    .line 145
    .line 146
    move/from16 v18, v15

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    if-nez v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 152
    .line 153
    .line 154
    neg-float v7, v14

    .line 155
    const v19, 0x3d75c28f    # 0.06f

    .line 156
    .line 157
    .line 158
    neg-float v8, v0

    .line 159
    invoke-virtual {v12, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    mul-float v7, v7, v19

    .line 167
    .line 168
    invoke-virtual {v12, v7, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const v19, 0x3d75c28f    # 0.06f

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-boolean v7, v5, Lrae;->l:Z

    .line 176
    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v14, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    mul-float v7, v7, v19

    .line 190
    .line 191
    invoke-virtual {v11, v7, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-static {v13, v10, v12, v11}, Lsae;->j(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v4, Lrae;->l:Z

    .line 201
    .line 202
    const v15, 0x3ecccccd    # 0.4f

    .line 203
    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    iget-object v7, v4, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 208
    .line 209
    aget-object v7, v7, v16

    .line 210
    .line 211
    aget-object v8, v6, v16

    .line 212
    .line 213
    move/from16 v21, v0

    .line 214
    .line 215
    iget-boolean v0, v5, Lrae;->l:Z

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    const v0, 0x3f4ccccd    # 0.8f

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v15, v0}, Lsae;->l(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    sub-float v0, v17, v22

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    sub-float v0, v17, v13

    .line 230
    .line 231
    :goto_2
    invoke-virtual {v2, v1, v7, v8, v0}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move/from16 v21, v0

    .line 236
    .line 237
    :goto_3
    iget-boolean v0, v5, Lrae;->l:Z

    .line 238
    .line 239
    const/high16 v7, 0x3f000000    # 0.5f

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v0, v5, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 244
    .line 245
    aget-object v0, v0, v16

    .line 246
    .line 247
    aget-object v8, v3, v16

    .line 248
    .line 249
    iget-boolean v15, v4, Lrae;->l:Z

    .line 250
    .line 251
    if-eqz v15, :cond_6

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static {v13, v15, v7}, Lsae;->l(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v23

    .line 258
    move/from16 v15, v23

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move v15, v13

    .line 262
    :goto_4
    invoke-virtual {v2, v1, v0, v8, v15}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 263
    .line 264
    .line 265
    :cond_7
    iget-boolean v0, v4, Lrae;->l:Z

    .line 266
    .line 267
    const/4 v8, 0x7

    .line 268
    const v15, 0x3eb33333    # 0.35f

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    iget-object v0, v4, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 274
    .line 275
    aget-object v0, v0, v8

    .line 276
    .line 277
    aget-object v7, v6, v16

    .line 278
    .line 279
    move/from16 v24, v8

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v13, v8, v15}, Lsae;->l(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    sub-float v8, v17, v25

    .line 287
    .line 288
    invoke-virtual {v2, v1, v0, v7, v8}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    move/from16 v24, v8

    .line 293
    .line 294
    :goto_5
    iget-boolean v0, v5, Lrae;->l:Z

    .line 295
    .line 296
    const v7, 0x3f266666    # 0.65f

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, v5, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 302
    .line 303
    aget-object v0, v0, v24

    .line 304
    .line 305
    aget-object v8, v3, v16

    .line 306
    .line 307
    move-object/from16 v25, v3

    .line 308
    .line 309
    move/from16 v15, v17

    .line 310
    .line 311
    invoke-static {v13, v7, v15}, Lsae;->l(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v1, v0, v8, v3}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    move-object/from16 v25, v3

    .line 320
    .line 321
    :goto_6
    iget-boolean v0, v4, Lrae;->l:Z

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    aget-object v0, v6, v3

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    move v0, v3

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    move/from16 v0, v16

    .line 337
    .line 338
    :goto_7
    iget-boolean v8, v5, Lrae;->l:Z

    .line 339
    .line 340
    if-eqz v8, :cond_b

    .line 341
    .line 342
    aget-object v8, v25, v3

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_b

    .line 349
    .line 350
    move v8, v3

    .line 351
    goto :goto_8

    .line 352
    :cond_b
    move/from16 v8, v16

    .line 353
    .line 354
    :goto_8
    const v15, 0x3f19999a    # 0.6f

    .line 355
    .line 356
    .line 357
    move/from16 v26, v3

    .line 358
    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-static {v13, v0, v15}, Lsae;->l(FFF)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    aget-object v0, v6, v26

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 369
    .line 370
    .line 371
    iget v0, v4, Lrae;->h:F

    .line 372
    .line 373
    iget v7, v4, Lrae;->i:F

    .line 374
    .line 375
    invoke-virtual {v12, v0, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v5, v12}, Lsae;->k(Landroid/graphics/RectF;Lrae;Landroid/graphics/RectF;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11, v4}, Lsae;->i(Landroid/graphics/RectF;Lrae;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v10, v12, v11}, Lsae;->j(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 385
    .line 386
    .line 387
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 388
    .line 389
    iget v7, v11, Landroid/graphics/RectF;->left:F

    .line 390
    .line 391
    invoke-static {v0, v7, v13}, Lgm;->W1(FFF)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 396
    .line 397
    iget-object v0, v4, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 398
    .line 399
    aget-object v0, v0, v26

    .line 400
    .line 401
    aget-object v7, v6, v26

    .line 402
    .line 403
    const/high16 v15, 0x3f800000    # 1.0f

    .line 404
    .line 405
    sub-float v3, v15, v3

    .line 406
    .line 407
    invoke-virtual {v2, v1, v0, v7, v3}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 412
    .line 413
    :goto_9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 414
    .line 415
    if-eqz v8, :cond_d

    .line 416
    .line 417
    invoke-static {v13, v0, v15}, Lsae;->l(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    aget-object v7, v25, v26

    .line 422
    .line 423
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 424
    .line 425
    .line 426
    iget v7, v5, Lrae;->h:F

    .line 427
    .line 428
    iget v8, v5, Lrae;->i:F

    .line 429
    .line 430
    invoke-virtual {v11, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v4, v11}, Lsae;->k(Landroid/graphics/RectF;Lrae;Landroid/graphics/RectF;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v5}, Lsae;->i(Landroid/graphics/RectF;Lrae;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v10, v12, v11}, Lsae;->j(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 440
    .line 441
    .line 442
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 443
    .line 444
    iget v8, v11, Landroid/graphics/RectF;->left:F

    .line 445
    .line 446
    invoke-static {v7, v8, v13}, Lgm;->W1(FFF)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 451
    .line 452
    iget-object v7, v5, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 453
    .line 454
    aget-object v7, v7, v26

    .line 455
    .line 456
    aget-object v8, v25, v26

    .line 457
    .line 458
    invoke-virtual {v2, v1, v7, v8, v3}, Lsae;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;Landroid/graphics/RectF;F)V

    .line 459
    .line 460
    .line 461
    :cond_d
    sget-object v3, Lb03;->j:Lb03;

    .line 462
    .line 463
    iget-boolean v7, v5, Lrae;->l:Z

    .line 464
    .line 465
    if-eqz v7, :cond_e

    .line 466
    .line 467
    const v7, 0x3f19999a    # 0.6f

    .line 468
    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static {v13, v15, v7}, Lsae;->l(FFF)F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    move v7, v8

    .line 476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_e
    const v7, 0x3ecccccd    # 0.4f

    .line 480
    .line 481
    .line 482
    const/high16 v8, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    invoke-static {v13, v7, v8}, Lsae;->l(FFF)F

    .line 486
    .line 487
    .line 488
    move-result v17

    .line 489
    move/from16 v7, v17

    .line 490
    .line 491
    :goto_a
    invoke-virtual {v3, v7}, Lb03;->getInterpolation(F)F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    iget-boolean v0, v5, Lrae;->l:Z

    .line 496
    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    const v0, 0x3e99999a    # 0.3f

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v0, v8}, Lsae;->l(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    goto :goto_b

    .line 507
    :cond_f
    const v0, 0x3f333333    # 0.7f

    .line 508
    .line 509
    .line 510
    invoke-static {v13, v15, v0}, Lsae;->l(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    :goto_b
    invoke-virtual {v3, v0}, Lb03;->getInterpolation(F)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/4 v15, 0x2

    .line 519
    aget-object v3, v6, v15

    .line 520
    .line 521
    aget-object v8, v25, v15

    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    if-nez v28, :cond_13

    .line 528
    .line 529
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v28

    .line 533
    if-nez v28, :cond_13

    .line 534
    .line 535
    move/from16 v28, v15

    .line 536
    .line 537
    iget-object v15, v4, Lrae;->e:Landroid/text/Layout;

    .line 538
    .line 539
    if-eqz v15, :cond_12

    .line 540
    .line 541
    iget-object v1, v5, Lrae;->e:Landroid/text/Layout;

    .line 542
    .line 543
    if-eqz v1, :cond_12

    .line 544
    .line 545
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v15, v5, Lrae;->e:Landroid/text/Layout;

    .line 550
    .line 551
    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    move-object/from16 v29, v2

    .line 556
    .line 557
    move-object/from16 v30, v3

    .line 558
    .line 559
    move/from16 v2, v16

    .line 560
    .line 561
    :goto_c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-ge v2, v3, :cond_10

    .line 566
    .line 567
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-ge v2, v3, :cond_10

    .line 572
    .line 573
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    move-object/from16 v31, v6

    .line 578
    .line 579
    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-ne v3, v6, :cond_11

    .line 584
    .line 585
    add-int/lit8 v2, v2, 0x1

    .line 586
    .line 587
    move-object/from16 v6, v31

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_10
    move-object/from16 v31, v6

    .line 591
    .line 592
    :cond_11
    :goto_d
    if-lez v2, :cond_14

    .line 593
    .line 594
    add-int/lit8 v3, v2, -0x1

    .line 595
    .line 596
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_14

    .line 605
    .line 606
    add-int/lit8 v2, v2, -0x1

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_12
    move-object/from16 v29, v2

    .line 610
    .line 611
    move-object/from16 v30, v3

    .line 612
    .line 613
    move-object/from16 v31, v6

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_13
    move-object/from16 v29, v2

    .line 617
    .line 618
    move-object/from16 v30, v3

    .line 619
    .line 620
    move-object/from16 v31, v6

    .line 621
    .line 622
    move/from16 v28, v15

    .line 623
    .line 624
    :goto_e
    move/from16 v2, v16

    .line 625
    .line 626
    :cond_14
    if-lez v2, :cond_15

    .line 627
    .line 628
    invoke-virtual {v4, v2}, Lrae;->b(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v2}, Lrae;->b(I)V

    .line 632
    .line 633
    .line 634
    iget v1, v4, Lrae;->g:F

    .line 635
    .line 636
    iget v2, v4, Lrae;->f:F

    .line 637
    .line 638
    cmpl-float v1, v1, v2

    .line 639
    .line 640
    if-lez v1, :cond_15

    .line 641
    .line 642
    iget v1, v5, Lrae;->g:F

    .line 643
    .line 644
    iget v3, v5, Lrae;->f:F

    .line 645
    .line 646
    cmpl-float v1, v1, v3

    .line 647
    .line 648
    if-lez v1, :cond_15

    .line 649
    .line 650
    iget v1, v4, Lrae;->h:F

    .line 651
    .line 652
    add-float/2addr v1, v2

    .line 653
    iget v2, v5, Lrae;->h:F

    .line 654
    .line 655
    add-float/2addr v2, v3

    .line 656
    invoke-static {v1, v2, v13}, Lgm;->W1(FFF)F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iget v2, v4, Lrae;->i:F

    .line 661
    .line 662
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerY()F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    add-float/2addr v3, v2

    .line 667
    iget v2, v5, Lrae;->i:F

    .line 668
    .line 669
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    add-float/2addr v6, v2

    .line 674
    invoke-static {v3, v6, v7}, Lgm;->W1(FFF)F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    iget v3, v4, Lrae;->g:F

    .line 679
    .line 680
    iget v6, v4, Lrae;->f:F

    .line 681
    .line 682
    sub-float/2addr v3, v6

    .line 683
    iget v6, v5, Lrae;->g:F

    .line 684
    .line 685
    iget v8, v5, Lrae;->f:F

    .line 686
    .line 687
    sub-float/2addr v6, v8

    .line 688
    invoke-static {v3, v6, v13}, Lgm;->W1(FFF)F

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    const v3, 0x3ee66666    # 0.45f

    .line 693
    .line 694
    .line 695
    const v8, 0x3f4ccccd    # 0.8f

    .line 696
    .line 697
    .line 698
    invoke-static {v13, v3, v8}, Lsae;->l(FFF)F

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    const/high16 v17, 0x3f800000    # 1.0f

    .line 703
    .line 704
    sub-float v3, v17, v3

    .line 705
    .line 706
    const v8, 0x3eb33333    # 0.35f

    .line 707
    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    invoke-static {v13, v15, v8}, Lsae;->l(FFF)F

    .line 711
    .line 712
    .line 713
    move-result v28

    .line 714
    sub-float v8, v17, v28

    .line 715
    .line 716
    move-object v15, v5

    .line 717
    move-object/from16 v23, v10

    .line 718
    .line 719
    move-object/from16 v27, v11

    .line 720
    .line 721
    move v5, v2

    .line 722
    move v10, v7

    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move v7, v3

    .line 726
    move-object v3, v4

    .line 727
    move v4, v1

    .line 728
    move-object/from16 v1, v29

    .line 729
    .line 730
    invoke-virtual/range {v1 .. v8}, Lsae;->d(Landroid/graphics/Canvas;Lrae;FFFFF)V

    .line 731
    .line 732
    .line 733
    move-object v2, v3

    .line 734
    const v3, 0x3f0ccccd    # 0.55f

    .line 735
    .line 736
    .line 737
    const v7, 0x3e4ccccd    # 0.2f

    .line 738
    .line 739
    .line 740
    invoke-static {v13, v7, v3}, Lsae;->l(FFF)F

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    const v8, 0x3f733333    # 0.95f

    .line 745
    .line 746
    .line 747
    invoke-static {v13, v3, v8}, Lsae;->l(FFF)F

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    move-object v3, v15

    .line 752
    move-object v15, v2

    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    invoke-virtual/range {v1 .. v8}, Lsae;->d(Landroid/graphics/Canvas;Lrae;FFFFF)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v30, v1

    .line 759
    .line 760
    move-object v11, v3

    .line 761
    move-object/from16 v20, v12

    .line 762
    .line 763
    move/from16 v32, v14

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_15
    move-object v15, v4

    .line 767
    move-object v2, v5

    .line 768
    move-object/from16 v23, v10

    .line 769
    .line 770
    move-object/from16 v27, v11

    .line 771
    .line 772
    move-object/from16 v30, v29

    .line 773
    .line 774
    const v8, 0x3f4ccccd    # 0.8f

    .line 775
    .line 776
    .line 777
    move v10, v7

    .line 778
    iget-object v1, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 779
    .line 780
    aget-object v1, v1, v28

    .line 781
    .line 782
    iget v3, v15, Lrae;->h:F

    .line 783
    .line 784
    iget v4, v15, Lrae;->i:F

    .line 785
    .line 786
    const/4 v5, 0x0

    .line 787
    const v7, 0x3e4ccccd    # 0.2f

    .line 788
    .line 789
    .line 790
    invoke-static {v13, v5, v7}, Lsae;->l(FFF)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    const/high16 v17, 0x3f800000    # 1.0f

    .line 795
    .line 796
    sub-float v5, v17, v6

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    move/from16 v20, v8

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    const/high16 v6, 0x3f800000    # 1.0f

    .line 803
    .line 804
    move/from16 v11, v20

    .line 805
    .line 806
    move-object/from16 v20, v12

    .line 807
    .line 808
    move v12, v11

    .line 809
    move-object v11, v2

    .line 810
    move/from16 v32, v14

    .line 811
    .line 812
    move/from16 v14, v17

    .line 813
    .line 814
    move-object v2, v1

    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 821
    .line 822
    aget-object v2, v1, v28

    .line 823
    .line 824
    iget v3, v11, Lrae;->h:F

    .line 825
    .line 826
    iget v4, v11, Lrae;->i:F

    .line 827
    .line 828
    invoke-static {v13, v12, v14}, Lsae;->l(FFF)F

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    move-object/from16 v1, p1

    .line 833
    .line 834
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 835
    .line 836
    .line 837
    :goto_f
    iget-object v1, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 838
    .line 839
    const/4 v12, 0x4

    .line 840
    aget-object v2, v1, v12

    .line 841
    .line 842
    iget v3, v15, Lrae;->h:F

    .line 843
    .line 844
    iget v4, v15, Lrae;->i:F

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    const v7, 0x3f19999a    # 0.6f

    .line 848
    .line 849
    .line 850
    invoke-static {v13, v5, v7}, Lsae;->l(FFF)F

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    const/high16 v14, 0x3f800000    # 1.0f

    .line 855
    .line 856
    sub-float v5, v14, v1

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/4 v8, 0x0

    .line 860
    const/high16 v6, 0x3f800000    # 1.0f

    .line 861
    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 865
    .line 866
    .line 867
    aget-object v1, v25, v12

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_16

    .line 874
    .line 875
    const v7, 0x3ecccccd    # 0.4f

    .line 876
    .line 877
    .line 878
    invoke-static {v13, v7, v14}, Lsae;->l(FFF)F

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 883
    .line 884
    aget-object v2, v1, v12

    .line 885
    .line 886
    iget v3, v11, Lrae;->h:F

    .line 887
    .line 888
    iget v4, v11, Lrae;->i:F

    .line 889
    .line 890
    const/high16 v1, 0x3f000000    # 0.5f

    .line 891
    .line 892
    invoke-static {v1, v14, v5}, Lgm;->W1(FFF)F

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    aget-object v1, v25, v12

    .line 897
    .line 898
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    aget-object v1, v25, v12

    .line 903
    .line 904
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    move-object/from16 v1, p1

    .line 909
    .line 910
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 911
    .line 912
    .line 913
    :cond_16
    const/4 v12, 0x3

    .line 914
    aget-object v1, v31, v12

    .line 915
    .line 916
    aget-object v14, v25, v12

    .line 917
    .line 918
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_17

    .line 923
    .line 924
    invoke-virtual {v14}, Landroid/graphics/RectF;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-nez v2, :cond_17

    .line 929
    .line 930
    iget v2, v15, Lrae;->h:F

    .line 931
    .line 932
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 933
    .line 934
    add-float/2addr v2, v3

    .line 935
    iget v3, v11, Lrae;->h:F

    .line 936
    .line 937
    iget v4, v14, Landroid/graphics/RectF;->left:F

    .line 938
    .line 939
    add-float/2addr v3, v4

    .line 940
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    iget v2, v15, Lrae;->i:F

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    add-float/2addr v4, v2

    .line 951
    iget v2, v11, Lrae;->i:F

    .line 952
    .line 953
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    add-float/2addr v5, v2

    .line 958
    invoke-static {v4, v5, v10}, Lgm;->W1(FFF)F

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-static {v2, v5, v0}, Lgm;->W1(FFF)F

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    iget-object v2, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 975
    .line 976
    aget-object v2, v2, v12

    .line 977
    .line 978
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 979
    .line 980
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    div-float v7, v0, v1

    .line 989
    .line 990
    const v1, 0x3ee147ae    # 0.44f

    .line 991
    .line 992
    .line 993
    const v8, 0x3f147ae1    # 0.58f

    .line 994
    .line 995
    .line 996
    invoke-static {v13, v1, v8}, Lsae;->l(FFF)F

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    sub-float v8, v17, v1

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    invoke-static/range {v1 .. v8}, Lsae;->f(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1010
    .line 1011
    aget-object v2, v1, v12

    .line 1012
    .line 1013
    iget v5, v14, Landroid/graphics/RectF;->left:F

    .line 1014
    .line 1015
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    div-float v7, v0, v1

    .line 1024
    .line 1025
    const v0, 0x3eb851ec    # 0.36f

    .line 1026
    .line 1027
    .line 1028
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1029
    .line 1030
    invoke-static {v13, v0, v1}, Lsae;->l(FFF)F

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    invoke-static/range {v1 .. v8}, Lsae;->f(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1037
    .line 1038
    .line 1039
    move v6, v13

    .line 1040
    goto :goto_10

    .line 1041
    :cond_17
    iget-object v0, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1042
    .line 1043
    aget-object v2, v0, v12

    .line 1044
    .line 1045
    iget v3, v15, Lrae;->h:F

    .line 1046
    .line 1047
    iget v4, v15, Lrae;->i:F

    .line 1048
    .line 1049
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1050
    .line 1051
    sub-float v5, v17, v13

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1063
    .line 1064
    aget-object v2, v0, v12

    .line 1065
    .line 1066
    iget v3, v11, Lrae;->h:F

    .line 1067
    .line 1068
    iget v4, v11, Lrae;->i:F

    .line 1069
    .line 1070
    move v5, v13

    .line 1071
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1072
    .line 1073
    .line 1074
    move v6, v5

    .line 1075
    :goto_10
    const/16 v3, 0x8

    .line 1076
    .line 1077
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    move-object v2, v15

    .line 1080
    move/from16 v5, v21

    .line 1081
    .line 1082
    move/from16 v4, v32

    .line 1083
    .line 1084
    invoke-static/range {v1 .. v6}, Lsae;->h(Landroid/graphics/Canvas;Lrae;IFFF)V

    .line 1085
    .line 1086
    .line 1087
    move-object v2, v11

    .line 1088
    invoke-static/range {v1 .. v6}, Lsae;->g(Landroid/graphics/Canvas;Lrae;IFFF)V

    .line 1089
    .line 1090
    .line 1091
    move v0, v6

    .line 1092
    iget v1, v15, Lrae;->h:F

    .line 1093
    .line 1094
    mul-float v14, v32, v0

    .line 1095
    .line 1096
    add-float v4, v1, v14

    .line 1097
    .line 1098
    iget v1, v15, Lrae;->i:F

    .line 1099
    .line 1100
    mul-float v7, v21, v0

    .line 1101
    .line 1102
    add-float v5, v1, v7

    .line 1103
    .line 1104
    const/4 v1, 0x0

    .line 1105
    const v8, 0x3eb33333    # 0.35f

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v1, v8}, Lsae;->l(FFF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    sub-float v6, v8, v2

    .line 1115
    .line 1116
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    move-object v3, v15

    .line 1119
    move-object/from16 v1, v30

    .line 1120
    .line 1121
    invoke-virtual/range {v1 .. v6}, Lsae;->b(Landroid/graphics/Canvas;Lrae;FFF)V

    .line 1122
    .line 1123
    .line 1124
    iget v2, v11, Lrae;->h:F

    .line 1125
    .line 1126
    sub-float v10, v8, v0

    .line 1127
    .line 1128
    mul-float v12, v32, v10

    .line 1129
    .line 1130
    sub-float v4, v2, v12

    .line 1131
    .line 1132
    iget v2, v11, Lrae;->i:F

    .line 1133
    .line 1134
    mul-float v13, v21, v10

    .line 1135
    .line 1136
    sub-float v5, v2, v13

    .line 1137
    .line 1138
    const v2, 0x3f266666    # 0.65f

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v2, v8}, Lsae;->l(FFF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    move-object/from16 v2, p1

    .line 1146
    .line 1147
    move-object v3, v11

    .line 1148
    invoke-virtual/range {v1 .. v6}, Lsae;->b(Landroid/graphics/Canvas;Lrae;FFF)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v29, v1

    .line 1152
    .line 1153
    iget-object v1, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1154
    .line 1155
    const/16 v22, 0x5

    .line 1156
    .line 1157
    aget-object v2, v1, v22

    .line 1158
    .line 1159
    iget v1, v15, Lrae;->h:F

    .line 1160
    .line 1161
    add-float v3, v1, v14

    .line 1162
    .line 1163
    iget v1, v15, Lrae;->i:F

    .line 1164
    .line 1165
    add-float v4, v1, v7

    .line 1166
    .line 1167
    const v1, 0x3f666666    # 0.9f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1171
    .line 1172
    invoke-static {v0, v5, v1}, Lsae;->l(FFF)F

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    sub-float v5, v8, v1

    .line 1177
    .line 1178
    const/4 v7, 0x0

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1188
    .line 1189
    aget-object v2, v1, v22

    .line 1190
    .line 1191
    iget v1, v11, Lrae;->h:F

    .line 1192
    .line 1193
    sub-float v3, v1, v12

    .line 1194
    .line 1195
    iget v1, v11, Lrae;->i:F

    .line 1196
    .line 1197
    sub-float v4, v1, v13

    .line 1198
    .line 1199
    const v1, 0x3dcccccd    # 0.1f

    .line 1200
    .line 1201
    .line 1202
    const v7, 0x3f19999a    # 0.6f

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0, v1, v7}, Lsae;->l(FFF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    const/4 v7, 0x0

    .line 1210
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v12, 0x6

    .line 1216
    aget-object v1, v31, v12

    .line 1217
    .line 1218
    aget-object v13, v25, v12

    .line 1219
    .line 1220
    iget-boolean v2, v15, Lrae;->l:Z

    .line 1221
    .line 1222
    if-eqz v2, :cond_18

    .line 1223
    .line 1224
    iget-boolean v2, v11, Lrae;->l:Z

    .line 1225
    .line 1226
    if-eqz v2, :cond_18

    .line 1227
    .line 1228
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-nez v2, :cond_18

    .line 1233
    .line 1234
    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_18

    .line 1239
    .line 1240
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 1241
    .line 1242
    aget-object v3, v31, v16

    .line 1243
    .line 1244
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 1245
    .line 1246
    sub-float/2addr v2, v4

    .line 1247
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 1248
    .line 1249
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 1250
    .line 1251
    sub-float/2addr v4, v3

    .line 1252
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 1253
    .line 1254
    aget-object v5, v25, v16

    .line 1255
    .line 1256
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 1257
    .line 1258
    sub-float/2addr v3, v6

    .line 1259
    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    .line 1260
    .line 1261
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 1262
    .line 1263
    sub-float/2addr v6, v5

    .line 1264
    iget v5, v9, Landroid/graphics/RectF;->right:F

    .line 1265
    .line 1266
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    add-float v14, v2, v5

    .line 1271
    .line 1272
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 1273
    .line 1274
    invoke-static {v4, v6, v0}, Lgm;->W1(FFF)F

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    add-float v17, v3, v2

    .line 1279
    .line 1280
    iget-object v2, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1281
    .line 1282
    aget-object v2, v2, v12

    .line 1283
    .line 1284
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 1285
    .line 1286
    sub-float v3, v14, v3

    .line 1287
    .line 1288
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 1289
    .line 1290
    sub-float v4, v17, v1

    .line 1291
    .line 1292
    const/4 v7, 0x0

    .line 1293
    const/4 v8, 0x0

    .line 1294
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    move v5, v10

    .line 1299
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1303
    .line 1304
    aget-object v2, v1, v12

    .line 1305
    .line 1306
    iget v1, v13, Landroid/graphics/RectF;->right:F

    .line 1307
    .line 1308
    sub-float v3, v14, v1

    .line 1309
    .line 1310
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 1311
    .line 1312
    sub-float v4, v17, v1

    .line 1313
    .line 1314
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    move v5, v0

    .line 1317
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1318
    .line 1319
    .line 1320
    move v6, v5

    .line 1321
    goto/16 :goto_12

    .line 1322
    .line 1323
    :cond_18
    iget-boolean v1, v15, Lrae;->l:Z

    .line 1324
    .line 1325
    if-eqz v1, :cond_19

    .line 1326
    .line 1327
    iget-object v1, v15, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1328
    .line 1329
    aget-object v2, v1, v12

    .line 1330
    .line 1331
    iget v3, v15, Lrae;->h:F

    .line 1332
    .line 1333
    iget v4, v15, Lrae;->i:F

    .line 1334
    .line 1335
    const/high16 v1, 0x3e800000    # 0.25f

    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    invoke-static {v0, v15, v1}, Lsae;->l(FFF)F

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1343
    .line 1344
    sub-float v5, v17, v1

    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    const/4 v8, 0x0

    .line 1348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1349
    .line 1350
    move-object/from16 v1, p1

    .line 1351
    .line 1352
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1353
    .line 1354
    .line 1355
    move/from16 v5, v21

    .line 1356
    .line 1357
    move/from16 v4, v32

    .line 1358
    .line 1359
    goto :goto_11

    .line 1360
    :cond_19
    const/4 v3, 0x6

    .line 1361
    move-object/from16 v1, p1

    .line 1362
    .line 1363
    move v6, v0

    .line 1364
    move-object v2, v15

    .line 1365
    move/from16 v5, v21

    .line 1366
    .line 1367
    move/from16 v4, v32

    .line 1368
    .line 1369
    invoke-static/range {v1 .. v6}, Lsae;->h(Landroid/graphics/Canvas;Lrae;IFFF)V

    .line 1370
    .line 1371
    .line 1372
    :goto_11
    iget-boolean v1, v11, Lrae;->l:Z

    .line 1373
    .line 1374
    if-eqz v1, :cond_1a

    .line 1375
    .line 1376
    iget-object v1, v11, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 1377
    .line 1378
    aget-object v2, v1, v12

    .line 1379
    .line 1380
    iget v3, v11, Lrae;->h:F

    .line 1381
    .line 1382
    iget v4, v11, Lrae;->i:F

    .line 1383
    .line 1384
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1385
    .line 1386
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1387
    .line 1388
    invoke-static {v0, v1, v14}, Lsae;->l(FFF)F

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    const/4 v7, 0x0

    .line 1393
    const/4 v8, 0x0

    .line 1394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    invoke-static/range {v1 .. v8}, Lsae;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;FFFFFF)V

    .line 1399
    .line 1400
    .line 1401
    move v6, v0

    .line 1402
    goto :goto_12

    .line 1403
    :cond_1a
    const/4 v3, 0x6

    .line 1404
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    move v6, v0

    .line 1407
    move-object v2, v11

    .line 1408
    invoke-static/range {v1 .. v6}, Lsae;->g(Landroid/graphics/Canvas;Lrae;IFFF)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_12

    .line 1412
    :cond_1b
    move-object/from16 v29, v2

    .line 1413
    .line 1414
    move-object/from16 v23, v10

    .line 1415
    .line 1416
    move-object/from16 v27, v11

    .line 1417
    .line 1418
    move-object/from16 v20, v12

    .line 1419
    .line 1420
    move v6, v13

    .line 1421
    move/from16 v16, v14

    .line 1422
    .line 1423
    move/from16 v18, v15

    .line 1424
    .line 1425
    :goto_12
    add-int/lit8 v15, v18, 0x1

    .line 1426
    .line 1427
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    move v13, v6

    .line 1430
    move/from16 v14, v16

    .line 1431
    .line 1432
    move-object/from16 v12, v20

    .line 1433
    .line 1434
    move-object/from16 v10, v23

    .line 1435
    .line 1436
    move-object/from16 v11, v27

    .line 1437
    .line 1438
    move-object/from16 v2, v29

    .line 1439
    .line 1440
    goto/16 :goto_0

    .line 1441
    .line 1442
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ltae;->invalidate()V

    .line 1443
    .line 1444
    .line 1445
    return-void

    .line 1446
    :cond_1d
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1447
    .line 1448
    .line 1449
    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ltae;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltae;->a()Z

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
    iget-object p0, p0, Ltae;->r:[Lg92;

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
    iget-object v1, p0, Ltae;->r:[Lg92;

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
    iget-object v0, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    instance-of v1, v0, Ln52;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ln52;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ln52;->f(Landroid/view/View;)V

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
    iget-object v0, p0, Ltae;->a:Lfc0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lfc0;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ltae;->a:Lfc0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltae;->b:Lfc0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfc0;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltae;->b:Lfc0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of v1, v0, Ln52;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Ln52;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ln52;->g(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    sget-object v1, Lw7e;->d:Ldp6;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ltae;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-boolean v1, Lgca;->B0:Z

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
    invoke-direct {p0}, Ltae;->getCompactBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    iget-boolean v4, p0, Ltae;->f:Z

    .line 36
    .line 37
    if-eq v4, v1, :cond_5

    .line 38
    .line 39
    iput-boolean v1, p0, Ltae;->f:Z

    .line 40
    .line 41
    iget-object v1, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-boolean v1, p0, Ltae;->n:Z

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_1
    iput-boolean v1, p0, Ltae;->h:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Ltae;->n:Z

    .line 55
    .line 56
    :cond_5
    iget-object v1, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v4, p0, Ltae;->M:Lln;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-static {}, Lw7e;->g1()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    iget-boolean v1, p0, Ltae;->L:Z

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    iget-boolean v1, p0, Ltae;->h:Z

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Ltae;->a:Lfc0;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-interface {v1}, Lfc0;->dispose()V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Ltae;->a:Lfc0;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v1, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iput-object v1, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iget-object v1, p0, Ltae;->a:Lfc0;

    .line 94
    .line 95
    iput-object v1, p0, Ltae;->b:Lfc0;

    .line 96
    .line 97
    :cond_7
    :goto_2
    iput-object v0, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {v4, v2, v0}, Lln;->f(ZF)F

    .line 101
    .line 102
    .line 103
    :cond_8
    iget-object v0, p0, Ltae;->J:Lsae;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iget-object v0, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    move v0, v3

    .line 114
    :goto_3
    const/16 v1, 0xff

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v6, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v6, v1}, Ltae;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    iget-object v7, p0, Ltae;->J:Lsae;

    .line 128
    .line 129
    invoke-virtual {v7, p1, v6}, Lsae;->e(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget-boolean v6, p0, Ltae;->L:Z

    .line 133
    .line 134
    const/high16 v7, 0x3f800000    # 1.0f

    .line 135
    .line 136
    iget-object v8, p0, Ltae;->w:Lrj5;

    .line 137
    .line 138
    if-nez v6, :cond_b

    .line 139
    .line 140
    iget-boolean v6, p0, Ltae;->h:Z

    .line 141
    .line 142
    if-nez v6, :cond_b

    .line 143
    .line 144
    invoke-interface {v8}, Lrj5;->getThemeAnimationValue()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_4

    .line 149
    :cond_b
    invoke-virtual {v4, v3, v7}, Lln;->f(ZF)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_4
    move v6, v3

    .line 154
    :goto_5
    const/4 v9, 0x2

    .line 155
    if-ge v6, v9, :cond_11

    .line 156
    .line 157
    if-nez v0, :cond_11

    .line 158
    .line 159
    if-nez v6, :cond_c

    .line 160
    .line 161
    iget-object v9, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    iget-object v9, p0, Ltae;->c:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    :goto_6
    if-eqz v9, :cond_10

    .line 167
    .line 168
    if-ne v6, v2, :cond_e

    .line 169
    .line 170
    iget-object v10, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    if-eqz v10, :cond_e

    .line 173
    .line 174
    if-nez v8, :cond_d

    .line 175
    .line 176
    iget-boolean v10, p0, Ltae;->L:Z

    .line 177
    .line 178
    if-eqz v10, :cond_e

    .line 179
    .line 180
    :cond_d
    const/high16 v10, 0x437f0000    # 255.0f

    .line 181
    .line 182
    mul-float/2addr v10, v4

    .line 183
    float-to-int v10, v10

    .line 184
    goto :goto_7

    .line 185
    :cond_e
    move v10, v1

    .line 186
    :goto_7
    if-lez v10, :cond_10

    .line 187
    .line 188
    invoke-virtual {p0, p1, v9, v10}, Ltae;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 189
    .line 190
    .line 191
    if-nez v6, :cond_10

    .line 192
    .line 193
    iget-object v9, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    cmpl-float v9, v4, v7

    .line 198
    .line 199
    if-ltz v9, :cond_10

    .line 200
    .line 201
    iget-object v9, p0, Ltae;->b:Lfc0;

    .line 202
    .line 203
    if-eqz v9, :cond_f

    .line 204
    .line 205
    invoke-interface {v9}, Lfc0;->dispose()V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Ltae;->b:Lfc0;

    .line 209
    .line 210
    :cond_f
    iput-object v5, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    iput-boolean v3, p0, Ltae;->h:Z

    .line 213
    .line 214
    invoke-virtual {p0}, Ltae;->invalidate()V

    .line 215
    .line 216
    .line 217
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    instance-of v0, v0, Lo59;

    .line 225
    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lo59;

    .line 233
    .line 234
    invoke-virtual {v0}, Lo59;->h1()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    return-void

    .line 241
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object p0, p0, Ltae;->s:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ltae;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltae;->a()Z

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
    iget v0, p0, Ltae;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ltae;->a()Z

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
    iput-object p1, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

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
    iget-object p1, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    instance-of p1, p1, Ln52;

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
    iget-object p1, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    check-cast p1, Ln52;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ln52;->f(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ltae;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setStyleMorphProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltae;->J:Lsae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lsae;->b:F

    .line 6
    .line 7
    invoke-virtual {p0}, Ltae;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltae;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltae;->d:Landroid/graphics/drawable/Drawable;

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
