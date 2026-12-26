.class public final synthetic Lwk4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte p1, p0, Lwk4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lwk4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 22
    .line 23
    const/16 v5, 0xe

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v0, v0, Lfa2;->d:Lzd6;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v0, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {v5, v6}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v4

    .line 73
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 79
    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/16 v0, 0xf

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v0, 0x1d

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 96
    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lhz8;->I(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v0, v5}, Lhz8;->I(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 109
    .line 110
    invoke-virtual {p1}, Lkz8;->d()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/q;->c(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lb81;->h(Z)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :catch_0
    :cond_4
    return-void

    .line 131
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 138
    .line 139
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 140
    .line 141
    if-nez p0, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v4}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-void

    .line 181
    :pswitch_2
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 182
    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 184
    .line 185
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 186
    .line 187
    iget-object v11, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 188
    .line 189
    iget v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 190
    .line 191
    const/4 v7, 0x6

    .line 192
    if-ne v6, v7, :cond_8

    .line 193
    .line 194
    sget-object p1, Lb66;->N:Lb66;

    .line 195
    .line 196
    if-eqz p1, :cond_19

    .line 197
    .line 198
    iget-wide v1, p1, Lb66;->b:J

    .line 199
    .line 200
    iget v3, p1, Lb66;->e:I

    .line 201
    .line 202
    sget v4, Le7c;->t0:I

    .line 203
    .line 204
    if-eq v3, v4, :cond_7

    .line 205
    .line 206
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 207
    .line 208
    if-eqz v4, :cond_19

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_19

    .line 218
    .line 219
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Ld97;->O1()Lp2b;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget p1, p1, Lb66;->c:I

    .line 228
    .line 229
    invoke-virtual {v5, p1, v1, v2}, Lp2b;->t(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_19

    .line 234
    .line 235
    iput-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer(I)Lz8b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v1, v3, p0, p1, v0}, Lz8b;->E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_8
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    if-nez v6, :cond_f

    .line 253
    .line 254
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 259
    .line 260
    if-eqz v11, :cond_19

    .line 261
    .line 262
    if-eqz v0, :cond_19

    .line 263
    .line 264
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    instance-of p1, p0, Lorg/telegram/ui/LaunchActivity;

    .line 279
    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    new-instance p1, Lh30;

    .line 283
    .line 284
    invoke-direct {p1, p0, v5}, Lh30;-><init>(Landroid/app/Activity;Lckb;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lh30;->show()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_9
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 293
    .line 294
    invoke-static {p0}, Lnl;->E1(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_19

    .line 299
    .line 300
    new-instance p0, Lh30;

    .line 301
    .line 302
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 303
    .line 304
    invoke-direct {p0, p1, v5}, Lh30;-><init>(Landroid/app/Activity;Lckb;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lh30;->show()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_a
    if-eqz p1, :cond_b

    .line 313
    .line 314
    invoke-interface {p1}, Lew1;->a()J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    :cond_b
    iget-object p1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 319
    .line 320
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    cmp-long p1, v1, v7

    .line 325
    .line 326
    if-nez p1, :cond_c

    .line 327
    .line 328
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 329
    .line 330
    invoke-virtual {v0}, Lw07;->f1()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const/4 v6, 0x1

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-interface/range {v1 .. v7}, Lew1;->k(IIZIZI)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_c
    iget-object p0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 345
    .line 346
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 347
    .line 348
    .line 349
    move-result-wide p0

    .line 350
    new-instance v1, Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {p0, p1}, Lib3;->B(J)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    const-wide v2, 0xffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    and-long/2addr p0, v2

    .line 367
    long-to-int p0, p0

    .line 368
    const-string p1, "enc_id"

    .line 369
    .line 370
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_d
    invoke-static {p0, p1}, Lib3;->D(J)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_e

    .line 379
    .line 380
    const-string v2, "user_id"

    .line 381
    .line 382
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_e
    const-string v2, "chat_id"

    .line 387
    .line 388
    neg-long p0, p0

    .line 389
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 390
    .line 391
    .line 392
    :goto_3
    const-string p0, "message_id"

    .line 393
    .line 394
    invoke-virtual {v0}, Lw07;->f1()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    new-instance p0, Lvr1;

    .line 402
    .line 403
    invoke-direct {p0, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    instance-of p1, v11, Lvr1;

    .line 407
    .line 408
    invoke-virtual {v11, p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 409
    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_f
    if-ne v6, v4, :cond_10

    .line 414
    .line 415
    new-instance p1, Landroid/content/Intent;

    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 422
    .line 423
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "voip"

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :cond_10
    const/4 v9, 0x4

    .line 442
    if-ne v6, v2, :cond_15

    .line 443
    .line 444
    sget v0, Le7c;->t0:I

    .line 445
    .line 446
    if-eqz p1, :cond_11

    .line 447
    .line 448
    invoke-interface {p1}, Lew1;->a()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    goto :goto_5

    .line 457
    :cond_11
    invoke-static {}, Lm96;->g()I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-ne p1, v4, :cond_13

    .line 462
    .line 463
    move p1, v3

    .line 464
    :goto_4
    if-ge p1, v9, :cond_13

    .line 465
    .line 466
    invoke-static {p1}, Lm96;->f(I)Lm96;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v1, v1, Lm96;->J:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_12

    .line 477
    .line 478
    invoke-static {p1}, Lm96;->f(I)Lm96;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-object p1, p1, Lm96;->J:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ll96;

    .line 489
    .line 490
    iget-wide v0, p1, Ll96;->a:J

    .line 491
    .line 492
    iget-object p1, p1, Ll96;->h:Lw07;

    .line 493
    .line 494
    iget p1, p1, Lw07;->K1:I

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_13
    move p1, v0

    .line 501
    move-wide v0, v7

    .line 502
    :goto_5
    cmp-long v2, v0, v7

    .line 503
    .line 504
    if-eqz v2, :cond_14

    .line 505
    .line 506
    invoke-static {p1}, Lm96;->f(I)Lm96;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1, v0, v1}, Lm96;->h(J)Ll96;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->k(Ll96;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :cond_14
    new-instance p1, Lgga;

    .line 520
    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, Lvk4;

    .line 526
    .line 527
    invoke-direct {v1, p0}, Lvk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {p1, v0, v1, v5}, Lgga;-><init>(Landroid/content/Context;Lfga;Lckb;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 534
    .line 535
    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :cond_15
    if-ne v6, v1, :cond_16

    .line 539
    .line 540
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    if-eqz p1, :cond_19

    .line 545
    .line 546
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    instance-of p1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 551
    .line 552
    if-eqz p1, :cond_19

    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    move-object v0, p0

    .line 559
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 560
    .line 561
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const/4 v4, 0x0

    .line 574
    const/4 v5, 0x0

    .line 575
    const/4 v2, 0x0

    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static/range {v0 .. v5}, Lw55;->N0(Lorg/telegram/ui/LaunchActivity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_16
    if-ne v6, v9, :cond_18

    .line 582
    .line 583
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    if-eqz p0, :cond_19

    .line 588
    .line 589
    invoke-interface {p1}, Lew1;->getGroupCall()Lfa2;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    if-eqz p0, :cond_19

    .line 594
    .line 595
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    iget-wide v0, p0, Lfa2;->c:J

    .line 600
    .line 601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    iget-object p0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 610
    .line 611
    if-eqz p0, :cond_17

    .line 612
    .line 613
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 614
    .line 615
    if-nez p0, :cond_17

    .line 616
    .line 617
    move v3, v4

    .line 618
    :cond_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-static/range {v6 .. v12}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_18
    const/4 p1, 0x5

    .line 637
    if-ne v6, p1, :cond_19

    .line 638
    .line 639
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    move-object v1, v11

    .line 644
    check-cast v1, Lvr1;

    .line 645
    .line 646
    invoke-virtual {v1}, Lvr1;->a()J

    .line 647
    .line 648
    .line 649
    move-result-wide v6

    .line 650
    invoke-virtual {p1, v6, v7}, Lh5a;->A(J)Ly4a;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    if-eqz p1, :cond_19

    .line 655
    .line 656
    new-instance p1, Lql5;

    .line 657
    .line 658
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {p1, v2, v0, v1, v5}, Lql5;-><init>(Landroid/content/Context;Ljava/lang/String;Lvr1;Lckb;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Ll1;

    .line 666
    .line 667
    const/16 v1, 0x16

    .line 668
    .line 669
    invoke-direct {v0, p0, v1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    iput-object v0, p1, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 673
    .line 674
    invoke-virtual {v11, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 678
    .line 679
    .line 680
    :cond_19
    :goto_6
    return-void

    .line 681
    :pswitch_3
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 682
    .line 683
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 684
    .line 685
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 686
    .line 687
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 688
    .line 689
    iget v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 690
    .line 691
    if-ne v6, v2, :cond_1d

    .line 692
    .line 693
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 694
    .line 695
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-direct {v2, v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 700
    .line 701
    .line 702
    const v6, 0x7f0fd66f

    .line 703
    .line 704
    .line 705
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    iget-object v7, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 710
    .line 711
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 712
    .line 713
    instance-of v5, v5, Lgf3;

    .line 714
    .line 715
    if-eqz v5, :cond_1a

    .line 716
    .line 717
    const p1, 0x7f0fd671

    .line 718
    .line 719
    .line 720
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    iput-object p1, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_1a
    invoke-interface {p1}, Lew1;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-interface {p1}, Lew1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    if-eqz v5, :cond_1b

    .line 736
    .line 737
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 738
    .line 739
    new-array v4, v4, [Ljava/lang/Object;

    .line 740
    .line 741
    aput-object p1, v4, v3

    .line 742
    .line 743
    const-string p1, "StopLiveLocationAlertToGroupText"

    .line 744
    .line 745
    const v3, 0x7f0fd670

    .line 746
    .line 747
    .line 748
    invoke-static {p1, v0, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    iput-object p1, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_1b
    if-eqz p1, :cond_1c

    .line 760
    .line 761
    invoke-static {p1, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    new-array v4, v4, [Ljava/lang/Object;

    .line 766
    .line 767
    aput-object p1, v4, v3

    .line 768
    .line 769
    const-string p1, "StopLiveLocationAlertToUserText"

    .line 770
    .line 771
    const v3, 0x7f0fd66e

    .line 772
    .line 773
    .line 774
    invoke-static {p1, v0, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    iput-object p1, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_1c
    const p1, 0x7f0ffc79

    .line 786
    .line 787
    .line 788
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iput-object p1, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 793
    .line 794
    :goto_7
    const p1, 0x7f0fd675

    .line 795
    .line 796
    .line 797
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    new-instance v3, Lvk4;

    .line 802
    .line 803
    invoke-direct {v3, p0}, Lvk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 807
    .line 808
    .line 809
    const p0, 0x7f0ff673

    .line 810
    .line 811
    .line 812
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    invoke-virtual {v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 820
    .line 821
    .line 822
    const/4 p0, -0x1

    .line 823
    invoke-virtual {v7, p0}, Lsd;->f(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    check-cast p0, Landroid/widget/TextView;

    .line 828
    .line 829
    if-eqz p0, :cond_1e

    .line 830
    .line 831
    sget p1, Lgkb;->q7:I

    .line 832
    .line 833
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_1d
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {p0, v4, v4, v3, v3}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 842
    .line 843
    .line 844
    :cond_1e
    :goto_8
    return-void

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
