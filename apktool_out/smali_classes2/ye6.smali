.class public final synthetic Lye6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lye6;->a:B

    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lye6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpv6;Lou6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput-byte p2, p0, Lye6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lye6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lye6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ln47;

    .line 18
    .line 19
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcgc;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lcgc;->error:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lh27;

    .line 46
    .line 47
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iput-object v0, v1, Lh27;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    iget v0, v1, Lh27;->K1:I

    .line 54
    .line 55
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v2, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v2, v8

    .line 62
    .line 63
    const/16 v1, 0x77

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Lwy6;

    .line 73
    .line 74
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lky6;

    .line 77
    .line 78
    iget v1, v10, Lwy6;->k:I

    .line 79
    .line 80
    iget-object v2, v10, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lky6;->getImporter()Lvkb;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v10, Lwy6;->r:Lvkb;

    .line 87
    .line 88
    iget-object v4, v10, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 89
    .line 90
    iget-wide v11, v3, Lvkb;->user_id:J

    .line 91
    .line 92
    invoke-virtual {v4, v11, v12}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lioc;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v3, v8, v8}, Lra7;->p4(Lioc;ZZ)Z

    .line 105
    .line 106
    .line 107
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 108
    .line 109
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    if-le v9, v5, :cond_1

    .line 114
    .line 115
    move v5, v7

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v5, v8

    .line 118
    :goto_0
    iget-object v9, v3, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    iget-object v3, v10, Lwy6;->s:Lvy6;

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v12, v3

    .line 133
    check-cast v12, Lo59;

    .line 134
    .line 135
    new-instance v9, Lvy6;

    .line 136
    .line 137
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    iget-boolean v14, v10, Lwy6;->a:Z

    .line 146
    .line 147
    invoke-direct/range {v9 .. v14}, Lvy6;-><init>(Lwy6;Landroid/app/Activity;Lo59;Ls7e;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v9, v10, Lwy6;->s:Lvy6;

    .line 151
    .line 152
    iget-object v2, v10, Lwy6;->r:Lvkb;

    .line 153
    .line 154
    invoke-virtual {v0}, Lky6;->getAvatarImageView()Lmc0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v3, v9, Lvy6;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v5, v9, Lvy6;->h:Lfs8;

    .line 161
    .line 162
    iput-object v2, v9, Lvy6;->r:Lvkb;

    .line 163
    .line 164
    iput-object v0, v9, Lvy6;->w:Lmc0;

    .line 165
    .line 166
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iget-wide v12, v2, Lvkb;->user_id:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v11, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v1, v8, v11}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v1, v7, v11}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iget-wide v6, v2, Lvkb;->user_id:J

    .line 193
    .line 194
    invoke-virtual {v14, v6, v7}, Lra7;->c2(J)Ljoc;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_2

    .line 199
    .line 200
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v8, v11, v8}, Lra7;->t3(ILioc;Z)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v5, v0}, Lfs8;->setParentAvatarImage(Lmc0;)V

    .line 208
    .line 209
    .line 210
    iget-wide v0, v2, Lvkb;->user_id:J

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-virtual {v5, v0, v1, v6}, Lfs8;->M(JZ)V

    .line 214
    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-virtual {v5, v15, v12, v13, v6}, Lfs8;->H(Lkxe;Lfm5;Lfm5;Z)Z

    .line 218
    .line 219
    .line 220
    iget-wide v0, v2, Lvkb;->user_id:J

    .line 221
    .line 222
    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lioc;

    .line 227
    .line 228
    iget-object v1, v9, Lvy6;->d:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v2, Lvkb;->about:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v2, Lvkb;->about:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    const/16 v8, 0x8

    .line 251
    .line 252
    :cond_3
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v9, Lvy6;->H:Luy6;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 258
    .line 259
    .line 260
    iget-object v0, v10, Lwy6;->s:Lvy6;

    .line 261
    .line 262
    new-instance v1, Lk1;

    .line 263
    .line 264
    const/16 v2, 0x1b

    .line 265
    .line 266
    invoke-direct {v1, v10, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v10, Lwy6;->s:Lvy6;

    .line 273
    .line 274
    invoke-virtual {v0}, Lvy6;->show()V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    move v6, v7

    .line 279
    iput-boolean v6, v10, Lwy6;->b:Z

    .line 280
    .line 281
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 282
    .line 283
    .line 284
    new-instance v0, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-direct {v1, v0, v15}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 293
    .line 294
    .line 295
    const-string v4, "user_id"

    .line 296
    .line 297
    iget-wide v5, v3, Lioc;->id:J

    .line 298
    .line 299
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 300
    .line 301
    .line 302
    const-string v3, "removeFragmentOnChatOpen"

    .line 303
    .line 304
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 308
    .line 309
    .line 310
    :cond_5
    :goto_1
    return-void

    .line 311
    :pswitch_2
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljw1;

    .line 314
    .line 315
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lj7;

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    invoke-virtual {v1, v6}, Lbv0;->s0(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 324
    .line 325
    .line 326
    new-instance v1, Lds5;

    .line 327
    .line 328
    invoke-direct {v1, v0, v5}, Lds5;-><init>(Lj7;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_3
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lcr2;

    .line 338
    .line 339
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lqx6;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_4
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lzm5;

    .line 350
    .line 351
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v2, v0

    .line 354
    check-cast v2, Landroid/os/ResultReceiver;

    .line 355
    .line 356
    const-string v3, "MediaSessionLegacyStub"

    .line 357
    .line 358
    :try_start_0
    iget-object v0, v1, Lzm5;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, La8a;

    .line 361
    .line 362
    const-string v1, "SessionResult must not be null"

    .line 363
    .line 364
    invoke-static {v0, v1}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :catch_0
    move-exception v0

    .line 369
    goto :goto_2

    .line 370
    :catch_1
    move-exception v0

    .line 371
    :goto_2
    const-string v1, "Custom command failed"

    .line 372
    .line 373
    invoke-static {v3, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, La8a;

    .line 377
    .line 378
    const/4 v1, -0x1

    .line 379
    invoke-direct {v0, v1}, La8a;-><init>(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_2
    move-exception v0

    .line 384
    const-string v1, "Custom command cancelled"

    .line 385
    .line 386
    invoke-static {v3, v1, v0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, La8a;

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-direct {v0, v6}, La8a;-><init>(I)V

    .line 393
    .line 394
    .line 395
    :goto_3
    iget v1, v0, La8a;->a:I

    .line 396
    .line 397
    iget-object v0, v0, La8a;->b:Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_5
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lpv6;

    .line 406
    .line 407
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v2, v0

    .line 410
    check-cast v2, Lcg8;

    .line 411
    .line 412
    iget-object v4, v1, Lpv6;->h:Lgw6;

    .line 413
    .line 414
    iput-object v2, v1, Lpv6;->t:Lcg8;

    .line 415
    .line 416
    new-instance v0, Lv24;

    .line 417
    .line 418
    invoke-direct {v0, v1, v2}, Lv24;-><init>(Lpv6;Lcg8;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Lcg8;->y(Lpf8;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v1, Lpv6;->u:Lv24;

    .line 425
    .line 426
    :try_start_1
    iget-object v0, v4, Lgw6;->l:Ls70;

    .line 427
    .line 428
    invoke-virtual {v0, v8, v2}, Ls70;->x(ILcg8;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :catch_3
    move-exception v0

    .line 433
    const-string v5, "MediaSessionImpl"

    .line 434
    .line 435
    const-string v6, "Exception in using media1 API"

    .line 436
    .line 437
    invoke-static {v5, v6, v0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :goto_4
    iget-object v0, v4, Lgw6;->p:Lhv6;

    .line 441
    .line 442
    iget-object v0, v0, Lhv6;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lxu6;

    .line 445
    .line 446
    iget-object v0, v0, Lxu6;->a:Landroid/media/session/MediaSession;

    .line 447
    .line 448
    const/4 v6, 0x1

    .line 449
    invoke-virtual {v0, v6}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 450
    .line 451
    .line 452
    new-instance v9, Lyf8;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcg8;->U()Lr24;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v2}, Lcg8;->R0()Lz7a;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v2}, Lcg8;->Q0()Lqf8;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v2}, Lcg8;->Q0()Lqf8;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    const/4 v6, 0x1

    .line 471
    invoke-virtual {v2}, Lcg8;->k()Lbf8;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    invoke-virtual {v2}, Lcg8;->x0()I

    .line 476
    .line 477
    .line 478
    move-result v17

    .line 479
    invoke-virtual {v2}, Lcg8;->F0()Z

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    invoke-virtual {v2}, Lcg8;->B()Lt1f;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    invoke-virtual {v2}, Lcg8;->T0()Lube;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    const/16 v0, 0x12

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_6

    .line 498
    .line 499
    invoke-virtual {v2}, Lcg8;->g0()Lgr6;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_5
    move-object/from16 v22, v0

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_6
    sget-object v0, Lgr6;->M:Lgr6;

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :goto_6
    const/16 v0, 0x16

    .line 510
    .line 511
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_7

    .line 516
    .line 517
    invoke-virtual {v2}, Lcg8;->D()F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    :cond_7
    move/from16 v23, v3

    .line 522
    .line 523
    const/16 v0, 0x15

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_8

    .line 530
    .line 531
    invoke-virtual {v2}, Lcg8;->F()Lk10;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_7
    move-object/from16 v25, v0

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_8
    sget-object v0, Lk10;->i:Lk10;

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :goto_8
    const/16 v0, 0x1c

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_9

    .line 548
    .line 549
    invoke-virtual {v2}, Lcg8;->h0()Le03;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_9
    move-object/from16 v27, v0

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_9
    sget-object v0, Le03;->d:Le03;

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :goto_a
    invoke-virtual {v2}, Lcg8;->H()Lwb3;

    .line 560
    .line 561
    .line 562
    move-result-object v28

    .line 563
    const/16 v0, 0x17

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_a

    .line 570
    .line 571
    invoke-virtual {v2}, Lcg8;->f()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    move/from16 v29, v3

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_a
    move/from16 v29, v8

    .line 579
    .line 580
    :goto_b
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_b

    .line 585
    .line 586
    invoke-virtual {v2}, Lcg8;->z0()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    move/from16 v30, v6

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_b
    move/from16 v30, v8

    .line 596
    .line 597
    :goto_c
    invoke-virtual {v2}, Lcg8;->s()Z

    .line 598
    .line 599
    .line 600
    move-result v31

    .line 601
    invoke-virtual {v2}, Lcg8;->v0()I

    .line 602
    .line 603
    .line 604
    move-result v33

    .line 605
    invoke-virtual {v2}, Lcg8;->h()I

    .line 606
    .line 607
    .line 608
    move-result v34

    .line 609
    invoke-virtual {v2}, Lcg8;->i()Z

    .line 610
    .line 611
    .line 612
    move-result v35

    .line 613
    invoke-virtual {v2}, Lcg8;->d()Z

    .line 614
    .line 615
    .line 616
    move-result v36

    .line 617
    invoke-virtual {v2}, Lcg8;->U0()Lgr6;

    .line 618
    .line 619
    .line 620
    move-result-object v37

    .line 621
    invoke-virtual {v2}, Lcg8;->O0()J

    .line 622
    .line 623
    .line 624
    move-result-wide v38

    .line 625
    invoke-virtual {v2}, Lcg8;->X()J

    .line 626
    .line 627
    .line 628
    move-result-wide v40

    .line 629
    invoke-virtual {v2}, Lcg8;->x()J

    .line 630
    .line 631
    .line 632
    move-result-wide v42

    .line 633
    const/16 v0, 0x1e

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Lcg8;->m0(I)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_c

    .line 640
    .line 641
    invoke-virtual {v2}, Lcg8;->f0()Lame;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_d
    move-object/from16 v44, v0

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_c
    sget-object v0, Lame;->b:Lame;

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :goto_e
    invoke-virtual {v2}, Lcg8;->G0()Lxle;

    .line 652
    .line 653
    .line 654
    move-result-object v45

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const/high16 v24, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    const/16 v32, 0x1

    .line 664
    .line 665
    invoke-direct/range {v9 .. v45}, Lyf8;-><init>(Lr24;ILz7a;Lqf8;Lqf8;ILbf8;IZLt1f;Lube;ILgr6;FFLk10;ILe03;Lwb3;IZZIIIZZLgr6;JJJLame;Lxle;)V

    .line 666
    .line 667
    .line 668
    iput-object v9, v1, Lpv6;->s:Lyf8;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcg8;->q()Lnf8;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v1, v0}, Lpv6;->f(Lnf8;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_6
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lpv6;

    .line 681
    .line 682
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Ljava/lang/Runnable;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_7
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lor;

    .line 696
    .line 697
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ljava/util/ArrayList;

    .line 700
    .line 701
    iget-object v1, v1, Lor;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ldq6;

    .line 704
    .line 705
    iget-object v1, v1, Ldq6;->E0:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 711
    .line 712
    .line 713
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const/16 v1, 0x133

    .line 718
    .line 719
    new-array v2, v8, [Ljava/lang/Object;

    .line 720
    .line 721
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_8
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lkq4;

    .line 728
    .line 729
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/util/ArrayList;

    .line 732
    .line 733
    iget-object v1, v1, Lkq4;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ldq6;

    .line 736
    .line 737
    iget-object v1, v1, Ldq6;->E0:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_9
    move v6, v7

    .line 747
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ldq6;

    .line 750
    .line 751
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 754
    .line 755
    const-string v2, "SELECT document FROM web_recent_v3 WHERE id = \'s_"

    .line 756
    .line 757
    :try_start_2
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 762
    .line 763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 769
    .line 770
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v2, "\'"

    .line 774
    .line 775
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    new-array v4, v8, [Ljava/lang/Object;

    .line 783
    .line 784
    invoke-virtual {v3, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_d

    .line 793
    .line 794
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_d

    .line 799
    .line 800
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-eqz v3, :cond_d

    .line 805
    .line 806
    invoke-virtual {v3, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-static {v3, v4, v8}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 815
    .line 816
    .line 817
    move-object v15, v4

    .line 818
    goto :goto_f

    .line 819
    :cond_d
    const/4 v15, 0x0

    .line 820
    :goto_f
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 821
    .line 822
    .line 823
    if-eqz v15, :cond_e

    .line 824
    .line 825
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 826
    .line 827
    if-eqz v2, :cond_e

    .line 828
    .line 829
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 830
    .line 831
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 832
    .line 833
    if-eq v2, v3, :cond_f

    .line 834
    .line 835
    :cond_e
    invoke-virtual {v1, v0, v8}, Ldq6;->P0(Lorg/telegram/tgnet/TLRPC$StickerSet;Z)V

    .line 836
    .line 837
    .line 838
    :cond_f
    if-eqz v15, :cond_10

    .line 839
    .line 840
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 841
    .line 842
    if-eqz v0, :cond_10

    .line 843
    .line 844
    new-instance v0, Lzm6;

    .line 845
    .line 846
    invoke-direct {v0, v1, v15, v6}, Lzm6;-><init>(Ldq6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 850
    .line 851
    .line 852
    goto :goto_10

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    :cond_10
    :goto_10
    return-void

    .line 858
    :pswitch_a
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, [Z

    .line 861
    .line 862
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lwo6;

    .line 865
    .line 866
    aget-boolean v2, v1, v8

    .line 867
    .line 868
    if-nez v2, :cond_11

    .line 869
    .line 870
    invoke-virtual {v0}, Lwo6;->run()V

    .line 871
    .line 872
    .line 873
    const/16 v16, 0x1

    .line 874
    .line 875
    aput-boolean v16, v1, v8

    .line 876
    .line 877
    :cond_11
    return-void

    .line 878
    :pswitch_b
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 881
    .line 882
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ljava/lang/Runnable;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-nez v1, :cond_12

    .line 891
    .line 892
    if-eqz v0, :cond_12

    .line 893
    .line 894
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 895
    .line 896
    .line 897
    :cond_12
    return-void

    .line 898
    :pswitch_c
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Ldq6;

    .line 901
    .line 902
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Liwc;

    .line 905
    .line 906
    :try_start_3
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 911
    .line 912
    const-string v3, "DELETE FROM chat_hints WHERE 1"

    .line 913
    .line 914
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 930
    .line 931
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    iget-object v3, v0, Liwc;->users:Ljava/util/ArrayList;

    .line 939
    .line 940
    iget-object v6, v0, Liwc;->chats:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v2, v3, v6, v8, v8}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 950
    .line 951
    const-string v3, "REPLACE INTO chat_hints VALUES(?, ?, ?, ?)"

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    move v3, v8

    .line 958
    :goto_11
    iget-object v6, v0, Liwc;->categories:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-ge v3, v6, :cond_17

    .line 965
    .line 966
    iget-object v6, v0, Liwc;->categories:Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    check-cast v6, Lohc;

    .line 973
    .line 974
    iget-object v7, v6, Lohc;->category:Lnhc;

    .line 975
    .line 976
    sget-object v9, Lnhc;->c:Lnhc;

    .line 977
    .line 978
    if-ne v7, v9, :cond_13

    .line 979
    .line 980
    const/4 v7, 0x1

    .line 981
    goto :goto_12

    .line 982
    :cond_13
    sget-object v9, Lnhc;->a:Lnhc;

    .line 983
    .line 984
    if-ne v7, v9, :cond_14

    .line 985
    .line 986
    move v7, v4

    .line 987
    goto :goto_12

    .line 988
    :cond_14
    sget-object v9, Lnhc;->b:Lnhc;

    .line 989
    .line 990
    if-ne v7, v9, :cond_15

    .line 991
    .line 992
    move v7, v5

    .line 993
    goto :goto_12

    .line 994
    :cond_15
    move v7, v8

    .line 995
    :goto_12
    move v9, v8

    .line 996
    :goto_13
    iget-object v10, v6, Lohc;->peers:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-ge v9, v10, :cond_16

    .line 1003
    .line 1004
    iget-object v10, v6, Lohc;->peers:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    check-cast v10, Lmhc;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v11, v10, Lmhc;->peer:Lu6c;

    .line 1016
    .line 1017
    invoke-static {v11}, Lh27;->G1(Lu6c;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v11

    .line 1021
    const/4 v13, 0x1

    .line 1022
    invoke-virtual {v2, v13, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v4, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1026
    .line 1027
    .line 1028
    iget-wide v10, v10, Lmhc;->rating:D

    .line 1029
    .line 1030
    invoke-virtual {v2, v5, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindDouble(ID)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v10, 0x4

    .line 1034
    invoke-virtual {v2, v10, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v9, v9, 0x1

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_17
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Lpp6;

    .line 1059
    .line 1060
    const/16 v2, 0x9

    .line 1061
    .line 1062
    invoke-direct {v0, v1, v2}, Lpp6;-><init>(Ldq6;B)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1066
    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :catch_4
    move-exception v0

    .line 1070
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_14
    return-void

    .line 1074
    :pswitch_d
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Ldm6;

    .line 1077
    .line 1078
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lh27;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    iget-object v3, v0, Lh27;->n3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1087
    .line 1088
    if-eqz v3, :cond_18

    .line 1089
    .line 1090
    move-object v2, v3

    .line 1091
    :cond_18
    if-eqz v2, :cond_1a

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    invoke-static {v15, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    iget-object v6, v1, Ldm6;->d:Ljava/util/HashMap;

    .line 1099
    .line 1100
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v1, Ldm6;->a:Lh5;

    .line 1104
    .line 1105
    iget v1, v1, Lh5;->a:I

    .line 1106
    .line 1107
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1112
    .line 1113
    invoke-static {v3}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-nez v3, :cond_19

    .line 1118
    .line 1119
    move v4, v8

    .line 1120
    :cond_19
    invoke-virtual {v1, v2, v0, v5, v4}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1121
    .line 1122
    .line 1123
    :cond_1a
    return-void

    .line 1124
    :pswitch_e
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lsv2;

    .line 1127
    .line 1128
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lh27;

    .line 1131
    .line 1132
    iget-object v5, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v5, Lorg/telegram/messenger/MediaController;

    .line 1135
    .line 1136
    iget-object v6, v5, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 1137
    .line 1138
    if-nez v6, :cond_1b

    .line 1139
    .line 1140
    iget-object v7, v5, Lorg/telegram/messenger/MediaController;->I0:Ls0f;

    .line 1141
    .line 1142
    if-eqz v7, :cond_20

    .line 1143
    .line 1144
    :cond_1b
    iget-boolean v7, v5, Lorg/telegram/messenger/MediaController;->k0:Z

    .line 1145
    .line 1146
    if-nez v7, :cond_20

    .line 1147
    .line 1148
    :try_start_4
    iget-object v5, v5, Lorg/telegram/messenger/MediaController;->I0:Ls0f;

    .line 1149
    .line 1150
    const-wide/16 v9, 0x0

    .line 1151
    .line 1152
    if-eqz v5, :cond_1c

    .line 1153
    .line 1154
    invoke-virtual {v5}, Ls0f;->U()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v5

    .line 1158
    iget-object v7, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v7, Lorg/telegram/messenger/MediaController;

    .line 1161
    .line 1162
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->I0:Ls0f;

    .line 1163
    .line 1164
    invoke-virtual {v7}, Ls0f;->S()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v11

    .line 1168
    cmp-long v7, v11, v9

    .line 1169
    .line 1170
    if-ltz v7, :cond_20

    .line 1171
    .line 1172
    cmp-long v7, v5, v9

    .line 1173
    .line 1174
    if-lez v7, :cond_20

    .line 1175
    .line 1176
    iget-object v7, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v7, Lorg/telegram/messenger/MediaController;

    .line 1179
    .line 1180
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->I0:Ls0f;

    .line 1181
    .line 1182
    invoke-virtual {v7}, Ls0f;->N()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v9

    .line 1186
    long-to-float v7, v9

    .line 1187
    long-to-float v9, v5

    .line 1188
    div-float/2addr v7, v9

    .line 1189
    long-to-float v10, v11

    .line 1190
    div-float/2addr v10, v9

    .line 1191
    cmpl-float v3, v10, v3

    .line 1192
    .line 1193
    if-ltz v3, :cond_1e

    .line 1194
    .line 1195
    goto/16 :goto_16

    .line 1196
    .line 1197
    :cond_1c
    invoke-virtual {v6}, Ls0f;->U()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v5

    .line 1201
    iget-object v3, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Lorg/telegram/messenger/MediaController;

    .line 1204
    .line 1205
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Ls0f;->S()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v11

    .line 1211
    cmp-long v3, v5, v9

    .line 1212
    .line 1213
    if-ltz v3, :cond_1d

    .line 1214
    .line 1215
    long-to-float v3, v11

    .line 1216
    long-to-float v7, v5

    .line 1217
    div-float/2addr v3, v7

    .line 1218
    goto :goto_15

    .line 1219
    :cond_1d
    move v3, v2

    .line 1220
    :goto_15
    iget-object v7, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v7, Lorg/telegram/messenger/MediaController;

    .line 1223
    .line 1224
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 1225
    .line 1226
    invoke-virtual {v7}, Ls0f;->N()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v13

    .line 1230
    long-to-float v7, v13

    .line 1231
    long-to-float v13, v5

    .line 1232
    div-float/2addr v7, v13

    .line 1233
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    cmp-long v13, v5, v13

    .line 1239
    .line 1240
    if-eqz v13, :cond_20

    .line 1241
    .line 1242
    cmp-long v9, v11, v9

    .line 1243
    .line 1244
    if-ltz v9, :cond_20

    .line 1245
    .line 1246
    iget-object v9, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v9, Lorg/telegram/messenger/MediaController;

    .line 1249
    .line 1250
    iget v9, v9, Lorg/telegram/messenger/MediaController;->x0:F

    .line 1251
    .line 1252
    cmpl-float v9, v9, v2

    .line 1253
    .line 1254
    if-nez v9, :cond_20

    .line 1255
    .line 1256
    move v10, v3

    .line 1257
    :cond_1e
    iget-object v3, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v3, Lorg/telegram/messenger/MediaController;

    .line 1260
    .line 1261
    const-wide/16 v17, 0x3e8

    .line 1262
    .line 1263
    div-long v13, v5, v17

    .line 1264
    .line 1265
    long-to-int v9, v13

    .line 1266
    iput v9, v0, Lh27;->j0:I

    .line 1267
    .line 1268
    iput v10, v0, Lh27;->b0:F

    .line 1269
    .line 1270
    div-long v13, v11, v17

    .line 1271
    .line 1272
    long-to-int v9, v13

    .line 1273
    iput v9, v0, Lh27;->i0:I

    .line 1274
    .line 1275
    iput-wide v11, v0, Lh27;->e0:J

    .line 1276
    .line 1277
    iput-wide v5, v0, Lh27;->f0:J

    .line 1278
    .line 1279
    iput v7, v0, Lh27;->g0:F

    .line 1280
    .line 1281
    cmpl-float v2, v10, v2

    .line 1282
    .line 1283
    if-ltz v2, :cond_1f

    .line 1284
    .line 1285
    iget-object v2, v3, Lorg/telegram/messenger/MediaController;->r0:Ljava/lang/String;

    .line 1286
    .line 1287
    if-eqz v2, :cond_1f

    .line 1288
    .line 1289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v2

    .line 1293
    iget-object v1, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1296
    .line 1297
    iget-wide v5, v1, Lorg/telegram/messenger/MediaController;->s0:J

    .line 1298
    .line 1299
    sub-long/2addr v2, v5

    .line 1300
    cmp-long v2, v2, v17

    .line 1301
    .line 1302
    if-ltz v2, :cond_1f

    .line 1303
    .line 1304
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->r0:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v5

    .line 1310
    iput-wide v5, v1, Lorg/telegram/messenger/MediaController;->s0:J

    .line 1311
    .line 1312
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 1313
    .line 1314
    new-instance v3, Lvl6;

    .line 1315
    .line 1316
    invoke-direct {v3, v2, v10, v8}, Lvl6;-><init>(Ljava/lang/String;FB)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_1f
    iget v1, v0, Lh27;->K1:I

    .line 1323
    .line 1324
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v0}, Lh27;->j1()I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    new-array v3, v4, [Ljava/lang/Object;

    .line 1341
    .line 1342
    aput-object v0, v3, v8

    .line 1343
    .line 1344
    const/16 v16, 0x1

    .line 1345
    .line 1346
    aput-object v2, v3, v16

    .line 1347
    .line 1348
    const/16 v0, 0x97

    .line 1349
    .line 1350
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1351
    .line 1352
    .line 1353
    goto :goto_16

    .line 1354
    :catch_5
    move-exception v0

    .line 1355
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_20
    :goto_16
    return-void

    .line 1359
    :pswitch_f
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1362
    .line 1363
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lh27;

    .line 1366
    .line 1367
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1368
    .line 1369
    const/4 v6, 0x1

    .line 1370
    invoke-virtual {v1, v0, v6}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :pswitch_10
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lve;

    .line 1377
    .line 1378
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ljava/lang/Float;

    .line 1381
    .line 1382
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1383
    .line 1384
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1389
    .line 1390
    mul-float/2addr v0, v2

    .line 1391
    float-to-int v0, v0

    .line 1392
    invoke-virtual {v1, v0}, Lve;->o(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 1393
    .line 1394
    .line 1395
    goto :goto_17

    .line 1396
    :catch_6
    move-exception v0

    .line 1397
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_17
    return-void

    .line 1401
    :pswitch_11
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lh5;

    .line 1404
    .line 1405
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1408
    .line 1409
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1410
    .line 1411
    iget v1, v1, Lh5;->a:I

    .line 1412
    .line 1413
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const/4 v6, 0x1

    .line 1418
    const/4 v15, 0x0

    .line 1419
    invoke-virtual {v1, v0, v15, v6, v6}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :pswitch_12
    move v6, v7

    .line 1424
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1427
    .line 1428
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Ljava/io/File;

    .line 1431
    .line 1432
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1433
    .line 1434
    :try_start_6
    iget v2, v1, Lorg/telegram/messenger/MediaController;->o0:I

    .line 1435
    .line 1436
    add-int/2addr v2, v6

    .line 1437
    iput v2, v1, Lorg/telegram/messenger/MediaController;->o0:I

    .line 1438
    .line 1439
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1440
    .line 1441
    if-eqz v3, :cond_21

    .line 1442
    .line 1443
    invoke-virtual {v3}, Ls0f;->l0()V

    .line 1444
    .line 1445
    .line 1446
    :cond_21
    new-instance v3, Ls0f;

    .line 1447
    .line 1448
    invoke-direct {v3, v8, v8}, Ls0f;-><init>(ZZ)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v3, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1452
    .line 1453
    new-instance v4, Lje;

    .line 1454
    .line 1455
    const/16 v6, 0xb

    .line 1456
    .line 1457
    invoke-direct {v4, v1, v2, v6}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v4, v3, Ls0f;->N:Lq0f;

    .line 1461
    .line 1462
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    const-string v2, "other"

    .line 1467
    .line 1468
    invoke-virtual {v3, v0, v2}, Ls0f;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1472
    .line 1473
    invoke-virtual {v0, v5}, Ls0f;->w0(I)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Ls0f;->g0()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 1479
    .line 1480
    .line 1481
    goto :goto_18

    .line 1482
    :catch_7
    move-exception v0

    .line 1483
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v0, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1487
    .line 1488
    if-eqz v0, :cond_22

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ls0f;->l0()V

    .line 1491
    .line 1492
    .line 1493
    const/4 v15, 0x0

    .line 1494
    iput-object v15, v1, Lorg/telegram/messenger/MediaController;->n0:Ls0f;

    .line 1495
    .line 1496
    :cond_22
    :goto_18
    return-void

    .line 1497
    :pswitch_13
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Lmk6;

    .line 1500
    .line 1501
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, [Z

    .line 1504
    .line 1505
    aget-boolean v0, v0, v8

    .line 1506
    .line 1507
    if-nez v0, :cond_23

    .line 1508
    .line 1509
    iget-object v0, v1, Lmk6;->U:Lp77;

    .line 1510
    .line 1511
    if-eqz v0, :cond_23

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lp77;->run()V

    .line 1514
    .line 1515
    .line 1516
    :cond_23
    const/4 v15, 0x0

    .line 1517
    iput-object v15, v1, Lmk6;->U:Lp77;

    .line 1518
    .line 1519
    return-void

    .line 1520
    :pswitch_14
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Lld4;

    .line 1523
    .line 1524
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1527
    .line 1528
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v1, Lki6;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lki6;->t0()Lei6;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    iget-object v3, v1, Lki6;->m0:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    check-cast v0, Loob;

    .line 1539
    .line 1540
    invoke-virtual {v3, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v0, v1, Lki6;->d:Lmjb;

    .line 1544
    .line 1545
    if-eqz v0, :cond_24

    .line 1546
    .line 1547
    iget v3, v0, Lmjb;->invitesCount:I

    .line 1548
    .line 1549
    const/16 v16, 0x1

    .line 1550
    .line 1551
    add-int/lit8 v3, v3, 0x1

    .line 1552
    .line 1553
    iput v3, v0, Lmjb;->invitesCount:I

    .line 1554
    .line 1555
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iget-wide v3, v1, Lki6;->n:J

    .line 1560
    .line 1561
    iget-object v5, v1, Lki6;->d:Lmjb;

    .line 1562
    .line 1563
    iget v5, v5, Lmjb;->invitesCount:I

    .line 1564
    .line 1565
    invoke-virtual {v0, v5, v3, v4}, Lhd7;->B1(IJ)V

    .line 1566
    .line 1567
    .line 1568
    :cond_24
    invoke-virtual {v1, v2}, Lki6;->v0(Lei6;)V

    .line 1569
    .line 1570
    .line 1571
    return-void

    .line 1572
    :pswitch_15
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lki6;

    .line 1575
    .line 1576
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1579
    .line 1580
    iput-boolean v8, v1, Lki6;->g0:Z

    .line 1581
    .line 1582
    if-nez v0, :cond_25

    .line 1583
    .line 1584
    invoke-virtual {v1}, Lki6;->t0()Lei6;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    iget-object v2, v1, Lki6;->n0:Ljava/util/ArrayList;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v1, v0}, Lki6;->v0(Lei6;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_25
    return-void

    .line 1597
    :pswitch_16
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v1, Lfg6;

    .line 1600
    .line 1601
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lve;

    .line 1604
    .line 1605
    invoke-virtual {v1, v0}, Lfg6;->h0(Lve;)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_17
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v1, Lbg6;

    .line 1612
    .line 1613
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lbg6;->o()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_26

    .line 1622
    .line 1623
    new-instance v2, Lve;

    .line 1624
    .line 1625
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    const/4 v15, 0x0

    .line 1630
    invoke-direct {v2, v5, v15, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v3, Ltp0;

    .line 1634
    .line 1635
    const/16 v4, 0xc

    .line 1636
    .line 1637
    invoke-direct {v3, v0, v4}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v3}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Lve;->show()V

    .line 1644
    .line 1645
    .line 1646
    iput-object v2, v1, Lbg6;->h0:Lve;

    .line 1647
    .line 1648
    :cond_26
    return-void

    .line 1649
    :pswitch_18
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v1, Lbg6;

    .line 1652
    .line 1653
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    iget-object v1, v1, Lbg6;->m0:Lcg6;

    .line 1658
    .line 1659
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    const-string v3, "firstloginshow"

    .line 1664
    .line 1665
    const/4 v6, 0x1

    .line 1666
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-nez v4, :cond_27

    .line 1671
    .line 1672
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 1677
    .line 1678
    invoke-virtual {v4, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-nez v4, :cond_27

    .line 1683
    .line 1684
    iget v2, v1, Lcg6;->i0:I

    .line 1685
    .line 1686
    add-int/2addr v2, v6

    .line 1687
    iput v2, v1, Lcg6;->i0:I

    .line 1688
    .line 1689
    :try_start_7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    new-array v3, v8, [Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    check-cast v0, [Ljava/lang/String;

    .line 1700
    .line 1701
    const/4 v3, 0x7

    .line 1702
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 1703
    .line 1704
    .line 1705
    goto :goto_19

    .line 1706
    :catch_8
    move-exception v0

    .line 1707
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1}, Lcg6;->S1()V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_19

    .line 1714
    :cond_27
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1723
    .line 1724
    .line 1725
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1732
    .line 1733
    .line 1734
    sget v2, Lw7e;->F5:I

    .line 1735
    .line 1736
    const/4 v15, 0x0

    .line 1737
    invoke-static {v15, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    const v4, 0x7f0e0092

    .line 1742
    .line 1743
    .line 1744
    const/16 v5, 0x2e

    .line 1745
    .line 1746
    invoke-virtual {v0, v4, v5, v3, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0, v2, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 1750
    .line 1751
    .line 1752
    const-string v2, "Continue"

    .line 1753
    .line 1754
    const v3, 0x7f0ff30e

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v0, v2, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1762
    .line 1763
    .line 1764
    const-string v2, "AllowFillNumber"

    .line 1765
    .line 1766
    const v3, 0x7f0ffcf7

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1774
    .line 1775
    iput-object v2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 1776
    .line 1777
    const/4 v6, 0x1

    .line 1778
    invoke-virtual {v1, v0, v6, v15}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    iput-object v0, v1, Lcg6;->n:Landroid/app/Dialog;

    .line 1783
    .line 1784
    iput-boolean v6, v1, Lcg6;->g0:Z

    .line 1785
    .line 1786
    :goto_19
    return-void

    .line 1787
    :pswitch_19
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v1, Lgf6;

    .line 1790
    .line 1791
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Ljava/lang/Runnable;

    .line 1794
    .line 1795
    iget-object v1, v1, Lgf6;->f:Llh2;

    .line 1796
    .line 1797
    move v3, v8

    .line 1798
    :goto_1a
    iget-object v4, v1, Llh2;->f:[Lyh2;

    .line 1799
    .line 1800
    array-length v5, v4

    .line 1801
    if-ge v3, v5, :cond_28

    .line 1802
    .line 1803
    aget-object v4, v4, v3

    .line 1804
    .line 1805
    invoke-virtual {v4, v2}, Lyh2;->E(F)V

    .line 1806
    .line 1807
    .line 1808
    add-int/lit8 v3, v3, 0x1

    .line 1809
    .line 1810
    goto :goto_1a

    .line 1811
    :cond_28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1812
    .line 1813
    .line 1814
    iput-boolean v8, v1, Llh2;->e:Z

    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_1a
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lgf6;

    .line 1820
    .line 1821
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, Landroid/app/Activity;

    .line 1824
    .line 1825
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1826
    .line 1827
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1828
    .line 1829
    .line 1830
    const v0, 0x7f0ff64a

    .line 1831
    .line 1832
    .line 1833
    const/4 v15, 0x0

    .line 1834
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1839
    .line 1840
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1841
    .line 1842
    invoke-static {}, Lu68;->g()Lu68;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    const-string v4, "+"

    .line 1849
    .line 1850
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v4, v1, Lgf6;->b:Ljava/lang/String;

    .line 1854
    .line 1855
    invoke-static {v3, v4, v0}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const/4 v6, 0x1

    .line 1860
    new-array v3, v6, [Ljava/lang/Object;

    .line 1861
    .line 1862
    aput-object v0, v3, v8

    .line 1863
    .line 1864
    const-string v0, "CancelLinkSuccess"

    .line 1865
    .line 1866
    const v4, 0x7f0ff64b

    .line 1867
    .line 1868
    .line 1869
    const/4 v15, 0x0

    .line 1870
    invoke-static {v0, v15, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1875
    .line 1876
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1877
    .line 1878
    const v0, 0x7f0ff41c

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v2, v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v0, Lbf6;

    .line 1889
    .line 1890
    invoke-direct {v0, v1, v5}, Lbf6;-><init>(Lgf6;B)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1894
    .line 1895
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1899
    .line 1900
    .line 1901
    return-void

    .line 1902
    :pswitch_1b
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v1, Lgf6;

    .line 1905
    .line 1906
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1909
    .line 1910
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1911
    .line 1912
    iput-object v0, v1, Lgf6;->k0:Ljava/lang/String;

    .line 1913
    .line 1914
    return-void

    .line 1915
    :pswitch_1c
    iget-object v1, v0, Lye6;->b:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v1, Lgf6;

    .line 1918
    .line 1919
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1922
    .line 1923
    iget-object v1, v1, Lgf6;->y0:Lcg6;

    .line 1924
    .line 1925
    check-cast v0, Lcuc;

    .line 1926
    .line 1927
    invoke-virtual {v1, v0, v8}, Lcg6;->P1(Lcuc;Z)V

    .line 1928
    .line 1929
    .line 1930
    return-void

    .line 1931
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
