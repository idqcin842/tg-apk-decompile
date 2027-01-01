.class public final synthetic Lr9f;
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

    .line 12
    iput-byte p3, p0, Lr9f;->a:B

    iput-object p1, p0, Lr9f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr9f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmwe;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lr9f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr9f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr9f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lr9f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgkf;

    .line 13
    .line 14
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lgkf;->e:Lhkf;

    .line 19
    .line 20
    iget-object v1, v1, Lhkf;->b:Lk28;

    .line 21
    .line 22
    new-instance v2, Lfkf;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lfkf;-><init>(Lgkf;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpjf;

    .line 34
    .line 35
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lr9f;

    .line 38
    .line 39
    iget-object v0, v0, Lpjf;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpjf;

    .line 48
    .line 49
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 52
    .line 53
    iget v1, v0, Lpjf;->a:I

    .line 54
    .line 55
    iput-boolean v3, v0, Lpjf;->g:Z

    .line 56
    .line 57
    instance-of v3, p0, Lc3d;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    check-cast p0, Lc3d;

    .line 62
    .line 63
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, p0, Lc3d;->users:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lc3d;->chats:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lc3d;->webpage:Lbrc;

    .line 82
    .line 83
    iput-object p0, v0, Lpjf;->h:Lbrc;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    instance-of v1, p0, Lcrc;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    check-cast p0, Lcrc;

    .line 91
    .line 92
    iget-object v1, p0, Lbrc;->cached_page:Lx5c;

    .line 93
    .line 94
    instance-of v1, v1, Lk6c;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iput-object p0, v0, Lpjf;->h:Lbrc;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iput-object v2, v0, Lpjf;->h:Lbrc;

    .line 102
    .line 103
    move-object p0, v2

    .line 104
    :goto_0
    if-eqz p0, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lbrc;->cached_page:Lx5c;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iput-object v2, v0, Lpjf;->h:Lbrc;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v2, p0

    .line 114
    :goto_1
    sget-boolean p0, Lgca;->r0:Z

    .line 115
    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object p0, v0, Lpjf;->l:Lrj1;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lrj1;->run()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Lpjf;->c()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lijf;

    .line 134
    .line 135
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Lqbd;

    .line 147
    .line 148
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p0, v4, Lqbd;->url:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v3, v4, Lqbd;->delete:Z

    .line 154
    .line 155
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v5, Lw57;

    .line 160
    .line 161
    invoke-direct {v5, v2, v1}, Lw57;-><init>(Lra7;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 165
    .line 166
    .line 167
    iget-object p0, v0, Lfte;->a:Lta;

    .line 168
    .line 169
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ly7;

    .line 178
    .line 179
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lpjf;

    .line 182
    .line 183
    invoke-virtual {p0}, Lpjf;->b()Lbrc;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-nez p0, :cond_4

    .line 188
    .line 189
    move v3, v4

    .line 190
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 207
    .line 208
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_4
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lav;

    .line 215
    .line 216
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v0, v0, Lejf;->j0:Ltwe;

    .line 221
    .line 222
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_5
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, [I

    .line 229
    .line 230
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    aget v1, v0, v4

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 239
    .line 240
    .line 241
    aput v4, v0, v4

    .line 242
    .line 243
    :cond_6
    return-void

    .line 244
    :pswitch_6
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ldif;

    .line 247
    .line 248
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 251
    .line 252
    check-cast p0, Ldwc;

    .line 253
    .line 254
    iget-object v1, v0, Ldif;->I:Lorg/telegram/ui/WallpapersListActivity;

    .line 255
    .line 256
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->y0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v6, p0, Ldwc;->users:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v5, v6, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lorg/telegram/ui/WallpapersListActivity;->z0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-object v6, p0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v5, v6, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v5, p0, Ldwc;->users:Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object p0, p0, Ldwc;->chats:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v1, v5, p0, v3, v3}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 291
    .line 292
    .line 293
    iget-object p0, v0, Ldif;->y:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v2, v0, Ldif;->y:Ljava/lang/String;

    .line 296
    .line 297
    const-string v1, ""

    .line 298
    .line 299
    invoke-virtual {v0, p0, v1, v4}, Ldif;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ldif;

    .line 306
    .line 307
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v1, v0, Ldif;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Ldif;->e:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 319
    .line 320
    .line 321
    iput-boolean v3, v0, Ldif;->f:Z

    .line 322
    .line 323
    const-string v1, ""

    .line 324
    .line 325
    invoke-virtual {v0, p0, v1, v3}, Ldif;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    iput-object p0, v0, Ldif;->h:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0}, Ls59;->f()V

    .line 331
    .line 332
    .line 333
    iput-object v2, v0, Ldif;->H:Lr9f;

    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_8
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lyhf;

    .line 339
    .line 340
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, [I

    .line 343
    .line 344
    aget v1, p0, v4

    .line 345
    .line 346
    sub-int/2addr v1, v3

    .line 347
    aput v1, p0, v4

    .line 348
    .line 349
    if-nez v1, :cond_7

    .line 350
    .line 351
    iget-object p0, v0, Lyhf;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 352
    .line 353
    invoke-virtual {p0, v3}, Lorg/telegram/ui/WallpapersListActivity;->M0(Z)V

    .line 354
    .line 355
    .line 356
    :cond_7
    return-void

    .line 357
    :pswitch_9
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkgf;

    .line 360
    .line 361
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Landroid/view/ViewGroup;

    .line 364
    .line 365
    iget-object v0, v0, Lkgf;->h:Ligf;

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_a
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, [Lve;

    .line 374
    .line 375
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Ljava/lang/Runnable;

    .line 378
    .line 379
    aget-object v0, v0, v4

    .line 380
    .line 381
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 382
    .line 383
    .line 384
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_b
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ldff;

    .line 391
    .line 392
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lorg/telegram/ui/Wallet/c;

    .line 395
    .line 396
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 397
    .line 398
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-direct {v1, v4, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    const v4, 0x7f0fcf2b

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 417
    .line 418
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 419
    .line 420
    const v4, 0x7f0fcf2d

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 428
    .line 429
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 430
    .line 431
    const v4, 0x7f0ff654

    .line 432
    .line 433
    .line 434
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 439
    .line 440
    .line 441
    const v4, 0x7f0fcf30

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v4, Lzef;

    .line 449
    .line 450
    invoke-direct {v4, v0, p0, v3}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 454
    .line 455
    .line 456
    const/4 p0, -0x1

    .line 457
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_c
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ldff;

    .line 467
    .line 468
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lk35;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lk35;->C()V

    .line 476
    .line 477
    .line 478
    iget-object p0, v0, Lfte;->a:Lta;

    .line 479
    .line 480
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 481
    .line 482
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_d
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lvef;

    .line 489
    .line 490
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 493
    .line 494
    instance-of v1, p0, Lmcf;

    .line 495
    .line 496
    if-eqz v1, :cond_8

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    const v1, 0x7f0fcf00

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const v3, 0x7f0fceff

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const v3, 0x7f0e0036

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 533
    .line 534
    .line 535
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_e
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lref;

    .line 542
    .line 543
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Ljoc;

    .line 546
    .line 547
    iget-boolean v1, v0, Lref;->e1:Z

    .line 548
    .line 549
    if-nez v1, :cond_a

    .line 550
    .line 551
    if-eqz p0, :cond_a

    .line 552
    .line 553
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    iput-wide v1, v0, Lref;->G1:J

    .line 558
    .line 559
    iget-object p0, p0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 560
    .line 561
    if-nez p0, :cond_9

    .line 562
    .line 563
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 564
    .line 565
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 566
    .line 567
    .line 568
    :cond_9
    invoke-virtual {v0, p0}, Lref;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 569
    .line 570
    .line 571
    :cond_a
    return-void

    .line 572
    :pswitch_f
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ltwe;

    .line 575
    .line 576
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 579
    .line 580
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->i(Ltwe;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_10
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lidf;

    .line 587
    .line 588
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lkdf;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    :try_start_0
    iget-object v1, v0, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 596
    .line 597
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 598
    .line 599
    if-eq v1, v2, :cond_c

    .line 600
    .line 601
    iget-object v2, v0, Lidf;->k:Landroid/opengl/EGLSurface;

    .line 602
    .line 603
    iget-object v3, v0, Lidf;->j:Landroid/opengl/EGLContext;

    .line 604
    .line 605
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 606
    .line 607
    .line 608
    iget-object v1, p0, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 609
    .line 610
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 611
    .line 612
    if-eq v1, v2, :cond_b

    .line 613
    .line 614
    iget-object v2, v0, Lidf;->i:Landroid/opengl/EGLDisplay;

    .line 615
    .line 616
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 617
    .line 618
    .line 619
    :cond_b
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 620
    .line 621
    iput-object v1, p0, Lkdf;->h:Landroid/opengl/EGLSurface;

    .line 622
    .line 623
    iget-object v1, v0, Lidf;->f:[Lkdf;

    .line 624
    .line 625
    array-length v1, v1

    .line 626
    if-nez v1, :cond_c

    .line 627
    .line 628
    invoke-virtual {v0}, Lidf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    .line 630
    .line 631
    :cond_c
    iget-object p0, p0, Lkdf;->b:Landroid/view/Surface;

    .line 632
    .line 633
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    iget-object p0, p0, Lkdf;->b:Landroid/view/Surface;

    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :pswitch_11
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lgdf;

    .line 647
    .line 648
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Landroid/view/ViewGroup;

    .line 651
    .line 652
    iget-object v0, v0, Lgdf;->h:Lddf;

    .line 653
    .line 654
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_12
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lvcf;

    .line 661
    .line 662
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Landroid/graphics/Canvas;

    .line 665
    .line 666
    invoke-virtual {v0, p0}, Lvcf;->f(Landroid/graphics/Canvas;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_13
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lvcf;

    .line 673
    .line 674
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Landroid/graphics/Canvas;

    .line 677
    .line 678
    invoke-virtual {v0, p0}, Lvcf;->e(Landroid/graphics/Canvas;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_14
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Ltu0;

    .line 685
    .line 686
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Landroid/graphics/Canvas;

    .line 689
    .line 690
    invoke-virtual {v0, p0}, Ltu0;->a(Landroid/graphics/Canvas;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_15
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, [Lej7;

    .line 697
    .line 698
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lioc;

    .line 701
    .line 702
    aget-object v1, v0, v4

    .line 703
    .line 704
    new-instance v2, Ls98;

    .line 705
    .line 706
    const/16 v3, 0x13

    .line 707
    .line 708
    invoke-direct {v2, p0, v3}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 712
    .line 713
    .line 714
    aget-object p0, v0, v4

    .line 715
    .line 716
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_16
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lmcf;

    .line 723
    .line 724
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 727
    .line 728
    new-instance v1, Lggf;

    .line 729
    .line 730
    invoke-direct {v1}, Lggf;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, p0}, Lggf;->v0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_17
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lye5;

    .line 743
    .line 744
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 747
    .line 748
    aget-object p0, p0, v4

    .line 749
    .line 750
    invoke-virtual {v0, p0}, Lye5;->a(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_18
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, [Landroid/widget/TextView;

    .line 757
    .line 758
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, [Landroid/text/SpannableString;

    .line 761
    .line 762
    aget-object v1, v0, v4

    .line 763
    .line 764
    if-eqz v1, :cond_e

    .line 765
    .line 766
    aget-object v1, p0, v4

    .line 767
    .line 768
    if-nez v1, :cond_d

    .line 769
    .line 770
    new-instance v1, Landroid/text/SpannableString;

    .line 771
    .line 772
    const v3, 0x7f0fe642

    .line 773
    .line 774
    .line 775
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 780
    .line 781
    .line 782
    aput-object v1, p0, v4

    .line 783
    .line 784
    new-instance v2, Li96;

    .line 785
    .line 786
    aget-object v3, v0, v4

    .line 787
    .line 788
    const/high16 v5, 0x43160000    # 150.0f

    .line 789
    .line 790
    invoke-static {v5}, Lgm;->M(F)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-direct {v2, v5, v3}, Li96;-><init>(ILandroid/view/View;)V

    .line 795
    .line 796
    .line 797
    aget-object v3, p0, v4

    .line 798
    .line 799
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    const/16 v5, 0x21

    .line 804
    .line 805
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 806
    .line 807
    .line 808
    :cond_d
    aget-object v0, v0, v4

    .line 809
    .line 810
    aget-object p0, p0, v4

    .line 811
    .line 812
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    :cond_e
    return-void

    .line 816
    :pswitch_19
    iget-object v0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lmwe;

    .line 819
    .line 820
    iget-object p0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 823
    .line 824
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 825
    .line 826
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 827
    .line 828
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    invoke-interface {v0, v1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_1a
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lt9b;

    .line 839
    .line 840
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 843
    .line 844
    monitor-enter v0

    .line 845
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    if-eqz p0, :cond_f

    .line 850
    .line 851
    iget-object p0, v0, Lt9b;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 854
    .line 855
    if-eqz p0, :cond_f

    .line 856
    .line 857
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 858
    .line 859
    .line 860
    :cond_f
    monitor-exit v0

    .line 861
    return-void

    .line 862
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 863
    throw p0

    .line 864
    :catchall_1
    move-exception p0

    .line 865
    goto :goto_3

    .line 866
    :pswitch_1b
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lgaf;

    .line 869
    .line 870
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 873
    .line 874
    iget-object v0, v0, Lgaf;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lt9b;

    .line 877
    .line 878
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_10

    .line 883
    .line 884
    new-instance v2, Ljava/lang/Thread;

    .line 885
    .line 886
    new-instance v3, Lr9f;

    .line 887
    .line 888
    invoke-direct {v3, v0, p0, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 889
    .line 890
    .line 891
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 892
    .line 893
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 897
    .line 898
    .line 899
    :cond_10
    return-void

    .line 900
    :pswitch_1c
    iget-object v0, p0, Lr9f;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 903
    .line 904
    iget-object p0, p0, Lr9f;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Lmwe;

    .line 907
    .line 908
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->b(Lorg/telegram/messenger/voip/VoipAudioManager;Lmwe;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    nop

    .line 913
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
