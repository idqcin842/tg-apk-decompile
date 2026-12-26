.class public final synthetic Lpbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpbc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpbc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmx4;

    .line 4
    .line 5
    iget-object p0, p0, Lpbc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lmx4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpbc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v5, 0x17

    .line 10
    .line 11
    const/high16 v6, 0x43160000    # 150.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Llnc;

    .line 22
    .line 23
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Llnc;->e(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ldu0;

    .line 34
    .line 35
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ldu0;->a(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [Lfh7;

    .line 46
    .line 47
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    .line 51
    aget-object v2, v1, v9

    .line 52
    .line 53
    new-instance v3, La88;

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    invoke-direct {v3, v0, v4}, La88;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v1, v9

    .line 64
    .line 65
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Loc5;

    .line 72
    .line 73
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 76
    .line 77
    aget-object v0, v0, v9

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Loc5;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, [Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [Landroid/text/SpannableString;

    .line 90
    .line 91
    aget-object v2, v1, v9

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    aget-object v2, v0, v9

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    new-instance v2, Landroid/text/SpannableString;

    .line 100
    .line 101
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    aput-object v2, v0, v9

    .line 112
    .line 113
    new-instance v3, Ld76;

    .line 114
    .line 115
    aget-object v4, v1, v9

    .line 116
    .line 117
    invoke-static {v6}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v3, v5, v4}, Ld76;-><init>(ILandroid/view/View;)V

    .line 122
    .line 123
    .line 124
    aget-object v4, v0, v9

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v5, 0x21

    .line 131
    .line 132
    invoke-virtual {v2, v3, v9, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    :cond_0
    aget-object v1, v1, v9

    .line 136
    .line 137
    aget-object v0, v0, v9

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_4
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lo8c;

    .line 146
    .line 147
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 150
    .line 151
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v2, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    invoke-direct {v0}, Lpbc;->a()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lxkc;

    .line 170
    .line 171
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    iget-object v1, v1, Lxkc;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lmx4;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    new-instance v2, Ljava/lang/Thread;

    .line 186
    .line 187
    new-instance v3, Lpbc;

    .line 188
    .line 189
    invoke-direct {v3, v1, v0, v5}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 193
    .line 194
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void

    .line 201
    :pswitch_7
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 204
    .line 205
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lo8c;

    .line 208
    .line 209
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->b(Lorg/telegram/messenger/voip/VoipAudioManager;Lo8c;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_8
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Landroid/media/AudioManager;

    .line 216
    .line 217
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 220
    .line 221
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_9
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lzjc;

    .line 228
    .line 229
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    iput-boolean v9, v1, Lzjc;->k0:Z

    .line 234
    .line 235
    iget-byte v2, v1, Lzjc;->c:B

    .line 236
    .line 237
    if-nez v2, :cond_3

    .line 238
    .line 239
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0, v9}, Lrjc;->setBusy(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v1, Lzjc;->g0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1}, Lzjc;->b()Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, v1, Lzjc;->h0:I

    .line 274
    .line 275
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Lrjc;->setRevertShown(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Lrjc;->setRebuildNext(Z)V

    .line 285
    .line 286
    .line 287
    :cond_4
    invoke-virtual {v1}, Lzjc;->p()V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 291
    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0, v9}, Lrjc;->setRebuildNext(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lrjc;->setBusy(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    const-string v0, "VoiceLive: field: style failed"

    .line 304
    .line 305
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lzjc;->L:Lrjc;

    .line 309
    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lrjc;->setBusy(Z)V

    .line 313
    .line 314
    .line 315
    :cond_6
    :goto_0
    return-void

    .line 316
    :pswitch_a
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lzjc;

    .line 319
    .line 320
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ll7;

    .line 323
    .line 324
    iget-object v1, v1, Lzjc;->Y:Ll7;

    .line 325
    .line 326
    if-ne v1, v0, :cond_7

    .line 327
    .line 328
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 329
    .line 330
    .line 331
    :cond_7
    return-void

    .line 332
    :pswitch_b
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lzjc;

    .line 335
    .line 336
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lrjc;

    .line 339
    .line 340
    iget-byte v2, v1, Lzjc;->c:B

    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    iget-object v1, v1, Lzjc;->L:Lrjc;

    .line 345
    .line 346
    if-ne v1, v0, :cond_8

    .line 347
    .line 348
    iget-boolean v1, v0, Lrjc;->R:Z

    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    iput-boolean v9, v0, Lrjc;->R:Z

    .line 353
    .line 354
    const/4 v1, -0x1

    .line 355
    iput v1, v0, Lrjc;->f0:I

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    :cond_8
    return-void

    .line 361
    :pswitch_c
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 364
    .line 365
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lkp1;

    .line 368
    .line 369
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->B(Lorg/telegram/messenger/voip/VoIPService;Lkp1;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_d
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 376
    .line 377
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 380
    .line 381
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->y0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_e
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 388
    .line 389
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 392
    .line 393
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->h0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_f
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lsgc;

    .line 400
    .line 401
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    sput-boolean v9, Ljhc;->T:Z

    .line 406
    .line 407
    invoke-static {}, Ljhc;->b()V

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Lsgc;->L:Lb11;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-wide/16 v5, 0x96

    .line 417
    .line 418
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v7, Ld03;->f:Ld03;

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 429
    .line 430
    .line 431
    iget-object v2, v1, Lsgc;->I:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 450
    .line 451
    .line 452
    iget-object v2, v1, Lsgc;->J:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v1, Lsgc;->O:Lukb;

    .line 474
    .line 475
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Lsgc;->Y:Logc;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 513
    .line 514
    .line 515
    iget-object v2, v1, Lsgc;->j0:Lpfc;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 534
    .line 535
    .line 536
    iget-object v2, v1, Lsgc;->h0:Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-wide/16 v5, 0x15e

    .line 547
    .line 548
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lsgc;->i0:Landroid/view/View;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 578
    .line 579
    .line 580
    iget-object v2, v1, Lsgc;->M0:Lfhc;

    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lhgc;

    .line 602
    .line 603
    invoke-direct {v2, v1, v3}, Lhgc;-><init>(Lsgc;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_10
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lsgc;

    .line 622
    .line 623
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 626
    .line 627
    iget-object v2, v1, Lsgc;->V:Laz3;

    .line 628
    .line 629
    new-instance v3, Lagc;

    .line 630
    .line 631
    invoke-direct {v3, v1, v0, v8}, Lagc;-><init>(Lsgc;Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v3, v8}, Laz3;->a(Landroid/view/View$OnClickListener;Z)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_11
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lvfc;

    .line 641
    .line 642
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lyw4;

    .line 645
    .line 646
    iget-object v4, v1, Lvfc;->s:Ltic;

    .line 647
    .line 648
    iget-object v1, v1, Lvfc;->w:Ltgc;

    .line 649
    .line 650
    invoke-static {v1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_a

    .line 655
    .line 656
    iget-object v4, v1, Ltgc;->g:[I

    .line 657
    .line 658
    if-eqz v4, :cond_a

    .line 659
    .line 660
    iget-object v4, v1, Ltgc;->k:[F

    .line 661
    .line 662
    if-eqz v4, :cond_a

    .line 663
    .line 664
    aget v4, v4, v3

    .line 665
    .line 666
    float-to-double v6, v4

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v6

    .line 671
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    cmpg-double v4, v6, v10

    .line 677
    .line 678
    if-gez v4, :cond_9

    .line 679
    .line 680
    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    cmpl-double v4, v6, v10

    .line 686
    .line 687
    if-lez v4, :cond_9

    .line 688
    .line 689
    iget-object v4, v1, Ltgc;->k:[F

    .line 690
    .line 691
    aget v6, v4, v8

    .line 692
    .line 693
    aget v4, v4, v9

    .line 694
    .line 695
    :cond_9
    iget-object v4, v1, Ltgc;->i:[I

    .line 696
    .line 697
    aget v4, v4, v9

    .line 698
    .line 699
    int-to-float v4, v4

    .line 700
    iget v6, v1, Ltgc;->l:F

    .line 701
    .line 702
    div-float/2addr v4, v6

    .line 703
    float-to-int v12, v4

    .line 704
    iget-object v4, v1, Ltgc;->j:[I

    .line 705
    .line 706
    aget v4, v4, v9

    .line 707
    .line 708
    int-to-float v4, v4

    .line 709
    div-float/2addr v4, v6

    .line 710
    float-to-int v13, v4

    .line 711
    iget-object v4, v1, Ltgc;->g:[I

    .line 712
    .line 713
    aget v4, v4, v9

    .line 714
    .line 715
    const v6, 0x8d40

    .line 716
    .line 717
    .line 718
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v1, Ltgc;->f:[I

    .line 722
    .line 723
    aget v1, v1, v9

    .line 724
    .line 725
    const v4, 0x8ce0

    .line 726
    .line 727
    .line 728
    const/16 v7, 0xde1

    .line 729
    .line 730
    invoke-static {v6, v4, v7, v1, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 731
    .line 732
    .line 733
    mul-int v1, v12, v13

    .line 734
    .line 735
    shl-int/2addr v1, v3

    .line 736
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    const/16 v14, 0x1908

    .line 741
    .line 742
    const/16 v15, 0x1401

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v1, v16

    .line 750
    .line 751
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 752
    .line 753
    invoke-static {v12, v13, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lyw4;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lx65;

    .line 766
    .line 767
    if-eqz v3, :cond_a

    .line 768
    .line 769
    invoke-virtual {v3, v9, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_a

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    div-int/lit16 v1, v1, 0xb4

    .line 788
    .line 789
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-static {v3, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 794
    .line 795
    .line 796
    new-instance v1, Lqb4;

    .line 797
    .line 798
    invoke-direct {v1, v0, v3, v5}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 802
    .line 803
    .line 804
    :cond_a
    return-void

    .line 805
    :pswitch_12
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lvfc;

    .line 808
    .line 809
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Landroid/os/Looper;

    .line 812
    .line 813
    const-string v2, "Quitting render thread."

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lvfc;->c(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_13
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lvfc;

    .line 825
    .line 826
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v2, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 834
    .line 835
    monitor-enter v2

    .line 836
    :try_start_0
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 837
    .line 838
    .line 839
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 840
    iget-object v2, v1, Lvfc;->w:Ltgc;

    .line 841
    .line 842
    if-eqz v2, :cond_b

    .line 843
    .line 844
    invoke-virtual {v2}, Ltgc;->d()V

    .line 845
    .line 846
    .line 847
    iput-object v7, v1, Lvfc;->w:Ltgc;

    .line 848
    .line 849
    :cond_b
    iget-object v2, v1, Lvfc;->s:Ltic;

    .line 850
    .line 851
    iget-object v3, v2, Ltic;->d:Lsic;

    .line 852
    .line 853
    iput-object v7, v3, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 854
    .line 855
    iget-object v4, v3, Lsic;->b:[I

    .line 856
    .line 857
    if-eqz v4, :cond_c

    .line 858
    .line 859
    const/4 v5, 0x3

    .line 860
    invoke-static {v5, v4, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 861
    .line 862
    .line 863
    iput-object v7, v3, Lsic;->b:[I

    .line 864
    .line 865
    :cond_c
    iput-object v7, v2, Ltic;->e:Lorg/webrtc/VideoFrame;

    .line 866
    .line 867
    iget-object v2, v1, Lvfc;->J:Lorg/webrtc/GlTextureFrameBuffer;

    .line 868
    .line 869
    invoke-virtual {v2}, Lorg/webrtc/GlTextureFrameBuffer;->release()V

    .line 870
    .line 871
    .line 872
    iget-object v2, v1, Lvfc;->r:Lrfc;

    .line 873
    .line 874
    if-eqz v2, :cond_d

    .line 875
    .line 876
    const-string v2, "eglBase detach and release."

    .line 877
    .line 878
    invoke-virtual {v1, v2}, Lvfc;->c(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object v2, v1, Lvfc;->r:Lrfc;

    .line 882
    .line 883
    invoke-virtual {v2}, Lrfc;->detachCurrent()V

    .line 884
    .line 885
    .line 886
    iget-object v2, v1, Lvfc;->r:Lrfc;

    .line 887
    .line 888
    invoke-virtual {v2}, Lrfc;->release()V

    .line 889
    .line 890
    .line 891
    iput-object v7, v1, Lvfc;->r:Lrfc;

    .line 892
    .line 893
    :cond_d
    iget-object v1, v1, Lvfc;->e:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 903
    throw v0

    .line 904
    :catchall_0
    move-exception v0

    .line 905
    goto :goto_1

    .line 906
    :pswitch_14
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lorg/webrtc/VideoSource;

    .line 909
    .line 910
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 913
    .line 914
    invoke-static {v1, v0}, Lorg/webrtc/VideoSource;->d(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :pswitch_15
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lhcc;

    .line 921
    .line 922
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Landroid/graphics/Bitmap;

    .line 925
    .line 926
    if-eqz v0, :cond_12

    .line 927
    .line 928
    iget-object v2, v1, Lhcc;->x:Landroid/graphics/Bitmap;

    .line 929
    .line 930
    if-eqz v2, :cond_f

    .line 931
    .line 932
    iget-object v2, v1, Lhcc;->w:Landroid/graphics/Bitmap;

    .line 933
    .line 934
    if-eqz v2, :cond_e

    .line 935
    .line 936
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 937
    .line 938
    .line 939
    :cond_e
    iget-object v2, v1, Lhcc;->x:Landroid/graphics/Bitmap;

    .line 940
    .line 941
    iput-object v2, v1, Lhcc;->w:Landroid/graphics/Bitmap;

    .line 942
    .line 943
    :cond_f
    iput-object v0, v1, Lhcc;->x:Landroid/graphics/Bitmap;

    .line 944
    .line 945
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 946
    .line 947
    iget-object v3, v1, Lhcc;->x:Landroid/graphics/Bitmap;

    .line 948
    .line 949
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 950
    .line 951
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 952
    .line 953
    .line 954
    iput-object v2, v1, Lhcc;->H:Landroid/graphics/BitmapShader;

    .line 955
    .line 956
    iget-object v3, v1, Lhcc;->M:Landroid/graphics/Matrix;

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 959
    .line 960
    .line 961
    iget-object v2, v1, Lhcc;->K:Landroid/graphics/Paint;

    .line 962
    .line 963
    iget-object v3, v1, Lhcc;->H:Landroid/graphics/BitmapShader;

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 969
    .line 970
    .line 971
    invoke-static {v6}, Lnl;->M(F)I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    int-to-float v3, v3

    .line 980
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    int-to-float v0, v0

    .line 985
    div-float/2addr v3, v0

    .line 986
    cmpl-float v0, v3, v4

    .line 987
    .line 988
    if-lez v0, :cond_10

    .line 989
    .line 990
    int-to-float v0, v2

    .line 991
    div-float/2addr v0, v3

    .line 992
    float-to-int v0, v0

    .line 993
    goto :goto_2

    .line 994
    :cond_10
    int-to-float v0, v2

    .line 995
    mul-float/2addr v0, v3

    .line 996
    float-to-int v0, v0

    .line 997
    move/from16 v17, v2

    .line 998
    .line 999
    move v2, v0

    .line 1000
    move/from16 v0, v17

    .line 1001
    .line 1002
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-nez v4, :cond_11

    .line 1011
    .line 1012
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1013
    .line 1014
    if-ne v4, v2, :cond_11

    .line 1015
    .line 1016
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1017
    .line 1018
    if-eq v4, v0, :cond_12

    .line 1019
    .line 1020
    :cond_11
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1021
    .line 1022
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1023
    .line 1024
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1028
    .line 1029
    .line 1030
    :cond_12
    iput-object v7, v1, Lhcc;->f:Lfcc;

    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_16
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Ldcc;

    .line 1036
    .line 1037
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Ljava/io/File;

    .line 1040
    .line 1041
    iput-object v0, v1, Ldcc;->e:Ljava/io/File;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ldcc;->a()V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_17
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Ldcc;

    .line 1050
    .line 1051
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1054
    .line 1055
    iget v2, v1, Ldcc;->s:I

    .line 1056
    .line 1057
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    new-instance v2, Lpbc;

    .line 1065
    .line 1066
    const/4 v3, 0x6

    .line 1067
    invoke-direct {v2, v1, v0, v3}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_18
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lud5;

    .line 1077
    .line 1078
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v1, v1, Lud5;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Lacc;

    .line 1085
    .line 1086
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    check-cast v1, Lr14;

    .line 1089
    .line 1090
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1091
    .line 1092
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    new-instance v3, Lpy2;

    .line 1099
    .line 1100
    const/16 v4, 0xe

    .line 1101
    .line 1102
    invoke-direct {v3, v2, v0, v4}, Lpy2;-><init>(Lck;Ljava/lang/Object;B)V

    .line 1103
    .line 1104
    .line 1105
    const/16 v0, 0x3fb

    .line 1106
    .line 1107
    invoke-virtual {v1, v2, v0, v3}, Lu53;->V(Lck;ILe46;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_19
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lud5;

    .line 1114
    .line 1115
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Ljava/lang/Exception;

    .line 1118
    .line 1119
    iget-object v1, v1, Lud5;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lacc;

    .line 1122
    .line 1123
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    check-cast v1, Lr14;

    .line 1126
    .line 1127
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1128
    .line 1129
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    new-instance v4, Lpy2;

    .line 1136
    .line 1137
    invoke-direct {v4, v3, v0, v2}, Lpy2;-><init>(Lck;Ljava/lang/Object;B)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v0, 0x406

    .line 1141
    .line 1142
    invoke-virtual {v1, v3, v0, v4}, Lu53;->V(Lck;ILe46;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_1a
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Lud5;

    .line 1149
    .line 1150
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Llcc;

    .line 1153
    .line 1154
    iget-object v1, v1, Lud5;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Lacc;

    .line 1157
    .line 1158
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    check-cast v1, Lr14;

    .line 1161
    .line 1162
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1163
    .line 1164
    iput-object v0, v1, Lw14;->k0:Llcc;

    .line 1165
    .line 1166
    iget-object v1, v1, Lw14;->m:Lh46;

    .line 1167
    .line 1168
    new-instance v2, Ls53;

    .line 1169
    .line 1170
    invoke-direct {v2, v0}, Ls53;-><init>(Llcc;)V

    .line 1171
    .line 1172
    .line 1173
    const/16 v0, 0x19

    .line 1174
    .line 1175
    invoke-virtual {v1, v0, v2}, Lh46;->e(ILe46;)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_1b
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lud5;

    .line 1182
    .line 1183
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lzh2;

    .line 1186
    .line 1187
    iget-object v1, v1, Lud5;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lacc;

    .line 1190
    .line 1191
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    check-cast v1, Lr14;

    .line 1194
    .line 1195
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1196
    .line 1197
    iget-object v1, v1, Lw14;->G:Lve2;

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Lve2;->M(Lzh2;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :pswitch_1c
    iget-object v1, v0, Lpbc;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lqbc;

    .line 1206
    .line 1207
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ld4b;

    .line 1210
    .line 1211
    iget-object v2, v1, Lqbc;->b:Ld4b;

    .line 1212
    .line 1213
    if-ne v2, v0, :cond_13

    .line 1214
    .line 1215
    iget-boolean v0, v1, Lqbc;->d:Z

    .line 1216
    .line 1217
    if-eqz v0, :cond_13

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lqbc;->d()V

    .line 1220
    .line 1221
    .line 1222
    :cond_13
    return-void

    .line 1223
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
