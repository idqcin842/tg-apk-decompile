.class public final synthetic Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln46;->b:Lorg/telegram/ui/ProfileActivity;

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
    iget-byte v1, v0, Ln46;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const-wide/16 v3, 0xc8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "user_id"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v0, v0, Ln46;->b:Lorg/telegram/ui/ProfileActivity;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "chat_id"

    .line 30
    .line 31
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 37
    .line 38
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lry8;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v3, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-string v2, "/start"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-static/range {v2 .. v16}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lh6a;->q0(Lf6a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->c3()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {v0, v8, v8}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->M1()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lp0e;

    .line 113
    .line 114
    invoke-direct {v0}, Lp0e;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Lp0e;->id:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget v2, v1, Lyd0;->currentAccount:I

    .line 127
    .line 128
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lw47;

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    invoke-direct {v3, v1, v4}, Lw47;-><init>(Lra7;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_5
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_0

    .line 151
    .line 152
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    invoke-virtual {v0}, Ls59;->f()V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void

    .line 160
    :pswitch_6
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 163
    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {v1, v7}, Lap8;->T1(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 170
    .line 171
    invoke-virtual {v0}, Lufa;->H1()V

    .line 172
    .line 173
    .line 174
    :cond_1
    return-void

    .line 175
    :pswitch_7
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a2()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_8
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v0, v8, v8}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->N5:Landroid/widget/FrameLayout;

    .line 190
    .line 191
    const/16 v1, 0x8

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_a
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ProfileActivity;->k3(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->n2:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_2

    .line 209
    .line 210
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->n2:Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 213
    .line 214
    .line 215
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->L3(F)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_b
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 222
    .line 223
    new-instance v1, Lje0;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-boolean v7, v1, Lje0;->a:Z

    .line 229
    .line 230
    new-instance v2, Lorg/telegram/ui/PrivacyControlActivity;

    .line 231
    .line 232
    const/16 v3, 0xb

    .line 233
    .line 234
    invoke-direct {v2, v3, v8}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_c
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 242
    .line 243
    new-instance v1, Lt8;

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-direct {v1, v2}, Lt8;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_d
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 254
    .line 255
    new-instance v1, Lorg/telegram/ui/UserInfoActivity;

    .line 256
    .line 257
    invoke-direct {v1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_e
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 265
    .line 266
    new-instance v1, Lic1;

    .line 267
    .line 268
    invoke-direct {v1, v5}, Lic1;-><init>(Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_f
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 276
    .line 277
    new-instance v1, Lcb6;

    .line 278
    .line 279
    invoke-direct {v1}, Lcb6;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_10
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 287
    .line 288
    new-instance v1, Lot7;

    .line 289
    .line 290
    invoke-direct {v1}, Lot7;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_11
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ProfileActivity;->A3(Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_12
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 304
    .line 305
    new-instance v1, Lorg/telegram/ui/UserInfoActivity;

    .line 306
    .line 307
    invoke-direct {v1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_13
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->A3(Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_14
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 321
    .line 322
    iget-wide v1, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 323
    .line 324
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_15
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 333
    .line 334
    new-instance v1, Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-wide v2, v0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 340
    .line 341
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 342
    .line 343
    .line 344
    const-string v2, "focus_notes"

    .line 345
    .line 346
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lqr2;

    .line 350
    .line 351
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 352
    .line 353
    invoke-direct {v2, v1, v3}, Lqr2;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_16
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 361
    .line 362
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 363
    .line 364
    if-eqz v1, :cond_3

    .line 365
    .line 366
    iget-object v1, v1, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 367
    .line 368
    invoke-static {v1, v8}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const v1, 0x7f0fd358

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 391
    .line 392
    .line 393
    :cond_3
    return-void

    .line 394
    :pswitch_17
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 395
    .line 396
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ProfileActivity;->H3(Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_18
    new-instance v1, Ln46;

    .line 401
    .line 402
    invoke-direct {v1, v0, v7}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_19
    new-instance v1, Ln46;

    .line 410
    .line 411
    invoke-direct {v1, v0, v8}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_1a
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 419
    .line 420
    if-eqz v1, :cond_4

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Lufa;->m1(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->H3(Z)V

    .line 426
    .line 427
    .line 428
    :cond_4
    return-void

    .line 429
    :pswitch_1b
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 430
    .line 431
    if-eqz v1, :cond_5

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lufa;->m1(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ProfileActivity;->H3(Z)V

    .line 437
    .line 438
    .line 439
    :cond_5
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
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
