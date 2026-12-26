.class public final synthetic Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLq13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxg;->c:I

    .line 8
    .line 9
    iput-wide p2, p0, Lxg;->d:J

    .line 10
    .line 11
    iput-object p6, p0, Lxg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lxg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lxg;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lckb;IJLft4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lxg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxg;->e:Ljava/lang/Object;

    iput p3, p0, Lxg;->c:I

    iput-wide p4, p0, Lxg;->d:J

    iput-object p6, p0, Lxg;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lix8;[ILhx8;IJ)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lxg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxg;->f:Ljava/lang/Object;

    iput p4, p0, Lxg;->c:I

    iput-wide p5, p0, Lxg;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lm15;Lv8c;Lorg/json/JSONObject;JI)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lxg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxg;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lxg;->d:J

    iput p6, p0, Lxg;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxg;->a:B

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    iget-wide v5, v0, Lxg;->d:J

    .line 7
    .line 8
    iget v7, v0, Lxg;->c:I

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v11, v0, Lxg;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v0, Lxg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v13, v0, Lxg;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v13, Lix8;

    .line 23
    .line 24
    check-cast v12, [I

    .line 25
    .line 26
    check-cast v11, Lhx8;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 31
    .line 32
    move-object/from16 v0, p2

    .line 33
    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 35
    .line 36
    iget v1, v13, Lix8;->x:I

    .line 37
    .line 38
    aget v2, v12, v10

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    iput v10, v13, Lix8;->x:I

    .line 43
    .line 44
    :cond_0
    if-eqz v11, :cond_2

    .line 45
    .line 46
    invoke-static {v7}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v11, :cond_2

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v11, Lhx8;->b:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v7}, Lix8;->h(I)Landroid/util/LongSparseArray;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v5, v6}, Landroid/util/LongSparseArray;->remove(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "QrShare: setShareTheme "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, v13, Lix8;->F:Z

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v13, Lix8;->b:Lsx8;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0ff097

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f0806c1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v1, v9}, Lsx8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :pswitch_0
    check-cast v13, Lm15;

    .line 117
    .line 118
    check-cast v12, Lv8c;

    .line 119
    .line 120
    check-cast v11, Lorg/json/JSONObject;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string v1, "disconnect"

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-wide v2, v0, Lxg;->d:J

    .line 143
    .line 144
    iget v15, v0, Lxg;->c:I

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;->session_id:J

    .line 154
    .line 155
    iget-object v1, v13, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    new-instance v4, Loc;

    .line 158
    .line 159
    invoke-direct {v4, v10}, Loc;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lb15;

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    move-object v11, v13

    .line 167
    move-wide v13, v2

    .line 168
    invoke-direct/range {v10 .. v16}, Lb15;-><init>(Lm15;Ljava/lang/Object;JIB)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0, v4, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object v11, v13

    .line 176
    move-wide v13, v2

    .line 177
    invoke-virtual {v11, v15, v13, v14, v12}, Lm15;->d(IJLv8c;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const-string v0, "submitResponse"

    .line 182
    .line 183
    invoke-static {v2, v0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v12, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void

    .line 191
    :pswitch_1
    move-object v14, v12

    .line 192
    check-cast v14, Landroid/content/Context;

    .line 193
    .line 194
    move-object v3, v13

    .line 195
    check-cast v3, Lckb;

    .line 196
    .line 197
    move-object/from16 v19, v11

    .line 198
    .line 199
    check-cast v19, Lft4;

    .line 200
    .line 201
    move-object/from16 v5, p1

    .line 202
    .line 203
    check-cast v5, Llr4;

    .line 204
    .line 205
    move-object/from16 v6, p2

    .line 206
    .line 207
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 208
    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    iget v15, v0, Lxg;->c:I

    .line 212
    .line 213
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 214
    .line 215
    .line 216
    iget-object v6, v5, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 217
    .line 218
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 219
    .line 220
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    iget-wide v11, v0, Lxg;->d:J

    .line 225
    .line 226
    cmp-long v0, v11, v6

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    cmp-long v0, v11, v16

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    cmp-long v20, v6, v16

    .line 237
    .line 238
    if-eqz v20, :cond_a

    .line 239
    .line 240
    new-instance v13, Lxz;

    .line 241
    .line 242
    move-object/from16 v16, v5

    .line 243
    .line 244
    move-wide/from16 v17, v11

    .line 245
    .line 246
    invoke-direct/range {v13 .. v19}, Lxz;-><init>(Landroid/content/Context;ILlr4;JLft4;)V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v4, v17

    .line 250
    .line 251
    if-ltz v20, :cond_6

    .line 252
    .line 253
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v12, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    neg-long v1, v6

    .line 271
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v11, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    :goto_2
    if-ltz v0, :cond_7

    .line 280
    .line 281
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    neg-long v1, v4

    .line 299
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_3
    invoke-static {v14, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lera;

    .line 312
    .line 313
    invoke-direct {v2, v14, v11, v0}, Lera;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)V

    .line 314
    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v18, -0x1

    .line 321
    .line 322
    const/16 v19, -0x2

    .line 323
    .line 324
    const/16 v20, 0x30

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, -0x4

    .line 329
    .line 330
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    const v2, 0x7f0fed73

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    sget v2, Lgkb;->j5:I

    .line 356
    .line 357
    const/high16 v11, 0x41a00000    # 20.0f

    .line 358
    .line 359
    invoke-static {v0, v2, v3, v8, v11}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 360
    .line 361
    .line 362
    sget-boolean v11, Ls76;->a0:Z

    .line 363
    .line 364
    if-eqz v11, :cond_8

    .line 365
    .line 366
    const/4 v11, 0x5

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    const/4 v11, 0x3

    .line 369
    :goto_4
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    .line 371
    .line 372
    sget-boolean v11, Ls76;->a0:Z

    .line 373
    .line 374
    if-eqz v11, :cond_9

    .line 375
    .line 376
    const/16 v17, 0x5

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    const/16 v17, 0x3

    .line 380
    .line 381
    :goto_5
    or-int/lit8 v20, v17, 0x30

    .line 382
    .line 383
    const/high16 v23, 0x41c00000    # 24.0f

    .line 384
    .line 385
    const/high16 v24, 0x40000000    # 2.0f

    .line 386
    .line 387
    const/16 v18, -0x2

    .line 388
    .line 389
    const/high16 v19, -0x40000000    # -2.0f

    .line 390
    .line 391
    const/high16 v21, 0x41c00000    # 24.0f

    .line 392
    .line 393
    const/high16 v22, 0x41980000    # 19.0f

    .line 394
    .line 395
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-direct {v0, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 408
    .line 409
    .line 410
    const/high16 v2, 0x41800000    # 16.0f

    .line 411
    .line 412
    invoke-virtual {v0, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v7}, Lib3;->s(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v4, v5}, Lib3;->s(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/4 v5, 0x2

    .line 424
    new-array v5, v5, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v2, v5, v10

    .line 427
    .line 428
    aput-object v4, v5, v8

    .line 429
    .line 430
    const v2, 0x7f0fed72

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v9, v2, v5, v0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 434
    .line 435
    .line 436
    const/16 v20, 0x18

    .line 437
    .line 438
    const/16 v21, 0x4

    .line 439
    .line 440
    const/4 v15, -0x1

    .line 441
    const/16 v16, -0x2

    .line 442
    .line 443
    const/16 v17, 0x30

    .line 444
    .line 445
    const/16 v18, 0x18

    .line 446
    .line 447
    const/16 v19, 0x4

    .line 448
    .line 449
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 457
    .line 458
    invoke-direct {v0, v10, v3, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    const v1, 0x7f0ff331

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Lm0;

    .line 472
    .line 473
    const/16 v3, 0x16

    .line 474
    .line 475
    invoke-direct {v2, v13, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 479
    .line 480
    .line 481
    const v1, 0x7f0ff673

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 492
    .line 493
    invoke-virtual {v0}, Lsd;->show()V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_a
    move-object v0, v5

    .line 498
    move-wide v4, v11

    .line 499
    move-object/from16 v7, v19

    .line 500
    .line 501
    iget-object v1, v0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 502
    .line 503
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_date:I

    .line 504
    .line 505
    if-lez v1, :cond_b

    .line 506
    .line 507
    invoke-virtual {v0}, Llr4;->f()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_b

    .line 512
    .line 513
    new-instance v1, Lvz;

    .line 514
    .line 515
    invoke-direct {v1, v14, v3, v9, v0}, Lvz;-><init>(Landroid/content/Context;Lckb;Luz;Llr4;)V

    .line 516
    .line 517
    .line 518
    iput-object v7, v1, Lvz;->e2:Ljava/lang/Runnable;

    .line 519
    .line 520
    invoke-virtual {v1}, Llu0;->show()V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    new-instance v1, Lg00;

    .line 525
    .line 526
    iget-object v6, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 527
    .line 528
    move-object v2, v14

    .line 529
    invoke-direct/range {v1 .. v7}, Lg00;-><init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Lft4;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Llu0;->show()V

    .line 533
    .line 534
    .line 535
    :cond_c
    :goto_6
    return-void

    .line 536
    :pswitch_2
    move v0, v4

    .line 537
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 538
    .line 539
    check-cast v12, Landroid/content/Context;

    .line 540
    .line 541
    check-cast v11, Lq13;

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Integer;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;

    .line 552
    .line 553
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 565
    .line 566
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 567
    .line 568
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 569
    .line 570
    .line 571
    iget-wide v4, v13, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 572
    .line 573
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 574
    .line 575
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 576
    .line 577
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 578
    .line 579
    iget-wide v4, v13, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 580
    .line 581
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 582
    .line 583
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->photo_id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 584
    .line 585
    const-string v3, ""

    .line 586
    .line 587
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->message:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_d

    .line 594
    .line 595
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonSpam;

    .line 596
    .line 597
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonSpam;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-ne v3, v8, :cond_e

    .line 608
    .line 609
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonViolence;

    .line 610
    .line 611
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonViolence;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    const/4 v5, 0x2

    .line 622
    if-ne v3, v5, :cond_f

    .line 623
    .line 624
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonChildAbuse;

    .line 625
    .line 626
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonChildAbuse;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    const/4 v4, 0x5

    .line 637
    if-ne v3, v4, :cond_10

    .line 638
    .line 639
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonPornography;

    .line 640
    .line 641
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonPornography;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-ne v3, v0, :cond_11

    .line 652
    .line 653
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonIllegalDrugs;

    .line 654
    .line 655
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonIllegalDrugs;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    const/4 v1, 0x4

    .line 666
    if-ne v0, v1, :cond_12

    .line 667
    .line 668
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonPersonalDetails;

    .line 669
    .line 670
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputReportReasonPersonalDetails;-><init>()V

    .line 671
    .line 672
    .line 673
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$reportProfilePhoto;->reason:Lorg/telegram/tgnet/TLRPC$ReportReason;

    .line 674
    .line 675
    :cond_12
    :goto_7
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 680
    .line 681
    .line 682
    invoke-static {v12}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v1, La01;

    .line 687
    .line 688
    invoke-direct {v1, v0, v11}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v11}, La01;->E(Lckb;)Lsz0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
