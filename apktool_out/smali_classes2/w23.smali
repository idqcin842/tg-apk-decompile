.class public final synthetic Lw23;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lht5;ZLml7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw23;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lw23;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lw23;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw23;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lw23;->a:B

    iput-object p1, p0, Lw23;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw23;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lw23;->b:Z

    iput-object p4, p0, Lw23;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv08;Lubc;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lw23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw23;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw23;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lw23;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzya;Lioc;ILs7e;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lw23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw23;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lw23;->b:Z

    iput-object p4, p0, Lw23;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lw23;->a:B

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
    iget-boolean v4, p0, Lw23;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lw23;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lw23;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lw23;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lzya;

    .line 19
    .line 20
    check-cast v6, Lioc;

    .line 21
    .line 22
    check-cast v5, Ls7e;

    .line 23
    .line 24
    iget-boolean p0, v6, Lioc;->premium:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7}, Lbv0;->dismiss()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    new-instance p1, Ljk8;

    .line 38
    .line 39
    const/16 v0, 0xe

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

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
    iget-boolean p0, v7, Lzya;->l1:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Lbv0;->dismiss()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v7, Lzya;->n1:Lff3;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lff3;->a(Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget p0, v7, Lbv0;->a:I

    .line 66
    .line 67
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Lu2b;->B:Lpgc;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget v0, v7, Lbv0;->a:I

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
    iget p1, p1, Lpgc;->cooldown_until_date:I

    .line 90
    .line 91
    if-gt v0, p1, :cond_3

    .line 92
    .line 93
    iget-boolean p0, v7, Lzya;->l1:Z

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Lbv0;->dismiss()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v7, Lzya;->n1:Lff3;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lff3;->a(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object p0, v7, Lbv0;->c:Lsu0;

    .line 110
    .line 111
    new-instance p1, Lq01;

    .line 112
    .line 113
    invoke-direct {p1, p0, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0fd60e

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0, v2}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance p1, Lyyd;

    .line 136
    .line 137
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p1, Lyyd;->future:Z

    .line 141
    .line 142
    iput-boolean v1, p1, Lyyd;->past:Z

    .line 143
    .line 144
    new-instance v0, Lpgc;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 147
    .line 148
    .line 149
    iget v2, v0, Lpgc;->flags:I

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    or-int/2addr v2, v3

    .line 153
    iput v2, v0, Lpgc;->flags:I

    .line 154
    .line 155
    iget v2, v7, Lbv0;->a:I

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
    iget v5, v7, Lbv0;->a:I

    .line 166
    .line 167
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 172
    .line 173
    iget-object v5, v5, Lks;->w3:Lbq2;

    .line 174
    .line 175
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    long-to-int v5, v8

    .line 182
    add-int/2addr v2, v5

    .line 183
    iput v2, v0, Lpgc;->cooldown_until_date:I

    .line 184
    .line 185
    iget v2, v7, Lbv0;->a:I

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
    iget v5, v7, Lbv0;->a:I

    .line 196
    .line 197
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 202
    .line 203
    iget-object v5, v5, Lks;->v3:Lbq2;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    long-to-int v5, v5

    .line 210
    add-int/2addr v2, v5

    .line 211
    iput v2, v0, Lpgc;->active_until_date:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lu2b;->h0(Lpgc;)V

    .line 214
    .line 215
    .line 216
    iget p0, v7, Lbv0;->a:I

    .line 217
    .line 218
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v0, Lwb1;

    .line 223
    .line 224
    const/16 v2, 0xa

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lwb1;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 230
    .line 231
    .line 232
    :try_start_0
    iget-object p0, v7, Lbv0;->b:Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    :catch_0
    invoke-virtual {v7}, Lbv0;->dismiss()V

    .line 238
    .line 239
    .line 240
    if-nez v4, :cond_4

    .line 241
    .line 242
    invoke-static {}, Lzya;->z0()V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-object p0, v7, Lzya;->n1:Lff3;

    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lff3;->a(Z)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_0
    return-void

    .line 253
    :pswitch_0
    check-cast v7, Ljk8;

    .line 254
    .line 255
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 256
    .line 257
    check-cast v5, Lel8;

    .line 258
    .line 259
    instance-of p0, v6, Lpr1;

    .line 260
    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    move-object p0, v6

    .line 264
    check-cast p0, Lpr1;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lpr1;->T5(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lpr1;->c2:Lt11;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lny1;->V(Z)V

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_c

    .line 295
    .line 296
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iget-object v9, v8, Lk9b;->y0:Landroid/app/Dialog;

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
    iget-object v9, v8, Lk9b;->z0:Lie0;

    .line 308
    .line 309
    if-eqz v9, :cond_9

    .line 310
    .line 311
    invoke-interface {v9}, Lie0;->dismiss()V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-virtual {v8}, Lk9b;->x()Ld68;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_c

    .line 319
    .line 320
    iget-object v9, v8, Ld68;->J1:Lz29;

    .line 321
    .line 322
    if-eqz v9, :cond_a

    .line 323
    .line 324
    invoke-virtual {v9}, Lz29;->getReactionsWindow()Lv03;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    iget-object v9, v8, Ld68;->J1:Lz29;

    .line 331
    .line 332
    invoke-virtual {v9}, Lz29;->getReactionsWindow()Lv03;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v9}, Lv03;->d()V

    .line 337
    .line 338
    .line 339
    :cond_a
    iget-object v9, v8, Ld68;->D2:Lc58;

    .line 340
    .line 341
    if-eqz v9, :cond_b

    .line 342
    .line 343
    invoke-virtual {v9}, Ltba;->dismiss()V

    .line 344
    .line 345
    .line 346
    :cond_b
    invoke-virtual {v8}, Ld68;->A0()Z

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
    iget-boolean p0, v7, Ljk8;->y1:Z

    .line 370
    .line 371
    if-nez p0, :cond_f

    .line 372
    .line 373
    iget-object p0, v7, Ljk8;->C1:Lfl8;

    .line 374
    .line 375
    iget-byte p1, v5, Lel8;->a:B

    .line 376
    .line 377
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v6, p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->x0(Lorg/telegram/ui/ActionBar/e;Lfl8;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_f
    new-instance p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 386
    .line 387
    iget-byte p1, v5, Lel8;->a:B

    .line 388
    .line 389
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->y0(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    instance-of p1, v6, Loae;

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    new-instance p1, Lje0;

    .line 401
    .line 402
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-boolean v1, p1, Lje0;->a:Z

    .line 406
    .line 407
    invoke-virtual {v6, p0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v7}, Ljk8;->dismiss()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1
    check-cast v7, Ly58;

    .line 431
    .line 432
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 433
    .line 434
    check-cast v5, Lr13;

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
    iget-object p1, v7, Ly58;->x:Ld68;

    .line 445
    .line 446
    iget v0, p1, Ld68;->g2:I

    .line 447
    .line 448
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget-wide v9, p1, Ld68;->f1:J

    .line 457
    .line 458
    new-instance v13, Los1;

    .line 459
    .line 460
    iget-boolean v12, p0, Lw23;->b:Z

    .line 461
    .line 462
    invoke-direct {v13, v7, v6, v12, v5}, Los1;-><init>(Ly58;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZLr13;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v8 .. v13}, Lu2b;->r0(JLjava/util/ArrayList;ZLos1;)V

    .line 466
    .line 467
    .line 468
    iget-object p0, p1, Ld68;->X0:Ly58;

    .line 469
    .line 470
    if-eqz p0, :cond_13

    .line 471
    .line 472
    invoke-virtual {p0}, Le9;->a()V

    .line 473
    .line 474
    .line 475
    :cond_13
    return-void

    .line 476
    :pswitch_2
    check-cast v7, Lorg/telegram/ui/m;

    .line 477
    .line 478
    check-cast v6, Lj01;

    .line 479
    .line 480
    check-cast v5, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 481
    .line 482
    invoke-virtual {v7, v6, v4, v5}, Lorg/telegram/ui/m;->z0(Lj01;Z[Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_3
    check-cast v7, Lorg/telegram/ui/m;

    .line 487
    .line 488
    check-cast v6, Lj01;

    .line 489
    .line 490
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 491
    .line 492
    invoke-virtual {v7, v6, v4, v5}, Lorg/telegram/ui/m;->B0(Lj01;ZLorg/telegram/tgnet/TLRPC$Message;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_4
    check-cast v7, Lv08;

    .line 497
    .line 498
    check-cast v6, Ljava/util/ArrayList;

    .line 499
    .line 500
    check-cast v5, Lubc;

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
    check-cast v0, Lubc;

    .line 516
    .line 517
    invoke-virtual {v7, v0, v3}, Lv08;->t1(Lubc;Z)Lxbc;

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
    iget-object p0, v5, Lubc;->type:Ljcc;

    .line 530
    .line 531
    const p1, 0x7f0ff654

    .line 532
    .line 533
    .line 534
    sget-object v8, Ljcc;->a:Ljcc;

    .line 535
    .line 536
    sget-object v9, Ljcc;->r:Ljcc;

    .line 537
    .line 538
    if-eq p0, v9, :cond_19

    .line 539
    .line 540
    if-eq p0, v8, :cond_19

    .line 541
    .line 542
    sget-object v8, Ljcc;->s:Ljcc;

    .line 543
    .line 544
    if-eq p0, v8, :cond_16

    .line 545
    .line 546
    move v1, v3

    .line 547
    :cond_16
    if-nez v1, :cond_17

    .line 548
    .line 549
    sget-object v8, Ljcc;->d:Ljcc;

    .line 550
    .line 551
    if-ne p0, v8, :cond_26

    .line 552
    .line 553
    :cond_17
    invoke-virtual {v7, v5, v3}, Lv08;->t1(Lubc;Z)Lxbc;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    if-eqz p0, :cond_26

    .line 558
    .line 559
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 560
    .line 561
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 566
    .line 567
    .line 568
    const v0, 0x7f0fe244

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v3, Lei;

    .line 576
    .line 577
    const/16 v6, 0xb

    .line 578
    .line 579
    invoke-direct {v3, v7, v5, v4, v6}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 583
    .line 584
    .line 585
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 590
    .line 591
    .line 592
    const/high16 p1, 0x7f0f0000

    .line 593
    .line 594
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 599
    .line 600
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 601
    .line 602
    if-eqz v1, :cond_18

    .line 603
    .line 604
    const p1, 0x7f0fe14e

    .line 605
    .line 606
    .line 607
    :goto_5
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    goto :goto_6

    .line 612
    :cond_18
    const p1, 0x7f0fe151

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :goto_6
    iput-object p1, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 617
    .line 618
    invoke-virtual {v7, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 619
    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_19
    if-nez v0, :cond_26

    .line 624
    .line 625
    if-eqz v6, :cond_26

    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-nez p0, :cond_26

    .line 632
    .line 633
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 634
    .line 635
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 647
    .line 648
    .line 649
    iget-object p1, v5, Lubc;->type:Ljcc;

    .line 650
    .line 651
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 652
    .line 653
    if-ne p1, v9, :cond_1a

    .line 654
    .line 655
    const p1, 0x7f0fe13a

    .line 656
    .line 657
    .line 658
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_1a
    if-ne p1, v8, :cond_1b

    .line 666
    .line 667
    const p1, 0x7f0fe15f

    .line 668
    .line 669
    .line 670
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 675
    .line 676
    :cond_1b
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    move v8, v3

    .line 686
    :goto_8
    if-ge v8, v1, :cond_25

    .line 687
    .line 688
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lubc;

    .line 693
    .line 694
    iget-object v9, v9, Lubc;->type:Ljcc;

    .line 695
    .line 696
    sget-object v10, Ljcc;->c:Ljcc;

    .line 697
    .line 698
    if-ne v9, v10, :cond_1c

    .line 699
    .line 700
    const v9, 0x7f0fe16c

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto/16 :goto_9

    .line 711
    .line 712
    :cond_1c
    sget-object v10, Ljcc;->h:Ljcc;

    .line 713
    .line 714
    if-ne v9, v10, :cond_1d

    .line 715
    .line 716
    const v9, 0x7f0fe16b

    .line 717
    .line 718
    .line 719
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_1d
    sget-object v10, Ljcc;->f:Ljcc;

    .line 728
    .line 729
    if-ne v9, v10, :cond_1e

    .line 730
    .line 731
    const v9, 0x7f0fe16e

    .line 732
    .line 733
    .line 734
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_1e
    sget-object v10, Ljcc;->e:Ljcc;

    .line 743
    .line 744
    if-ne v9, v10, :cond_1f

    .line 745
    .line 746
    const v9, 0x7f0fe171

    .line 747
    .line 748
    .line 749
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_1f
    sget-object v10, Ljcc;->y:Ljcc;

    .line 758
    .line 759
    if-ne v9, v10, :cond_20

    .line 760
    .line 761
    const v9, 0x7f0fe173

    .line 762
    .line 763
    .line 764
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_20
    sget-object v10, Ljcc;->b:Ljcc;

    .line 773
    .line 774
    if-ne v9, v10, :cond_21

    .line 775
    .line 776
    const v9, 0x7f0fe175

    .line 777
    .line 778
    .line 779
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_21
    sget-object v10, Ljcc;->w:Ljcc;

    .line 788
    .line 789
    if-ne v9, v10, :cond_22

    .line 790
    .line 791
    const v9, 0x7f0fe177

    .line 792
    .line 793
    .line 794
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_22
    sget-object v10, Ljcc;->x:Ljcc;

    .line 803
    .line 804
    if-ne v9, v10, :cond_23

    .line 805
    .line 806
    const v9, 0x7f0fe167

    .line 807
    .line 808
    .line 809
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_23
    sget-object v10, Ljcc;->n:Ljcc;

    .line 818
    .line 819
    if-ne v9, v10, :cond_24

    .line 820
    .line 821
    const v9, 0x7f0fe169    # 1.9125E38f

    .line 822
    .line 823
    .line 824
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :cond_24
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 832
    .line 833
    goto/16 :goto_8

    .line 834
    .line 835
    :cond_25
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 836
    .line 837
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    check-cast p1, [Ljava/lang/CharSequence;

    .line 842
    .line 843
    new-instance v1, Ltz7;

    .line 844
    .line 845
    invoke-direct {v1, v7, v5, v6, v4}, Ltz7;-><init>(Lv08;Lubc;Ljava/util/ArrayList;Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_26
    invoke-virtual {v7, v5, v0, v6, v4}, Lv08;->P1(Lubc;Lubc;Ljava/util/ArrayList;Z)V

    .line 856
    .line 857
    .line 858
    :goto_a
    return-void

    .line 859
    :pswitch_5
    check-cast v7, Lht5;

    .line 860
    .line 861
    check-cast v5, Lml7;

    .line 862
    .line 863
    check-cast v6, Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v7}, Lht5;->v()V

    .line 866
    .line 867
    .line 868
    if-nez v4, :cond_27

    .line 869
    .line 870
    if-eqz v5, :cond_27

    .line 871
    .line 872
    invoke-virtual {v5, v6}, Lml7;->a(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_27
    return-void

    .line 876
    :pswitch_6
    check-cast v7, Lorg/telegram/ui/DataSettingsActivity;

    .line 877
    .line 878
    check-cast v6, Ljava/lang/String;

    .line 879
    .line 880
    check-cast v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    sget-object p0, Lgca;->c0:Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {p0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 888
    .line 889
    .line 890
    move-result p0

    .line 891
    if-nez p0, :cond_29

    .line 892
    .line 893
    if-nez v4, :cond_28

    .line 894
    .line 895
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 896
    .line 897
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    const p1, 0x7f0ff264

    .line 905
    .line 906
    .line 907
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 912
    .line 913
    iput-object p1, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 914
    .line 915
    const p1, 0x7f0fda79

    .line 916
    .line 917
    .line 918
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    iput-object p1, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 923
    .line 924
    const p1, 0x7f0fde05

    .line 925
    .line 926
    .line 927
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    new-instance v1, Ltr2;

    .line 932
    .line 933
    invoke-direct {v1, v7, v6, v5, v0}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 937
    .line 938
    .line 939
    const p1, 0x7f0ffaee

    .line 940
    .line 941
    .line 942
    invoke-static {v2, p1, p0, v2}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 943
    .line 944
    .line 945
    goto :goto_b

    .line 946
    :cond_28
    sput-object v6, Lgca;->c0:Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {}, Lgca;->A()V

    .line 949
    .line 950
    .line 951
    sput-boolean v3, Lgca;->a:Z

    .line 952
    .line 953
    iget p0, v7, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 954
    .line 955
    invoke-virtual {v7, p0}, Lorg/telegram/ui/DataSettingsActivity;->A0(I)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lem5;->z()Lem5;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    new-instance p1, Lt23;

    .line 963
    .line 964
    invoke-direct {p1, v7, v0}, Lt23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {p0, p1}, Lem5;->e(Ljava/lang/Runnable;)V

    .line 968
    .line 969
    .line 970
    iget-object p0, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 971
    .line 972
    iget-object p0, p0, Lve;->M0:Lyd;

    .line 973
    .line 974
    invoke-virtual {p0}, Lyd;->run()V

    .line 975
    .line 976
    .line 977
    :cond_29
    :goto_b
    return-void

    .line 978
    nop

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
