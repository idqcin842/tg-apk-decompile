.class public final synthetic Lbz0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz0;Lb29;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbz0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbz0;->d:Z

    .line 12
    .line 13
    iput p4, p0, Lbz0;->b:I

    .line 14
    .line 15
    iput p5, p0, Lbz0;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;IIZ)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lbz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbz0;->f:Ljava/lang/Object;

    iput p3, p0, Lbz0;->b:I

    iput p4, p0, Lbz0;->c:I

    iput-boolean p5, p0, Lbz0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IZILjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lbz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0;->e:Ljava/lang/Object;

    iput p2, p0, Lbz0;->b:I

    iput-boolean p3, p0, Lbz0;->d:Z

    iput p4, p0, Lbz0;->c:I

    iput-object p5, p0, Lbz0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;IIZLn19;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lbz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0;->e:Ljava/lang/Object;

    iput p2, p0, Lbz0;->b:I

    iput p3, p0, Lbz0;->c:I

    iput-boolean p4, p0, Lbz0;->d:Z

    iput-object p5, p0, Lbz0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-boolean v7, v0, Lbz0;->d:Z

    .line 12
    .line 13
    iget v8, v0, Lbz0;->c:I

    .line 14
    .line 15
    iget v9, v0, Lbz0;->b:I

    .line 16
    .line 17
    iget-object v10, v0, Lbz0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lbz0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lh5a;

    .line 25
    .line 26
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldd0;->getMediaDataController()Lho6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 33
    .line 34
    invoke-virtual {v1, v12, v13}, Lho6;->x0(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 46
    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 52
    .line 53
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/4 v15, 0x7

    .line 70
    const/16 p0, 0x1

    .line 71
    .line 72
    new-array v11, v15, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v2, v11, v6

    .line 75
    .line 76
    aput-object v12, v11, p0

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    aput-object v10, v11, v2

    .line 80
    .line 81
    const/4 v12, 0x3

    .line 82
    aput-object v13, v11, v12

    .line 83
    .line 84
    const/4 v13, 0x4

    .line 85
    aput-object v4, v11, v13

    .line 86
    .line 87
    const/16 v16, 0x5

    .line 88
    .line 89
    aput-object v5, v11, v16

    .line 90
    .line 91
    const/4 v5, 0x6

    .line 92
    aput-object v14, v11, v5

    .line 93
    .line 94
    const/16 v14, 0x15

    .line 95
    .line 96
    invoke-virtual {v1, v14, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget v14, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 108
    .line 109
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    move/from16 v17, v12

    .line 114
    .line 115
    move/from16 v18, v13

    .line 116
    .line 117
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 118
    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    new-array v15, v15, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v11, v15, v6

    .line 134
    .line 135
    aput-object v14, v15, p0

    .line 136
    .line 137
    aput-object v10, v15, v2

    .line 138
    .line 139
    aput-object v12, v15, v17

    .line 140
    .line 141
    aput-object v4, v15, v18

    .line 142
    .line 143
    aput-object v8, v15, v16

    .line 144
    .line 145
    aput-object v13, v15, v5

    .line 146
    .line 147
    invoke-virtual {v1, v3, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lh5a;->c0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9, v7}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_0
    const/16 p0, 0x1

    .line 158
    .line 159
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 160
    .line 161
    check-cast v10, Ljava/lang/String;

    .line 162
    .line 163
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 164
    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 168
    .line 169
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->users:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->chats:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 188
    .line 189
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 190
    .line 191
    if-eqz v1, :cond_0

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 195
    .line 196
    :cond_0
    if-eqz v2, :cond_2

    .line 197
    .line 198
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v7, :cond_1

    .line 201
    .line 202
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v2}, Lbz4;->i(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    :goto_0
    invoke-static {v9, v6}, Lpta;->v(IZ)Lpta;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v2}, Lpta;->b0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v6}, Lpta;->v(IZ)Lpta;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Le7c;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {v0, v1, v2}, Lpta;->M(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    sget-object v0, Lvq7;->c:[I

    .line 260
    .line 261
    array-length v1, v0

    .line 262
    if-ge v8, v1, :cond_3

    .line 263
    .line 264
    new-instance v1, Ljl1;

    .line 265
    .line 266
    invoke-direct {v1, v9, v8, v10, v7}, Ljl1;-><init>(IILjava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    aget v0, v0, v8

    .line 270
    .line 271
    int-to-long v2, v0

    .line 272
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_1
    return-void

    .line 276
    :pswitch_1
    const/16 p0, 0x1

    .line 277
    .line 278
    check-cast v0, Lvr1;

    .line 279
    .line 280
    check-cast v10, Ln19;

    .line 281
    .line 282
    iget-object v1, v0, Lvr1;->i9:Lm8;

    .line 283
    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 287
    .line 288
    if-eqz v2, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_5

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lnl;->a:Landroid/graphics/Typeface;

    .line 301
    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_5

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_5

    .line 315
    .line 316
    iget-object v1, v0, Lvr1;->i9:Lm8;

    .line 317
    .line 318
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 319
    .line 320
    const/16 v4, 0x33

    .line 321
    .line 322
    invoke-virtual {v1, v2, v4, v9, v8}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lvr1;->i9:Lm8;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lvr1;->m8(Lm8;)V

    .line 328
    .line 329
    .line 330
    if-eqz v7, :cond_4

    .line 331
    .line 332
    if-eqz v10, :cond_4

    .line 333
    .line 334
    move/from16 v1, p0

    .line 335
    .line 336
    invoke-virtual {v10, v1}, Ln19;->p(Z)V

    .line 337
    .line 338
    .line 339
    :cond_4
    new-instance v1, Ldk1;

    .line 340
    .line 341
    invoke-direct {v1, v0, v3}, Ldk1;-><init>(Lvr1;B)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v2, 0x1a4

    .line 345
    .line 346
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 347
    .line 348
    .line 349
    :cond_5
    return-void

    .line 350
    :pswitch_2
    check-cast v0, Lcz0;

    .line 351
    .line 352
    check-cast v10, Lb29;

    .line 353
    .line 354
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-wide v11, v10, Lb29;->g:J

    .line 359
    .line 360
    cmp-long v3, v11, v4

    .line 361
    .line 362
    sget v4, Le7c;->t0:I

    .line 363
    .line 364
    if-nez v3, :cond_6

    .line 365
    .line 366
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 371
    .line 372
    iget-object v4, v10, Lb29;->f:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 379
    .line 380
    if-eqz v3, :cond_8

    .line 381
    .line 382
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_6
    invoke-static {v4, v11, v12}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    :goto_2
    if-eqz v3, :cond_8

    .line 390
    .line 391
    if-eqz v1, :cond_8

    .line 392
    .line 393
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v0, v0, Lcz0;->a:Ldz0;

    .line 398
    .line 399
    iget v0, v0, Ldz0;->h:I

    .line 400
    .line 401
    if-eqz v7, :cond_7

    .line 402
    .line 403
    new-instance v2, Lot;

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    invoke-direct {v2, v9, v8, v1, v5}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_7
    const/4 v5, 0x1

    .line 411
    :goto_3
    invoke-virtual {v4, v0, v3, v2}, La01;->y(ILorg/telegram/tgnet/TLRPC$Document;Lot;)Lsz0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
