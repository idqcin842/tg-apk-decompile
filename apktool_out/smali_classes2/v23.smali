.class public final synthetic Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lv23;->a:B

    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv23;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lv23;->b:Z

    iput-object p4, p0, Lv23;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loya;Lorg/telegram/tgnet/TLRPC$User;ILckb;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lv23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv23;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lv23;->b:Z

    iput-object p4, p0, Lv23;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrq5;ZLqj7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lv23;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lv23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv23;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsy7;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lv23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv23;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv23;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv23;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lv23;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lv23;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, p0, Lv23;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lv23;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lv23;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lv23;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Loya;

    .line 19
    .line 20
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    check-cast v5, Lckb;

    .line 23
    .line 24
    iget-boolean p0, v6, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7}, Llu0;->dismiss()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    new-instance p1, Lqi8;

    .line 38
    .line 39
    const/16 v0, 0xe

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v3}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget-boolean p0, v7, Loya;->i1:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Llu0;->dismiss()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v7, Loya;->k1:Lud3;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lud3;->a(Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget p0, v7, Llu0;->a:I

    .line 66
    .line 67
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Lp2b;->B:Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget v0, v7, Llu0;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->cooldown_until_date:I

    .line 90
    .line 91
    if-gt v0, p1, :cond_3

    .line 92
    .line 93
    iget-boolean p0, v7, Loya;->i1:Z

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Llu0;->dismiss()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v7, Loya;->k1:Lud3;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lud3;->a(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object p0, v7, Llu0;->c:Lcu0;

    .line 110
    .line 111
    new-instance p1, La01;

    .line 112
    .line 113
    invoke-direct {p1, p0, v5}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0fd6a0    # 1.91194E38f

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0, v2}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_activateStealthMode;

    .line 136
    .line 137
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_activateStealthMode;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_activateStealthMode;->future:Z

    .line 141
    .line 142
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_activateStealthMode;->past:Z

    .line 143
    .line 144
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;-><init>()V

    .line 147
    .line 148
    .line 149
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->flags:I

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    or-int/2addr v2, v3

    .line 153
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->flags:I

    .line 154
    .line 155
    iget v2, v7, Llu0;->a:I

    .line 156
    .line 157
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget v5, v7, Llu0;->a:I

    .line 166
    .line 167
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 172
    .line 173
    iget-object v5, v5, Lqr;->q3:Lzp2;

    .line 174
    .line 175
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    long-to-int v5, v8

    .line 182
    add-int/2addr v2, v5

    .line 183
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->cooldown_until_date:I

    .line 184
    .line 185
    iget v2, v7, Llu0;->a:I

    .line 186
    .line 187
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget v5, v7, Llu0;->a:I

    .line 196
    .line 197
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 202
    .line 203
    iget-object v5, v5, Lqr;->p3:Lzp2;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    long-to-int v5, v5

    .line 210
    add-int/2addr v2, v5

    .line 211
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->active_until_date:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lp2b;->h0(Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;)V

    .line 214
    .line 215
    .line 216
    iget p0, v7, Llu0;->a:I

    .line 217
    .line 218
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v0, Lic2;

    .line 223
    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lic2;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 230
    .line 231
    .line 232
    :try_start_0
    iget-object p0, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    :catch_0
    invoke-virtual {v7}, Llu0;->dismiss()V

    .line 238
    .line 239
    .line 240
    if-nez v4, :cond_4

    .line 241
    .line 242
    invoke-static {}, Loya;->y0()V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-object p0, v7, Loya;->k1:Lud3;

    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lud3;->a(Z)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_0
    return-void

    .line 253
    :pswitch_0
    check-cast v7, Lqi8;

    .line 254
    .line 255
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 256
    .line 257
    check-cast v5, Lmj8;

    .line 258
    .line 259
    instance-of p0, v6, Lvr1;

    .line 260
    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    move-object p0, v6

    .line 264
    check-cast p0, Lvr1;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lvr1;->M5(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lvr1;->Y1:Ld11;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lqy1;->W(Z)V

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    move p1, v3

    .line 281
    :goto_1
    if-ge p1, v0, :cond_e

    .line 282
    .line 283
    if-nez p1, :cond_7

    .line 284
    .line 285
    move-object v2, v6

    .line 286
    goto :goto_2

    .line 287
    :cond_7
    move-object v2, p0

    .line 288
    :goto_2
    if-eqz v2, :cond_c

    .line 289
    .line 290
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget-object v9, v8, Lz8b;->v0:Landroid/app/Dialog;

    .line 301
    .line 302
    if-eqz v9, :cond_8

    .line 303
    .line 304
    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-object v9, v8, Lz8b;->w0:Lmd0;

    .line 308
    .line 309
    if-eqz v9, :cond_9

    .line 310
    .line 311
    invoke-interface {v9}, Lmd0;->dismiss()V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-virtual {v8}, Lz8b;->x()Ld48;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_c

    .line 319
    .line 320
    iget-object v9, v8, Ld48;->F1:Ln19;

    .line 321
    .line 322
    if-eqz v9, :cond_a

    .line 323
    .line 324
    invoke-virtual {v9}, Ln19;->getReactionsWindow()Lx03;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    iget-object v9, v8, Ld48;->F1:Ln19;

    .line 331
    .line 332
    invoke-virtual {v9}, Ln19;->getReactionsWindow()Lx03;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v9}, Lx03;->d()V

    .line 337
    .line 338
    .line 339
    :cond_a
    iget-object v9, v8, Ld48;->z2:Lc38;

    .line 340
    .line 341
    if-eqz v9, :cond_b

    .line 342
    .line 343
    invoke-virtual {v9}, Lsaa;->dismiss()V

    .line 344
    .line 345
    .line 346
    :cond_b
    invoke-virtual {v8}, Ld48;->A0()Z

    .line 347
    .line 348
    .line 349
    :cond_c
    if-eqz v2, :cond_d

    .line 350
    .line 351
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 362
    .line 363
    .line 364
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_e
    if-nez v4, :cond_f

    .line 368
    .line 369
    iget-boolean p0, v7, Lqi8;->v1:Z

    .line 370
    .line 371
    if-nez p0, :cond_f

    .line 372
    .line 373
    iget-object p0, v7, Lqi8;->z1:Lnj8;

    .line 374
    .line 375
    iget-byte p1, v5, Lmj8;->a:B

    .line 376
    .line 377
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v6, p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->p0(Lorg/telegram/ui/ActionBar/e;Lnj8;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_f
    new-instance p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 386
    .line 387
    iget-byte p1, v5, Lmj8;->a:B

    .line 388
    .line 389
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->q0(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    instance-of p1, v6, Lwmb;

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    new-instance p1, Lnd0;

    .line 401
    .line 402
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-boolean v1, p1, Lnd0;->a:Z

    .line 406
    .line 407
    invoke-virtual {v6, p0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_10
    if-eqz v6, :cond_11

    .line 412
    .line 413
    invoke-virtual {v6, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 424
    .line 425
    .line 426
    :cond_12
    :goto_3
    invoke-virtual {v7}, Lqi8;->dismiss()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1
    check-cast v7, Ly38;

    .line 431
    .line 432
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 433
    .line 434
    check-cast v5, Lq13;

    .line 435
    .line 436
    new-instance v11, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object p1, v7, Ly38;->x:Ld48;

    .line 445
    .line 446
    iget v0, p1, Ld48;->c2:I

    .line 447
    .line 448
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget-wide v9, p1, Ld48;->b1:J

    .line 457
    .line 458
    new-instance v13, Lss1;

    .line 459
    .line 460
    iget-boolean v12, p0, Lv23;->b:Z

    .line 461
    .line 462
    invoke-direct {v13, v7, v6, v12, v5}, Lss1;-><init>(Ly38;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZLq13;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v8 .. v13}, Lp2b;->r0(JLjava/util/ArrayList;ZLss1;)V

    .line 466
    .line 467
    .line 468
    iget-object p0, p1, Ld48;->T0:Ly38;

    .line 469
    .line 470
    if-eqz p0, :cond_13

    .line 471
    .line 472
    invoke-virtual {p0}, Lf9;->a()V

    .line 473
    .line 474
    .line 475
    :cond_13
    return-void

    .line 476
    :pswitch_2
    check-cast v7, Lorg/telegram/ui/p;

    .line 477
    .line 478
    check-cast v6, Lsz0;

    .line 479
    .line 480
    check-cast v5, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 481
    .line 482
    invoke-virtual {v7, v6, v4, v5}, Lorg/telegram/ui/p;->r0(Lsz0;Z[Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_3
    check-cast v7, Lorg/telegram/ui/p;

    .line 487
    .line 488
    check-cast v6, Lsz0;

    .line 489
    .line 490
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 491
    .line 492
    invoke-virtual {v7, v6, v4, v5}, Lorg/telegram/ui/p;->t0(Lsz0;ZLorg/telegram/tgnet/TLRPC$Message;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_4
    check-cast v7, Lsy7;

    .line 497
    .line 498
    check-cast v6, Ljava/util/ArrayList;

    .line 499
    .line 500
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 501
    .line 502
    if-eqz v6, :cond_14

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    move p1, v3

    .line 509
    :goto_4
    if-ge p1, p0, :cond_14

    .line 510
    .line 511
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 516
    .line 517
    invoke-virtual {v7, v0, v3}, Lsy7;->l1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-nez v8, :cond_15

    .line 522
    .line 523
    if-eq p0, v1, :cond_15

    .line 524
    .line 525
    add-int/lit8 p1, p1, 0x1

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_14
    move-object v0, v2

    .line 529
    :cond_15
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 530
    .line 531
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePersonalDetails;

    .line 532
    .line 533
    const v1, 0x7f0ff673

    .line 534
    .line 535
    .line 536
    if-nez p1, :cond_18

    .line 537
    .line 538
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeAddress;

    .line 539
    .line 540
    if-nez p1, :cond_18

    .line 541
    .line 542
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePhone;

    .line 543
    .line 544
    if-nez p1, :cond_16

    .line 545
    .line 546
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeEmail;

    .line 547
    .line 548
    if-eqz p0, :cond_25

    .line 549
    .line 550
    :cond_16
    invoke-virtual {v7, v5, v3}, Lsy7;->l1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    if-eqz p0, :cond_25

    .line 555
    .line 556
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 557
    .line 558
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    const v0, 0x7f0fe2b2

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v3, Llh;

    .line 573
    .line 574
    const/16 v6, 0xb

    .line 575
    .line 576
    invoke-direct {v3, v7, v5, v4, v6}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x7f0f0000

    .line 590
    .line 591
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 596
    .line 597
    iput-object v0, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 598
    .line 599
    if-eqz p1, :cond_17

    .line 600
    .line 601
    const p1, 0x7f0fe1bc

    .line 602
    .line 603
    .line 604
    :goto_5
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    goto :goto_6

    .line 609
    :cond_17
    const p1, 0x7f0fe1bf

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :goto_6
    iput-object p1, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 614
    .line 615
    invoke-virtual {v7, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 616
    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_18
    if-nez v0, :cond_25

    .line 621
    .line 622
    if-eqz v6, :cond_25

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-nez p0, :cond_25

    .line 629
    .line 630
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 631
    .line 632
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 644
    .line 645
    .line 646
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 647
    .line 648
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePersonalDetails;

    .line 649
    .line 650
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 651
    .line 652
    if-eqz v0, :cond_19

    .line 653
    .line 654
    const p1, 0x7f0fe1a8

    .line 655
    .line 656
    .line 657
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_19
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeAddress;

    .line 665
    .line 666
    if-eqz p1, :cond_1a

    .line 667
    .line 668
    const p1, 0x7f0fe1cd

    .line 669
    .line 670
    .line 671
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 676
    .line 677
    :cond_1a
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    move v8, v3

    .line 687
    :goto_8
    if-ge v8, v0, :cond_24

    .line 688
    .line 689
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 694
    .line 695
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 696
    .line 697
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeDriverLicense;

    .line 698
    .line 699
    if-eqz v10, :cond_1b

    .line 700
    .line 701
    const v9, 0x7f0fe1da

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto/16 :goto_9

    .line 712
    .line 713
    :cond_1b
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePassport;

    .line 714
    .line 715
    if-eqz v10, :cond_1c

    .line 716
    .line 717
    const v9, 0x7f0fe1d9

    .line 718
    .line 719
    .line 720
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1c
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeInternalPassport;

    .line 729
    .line 730
    if-eqz v10, :cond_1d

    .line 731
    .line 732
    const v9, 0x7f0fe1dc

    .line 733
    .line 734
    .line 735
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_1d
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeIdentityCard;

    .line 744
    .line 745
    if-eqz v10, :cond_1e

    .line 746
    .line 747
    const v9, 0x7f0fe1df

    .line 748
    .line 749
    .line 750
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_1e
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeUtilityBill;

    .line 759
    .line 760
    if-eqz v10, :cond_1f

    .line 761
    .line 762
    const v9, 0x7f0fe1e1

    .line 763
    .line 764
    .line 765
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_1f
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeBankStatement;

    .line 774
    .line 775
    if-eqz v10, :cond_20

    .line 776
    .line 777
    const v9, 0x7f0fe1e3

    .line 778
    .line 779
    .line 780
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_20
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeRentalAgreement;

    .line 789
    .line 790
    if-eqz v10, :cond_21

    .line 791
    .line 792
    const v9, 0x7f0fe1e5

    .line 793
    .line 794
    .line 795
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_21
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeTemporaryRegistration;

    .line 804
    .line 805
    if-eqz v10, :cond_22

    .line 806
    .line 807
    const v9, 0x7f0fe1d5

    .line 808
    .line 809
    .line 810
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_22
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePassportRegistration;

    .line 819
    .line 820
    if-eqz v9, :cond_23

    .line 821
    .line 822
    const v9, 0x7f0fe1d7

    .line 823
    .line 824
    .line 825
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    :cond_23
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 833
    .line 834
    goto/16 :goto_8

    .line 835
    .line 836
    :cond_24
    new-array v0, v3, [Ljava/lang/CharSequence;

    .line 837
    .line 838
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    check-cast p1, [Ljava/lang/CharSequence;

    .line 843
    .line 844
    new-instance v0, Lpx7;

    .line 845
    .line 846
    invoke-direct {v0, v7, v6, v5, v4}, Lpx7;-><init>(Lsy7;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_25
    invoke-virtual {v7, v5, v0, v6, v4}, Lsy7;->H1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;Z)V

    .line 857
    .line 858
    .line 859
    :goto_a
    return-void

    .line 860
    :pswitch_5
    check-cast v7, Lrq5;

    .line 861
    .line 862
    check-cast v5, Lqj7;

    .line 863
    .line 864
    check-cast v6, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v7}, Lrq5;->v()V

    .line 867
    .line 868
    .line 869
    if-nez v4, :cond_26

    .line 870
    .line 871
    if-eqz v5, :cond_26

    .line 872
    .line 873
    invoke-virtual {v5, v6}, Lqj7;->a(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_26
    return-void

    .line 877
    :pswitch_6
    check-cast v7, Lorg/telegram/ui/DataSettingsActivity;

    .line 878
    .line 879
    check-cast v6, Ljava/lang/String;

    .line 880
    .line 881
    check-cast v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 882
    .line 883
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object p0, Lgba;->d0:Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {p0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result p0

    .line 892
    if-nez p0, :cond_28

    .line 893
    .line 894
    if-nez v4, :cond_27

    .line 895
    .line 896
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 897
    .line 898
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 903
    .line 904
    .line 905
    const p1, 0x7f0ff287

    .line 906
    .line 907
    .line 908
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 913
    .line 914
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 915
    .line 916
    const p1, 0x7f0fdae8

    .line 917
    .line 918
    .line 919
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    iput-object p1, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 924
    .line 925
    const p1, 0x7f0fde74

    .line 926
    .line 927
    .line 928
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    new-instance v1, Lqr2;

    .line 933
    .line 934
    invoke-direct {v1, v7, v6, v5, v0}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 938
    .line 939
    .line 940
    const p1, 0x7f0ffb0d

    .line 941
    .line 942
    .line 943
    invoke-static {v2, p1, p0, v2}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 944
    .line 945
    .line 946
    goto :goto_b

    .line 947
    :cond_27
    sput-object v6, Lgba;->d0:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {}, Lgba;->y()V

    .line 950
    .line 951
    .line 952
    sput-boolean v3, Lgba;->a:Z

    .line 953
    .line 954
    iget p0, v7, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 955
    .line 956
    invoke-virtual {v7, p0}, Lorg/telegram/ui/DataSettingsActivity;->s0(I)V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Luj5;->z()Luj5;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    new-instance p1, Ls23;

    .line 964
    .line 965
    invoke-direct {p1, v7, v0}, Ls23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0, p1}, Luj5;->e(Ljava/lang/Runnable;)V

    .line 969
    .line 970
    .line 971
    iget-object p0, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 972
    .line 973
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 974
    .line 975
    invoke-virtual {p0}, Lad;->run()V

    .line 976
    .line 977
    .line 978
    :cond_28
    :goto_b
    return-void

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
