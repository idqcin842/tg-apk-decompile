.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput-byte v0, p0, Lke;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lke;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lke;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lke;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lke;->a:B

    iput-object p1, p0, Lke;->c:Ljava/lang/Object;

    iput p2, p0, Lke;->b:I

    iput-object p3, p0, Lke;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lke;->a:B

    iput-object p1, p0, Lke;->c:Ljava/lang/Object;

    iput-object p2, p0, Lke;->d:Ljava/lang/Object;

    iput p3, p0, Lke;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lke;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget v7, v0, Lke;->b:I

    .line 11
    .line 12
    iget-object v8, v0, Lke;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lke;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Landroid/view/View;

    .line 20
    .line 21
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sput v7, Lgba;->l0:I

    .line 24
    .line 25
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "searchEngineType"

    .line 34
    .line 35
    sget v2, Lgba;->l0:I

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    check-cast v9, Lahb;

    .line 44
    .line 45
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lpt9;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v0, v6}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/Dialog;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    move-object v2, v9

    .line 65
    check-cast v2, La21;

    .line 66
    .line 67
    move-object v3, v8

    .line 68
    check-cast v3, Llu0;

    .line 69
    .line 70
    iget-boolean v1, v2, La21;->R:Z

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Lhtc;->d:Lkj2;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v4, v1, Lkj2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, [B

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2, v6}, La21;->setLoading(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 88
    .line 89
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;-><init>()V

    .line 90
    .line 91
    .line 92
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 93
    .line 94
    or-int/lit8 v4, v4, 0x4

    .line 95
    .line 96
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 97
    .line 98
    const-string v4, "https://web.telegram.org/"

    .line 99
    .line 100
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 101
    .line 102
    iget v4, v0, Lke;->b:I

    .line 103
    .line 104
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v8, Loc;

    .line 109
    .line 110
    invoke-direct {v8, v5}, Loc;-><init>(B)V

    .line 111
    .line 112
    .line 113
    move-object v6, v1

    .line 114
    new-instance v1, Ls05;

    .line 115
    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    invoke-direct/range {v1 .. v6}, Ls05;-><init>(La21;Llu0;ILandroid/view/View;Lkj2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const-string v0, "wear-auth: login pressed with no session/key"

    .line 126
    .line 127
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void

    .line 131
    :pswitch_1
    check-cast v9, Lvrc;

    .line 132
    .line 133
    check-cast v8, Lurc;

    .line 134
    .line 135
    iget-object v0, v8, Lurc;->h:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v9, v7, v0}, Lvrc;->a(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    check-cast v9, Lxmc;

    .line 142
    .line 143
    check-cast v8, Lxr9;

    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v8, v0}, Lxr9;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v7}, Lxmc;->setSelected(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    check-cast v9, Lb5c;

    .line 157
    .line 158
    check-cast v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v0, v9, Lb5c;->e:La5c;

    .line 161
    .line 162
    invoke-virtual {v0, v6, v6}, La5c;->a(ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ld97;->R1()Lz4c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lhn0;

    .line 174
    .line 175
    const/4 v2, 0x5

    .line 176
    invoke-direct {v1, v9, v7, v2}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5, v8, v1}, Lz4c;->f(ZLjava/util/ArrayList;Lv8c;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_4
    check-cast v9, Lj05;

    .line 184
    .line 185
    check-cast v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 186
    .line 187
    invoke-virtual {v9}, Lj05;->run()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v7}, Lyg8;->e(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    check-cast v9, Landroid/content/Context;

    .line 199
    .line 200
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "https://"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "/nft/"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v9, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_6
    check-cast v9, Lzha;

    .line 237
    .line 238
    check-cast v8, Laia;

    .line 239
    .line 240
    iget-object v0, v9, Lzha;->a:Ltha;

    .line 241
    .line 242
    invoke-virtual {v8}, Lr7;->t()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    iget-object v0, v0, Ltha;->k0:Lb6;

    .line 249
    .line 250
    if-eqz v0, :cond_2

    .line 251
    .line 252
    invoke-virtual {v0}, Lb6;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    :cond_2
    invoke-virtual {v8, v4, v4}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_3
    iget-boolean v1, v8, Laia;->D0:Z

    .line 263
    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ltha;->setSearchItem(Laia;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6, v6}, Ltha;->U(ZZ)Z

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_4
    iget-object v0, v0, Ltha;->k0:Lb6;

    .line 274
    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    invoke-virtual {v0, v7}, Lb6;->b(I)V

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_1
    return-void

    .line 281
    :pswitch_7
    check-cast v9, Lzda;

    .line 282
    .line 283
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 284
    .line 285
    iget-object v0, v9, Lzda;->f:Lnfa;

    .line 286
    .line 287
    iget-object v15, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 288
    .line 289
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 290
    .line 291
    .line 292
    iput-boolean v5, v8, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 293
    .line 294
    invoke-virtual {v9, v5}, Lzda;->E(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v7}, Lm49;->s(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v9, Lzda;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Lnfa;->S1(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lnfa;->z()V

    .line 312
    .line 313
    .line 314
    :cond_6
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-wide v2, v0, Lnfa;->m1:J

    .line 319
    .line 320
    neg-long v2, v2

    .line 321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-array v2, v6, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v0, v2, v5

    .line 328
    .line 329
    const/16 v0, 0xcd

    .line 330
    .line 331
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 339
    .line 340
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    new-instance v0, Lrv9;

    .line 349
    .line 350
    const/16 v1, 0x12

    .line 351
    .line 352
    invoke-direct {v0, v9, v8, v1}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    invoke-virtual/range {v10 .. v18}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_8
    check-cast v9, Lby9;

    .line 367
    .line 368
    check-cast v8, Lkw3;

    .line 369
    .line 370
    iget-object v0, v9, Lby9;->c:Lcz9;

    .line 371
    .line 372
    iget-boolean v1, v8, Lkw3;->e:Z

    .line 373
    .line 374
    if-nez v1, :cond_7

    .line 375
    .line 376
    iget v1, v0, Lcz9;->W:I

    .line 377
    .line 378
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Le7c;->p()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_7

    .line 387
    .line 388
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    new-instance v2, Lqi8;

    .line 395
    .line 396
    iget-object v3, v0, Lcz9;->d1:Lorg/telegram/ui/ActionBar/e;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget v5, v0, Lcz9;->W:I

    .line 403
    .line 404
    const/16 v6, 0xb

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-direct/range {v2 .. v7}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IIZ)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_7
    move v1, v5

    .line 415
    :goto_2
    iget-object v2, v0, Lcz9;->i0:Lzx9;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ge v1, v3, :cond_9

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    instance-of v3, v3, Lgy9;

    .line 428
    .line 429
    if-eqz v3, :cond_8

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-ltz v3, :cond_8

    .line 440
    .line 441
    iget-object v9, v0, Lcz9;->z0:Landroid/util/SparseIntArray;

    .line 442
    .line 443
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-ne v9, v7, :cond_8

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_3

    .line 454
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_9
    move-object v1, v4

    .line 458
    move-object v2, v1

    .line 459
    :goto_3
    if-eqz v1, :cond_a

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1, v2}, Lcz9;->h(ILandroid/view/View;)V

    .line 466
    .line 467
    .line 468
    :cond_a
    iget-object v1, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 469
    .line 470
    invoke-static {v4, v1, v5, v4, v4}, Ltt3;->z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcz9;->C0:Ljava/util/ArrayList;

    .line 474
    .line 475
    iget-object v2, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 476
    .line 477
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 478
    .line 479
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v6, v6, v6}, Lcz9;->B(ZZZ)V

    .line 487
    .line 488
    .line 489
    :cond_b
    :goto_4
    return-void

    .line 490
    :pswitch_9
    check-cast v9, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 491
    .line 492
    check-cast v8, Lm8;

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Lm8;->d(Z)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Landroid/os/Bundle;

    .line 498
    .line 499
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v1, v9, Lorg/telegram/ui/SaveToGallerySettingsActivity;->s:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ltq9;

    .line 509
    .line 510
    iget-object v1, v1, Ltq9;->c:Lvq9;

    .line 511
    .line 512
    iget-wide v1, v1, Lvq9;->d:J

    .line 513
    .line 514
    const-string v3, "dialog_id"

    .line 515
    .line 516
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 517
    .line 518
    .line 519
    const-string v1, "type"

    .line 520
    .line 521
    iget v2, v9, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_a
    check-cast v9, Lkca;

    .line 536
    .line 537
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 538
    .line 539
    iget-object v0, v9, Ltr8;->H:Lyd2;

    .line 540
    .line 541
    iget-object v1, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 542
    .line 543
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 544
    .line 545
    xor-int/2addr v1, v6

    .line 546
    invoke-virtual {v0, v1, v6}, Lyd2;->a(ZZ)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 550
    .line 551
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 552
    .line 553
    invoke-static {v8}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v0, :cond_c

    .line 558
    .line 559
    const v3, 0x7f0e00ff

    .line 560
    .line 561
    .line 562
    const v5, 0x7f0fed40

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_c
    const v3, 0x7f0e00fe

    .line 567
    .line 568
    .line 569
    const v5, 0x7f0fed3f

    .line 570
    .line 571
    .line 572
    :goto_5
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v1, v3, v4}, La01;->P(ILjava/lang/CharSequence;)Lsz0;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 581
    .line 582
    .line 583
    iget-object v1, v9, Ltr8;->d:Lgta;

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iput-object v3, v1, Lgta;->h:Ljava/lang/Boolean;

    .line 590
    .line 591
    iget v1, v9, Ltr8;->J:I

    .line 592
    .line 593
    if-ltz v1, :cond_d

    .line 594
    .line 595
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget v3, v9, Ltr8;->J:I

    .line 600
    .line 601
    invoke-virtual {v1, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 602
    .line 603
    .line 604
    iput v2, v9, Ltr8;->J:I

    .line 605
    .line 606
    :cond_d
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;

    .line 607
    .line 608
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget-wide v3, v9, Ltr8;->c:J

    .line 616
    .line 617
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 622
    .line 623
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stars$toggleChatStarGiftNotifications;->enabled:Z

    .line 624
    .line 625
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-instance v2, Lkh7;

    .line 630
    .line 631
    const/16 v3, 0x10

    .line 632
    .line 633
    invoke-direct {v2, v9, v8, v3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_b
    check-cast v9, Lh58;

    .line 641
    .line 642
    check-cast v8, Landroid/view/ViewGroup;

    .line 643
    .line 644
    iget-object v0, v9, Lh58;->C1:Ljava/util/ArrayList;

    .line 645
    .line 646
    iget-object v1, v9, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 647
    .line 648
    const-string v2, "tel:"

    .line 649
    .line 650
    iget v3, v9, Lh58;->v1:I

    .line 651
    .line 652
    if-lt v7, v3, :cond_e

    .line 653
    .line 654
    iget v10, v9, Lh58;->w1:I

    .line 655
    .line 656
    if-ge v7, v10, :cond_e

    .line 657
    .line 658
    sub-int v3, v7, v3

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lml;

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_e
    iget v3, v9, Lh58;->x1:I

    .line 668
    .line 669
    if-lt v7, v3, :cond_f

    .line 670
    .line 671
    iget v10, v9, Lh58;->y1:I

    .line 672
    .line 673
    if-ge v7, v10, :cond_f

    .line 674
    .line 675
    iget-object v10, v9, Lh58;->B1:Ljava/util/ArrayList;

    .line 676
    .line 677
    sub-int v3, v7, v3

    .line 678
    .line 679
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lml;

    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_f
    move-object v3, v4

    .line 687
    :goto_6
    if-eqz v3, :cond_18

    .line 688
    .line 689
    iget-boolean v10, v9, Lh58;->z1:Z

    .line 690
    .line 691
    if-eqz v10, :cond_14

    .line 692
    .line 693
    iget v0, v3, Lml;->c:I

    .line 694
    .line 695
    if-nez v0, :cond_10

    .line 696
    .line 697
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 698
    .line 699
    const-string v4, "android.intent.action.DIAL"

    .line 700
    .line 701
    new-instance v6, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v5}, Lml;->c(Z)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 722
    .line 723
    .line 724
    const/high16 v2, 0x10000000

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const/16 v2, 0x1f4

    .line 734
    .line 735
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    .line 737
    .line 738
    goto/16 :goto_9

    .line 739
    .line 740
    :catch_0
    move-exception v0

    .line 741
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_9

    .line 745
    .line 746
    :cond_10
    if-ne v0, v6, :cond_11

    .line 747
    .line 748
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v2, "mailto:"

    .line 755
    .line 756
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v5}, Lml;->c(Z)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :cond_11
    const/4 v2, 0x3

    .line 776
    if-ne v0, v2, :cond_13

    .line 777
    .line 778
    invoke-virtual {v3, v5}, Lml;->c(Z)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-string v2, "http"

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_12

    .line 789
    .line 790
    const-string v2, "http://"

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :cond_12
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_13
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 805
    .line 806
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 811
    .line 812
    .line 813
    const v1, 0x7f0ff32d

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-array v2, v6, [Ljava/lang/CharSequence;

    .line 821
    .line 822
    aput-object v1, v2, v5

    .line 823
    .line 824
    new-instance v1, Lyh;

    .line 825
    .line 826
    const/16 v4, 0x8

    .line 827
    .line 828
    invoke-direct {v1, v9, v3, v4}, Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_14
    iget-boolean v1, v3, Lml;->d:Z

    .line 839
    .line 840
    xor-int/2addr v1, v6

    .line 841
    iput-boolean v1, v3, Lml;->d:Z

    .line 842
    .line 843
    iget v1, v9, Lh58;->v1:I

    .line 844
    .line 845
    if-lt v7, v1, :cond_17

    .line 846
    .line 847
    iget v1, v9, Lh58;->w1:I

    .line 848
    .line 849
    if-ge v7, v1, :cond_17

    .line 850
    .line 851
    move v1, v5

    .line 852
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-ge v1, v2, :cond_16

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lml;

    .line 863
    .line 864
    iget-boolean v2, v2, Lml;->d:Z

    .line 865
    .line 866
    if-eqz v2, :cond_15

    .line 867
    .line 868
    move v5, v6

    .line 869
    goto :goto_8

    .line 870
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_16
    :goto_8
    iget-object v0, v9, Lh58;->n1:Landroid/widget/TextView;

    .line 874
    .line 875
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9}, Lh58;->y0()V

    .line 879
    .line 880
    .line 881
    :cond_17
    check-cast v8, Lf58;

    .line 882
    .line 883
    iget-boolean v0, v3, Lml;->d:Z

    .line 884
    .line 885
    invoke-virtual {v8, v0}, Lf58;->setChecked(Z)V

    .line 886
    .line 887
    .line 888
    :cond_18
    :goto_9
    return-void

    .line 889
    :pswitch_c
    check-cast v9, Lbt7;

    .line 890
    .line 891
    check-cast v8, Ltx0;

    .line 892
    .line 893
    invoke-virtual {v9, v7}, Lbt7;->a(I)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v9, Lbt7;->b:Lat7;

    .line 897
    .line 898
    invoke-interface {v0}, Lat7;->w()Lq48;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    sub-int/2addr v7, v6

    .line 903
    invoke-virtual {v0, v7, v6}, Lq48;->i(IZ)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v9, Lbt7;->b:Lat7;

    .line 907
    .line 908
    invoke-interface {v0, v8}, Lat7;->s(Ltx0;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_d
    check-cast v9, [Z

    .line 913
    .line 914
    check-cast v8, [Lpz8;

    .line 915
    .line 916
    if-ne v7, v6, :cond_19

    .line 917
    .line 918
    move v0, v6

    .line 919
    goto :goto_a

    .line 920
    :cond_19
    move v0, v5

    .line 921
    :goto_a
    aput-boolean v0, v9, v5

    .line 922
    .line 923
    move v0, v5

    .line 924
    :goto_b
    if-ge v0, v3, :cond_1c

    .line 925
    .line 926
    aget-object v1, v8, v0

    .line 927
    .line 928
    aget-boolean v2, v9, v5

    .line 929
    .line 930
    if-ne v0, v6, :cond_1a

    .line 931
    .line 932
    move v4, v6

    .line 933
    goto :goto_c

    .line 934
    :cond_1a
    move v4, v5

    .line 935
    :goto_c
    if-ne v2, v4, :cond_1b

    .line 936
    .line 937
    move v2, v6

    .line 938
    goto :goto_d

    .line 939
    :cond_1b
    move v2, v5

    .line 940
    :goto_d
    iget-object v1, v1, Lpz8;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 941
    .line 942
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v0, v0, 0x1

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_1c
    return-void

    .line 949
    :pswitch_e
    check-cast v9, Lff6;

    .line 950
    .line 951
    check-cast v8, Lrq5;

    .line 952
    .line 953
    invoke-virtual {v9, v7, v8}, Lff6;->o0(ILrq5;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_f
    check-cast v9, Lne5;

    .line 958
    .line 959
    check-cast v8, Llb7;

    .line 960
    .line 961
    iput v7, v9, Lne5;->n:I

    .line 962
    .line 963
    iget-object v0, v9, Lne5;->b:Lsm;

    .line 964
    .line 965
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    int-to-float v1, v1

    .line 970
    invoke-virtual {v0, v5, v1}, Lsm;->e(ZF)F

    .line 971
    .line 972
    .line 973
    iget-object v0, v9, Lne5;->c:Lsm;

    .line 974
    .line 975
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    int-to-float v1, v1

    .line 980
    invoke-virtual {v0, v5, v1}, Lsm;->e(ZF)F

    .line 981
    .line 982
    .line 983
    invoke-interface {v8, v7}, Llb7;->a(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_10
    check-cast v9, Lgf3;

    .line 991
    .line 992
    check-cast v8, Lrq5;

    .line 993
    .line 994
    invoke-virtual {v9, v7, v8}, Lgf3;->V3(ILrq5;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :pswitch_11
    check-cast v9, Lz93;

    .line 999
    .line 1000
    check-cast v8, Lp5c;

    .line 1001
    .line 1002
    invoke-virtual {v9}, Lz93;->T0()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_1d

    .line 1007
    .line 1008
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1009
    .line 1010
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1015
    .line 1016
    .line 1017
    const v1, 0x7f0fd211

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1025
    .line 1026
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 1027
    .line 1028
    const v1, 0x7f0fd210

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 1036
    .line 1037
    const v1, 0x7f0fe2b2

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Lsd;->show()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_1d
    if-gtz v7, :cond_1e

    .line 1052
    .line 1053
    move v5, v6

    .line 1054
    :cond_1e
    iget-object v0, v9, Lz93;->n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1055
    .line 1056
    xor-int/2addr v5, v6

    .line 1057
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 1058
    .line 1059
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 1060
    .line 1061
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 1062
    .line 1063
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1064
    .line 1065
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 1066
    .line 1067
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1068
    .line 1069
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 1070
    .line 1071
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 1072
    .line 1073
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 1074
    .line 1075
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 1076
    .line 1077
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 1078
    .line 1079
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1080
    .line 1081
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1082
    .line 1083
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 1084
    .line 1085
    invoke-virtual {v9}, Lz93;->X0()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8, v6}, Lp5c;->O(Z)V

    .line 1089
    .line 1090
    .line 1091
    :goto_e
    return-void

    .line 1092
    :pswitch_12
    check-cast v9, Lj12;

    .line 1093
    .line 1094
    check-cast v8, Lckb;

    .line 1095
    .line 1096
    iget-object v0, v9, Lj12;->O:Lr7;

    .line 1097
    .line 1098
    invoke-static {v9, v8, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    iput-boolean v6, v0, Lrq5;->h0:Z

    .line 1103
    .line 1104
    const v1, 0x7f0fcfc7

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    new-instance v2, Lib7;

    .line 1112
    .line 1113
    const/16 v3, 0xf

    .line 1114
    .line 1115
    invoke-direct {v2, v9, v7, v8, v3}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1116
    .line 1117
    .line 1118
    const v3, 0x7f080539

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v3, v1, v2, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1122
    .line 1123
    .line 1124
    const v1, 0x7f0fd00b

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    new-instance v2, Ly02;

    .line 1132
    .line 1133
    invoke-direct {v2, v9, v6}, Ly02;-><init>(Lj12;B)V

    .line 1134
    .line 1135
    .line 1136
    const v3, 0x7f08042b

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v3, v1, v2, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1140
    .line 1141
    .line 1142
    iput-short v5, v0, Lrq5;->s:S

    .line 1143
    .line 1144
    const/high16 v1, 0x42400000    # 48.0f

    .line 1145
    .line 1146
    invoke-static {v1}, Lnl;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    neg-int v1, v1

    .line 1151
    int-to-float v1, v1

    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-virtual {v0, v2, v1}, Lrq5;->d0(FF)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_13
    check-cast v9, Las4;

    .line 1161
    .line 1162
    check-cast v8, Lujc;

    .line 1163
    .line 1164
    new-instance v0, Lje;

    .line 1165
    .line 1166
    const/16 v1, 0x17

    .line 1167
    .line 1168
    invoke-direct {v0, v8, v7, v1}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9, v0}, Las4;->c(Ljava/lang/Runnable;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_14
    check-cast v9, Lvr1;

    .line 1176
    .line 1177
    check-cast v8, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    iget-object v0, v9, Lvr1;->v5:Lw07;

    .line 1180
    .line 1181
    if-eqz v0, :cond_1f

    .line 1182
    .line 1183
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-ge v7, v0, :cond_1f

    .line 1188
    .line 1189
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    invoke-virtual {v9, v0}, Lvr1;->Ta(I)V

    .line 1200
    .line 1201
    .line 1202
    :cond_1f
    return-void

    .line 1203
    :pswitch_15
    check-cast v9, Lvr1;

    .line 1204
    .line 1205
    check-cast v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1206
    .line 1207
    iget-object v0, v9, Lvr1;->m1:Ljq1;

    .line 1208
    .line 1209
    if-eqz v0, :cond_20

    .line 1210
    .line 1211
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-eqz v0, :cond_20

    .line 1216
    .line 1217
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v0, v7}, Lyg8;->e(I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_20
    return-void

    .line 1225
    :pswitch_16
    check-cast v9, Ljg1;

    .line 1226
    .line 1227
    check-cast v8, Ldya;

    .line 1228
    .line 1229
    iget-object v0, v9, Ljg1;->G0:Lyf1;

    .line 1230
    .line 1231
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_23

    .line 1236
    .line 1237
    iget-boolean v1, v0, La21;->R:Z

    .line 1238
    .line 1239
    if-nez v1, :cond_23

    .line 1240
    .line 1241
    iget-object v1, v9, Ljg1;->A0:La21;

    .line 1242
    .line 1243
    iget-boolean v1, v1, La21;->R:Z

    .line 1244
    .line 1245
    if-nez v1, :cond_23

    .line 1246
    .line 1247
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    iget v10, v9, Ljg1;->B0:I

    .line 1256
    .line 1257
    if-le v10, v1, :cond_21

    .line 1258
    .line 1259
    invoke-static {v8}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iget v2, v9, Ljg1;->B0:I

    .line 1264
    .line 1265
    sub-int/2addr v2, v1

    .line 1266
    invoke-static {v2}, Lyp0;->x0(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    new-array v2, v6, [Ljava/lang/Object;

    .line 1271
    .line 1272
    aput-object v1, v2, v5

    .line 1273
    .line 1274
    const v1, 0x7f0ff7de

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v4, v4, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    const/16 v2, 0x24

    .line 1286
    .line 1287
    const v3, 0x7f0e0161

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    iput-object v0, v9, Ljg1;->P0:Lsz0;

    .line 1299
    .line 1300
    goto :goto_f

    .line 1301
    :cond_21
    iget-wide v10, v9, Ljg1;->N0:J

    .line 1302
    .line 1303
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 1308
    .line 1309
    iget-object v1, v1, Lqr;->B2:Lrp2;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Lae6;->f()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v12

    .line 1315
    cmp-long v1, v10, v12

    .line 1316
    .line 1317
    if-gez v1, :cond_22

    .line 1318
    .line 1319
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    const v1, 0x7f080815

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v8}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 1347
    .line 1348
    iget-object v3, v3, Lqr;->B2:Lrp2;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Lae6;->f()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v10

    .line 1354
    long-to-int v3, v10

    .line 1355
    new-array v8, v5, [Ljava/lang/Object;

    .line 1356
    .line 1357
    const-string v10, "BotStarsWithdrawMinLimit"

    .line 1358
    .line 1359
    invoke-static {v3, v10, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    new-instance v8, Lpf1;

    .line 1364
    .line 1365
    invoke-direct {v8, v9, v7, v6}, Lpf1;-><init>(Ljg1;IB)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3, v2, v5, v8, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-virtual {v1, v0, v2}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1377
    .line 1378
    .line 1379
    goto :goto_f

    .line 1380
    :cond_22
    new-instance v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1381
    .line 1382
    invoke-direct {v1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Lqf1;

    .line 1386
    .line 1387
    invoke-direct {v2, v9, v1, v3}, Lqf1;-><init>(Ljg1;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 1388
    .line 1389
    .line 1390
    iput-byte v6, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 1391
    .line 1392
    iput-object v2, v1, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 1393
    .line 1394
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v0, Lrf1;

    .line 1398
    .line 1399
    invoke-direct {v0, v9, v8, v1, v3}, Lrf1;-><init>(Ljg1;Ldya;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_23
    :goto_f
    return-void

    .line 1406
    :pswitch_17
    check-cast v9, Lvn7;

    .line 1407
    .line 1408
    check-cast v8, Lhe;

    .line 1409
    .line 1410
    invoke-virtual {v9, v7}, Lvn7;->setValue(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v8}, Lhe;->run()V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
