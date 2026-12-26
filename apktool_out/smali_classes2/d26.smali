.class public final synthetic Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld26;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld26;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const-string v5, "user_id"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v0, v0, Ld26;->b:Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v7}, Lnfa;->j1(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const-string v2, "/start"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static/range {v2 .. v16}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lh5a;->q0(Lf5a;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lvb1;

    .line 68
    .line 69
    invoke-direct {v1, v6}, Lvb1;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "chat_id"

    .line 87
    .line 88
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 94
    .line 95
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lex8;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->Q2()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v0, v9, v9}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_5
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->E1()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0}, Lm49;->f()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_7
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lin8;->S1(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 153
    .line 154
    invoke-virtual {v0}, Lnfa;->H1()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :pswitch_8
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->S1()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 165
    .line 166
    invoke-virtual {v0, v9, v9}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 184
    .line 185
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget v2, v1, Ldd0;->currentAccount:I

    .line 198
    .line 199
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lp37;

    .line 204
    .line 205
    invoke-direct {v3, v1, v4}, Lp37;-><init>(Ld97;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_b
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 213
    .line 214
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->E5:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    const/16 v1, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_c
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->Y2(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->k2:Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_3

    .line 234
    .line 235
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->k2:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 238
    .line 239
    .line 240
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->y3(F)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_d
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 247
    .line 248
    new-instance v1, Lnd0;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-boolean v8, v1, Lnd0;->a:Z

    .line 254
    .line 255
    new-instance v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 256
    .line 257
    const/16 v3, 0xb

    .line 258
    .line 259
    invoke-direct {v2, v3, v9}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_e
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 267
    .line 268
    new-instance v1, Lu8;

    .line 269
    .line 270
    invoke-direct {v1, v4}, Lu8;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_f
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 278
    .line 279
    new-instance v1, Lorg/telegram/ui/UserInfoActivity;

    .line 280
    .line 281
    invoke-direct {v1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_10
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 289
    .line 290
    new-instance v1, Lvb1;

    .line 291
    .line 292
    invoke-direct {v1, v6}, Lvb1;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_11
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 300
    .line 301
    new-instance v1, Lx86;

    .line 302
    .line 303
    invoke-direct {v1}, Lx86;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_12
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 311
    .line 312
    new-instance v1, Lhr7;

    .line 313
    .line 314
    invoke-direct {v1}, Lhr7;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_13
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->n3(Z)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_14
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 328
    .line 329
    new-instance v1, Lorg/telegram/ui/UserInfoActivity;

    .line 330
    .line 331
    invoke-direct {v1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_15
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 339
    .line 340
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ProfileActivity;->n3(Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_16
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 345
    .line 346
    new-instance v1, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-wide v2, v0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 352
    .line 353
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    const-string v2, "focus_notes"

    .line 357
    .line 358
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lnr2;

    .line 362
    .line 363
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 364
    .line 365
    invoke-direct {v2, v1, v3}, Lnr2;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_17
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 373
    .line 374
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 375
    .line 376
    if-eqz v1, :cond_4

    .line 377
    .line 378
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 379
    .line 380
    invoke-static {v1, v9}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const v1, 0x7f0fd3ea

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 403
    .line 404
    .line 405
    :cond_4
    return-void

    .line 406
    :pswitch_18
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 407
    .line 408
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_19
    new-instance v1, Ld26;

    .line 413
    .line 414
    invoke-direct {v1, v0, v8}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_1a
    new-instance v1, Ld26;

    .line 422
    .line 423
    invoke-direct {v1, v0, v9}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1b
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 431
    .line 432
    if-eqz v1, :cond_5

    .line 433
    .line 434
    invoke-virtual {v1, v7}, Lnfa;->j1(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 438
    .line 439
    .line 440
    :cond_5
    return-void

    .line 441
    :pswitch_1c
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 442
    .line 443
    if-eqz v1, :cond_6

    .line 444
    .line 445
    invoke-virtual {v1, v7}, Lnfa;->j1(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 449
    .line 450
    .line 451
    :cond_6
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
