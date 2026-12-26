.class public final synthetic Lcx7;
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
    iput-byte p3, p0, Lcx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcx7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcx7;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fd276

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x7f0f0000

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcg8;

    .line 26
    .line 27
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    iget-object v2, v1, Lcg8;->I:Lw07;

    .line 32
    .line 33
    iget v2, v2, Lw07;->K1:I

    .line 34
    .line 35
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v1, Lcg8;->I:Lw07;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3}, Lw07;->f1()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePollAnswer;

    .line 62
    .line 63
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePollAnswer;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePollAnswer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 75
    .line 76
    iput v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePollAnswer;->msg_id:I

    .line 77
    .line 78
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePollAnswer;->option:[B

    .line 79
    .line 80
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 85
    .line 86
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v4, Lac2;

    .line 90
    .line 91
    invoke-direct {v4, v3, v12}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Leg8;

    .line 95
    .line 96
    const/16 v5, 0x16

    .line 97
    .line 98
    invoke-direct {v3, v2, v5}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {v1, v11}, Lcg8;->b(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_0
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcg8;

    .line 111
    .line 112
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 115
    .line 116
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 117
    .line 118
    invoke-static {v0, v12}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v11}, Lcg8;->b(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcg8;

    .line 132
    .line 133
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Lcg8;->b(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljc8;

    .line 147
    .line 148
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 151
    .line 152
    iget-object v2, v1, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 153
    .line 154
    if-ne v2, v0, :cond_1

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    :pswitch_3
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lq98;

    .line 169
    .line 170
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Runnable;

    .line 173
    .line 174
    iget-object v1, v1, Lq98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 175
    .line 176
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 177
    .line 178
    if-ne v1, v0, :cond_2

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void

    .line 184
    :pswitch_4
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lorg/telegram/ui/v;

    .line 187
    .line 188
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lza8;

    .line 191
    .line 192
    iget-object v1, v1, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 193
    .line 194
    iput-boolean v12, v1, Lorg/telegram/ui/PhotoViewer;->r4:Z

    .line 195
    .line 196
    iget-boolean v1, v0, Lza8;->s:Z

    .line 197
    .line 198
    if-nez v1, :cond_3

    .line 199
    .line 200
    iget-object v0, v0, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    invoke-virtual {v0, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :pswitch_5
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lorg/telegram/ui/v;

    .line 209
    .line 210
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    iget-object v1, v1, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 215
    .line 216
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->r7:Lao;

    .line 217
    .line 218
    invoke-virtual {v1}, Lao;->d()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lorg/telegram/ui/s;

    .line 228
    .line 229
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Laa8;

    .line 232
    .line 233
    iget-object v2, v0, Lgh6;->e:Lq79;

    .line 234
    .line 235
    invoke-virtual {v2}, Lq79;->h()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lgh6;->c:Lik3;

    .line 239
    .line 240
    new-instance v3, Lwb6;

    .line 241
    .line 242
    invoke-direct {v3, v9}, Lwb6;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :try_start_0
    iget-object v1, v1, Lorg/telegram/ui/s;->b:Lorg/telegram/ui/PhotoViewer;

    .line 249
    .line 250
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :catch_0
    move-exception v0

    .line 257
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_0
    return-void

    .line 261
    :pswitch_7
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lw98;

    .line 264
    .line 265
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lobc;

    .line 268
    .line 269
    invoke-virtual {v0}, Lobc;->U()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    cmp-long v2, v2, v6

    .line 274
    .line 275
    if-lez v2, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0}, Lobc;->S()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-virtual {v0}, Lobc;->U()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    const-wide/16 v6, 0x24e

    .line 286
    .line 287
    sub-long/2addr v4, v6

    .line 288
    cmp-long v0, v2, v4

    .line 289
    .line 290
    if-ltz v0, :cond_4

    .line 291
    .line 292
    iget-object v0, v1, Lw98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 293
    .line 294
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 297
    .line 298
    .line 299
    :cond_4
    return-void

    .line 300
    :pswitch_8
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lp98;

    .line 303
    .line 304
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v0, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lp98;->c:Lorg/telegram/ui/PhotoViewer;

    .line 312
    .line 313
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 314
    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    invoke-virtual {v1, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 321
    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    invoke-virtual {v0, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    return-void

    .line 328
    :pswitch_9
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lrm;

    .line 331
    .line 332
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroid/graphics/Bitmap;

    .line 335
    .line 336
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    iget-object v2, v1, Lrm;->h:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v3, v1, Lrm;->n:Lom;

    .line 341
    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object v3, v1, Lrm;->r:Lom;

    .line 348
    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-object v3, v1, Lrm;->s:Lom;

    .line 355
    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_9
    new-instance v2, Lom;

    .line 362
    .line 363
    invoke-direct {v2, v0}, Lom;-><init>(Landroid/graphics/Bitmap;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, Lrm;->n:Lom;

    .line 367
    .line 368
    iput-object v10, v1, Lrm;->r:Lom;

    .line 369
    .line 370
    iput-object v10, v1, Lrm;->s:Lom;

    .line 371
    .line 372
    invoke-virtual {v1}, Lrm;->t()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_a
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 379
    .line 380
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Laa8;

    .line 383
    .line 384
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    iget-object v2, v0, Lgh6;->e:Lq79;

    .line 387
    .line 388
    invoke-virtual {v2}, Lq79;->h()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lgh6;->c:Lik3;

    .line 392
    .line 393
    new-instance v2, Lwb6;

    .line 394
    .line 395
    invoke-direct {v2, v9}, Lwb6;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 402
    .line 403
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->O1:Laa8;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_b
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lt0c;

    .line 412
    .line 413
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Landroid/graphics/Bitmap;

    .line 416
    .line 417
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lt0c;->a(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_c
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 426
    .line 427
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lm98;

    .line 430
    .line 431
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eqz v2, :cond_a

    .line 438
    .line 439
    invoke-virtual {v0, v11}, Llu0;->r0(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 443
    .line 444
    if-eqz v0, :cond_a

    .line 445
    .line 446
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 447
    .line 448
    if-eqz v0, :cond_a

    .line 449
    .line 450
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(Z)V

    .line 451
    .line 452
    .line 453
    :cond_a
    return-void

    .line 454
    :pswitch_d
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 457
    .line 458
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lq13;

    .line 461
    .line 462
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 465
    .line 466
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 467
    .line 468
    invoke-static {v2, v1, v0, v10}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_e
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lm78;

    .line 475
    .line 476
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Landroid/graphics/Bitmap;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lm78;->s(Landroid/graphics/Bitmap;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_f
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ly38;

    .line 487
    .line 488
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lz8b;

    .line 491
    .line 492
    new-instance v2, Lqi8;

    .line 493
    .line 494
    iget-object v0, v0, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 495
    .line 496
    const/16 v3, 0xe

    .line 497
    .line 498
    invoke-direct {v2, v0, v3, v12}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Ly38;->x:Ld48;

    .line 502
    .line 503
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 504
    .line 505
    check-cast v0, Lq8b;

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Lq8b;->h(Landroid/app/Dialog;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_10
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Ld48;

    .line 514
    .line 515
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Landroid/app/Activity;

    .line 518
    .line 519
    iget v2, v1, Ld48;->c2:I

    .line 520
    .line 521
    invoke-static {v0, v2}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v2, v1, Ld48;->m2:Lb40;

    .line 526
    .line 527
    if-eqz v2, :cond_b

    .line 528
    .line 529
    iget-object v2, v2, Lb40;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Ly8b;

    .line 532
    .line 533
    if-eqz v2, :cond_b

    .line 534
    .line 535
    iget-wide v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_b
    move-wide v2, v6

    .line 539
    :goto_1
    iget-object v4, v1, Ld48;->o1:Lc48;

    .line 540
    .line 541
    invoke-virtual {v4}, Lc48;->f()Ljava/io/File;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v8, v1, Ld48;->o1:Lc48;

    .line 546
    .line 547
    iget-object v8, v8, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 548
    .line 549
    new-instance v9, Lo4b;

    .line 550
    .line 551
    invoke-direct {v9}, Lo4b;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-boolean v11, v9, Lo4b;->n:Z

    .line 555
    .line 556
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 557
    .line 558
    iput-object v13, v9, Lo4b;->t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 559
    .line 560
    iget v13, v9, Lo4b;->a:I

    .line 561
    .line 562
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    iget-wide v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 567
    .line 568
    invoke-virtual {v14, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    iput-object v6, v9, Lo4b;->q:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 573
    .line 574
    iget v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 575
    .line 576
    iput v6, v9, Lo4b;->r:I

    .line 577
    .line 578
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v6, v9, Lo4b;->s:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v4, v9, Lo4b;->L:Ljava/io/File;

    .line 583
    .line 584
    iput-boolean v12, v9, Lo4b;->M:Z

    .line 585
    .line 586
    const/16 v6, 0x2d0

    .line 587
    .line 588
    iput v6, v9, Lo4b;->k0:I

    .line 589
    .line 590
    const/16 v6, 0x500

    .line 591
    .line 592
    iput v6, v9, Lo4b;->l0:I

    .line 593
    .line 594
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 595
    .line 596
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 597
    .line 598
    if-eqz v7, :cond_c

    .line 599
    .line 600
    iput-boolean v12, v9, Lo4b;->K:Z

    .line 601
    .line 602
    if-eqz v4, :cond_12

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v9, v4}, Lo4b;->h(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_c
    instance-of v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 614
    .line 615
    if-eqz v4, :cond_12

    .line 616
    .line 617
    iput-boolean v11, v9, Lo4b;->K:Z

    .line 618
    .line 619
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 620
    .line 621
    if-eqz v4, :cond_e

    .line 622
    .line 623
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 624
    .line 625
    if-eqz v4, :cond_e

    .line 626
    .line 627
    move v4, v12

    .line 628
    :goto_2
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 629
    .line 630
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 631
    .line 632
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-ge v4, v6, :cond_e

    .line 639
    .line 640
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 641
    .line 642
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 643
    .line 644
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 651
    .line 652
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 653
    .line 654
    if-eqz v7, :cond_d

    .line 655
    .line 656
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 657
    .line 658
    iput v4, v9, Lo4b;->k0:I

    .line 659
    .line 660
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 661
    .line 662
    iput v4, v9, Lo4b;->l0:I

    .line 663
    .line 664
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 665
    .line 666
    iput-wide v6, v9, Lo4b;->i:D

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto :goto_2

    .line 672
    :cond_e
    :goto_3
    iget-object v4, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 673
    .line 674
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 675
    .line 676
    if-eqz v4, :cond_12

    .line 677
    .line 678
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 679
    .line 680
    if-eqz v6, :cond_f

    .line 681
    .line 682
    iput-object v6, v9, Lo4b;->N:Ljava/lang/String;

    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_f
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 686
    .line 687
    if-eqz v4, :cond_12

    .line 688
    .line 689
    move v4, v12

    .line 690
    :goto_4
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 691
    .line 692
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 693
    .line 694
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-ge v4, v6, :cond_12

    .line 701
    .line 702
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 703
    .line 704
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 705
    .line 706
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 713
    .line 714
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 715
    .line 716
    if-eqz v7, :cond_10

    .line 717
    .line 718
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 719
    .line 720
    invoke-static {v10, v6}, Luj5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    iput-object v6, v9, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_10
    invoke-static {v13}, Lb84;->H(I)Lb84;

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v10, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    if-eqz v6, :cond_11

    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_11

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    iput-object v6, v9, Lo4b;->N:Ljava/lang/String;

    .line 747
    .line 748
    :cond_11
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 749
    .line 750
    goto :goto_4

    .line 751
    :cond_12
    :goto_6
    invoke-virtual {v9}, Lo4b;->z()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v8}, Lo4b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 755
    .line 756
    .line 757
    iget-object v4, v1, Ld48;->j0:Lz8b;

    .line 758
    .line 759
    invoke-static {v4}, Lb8b;->d(Lz8b;)Lz7b;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-object v6, v0, Lg8b;->I:Landroid/graphics/RectF;

    .line 764
    .line 765
    iget-object v7, v0, Lg8b;->h:Landroid/view/WindowManager$LayoutParams;

    .line 766
    .line 767
    iget-object v8, v0, Lg8b;->f:Landroid/view/WindowManager;

    .line 768
    .line 769
    iget v10, v0, Lg8b;->c:I

    .line 770
    .line 771
    iget-boolean v13, v0, Lg8b;->d:Z

    .line 772
    .line 773
    if-nez v13, :cond_19

    .line 774
    .line 775
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-virtual {v13}, Ld97;->x2()Z

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    if-eqz v13, :cond_13

    .line 784
    .line 785
    invoke-static {v10}, Lg5;->b(I)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_a

    .line 789
    .line 790
    :cond_13
    iput-boolean v12, v0, Lg8b;->v0:Z

    .line 791
    .line 792
    iput-boolean v12, v0, Lg8b;->e:Z

    .line 793
    .line 794
    iput-boolean v12, v0, Lg8b;->D2:Z

    .line 795
    .line 796
    if-eqz v8, :cond_14

    .line 797
    .line 798
    iget-object v13, v0, Lg8b;->n:Lf8b;

    .line 799
    .line 800
    if-eqz v13, :cond_14

    .line 801
    .line 802
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    if-nez v13, :cond_14

    .line 807
    .line 808
    iget-object v13, v0, Lg8b;->n:Lf8b;

    .line 809
    .line 810
    invoke-static {v8, v13, v7}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 811
    .line 812
    .line 813
    iget-object v13, v0, Lg8b;->n:Lf8b;

    .line 814
    .line 815
    invoke-interface {v8, v13, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lg8b;->g0()V

    .line 819
    .line 820
    .line 821
    :cond_14
    iput-object v9, v0, Lg8b;->L1:Lo4b;

    .line 822
    .line 823
    invoke-static {v10, v9}, Ll6b;->a(ILo4b;)V

    .line 824
    .line 825
    .line 826
    iget-object v7, v0, Lg8b;->L1:Lo4b;

    .line 827
    .line 828
    if-eqz v7, :cond_15

    .line 829
    .line 830
    iget-boolean v7, v7, Lo4b;->K:Z

    .line 831
    .line 832
    if-eqz v7, :cond_15

    .line 833
    .line 834
    move v7, v11

    .line 835
    goto :goto_7

    .line 836
    :cond_15
    move v7, v12

    .line 837
    :goto_7
    iput v7, v0, Lg8b;->P1:I

    .line 838
    .line 839
    iget-object v7, v0, Lg8b;->t0:Ln10;

    .line 840
    .line 841
    iput-boolean v12, v7, Ln10;->g:Z

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    if-eqz v4, :cond_16

    .line 845
    .line 846
    iput-object v4, v0, Lg8b;->G:Lb8b;

    .line 847
    .line 848
    iget-boolean v8, v4, Lb8b;->a:Z

    .line 849
    .line 850
    iput-boolean v8, v0, Lg8b;->K:Z

    .line 851
    .line 852
    iget-object v8, v4, Lb8b;->c:Landroid/graphics/RectF;

    .line 853
    .line 854
    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 855
    .line 856
    .line 857
    iget v4, v4, Lb8b;->b:F

    .line 858
    .line 859
    iput v4, v0, Lg8b;->H:F

    .line 860
    .line 861
    iget-object v4, v0, Lg8b;->G:Lb8b;

    .line 862
    .line 863
    invoke-virtual {v4}, Lb8b;->e()V

    .line 864
    .line 865
    .line 866
    goto :goto_8

    .line 867
    :cond_16
    iput-boolean v12, v0, Lg8b;->K:Z

    .line 868
    .line 869
    const/high16 v4, 0x42c80000    # 100.0f

    .line 870
    .line 871
    invoke-static {v4}, Lnl;->M(F)I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    int-to-float v8, v8

    .line 876
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 877
    .line 878
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 879
    .line 880
    int-to-float v10, v10

    .line 881
    invoke-static {v4}, Lnl;->M(F)I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 886
    .line 887
    add-int/2addr v4, v9

    .line 888
    int-to-float v4, v4

    .line 889
    invoke-virtual {v6, v7, v8, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 890
    .line 891
    .line 892
    const/high16 v4, 0x41000000    # 8.0f

    .line 893
    .line 894
    invoke-static {v4}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    int-to-float v4, v4

    .line 899
    iput v4, v0, Lg8b;->H:F

    .line 900
    .line 901
    :goto_8
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 902
    .line 903
    invoke-virtual {v4}, Ly7b;->c()V

    .line 904
    .line 905
    .line 906
    iget-object v4, v0, Lg8b;->i0:Lt7b;

    .line 907
    .line 908
    iget-boolean v6, v0, Lg8b;->K:Z

    .line 909
    .line 910
    if-eq v6, v11, :cond_17

    .line 911
    .line 912
    if-eqz v6, :cond_17

    .line 913
    .line 914
    const v6, -0xe0e0e1

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :cond_17
    move v6, v12

    .line 919
    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 920
    .line 921
    .line 922
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 923
    .line 924
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 925
    .line 926
    .line 927
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 928
    .line 929
    invoke-virtual {v4, v7}, Ly7b;->setTranslationY(F)V

    .line 930
    .line 931
    .line 932
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 933
    .line 934
    invoke-virtual {v4, v7}, Ly7b;->b(F)V

    .line 935
    .line 936
    .line 937
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 938
    .line 939
    const/high16 v6, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 942
    .line 943
    .line 944
    iget-object v4, v0, Lg8b;->r:Ly7b;

    .line 945
    .line 946
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 947
    .line 948
    .line 949
    iput v7, v0, Lg8b;->L:F

    .line 950
    .line 951
    iget-object v4, v0, Lg8b;->b:Landroid/app/Activity;

    .line 952
    .line 953
    invoke-static {v4}, Lnl;->h2(Landroid/app/Activity;)V

    .line 954
    .line 955
    .line 956
    iget-object v4, v0, Lg8b;->L1:Lo4b;

    .line 957
    .line 958
    if-eqz v4, :cond_18

    .line 959
    .line 960
    iget-object v6, v0, Lg8b;->d1:Lw7b;

    .line 961
    .line 962
    iget-object v4, v4, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 963
    .line 964
    invoke-virtual {v6, v4}, Lo81;->setText(Ljava/lang/CharSequence;)V

    .line 965
    .line 966
    .line 967
    :cond_18
    new-instance v4, Lo6b;

    .line 968
    .line 969
    const/16 v6, 0x13

    .line 970
    .line 971
    invoke-direct {v4, v0, v6}, Lo6b;-><init>(Lg8b;B)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v4, v2, v3}, Lg8b;->K(Ljava/lang/Runnable;J)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lg8b;->c1:Ldk8;

    .line 978
    .line 979
    invoke-virtual {v2, v11, v12}, Ldk8;->b(ZZ)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v11, v12}, Lg8b;->J(IZ)V

    .line 983
    .line 984
    .line 985
    const/4 v2, -0x1

    .line 986
    invoke-virtual {v0, v2, v12, v12}, Lg8b;->l0(IZZ)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lg8b;->b()V

    .line 990
    .line 991
    .line 992
    const-wide/16 v2, 0x0

    .line 993
    .line 994
    iput-wide v2, v0, Lg8b;->w0:J

    .line 995
    .line 996
    iput-object v5, v0, Lg8b;->x0:Ljava/lang/String;

    .line 997
    .line 998
    :cond_19
    :goto_a
    new-instance v2, Lk28;

    .line 999
    .line 1000
    const/16 v3, 0xc

    .line 1001
    .line 1002
    invoke-direct {v2, v1, v3}, Lk28;-><init>(Ld48;B)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v2, v0, Lg8b;->R:Ljava/lang/Runnable;

    .line 1006
    .line 1007
    new-instance v2, Lqy4;

    .line 1008
    .line 1009
    invoke-direct {v2, v1, v0, v11}, Lqy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v2, v0, Lg8b;->S:Ls8c;

    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_11
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Ld48;

    .line 1018
    .line 1019
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lxc5;

    .line 1022
    .line 1023
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v2, v1, Ld48;->D1:Lxc5;

    .line 1027
    .line 1028
    if-ne v2, v0, :cond_1a

    .line 1029
    .line 1030
    iput-object v10, v1, Ld48;->D1:Lxc5;

    .line 1031
    .line 1032
    :cond_1a
    return-void

    .line 1033
    :pswitch_12
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Ly18;

    .line 1036
    .line 1037
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    :goto_b
    if-ge v12, v2, :cond_1b

    .line 1046
    .line 1047
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    add-int/lit8 v12, v12, 0x1

    .line 1052
    .line 1053
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$updateColor;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    iget v5, v4, Ld97;->z4:I

    .line 1060
    .line 1061
    add-int/2addr v5, v11

    .line 1062
    iput v5, v4, Ld97;->z4:I

    .line 1063
    .line 1064
    iget v5, v4, Ld97;->A4:I

    .line 1065
    .line 1066
    add-int/2addr v5, v11

    .line 1067
    iput v5, v4, Ld97;->A4:I

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    new-instance v6, Lp37;

    .line 1074
    .line 1075
    const/16 v7, 0x1a

    .line 1076
    .line 1077
    invoke-direct {v6, v4, v7}, Lp37;-><init>(Ld97;B)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1081
    .line 1082
    .line 1083
    goto :goto_b

    .line 1084
    :cond_1b
    return-void

    .line 1085
    :pswitch_13
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lorg/telegram/ui/p;

    .line 1088
    .line 1089
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;

    .line 1092
    .line 1093
    iget-object v2, v1, Lorg/telegram/ui/p;->e1:Lv8c;

    .line 1094
    .line 1095
    if-eqz v2, :cond_1c

    .line 1096
    .line 1097
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1c
    invoke-virtual {v1, v12}, Lorg/telegram/ui/p;->J0(Z)V

    .line 1101
    .line 1102
    .line 1103
    iput-boolean v11, v1, Lorg/telegram/ui/p;->A0:Z

    .line 1104
    .line 1105
    invoke-virtual {v1, v11, v11}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v1, Lorg/telegram/ui/p;->r:Lgu2;

    .line 1109
    .line 1110
    if-eqz v2, :cond_1d

    .line 1111
    .line 1112
    invoke-virtual {v2, v12}, Lgu2;->setVisibility(I)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1d
    iget-object v2, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 1116
    .line 1117
    if-eqz v2, :cond_1e

    .line 1118
    .line 1119
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v1, Lorg/telegram/ui/p;->n:Lr7;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Lr7;->getContentView()Landroid/view/View;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1e
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    new-instance v5, Lqr2;

    .line 1144
    .line 1145
    const/16 v6, 0x14

    .line 1146
    .line 1147
    invoke-direct {v5, v1, v2, v3, v6}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v5, v4, Ld97;->e4:Lqr2;

    .line 1151
    .line 1152
    iget-object v2, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 1153
    .line 1154
    if-eqz v2, :cond_1f

    .line 1155
    .line 1156
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v1, Lorg/telegram/ui/p;->x:Landroid/webkit/WebView;

    .line 1160
    .line 1161
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentVerificationNeeded;->url:Ljava/lang/String;

    .line 1162
    .line 1163
    iput-object v0, v1, Lorg/telegram/ui/p;->y:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_1f
    iput-boolean v11, v1, Lorg/telegram/ui/p;->b1:Z

    .line 1169
    .line 1170
    iput v9, v1, Lorg/telegram/ui/p;->g1:I

    .line 1171
    .line 1172
    iget-object v0, v1, Lorg/telegram/ui/p;->a1:Lr08;

    .line 1173
    .line 1174
    if-eqz v0, :cond_20

    .line 1175
    .line 1176
    invoke-interface {v0, v9}, Lr08;->c(I)V

    .line 1177
    .line 1178
    .line 1179
    :cond_20
    return-void

    .line 1180
    :pswitch_14
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Lorg/telegram/ui/p;

    .line 1183
    .line 1184
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    move-object/from16 v21, v0

    .line 1187
    .line 1188
    check-cast v21, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-nez v0, :cond_21

    .line 1195
    .line 1196
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1197
    .line 1198
    :cond_21
    if-nez v0, :cond_22

    .line 1199
    .line 1200
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 1201
    .line 1202
    :cond_22
    if-eqz v0, :cond_34

    .line 1203
    .line 1204
    iput-boolean v11, v1, Lorg/telegram/ui/p;->b1:Z

    .line 1205
    .line 1206
    iput v11, v1, Lorg/telegram/ui/p;->g1:I

    .line 1207
    .line 1208
    iget-object v0, v1, Lorg/telegram/ui/p;->c1:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 1209
    .line 1210
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 1211
    .line 1212
    if-eqz v2, :cond_23

    .line 1213
    .line 1214
    move-object v3, v0

    .line 1215
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 1216
    .line 1217
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 1218
    .line 1219
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 1220
    .line 1221
    if-eqz v3, :cond_23

    .line 1222
    .line 1223
    move/from16 v20, v11

    .line 1224
    .line 1225
    goto :goto_c

    .line 1226
    :cond_23
    move/from16 v20, v12

    .line 1227
    .line 1228
    :goto_c
    if-eqz v2, :cond_24

    .line 1229
    .line 1230
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;

    .line 1231
    .line 1232
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStars;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 1233
    .line 1234
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 1235
    .line 1236
    if-eqz v0, :cond_24

    .line 1237
    .line 1238
    move v0, v11

    .line 1239
    goto :goto_d

    .line 1240
    :cond_24
    move v0, v12

    .line 1241
    :goto_d
    if-nez v2, :cond_25

    .line 1242
    .line 1243
    iget-object v3, v1, Lorg/telegram/ui/p;->a1:Lr08;

    .line 1244
    .line 1245
    if-eqz v3, :cond_25

    .line 1246
    .line 1247
    invoke-interface {v3, v11}, Lr08;->c(I)V

    .line 1248
    .line 1249
    .line 1250
    :cond_25
    invoke-virtual {v1}, Lorg/telegram/ui/p;->i0()V

    .line 1251
    .line 1252
    .line 1253
    if-eqz v2, :cond_26

    .line 1254
    .line 1255
    iget-object v3, v1, Lorg/telegram/ui/p;->a1:Lr08;

    .line 1256
    .line 1257
    if-eqz v3, :cond_26

    .line 1258
    .line 1259
    iget v4, v1, Lorg/telegram/ui/p;->g1:I

    .line 1260
    .line 1261
    invoke-interface {v3, v4}, Lr08;->c(I)V

    .line 1262
    .line 1263
    .line 1264
    :cond_26
    invoke-virtual {v1}, Lorg/telegram/ui/p;->f0()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    const-wide/16 v15, 0x0

    .line 1269
    .line 1270
    cmp-long v6, v3, v15

    .line 1271
    .line 1272
    if-lez v6, :cond_27

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    invoke-virtual {v5, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-static {v5}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    goto :goto_e

    .line 1291
    :cond_27
    if-gez v6, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v7

    .line 1297
    neg-long v13, v3

    .line 1298
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    invoke-virtual {v7, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    if-eqz v7, :cond_28

    .line 1307
    .line 1308
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1309
    .line 1310
    :cond_28
    :goto_e
    invoke-virtual {v1}, Lorg/telegram/ui/p;->e0()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v13

    .line 1314
    if-eqz v2, :cond_2a

    .line 1315
    .line 1316
    if-nez v20, :cond_29

    .line 1317
    .line 1318
    if-nez v0, :cond_29

    .line 1319
    .line 1320
    const v7, 0x7f0e011f

    .line 1321
    .line 1322
    .line 1323
    :goto_f
    move/from16 v23, v7

    .line 1324
    .line 1325
    goto :goto_10

    .line 1326
    :cond_29
    const v7, 0x7f0e011e

    .line 1327
    .line 1328
    .line 1329
    goto :goto_f

    .line 1330
    :cond_2a
    const v7, 0x7f0e00b5

    .line 1331
    .line 1332
    .line 1333
    goto :goto_f

    .line 1334
    :goto_10
    if-nez v2, :cond_2b

    .line 1335
    .line 1336
    move-object/from16 v24, v10

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_2b
    if-eqz v0, :cond_2c

    .line 1340
    .line 1341
    const v7, 0x7f0fd770

    .line 1342
    .line 1343
    .line 1344
    :goto_11
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    move-object/from16 v24, v7

    .line 1349
    .line 1350
    goto :goto_12

    .line 1351
    :cond_2c
    if-eqz v20, :cond_2d

    .line 1352
    .line 1353
    const v7, 0x7f0fd778

    .line 1354
    .line 1355
    .line 1356
    goto :goto_11

    .line 1357
    :cond_2d
    const v7, 0x7f0fd7b3

    .line 1358
    .line 1359
    .line 1360
    goto :goto_11

    .line 1361
    :goto_12
    if-eqz v2, :cond_30

    .line 1362
    .line 1363
    const/16 v2, 0x2c

    .line 1364
    .line 1365
    if-eqz v0, :cond_2e

    .line 1366
    .line 1367
    const-string v5, "StarsGiveawaySentPopupInfo"

    .line 1368
    .line 1369
    long-to-int v7, v13

    .line 1370
    invoke-static {v2, v5, v7}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    goto :goto_14

    .line 1375
    :cond_2e
    if-eqz v20, :cond_2f

    .line 1376
    .line 1377
    const-string v7, "StarsGiftSentPopupInfo"

    .line 1378
    .line 1379
    goto :goto_13

    .line 1380
    :cond_2f
    const-string v7, "StarsAcquiredInfo"

    .line 1381
    .line 1382
    :goto_13
    long-to-int v9, v13

    .line 1383
    new-array v11, v11, [Ljava/lang/Object;

    .line 1384
    .line 1385
    aput-object v5, v11, v12

    .line 1386
    .line 1387
    invoke-static {v7, v9, v2, v11}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    goto :goto_14

    .line 1392
    :cond_30
    iget-object v2, v1, Lorg/telegram/ui/p;->S0:[Ljava/lang/String;

    .line 1393
    .line 1394
    aget-object v2, v2, v12

    .line 1395
    .line 1396
    iget-object v5, v1, Lorg/telegram/ui/p;->r0:Ljava/lang/String;

    .line 1397
    .line 1398
    new-array v7, v8, [Ljava/lang/Object;

    .line 1399
    .line 1400
    aput-object v2, v7, v12

    .line 1401
    .line 1402
    aput-object v5, v7, v11

    .line 1403
    .line 1404
    const v2, 0x7f0fe104

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v10, v10, v2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    :goto_14
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v25

    .line 1415
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    if-eqz v2, :cond_34

    .line 1420
    .line 1421
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v22

    .line 1425
    if-eqz v6, :cond_31

    .line 1426
    .line 1427
    if-eqz v24, :cond_31

    .line 1428
    .line 1429
    if-nez v0, :cond_31

    .line 1430
    .line 1431
    const v2, 0x7f0fd167

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v26

    .line 1438
    new-instance v2, Lsv6;

    .line 1439
    .line 1440
    invoke-direct {v2, v8, v3, v4}, Lsv6;-><init>(BJ)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v27, v2

    .line 1444
    .line 1445
    invoke-virtual/range {v22 .. v27}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    goto :goto_15

    .line 1450
    :cond_31
    move-object/from16 v3, v22

    .line 1451
    .line 1452
    move/from16 v7, v23

    .line 1453
    .line 1454
    move-object/from16 v10, v24

    .line 1455
    .line 1456
    move-object/from16 v2, v25

    .line 1457
    .line 1458
    if-eqz v10, :cond_32

    .line 1459
    .line 1460
    invoke-virtual {v3, v7, v10, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    goto :goto_15

    .line 1465
    :cond_32
    const/16 v4, 0x24

    .line 1466
    .line 1467
    invoke-virtual {v3, v7, v4, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    :goto_15
    iput-boolean v12, v2, Lsz0;->s:Z

    .line 1472
    .line 1473
    const/16 v3, 0x1388

    .line 1474
    .line 1475
    iput v3, v2, Lsz0;->j:I

    .line 1476
    .line 1477
    aget-object v3, v21, v12

    .line 1478
    .line 1479
    if-eqz v3, :cond_33

    .line 1480
    .line 1481
    new-instance v17, Lv23;

    .line 1482
    .line 1483
    const/16 v22, 0x4

    .line 1484
    .line 1485
    move-object/from16 v18, v1

    .line 1486
    .line 1487
    move-object/from16 v19, v2

    .line 1488
    .line 1489
    invoke-direct/range {v17 .. v22}, Lv23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v1, v17

    .line 1493
    .line 1494
    iget-object v3, v2, Lsz0;->e:Lwy0;

    .line 1495
    .line 1496
    if-eqz v3, :cond_33

    .line 1497
    .line 1498
    invoke-virtual {v3, v1}, Lwy0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_33
    invoke-virtual {v2, v0}, Lsz0;->k(Z)V

    .line 1502
    .line 1503
    .line 1504
    :cond_34
    return-void

    .line 1505
    :pswitch_15
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v1, Lorg/telegram/ui/p;

    .line 1508
    .line 1509
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Lorg/telegram/ui/p;->v0(Lorg/telegram/tgnet/TLRPC$TL_payments_validatedRequestedInfo;)V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :pswitch_16
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Lorg/telegram/ui/p;

    .line 1520
    .line 1521
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1524
    .line 1525
    invoke-virtual {v1, v11, v12}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 1526
    .line 1527
    .line 1528
    if-nez v0, :cond_36

    .line 1529
    .line 1530
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    if-eqz v0, :cond_3a

    .line 1535
    .line 1536
    iget-object v0, v1, Lorg/telegram/ui/p;->e0:Loz7;

    .line 1537
    .line 1538
    if-eqz v0, :cond_35

    .line 1539
    .line 1540
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1541
    .line 1542
    .line 1543
    iput-object v10, v1, Lorg/telegram/ui/p;->e0:Loz7;

    .line 1544
    .line 1545
    :cond_35
    invoke-virtual {v1}, Lorg/telegram/ui/p;->i0()V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_17

    .line 1549
    :cond_36
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1550
    .line 1551
    const-string v4, "CODE_INVALID"

    .line 1552
    .line 1553
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    if-eqz v2, :cond_37

    .line 1558
    .line 1559
    iget-object v0, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 1560
    .line 1561
    :try_start_1
    invoke-virtual {v0, v9, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1562
    .line 1563
    .line 1564
    :catch_1
    const/high16 v2, 0x40200000    # 2.5f

    .line 1565
    .line 1566
    invoke-static {v2, v0, v10}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v0, v1, Lorg/telegram/ui/p;->T:Lvp3;

    .line 1570
    .line 1571
    iget-object v1, v0, Lvp3;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1572
    .line 1573
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_17

    .line 1580
    :cond_37
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1581
    .line 1582
    const-string v4, "FLOOD_WAIT"

    .line 1583
    .line 1584
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    if-eqz v2, :cond_39

    .line 1589
    .line 1590
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    const/16 v2, 0x3c

    .line 1601
    .line 1602
    if-ge v0, v2, :cond_38

    .line 1603
    .line 1604
    const-string v2, "Seconds"

    .line 1605
    .line 1606
    new-array v4, v12, [Ljava/lang/Object;

    .line 1607
    .line 1608
    invoke-static {v0, v2, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    goto :goto_16

    .line 1613
    :cond_38
    div-int/2addr v0, v2

    .line 1614
    new-array v2, v12, [Ljava/lang/Object;

    .line 1615
    .line 1616
    const-string v4, "Minutes"

    .line 1617
    .line 1618
    invoke-static {v0, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    :goto_16
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    new-array v3, v11, [Ljava/lang/Object;

    .line 1627
    .line 1628
    aput-object v0, v3, v12

    .line 1629
    .line 1630
    const-string v0, "FloodWaitTime"

    .line 1631
    .line 1632
    const v4, 0x7f0feeef

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v0, v10, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/p;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_17

    .line 1643
    :cond_39
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/p;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_3a
    :goto_17
    return-void

    .line 1653
    :pswitch_17
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v1, Lorg/telegram/ui/p;

    .line 1656
    .line 1657
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Landroid/view/View;

    .line 1660
    .line 1661
    invoke-virtual {v1, v12}, Lorg/telegram/ui/p;->J0(Z)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 1665
    .line 1666
    .line 1667
    return-void

    .line 1668
    :pswitch_18
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v1, Lny7;

    .line 1671
    .line 1672
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1675
    .line 1676
    iget-object v1, v1, Lny7;->a:Loy7;

    .line 1677
    .line 1678
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1679
    .line 1680
    iput-object v0, v1, Loy7;->L:Ljava/lang/String;

    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_19
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lsy7;

    .line 1686
    .line 1687
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1690
    .line 1691
    if-nez v0, :cond_3b

    .line 1692
    .line 1693
    iput-boolean v11, v1, Lsy7;->g1:Z

    .line 1694
    .line 1695
    invoke-virtual {v1, v11}, Lsy7;->N0(Z)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_18

    .line 1702
    :cond_3b
    invoke-virtual {v1, v12, v12}, Lsy7;->Q1(ZZ)V

    .line 1703
    .line 1704
    .line 1705
    const-string v4, "APP_VERSION_OUTDATED"

    .line 1706
    .line 1707
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1708
    .line 1709
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    if-eqz v4, :cond_3c

    .line 1714
    .line 1715
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-static {v0, v1, v11}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 1724
    .line 1725
    .line 1726
    goto :goto_18

    .line 1727
    :cond_3c
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v1, v2, v0}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    :goto_18
    return-void

    .line 1737
    :pswitch_1a
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Lsy7;

    .line 1740
    .line 1741
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1744
    .line 1745
    if-eqz v0, :cond_3f

    .line 1746
    .line 1747
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1748
    .line 1749
    iput-object v0, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1750
    .line 1751
    invoke-static {v0, v12}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-nez v0, :cond_3d

    .line 1756
    .line 1757
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-static {v0, v1, v11}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 1766
    .line 1767
    .line 1768
    goto :goto_19

    .line 1769
    :cond_3d
    iget-object v0, v1, Lsy7;->K:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1770
    .line 1771
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1}, Lsy7;->V1()V

    .line 1775
    .line 1776
    .line 1777
    iget-object v0, v1, Lsy7;->a0:[Landroid/view/ViewGroup;

    .line 1778
    .line 1779
    aget-object v0, v0, v12

    .line 1780
    .line 1781
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    if-nez v0, :cond_3e

    .line 1786
    .line 1787
    iget-object v0, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1788
    .line 1789
    aget-object v0, v0, v12

    .line 1790
    .line 1791
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1792
    .line 1793
    .line 1794
    iget-object v0, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1795
    .line 1796
    aget-object v0, v0, v12

    .line 1797
    .line 1798
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 1799
    .line 1800
    .line 1801
    :cond_3e
    iget-byte v0, v1, Lsy7;->O0:B

    .line 1802
    .line 1803
    if-ne v0, v11, :cond_3f

    .line 1804
    .line 1805
    invoke-virtual {v1, v11}, Lsy7;->E1(Z)V

    .line 1806
    .line 1807
    .line 1808
    :cond_3f
    :goto_19
    return-void

    .line 1809
    :pswitch_1b
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v1, Lsy7;

    .line 1812
    .line 1813
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lhe7;

    .line 1816
    .line 1817
    iget-object v2, v1, Lsy7;->y:[I

    .line 1818
    .line 1819
    iget-byte v3, v0, Lhe7;->a:B

    .line 1820
    .line 1821
    if-ne v3, v8, :cond_41

    .line 1822
    .line 1823
    iget-object v3, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1824
    .line 1825
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1826
    .line 1827
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeIdentityCard;

    .line 1828
    .line 1829
    if-nez v3, :cond_47

    .line 1830
    .line 1831
    iget-object v3, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1832
    .line 1833
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    move v5, v12

    .line 1838
    :goto_1a
    if-ge v5, v3, :cond_47

    .line 1839
    .line 1840
    iget-object v6, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1847
    .line 1848
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1849
    .line 1850
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeIdentityCard;

    .line 1851
    .line 1852
    if-eqz v7, :cond_40

    .line 1853
    .line 1854
    iput-object v6, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1855
    .line 1856
    invoke-virtual {v1}, Lsy7;->T1()V

    .line 1857
    .line 1858
    .line 1859
    goto/16 :goto_1e

    .line 1860
    .line 1861
    :cond_40
    add-int/lit8 v5, v5, 0x1

    .line 1862
    .line 1863
    goto :goto_1a

    .line 1864
    :cond_41
    if-ne v3, v11, :cond_43

    .line 1865
    .line 1866
    iget-object v3, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1867
    .line 1868
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1869
    .line 1870
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePassport;

    .line 1871
    .line 1872
    if-nez v3, :cond_47

    .line 1873
    .line 1874
    iget-object v3, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1875
    .line 1876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    move v5, v12

    .line 1881
    :goto_1b
    if-ge v5, v3, :cond_47

    .line 1882
    .line 1883
    iget-object v6, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1884
    .line 1885
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1890
    .line 1891
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1892
    .line 1893
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePassport;

    .line 1894
    .line 1895
    if-eqz v7, :cond_42

    .line 1896
    .line 1897
    iput-object v6, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1898
    .line 1899
    invoke-virtual {v1}, Lsy7;->T1()V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1e

    .line 1903
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 1904
    .line 1905
    goto :goto_1b

    .line 1906
    :cond_43
    if-ne v3, v9, :cond_45

    .line 1907
    .line 1908
    iget-object v3, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1909
    .line 1910
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1911
    .line 1912
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeInternalPassport;

    .line 1913
    .line 1914
    if-nez v3, :cond_47

    .line 1915
    .line 1916
    iget-object v3, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1917
    .line 1918
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    move v5, v12

    .line 1923
    :goto_1c
    if-ge v5, v3, :cond_47

    .line 1924
    .line 1925
    iget-object v6, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1926
    .line 1927
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1932
    .line 1933
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1934
    .line 1935
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeInternalPassport;

    .line 1936
    .line 1937
    if-eqz v7, :cond_44

    .line 1938
    .line 1939
    iput-object v6, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Lsy7;->T1()V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1e

    .line 1945
    :cond_44
    add-int/lit8 v5, v5, 0x1

    .line 1946
    .line 1947
    goto :goto_1c

    .line 1948
    :cond_45
    if-ne v3, v4, :cond_47

    .line 1949
    .line 1950
    iget-object v3, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1951
    .line 1952
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1953
    .line 1954
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeDriverLicense;

    .line 1955
    .line 1956
    if-nez v3, :cond_47

    .line 1957
    .line 1958
    iget-object v3, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1959
    .line 1960
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    move v5, v12

    .line 1965
    :goto_1d
    if-ge v5, v3, :cond_47

    .line 1966
    .line 1967
    iget-object v6, v1, Lsy7;->H:Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1974
    .line 1975
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 1976
    .line 1977
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeDriverLicense;

    .line 1978
    .line 1979
    if-eqz v7, :cond_46

    .line 1980
    .line 1981
    iput-object v6, v1, Lsy7;->G:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Lsy7;->T1()V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_1e

    .line 1987
    :cond_46
    add-int/lit8 v5, v5, 0x1

    .line 1988
    .line 1989
    goto :goto_1d

    .line 1990
    :cond_47
    :goto_1e
    iget-object v3, v0, Lhe7;->b:Ljava/lang/String;

    .line 1991
    .line 1992
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v3

    .line 1996
    if-nez v3, :cond_48

    .line 1997
    .line 1998
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1999
    .line 2000
    aget-object v3, v3, v12

    .line 2001
    .line 2002
    iget-object v5, v0, Lhe7;->b:Ljava/lang/String;

    .line 2003
    .line 2004
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_48
    iget-object v3, v0, Lhe7;->d:Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    if-nez v3, :cond_49

    .line 2014
    .line 2015
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2016
    .line 2017
    aget-object v3, v3, v11

    .line 2018
    .line 2019
    iget-object v5, v0, Lhe7;->d:Ljava/lang/String;

    .line 2020
    .line 2021
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2022
    .line 2023
    .line 2024
    :cond_49
    iget-object v3, v0, Lhe7;->c:Ljava/lang/String;

    .line 2025
    .line 2026
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    if-nez v3, :cond_4a

    .line 2031
    .line 2032
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2033
    .line 2034
    aget-object v3, v3, v8

    .line 2035
    .line 2036
    iget-object v5, v0, Lhe7;->c:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_4a
    iget-object v3, v0, Lhe7;->e:Ljava/lang/String;

    .line 2042
    .line 2043
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    if-nez v3, :cond_4b

    .line 2048
    .line 2049
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2050
    .line 2051
    const/4 v5, 0x7

    .line 2052
    aget-object v3, v3, v5

    .line 2053
    .line 2054
    iget-object v5, v0, Lhe7;->e:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2057
    .line 2058
    .line 2059
    :cond_4b
    iget v3, v0, Lhe7;->n:I

    .line 2060
    .line 2061
    if-eqz v3, :cond_4d

    .line 2062
    .line 2063
    if-eq v3, v11, :cond_4c

    .line 2064
    .line 2065
    if-ne v3, v8, :cond_4d

    .line 2066
    .line 2067
    const-string v3, "female"

    .line 2068
    .line 2069
    iput-object v3, v1, Lsy7;->x:Ljava/lang/String;

    .line 2070
    .line 2071
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2072
    .line 2073
    aget-object v3, v3, v4

    .line 2074
    .line 2075
    const v4, 0x7f0fe1ac

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_1f

    .line 2086
    :cond_4c
    const-string v3, "male"

    .line 2087
    .line 2088
    iput-object v3, v1, Lsy7;->x:Ljava/lang/String;

    .line 2089
    .line 2090
    iget-object v3, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2091
    .line 2092
    aget-object v3, v3, v4

    .line 2093
    .line 2094
    const v4, 0x7f0fe16f

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_4d
    :goto_1f
    iget-object v3, v0, Lhe7;->m:Ljava/lang/String;

    .line 2105
    .line 2106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v3

    .line 2110
    if-nez v3, :cond_4e

    .line 2111
    .line 2112
    iget-object v3, v0, Lhe7;->m:Ljava/lang/String;

    .line 2113
    .line 2114
    iput-object v3, v1, Lsy7;->s:Ljava/lang/String;

    .line 2115
    .line 2116
    iget-object v4, v1, Lsy7;->Z0:Ljava/util/HashMap;

    .line 2117
    .line 2118
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    check-cast v3, Ljava/lang/String;

    .line 2123
    .line 2124
    if-eqz v3, :cond_4e

    .line 2125
    .line 2126
    iget-object v4, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2127
    .line 2128
    const/4 v5, 0x5

    .line 2129
    aget-object v4, v4, v5

    .line 2130
    .line 2131
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2132
    .line 2133
    .line 2134
    :cond_4e
    iget-object v3, v0, Lhe7;->l:Ljava/lang/String;

    .line 2135
    .line 2136
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    if-nez v3, :cond_4f

    .line 2141
    .line 2142
    iget-object v3, v0, Lhe7;->l:Ljava/lang/String;

    .line 2143
    .line 2144
    iput-object v3, v1, Lsy7;->w:Ljava/lang/String;

    .line 2145
    .line 2146
    iget-object v4, v1, Lsy7;->Z0:Ljava/util/HashMap;

    .line 2147
    .line 2148
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    check-cast v3, Ljava/lang/String;

    .line 2153
    .line 2154
    if-eqz v3, :cond_4f

    .line 2155
    .line 2156
    iget-object v4, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2157
    .line 2158
    const/4 v5, 0x6

    .line 2159
    aget-object v4, v4, v5

    .line 2160
    .line 2161
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_4f
    iget v3, v0, Lhe7;->k:I

    .line 2165
    .line 2166
    const-string v4, "%02d.%02d.%d"

    .line 2167
    .line 2168
    if-lez v3, :cond_50

    .line 2169
    .line 2170
    iget v5, v0, Lhe7;->j:I

    .line 2171
    .line 2172
    if-lez v5, :cond_50

    .line 2173
    .line 2174
    iget v5, v0, Lhe7;->i:I

    .line 2175
    .line 2176
    if-lez v5, :cond_50

    .line 2177
    .line 2178
    iget-object v5, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2179
    .line 2180
    aget-object v5, v5, v9

    .line 2181
    .line 2182
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2183
    .line 2184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    iget v7, v0, Lhe7;->j:I

    .line 2189
    .line 2190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v7

    .line 2194
    iget v13, v0, Lhe7;->i:I

    .line 2195
    .line 2196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v13

    .line 2200
    new-array v14, v9, [Ljava/lang/Object;

    .line 2201
    .line 2202
    aput-object v3, v14, v12

    .line 2203
    .line 2204
    aput-object v7, v14, v11

    .line 2205
    .line 2206
    aput-object v13, v14, v8

    .line 2207
    .line 2208
    invoke-static {v6, v4, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v3

    .line 2212
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2213
    .line 2214
    .line 2215
    :cond_50
    iget v3, v0, Lhe7;->h:I

    .line 2216
    .line 2217
    const/16 v5, 0x8

    .line 2218
    .line 2219
    if-lez v3, :cond_51

    .line 2220
    .line 2221
    iget v6, v0, Lhe7;->g:I

    .line 2222
    .line 2223
    if-lez v6, :cond_51

    .line 2224
    .line 2225
    iget v7, v0, Lhe7;->f:I

    .line 2226
    .line 2227
    if-lez v7, :cond_51

    .line 2228
    .line 2229
    aput v7, v2, v12

    .line 2230
    .line 2231
    aput v6, v2, v11

    .line 2232
    .line 2233
    aput v3, v2, v8

    .line 2234
    .line 2235
    iget-object v1, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2236
    .line 2237
    aget-object v1, v1, v5

    .line 2238
    .line 2239
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2240
    .line 2241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    iget v5, v0, Lhe7;->g:I

    .line 2246
    .line 2247
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    iget v0, v0, Lhe7;->f:I

    .line 2252
    .line 2253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    new-array v6, v9, [Ljava/lang/Object;

    .line 2258
    .line 2259
    aput-object v3, v6, v12

    .line 2260
    .line 2261
    aput-object v5, v6, v11

    .line 2262
    .line 2263
    aput-object v0, v6, v8

    .line 2264
    .line 2265
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_20

    .line 2273
    :cond_51
    aput v12, v2, v8

    .line 2274
    .line 2275
    aput v12, v2, v11

    .line 2276
    .line 2277
    aput v12, v2, v12

    .line 2278
    .line 2279
    iget-object v0, v1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2280
    .line 2281
    aget-object v0, v0, v5

    .line 2282
    .line 2283
    const v1, 0x7f0fe161

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2291
    .line 2292
    .line 2293
    :goto_20
    return-void

    .line 2294
    :pswitch_1c
    iget-object v1, v0, Lcx7;->b:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v1, Lo8c;

    .line 2297
    .line 2298
    iget-object v0, v0, Lcx7;->c:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v0, Ljava/lang/Throwable;

    .line 2301
    .line 2302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-interface {v1, v10, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    return-void

    .line 2310
    nop

    .line 2311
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
