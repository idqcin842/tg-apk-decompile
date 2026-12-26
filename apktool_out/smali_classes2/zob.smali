.class public final synthetic Lzob;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzob;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lzob;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzob;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lzob;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lzob;->a:B

    iput-object p1, p0, Lzob;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzob;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzob;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzob;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 18
    .line 19
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ll15;

    .line 22
    .line 23
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lv8c;

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->o(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lv8c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Linc;

    .line 34
    .line 35
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lenc;

    .line 38
    .line 39
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfnc;

    .line 42
    .line 43
    iput-object v2, v1, Linc;->b:Lenc;

    .line 44
    .line 45
    iget v3, v1, Linc;->c:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lenc;->m(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 51
    .line 52
    iput v2, v1, Linc;->h0:F

    .line 53
    .line 54
    iget v2, v1, Linc;->d0:F

    .line 55
    .line 56
    iget v3, v1, Linc;->g0:F

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Linc;->b(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Linc;->e:Lz72;

    .line 62
    .line 63
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lfnc;->run()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Linc;->d:Lct8;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iput-object v6, v1, Linc;->d:Lct8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lct8;->run()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_1
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lo8c;

    .line 82
    .line 83
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, [Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [Z

    .line 90
    .line 91
    aget-object v2, v2, v8

    .line 92
    .line 93
    aget-boolean v0, v0, v8

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v1, v2, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lq8c;

    .line 106
    .line 107
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, [Lfh7;

    .line 110
    .line 111
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    aget-object v1, v2, v8

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 131
    .line 132
    neg-long v2, v2

    .line 133
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_3
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, [Lfh7;

    .line 144
    .line 145
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    .line 149
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 152
    .line 153
    aget-object v3, v1, v8

    .line 154
    .line 155
    new-instance v4, Lrf;

    .line 156
    .line 157
    const/16 v5, 0x12

    .line 158
    .line 159
    invoke-direct {v4, v2, v0, v5}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 163
    .line 164
    .line 165
    aget-object v0, v1, v8

    .line 166
    .line 167
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lq8c;

    .line 174
    .line 175
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, [Lfh7;

    .line 178
    .line 179
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    aget-object v1, v2, v8

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void

    .line 208
    :pswitch_5
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lspa;

    .line 211
    .line 212
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lrq5;

    .line 215
    .line 216
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lrq5;

    .line 219
    .line 220
    invoke-virtual {v1}, Lspa;->run()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lrq5;->N(Lrq5;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_6
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 230
    .line 231
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lfa2;

    .line 234
    .line 235
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 238
    .line 239
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->b0(Lorg/telegram/messenger/voip/VoIPService;Lfa2;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_7
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 246
    .line 247
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 250
    .line 251
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->z0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_8
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lijb;

    .line 262
    .line 263
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lorg/webrtc/EglBase$Context;

    .line 266
    .line 267
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v10, v0

    .line 270
    check-cast v10, [I

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v3, "VoIPEglBase.create context, shared: "

    .line 275
    .line 276
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    move v3, v7

    .line 282
    goto :goto_0

    .line 283
    :cond_5
    move v3, v8

    .line 284
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v0}, Lvfc;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    instance-of v0, v2, Lorg/webrtc/EglBase14$Context;

    .line 297
    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    const-string v0, "Only an EGL 1.4 context can be shared"

    .line 301
    .line 302
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_6
    new-instance v0, Lrfc;

    .line 308
    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    check-cast v2, Lorg/webrtc/EglBase14$Context;

    .line 312
    .line 313
    invoke-interface {v2}, Lorg/webrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 321
    .line 322
    iput-object v2, v0, Lrfc;->d:Landroid/opengl/EGLSurface;

    .line 323
    .line 324
    iput-object v2, v0, Lrfc;->e:Landroid/opengl/EGLSurface;

    .line 325
    .line 326
    invoke-static {v8}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 331
    .line 332
    if-eq v9, v2, :cond_12

    .line 333
    .line 334
    new-array v2, v4, [I

    .line 335
    .line 336
    invoke-static {v9, v2, v8, v2, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_11

    .line 341
    .line 342
    iput-object v9, v0, Lrfc;->c:Landroid/opengl/EGLDisplay;

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    new-array v12, v14, [Landroid/opengl/EGLConfig;

    .line 346
    .line 347
    new-array v15, v7, [I

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    aget v2, v15, v8

    .line 360
    .line 361
    if-lez v2, :cond_f

    .line 362
    .line 363
    aget-object v2, v12, v8

    .line 364
    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    iput-object v2, v0, Lrfc;->b:Landroid/opengl/EGLConfig;

    .line 368
    .line 369
    move v2, v8

    .line 370
    :goto_1
    array-length v3, v10

    .line 371
    sub-int/2addr v3, v7

    .line 372
    if-ge v2, v3, :cond_9

    .line 373
    .line 374
    aget v3, v10, v2

    .line 375
    .line 376
    const/16 v9, 0x3040

    .line 377
    .line 378
    if-ne v3, v9, :cond_8

    .line 379
    .line 380
    add-int/2addr v2, v7

    .line 381
    aget v2, v10, v2

    .line 382
    .line 383
    if-eq v2, v5, :cond_a

    .line 384
    .line 385
    const/16 v3, 0x40

    .line 386
    .line 387
    if-ne v2, v3, :cond_9

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    goto :goto_2

    .line 391
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_9
    move v4, v7

    .line 395
    :cond_a
    :goto_2
    const-string v2, "VoIPEglBase"

    .line 396
    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v5, "Using OpenGL ES version "

    .line 400
    .line 401
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v2, v3}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lrfc;->c:Landroid/opengl/EGLDisplay;

    .line 415
    .line 416
    iget-object v3, v0, Lrfc;->b:Landroid/opengl/EGLConfig;

    .line 417
    .line 418
    if-eqz v6, :cond_b

    .line 419
    .line 420
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 421
    .line 422
    if-ne v6, v5, :cond_b

    .line 423
    .line 424
    const-string v0, "Invalid sharedContext"

    .line 425
    .line 426
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_b
    const/16 v5, 0x3098

    .line 431
    .line 432
    const/16 v7, 0x3038

    .line 433
    .line 434
    filled-new-array {v5, v4, v7}, [I

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-nez v6, :cond_c

    .line 439
    .line 440
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 441
    .line 442
    :cond_c
    sget-object v5, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 443
    .line 444
    monitor-enter v5

    .line 445
    :try_start_0
    invoke-static {v2, v3, v6, v4, v8}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 451
    .line 452
    if-eq v2, v3, :cond_d

    .line 453
    .line 454
    iput-object v2, v0, Lrfc;->a:Landroid/opengl/EGLContext;

    .line 455
    .line 456
    iput-object v0, v1, Lvfc;->r:Lrfc;

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_d
    new-instance v0, Landroid/opengl/GLException;

    .line 460
    .line 461
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    const-string v2, "Failed to create EGL context: 0x"

    .line 466
    .line 467
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    throw v0

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    goto :goto_3

    .line 495
    :cond_e
    const-string v0, "eglChooseConfig returned null"

    .line 496
    .line 497
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_f
    const-string v0, "Unable to find any matching EGL config"

    .line 502
    .line 503
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_4
    return-void

    .line 507
    :cond_10
    new-instance v0, Landroid/opengl/GLException;

    .line 508
    .line 509
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const-string v2, "eglChooseConfig failed: 0x"

    .line 514
    .line 515
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_11
    new-instance v0, Landroid/opengl/GLException;

    .line 540
    .line 541
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const-string v2, "Unable to initialize EGL14: 0x"

    .line 546
    .line 547
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_12
    new-instance v0, Landroid/opengl/GLException;

    .line 572
    .line 573
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    const-string v2, "Unable to get EGL14 display: 0x"

    .line 578
    .line 579
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :pswitch_9
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 606
    .line 607
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Ljava/io/File;

    .line 610
    .line 611
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 614
    .line 615
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->c(Lorg/telegram/messenger/voip/VoIPDebugToSend;Ljava/io/File;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_a
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Llfc;

    .line 622
    .line 623
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 626
    .line 627
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesViews;

    .line 630
    .line 631
    iget-object v3, v1, Llfc;->f:Lgnb;

    .line 632
    .line 633
    iget v4, v1, Llfc;->b:I

    .line 634
    .line 635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    sput-wide v5, Llfc;->g:J

    .line 640
    .line 641
    if-eqz v2, :cond_14

    .line 642
    .line 643
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_storyViews;

    .line 644
    .line 645
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_storyViews;->users:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v5, v6, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesViews;->id:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v1, v0, v2}, Llfc;->d(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_storyViews;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_13

    .line 661
    .line 662
    iput v8, v1, Llfc;->d:I

    .line 663
    .line 664
    iput-boolean v8, v1, Llfc;->e:Z

    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_13
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/16 v2, 0x14a

    .line 672
    .line 673
    new-array v4, v8, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v0, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_14
    iput v8, v1, Llfc;->d:I

    .line 679
    .line 680
    iget-boolean v0, v1, Llfc;->e:Z

    .line 681
    .line 682
    if-eqz v0, :cond_15

    .line 683
    .line 684
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    const-wide/16 v0, 0x2710

    .line 688
    .line 689
    invoke-static {v3, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 690
    .line 691
    .line 692
    :cond_15
    :goto_5
    return-void

    .line 693
    :pswitch_b
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lt98;

    .line 696
    .line 697
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lnbc;

    .line 700
    .line 701
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v4, v0

    .line 704
    check-cast v4, Lw07;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Lnbc;->b()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    new-instance v9, Lrm;

    .line 716
    .line 717
    new-instance v10, Ljava/io/File;

    .line 718
    .line 719
    iget-object v0, v2, Lnbc;->d:Landroid/net/Uri;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v26, 0x1

    .line 731
    .line 732
    const/4 v11, 0x1

    .line 733
    const-wide/16 v12, 0x0

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const-wide/16 v18, 0x0

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    const/16 v21, 0x1

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    const/16 v24, 0x0

    .line 752
    .line 753
    invoke-direct/range {v9 .. v26}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 754
    .line 755
    .line 756
    iput-object v9, v1, Lhcc;->b:Lrm;

    .line 757
    .line 758
    goto/16 :goto_a

    .line 759
    .line 760
    :cond_16
    sget v9, Le7c;->t0:I

    .line 761
    .line 762
    :try_start_2
    iget-object v0, v2, Lnbc;->d:Landroid/net/Uri;

    .line 763
    .line 764
    const-string v10, "account"

    .line 765
    .line 766
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 778
    :goto_6
    move/from16 v21, v9

    .line 779
    .line 780
    goto :goto_7

    .line 781
    :catch_0
    move-exception v0

    .line 782
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :goto_7
    :try_start_3
    invoke-static/range {v21 .. v21}, Lb84;->H(I)Lb84;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object v9, v2, Lnbc;->d:Landroid/net/Uri;

    .line 791
    .line 792
    const-string v10, "rid"

    .line 793
    .line 794
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    iget-object v0, v0, Lb84;->H:Lj$/util/concurrent/ConcurrentHashMap;

    .line 803
    .line 804
    invoke-virtual {v0, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 808
    move-object/from16 v18, v0

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :catch_1
    move-exception v0

    .line 812
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v18, v6

    .line 816
    .line 817
    :goto_8
    iget-object v0, v2, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 818
    .line 819
    invoke-static {v6, v0}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static/range {v21 .. v21}, Lb84;->H(I)Lb84;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v9, v2}, Lb84;->U(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_17

    .line 832
    .line 833
    new-instance v2, Ljava/io/File;

    .line 834
    .line 835
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    new-instance v8, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 845
    .line 846
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v9, "_"

    .line 850
    .line 851
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 855
    .line 856
    const-string v11, ".temp"

    .line 857
    .line 858
    invoke-static {v8, v9, v10, v11}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-direct {v2, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    goto :goto_9

    .line 870
    :cond_17
    invoke-static/range {v21 .. v21}, Lb84;->H(I)Lb84;

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v6, v8, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    :goto_9
    new-instance v10, Lrm;

    .line 882
    .line 883
    new-instance v11, Ljava/io/File;

    .line 884
    .line 885
    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 889
    .line 890
    const-wide/16 v19, 0x0

    .line 891
    .line 892
    const/16 v22, 0x1

    .line 893
    .line 894
    const/4 v12, 0x1

    .line 895
    const/4 v15, 0x1

    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    move-object/from16 v16, v0

    .line 899
    .line 900
    invoke-direct/range {v10 .. v22}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZ)V

    .line 901
    .line 902
    .line 903
    iput-object v10, v1, Lhcc;->b:Lrm;

    .line 904
    .line 905
    move-object v9, v10

    .line 906
    :goto_a
    iget-object v0, v9, Lrm;->d:[I

    .line 907
    .line 908
    aget v0, v0, v5

    .line 909
    .line 910
    int-to-long v5, v0

    .line 911
    iput-wide v5, v1, Lhcc;->c:J

    .line 912
    .line 913
    iget v0, v1, Lhcc;->h:F

    .line 914
    .line 915
    cmpl-float v2, v0, v3

    .line 916
    .line 917
    if-eqz v2, :cond_18

    .line 918
    .line 919
    iget v2, v1, Lhcc;->r:I

    .line 920
    .line 921
    invoke-virtual {v1, v4, v0, v2}, Lhcc;->e(Lw07;FI)V

    .line 922
    .line 923
    .line 924
    iput v3, v1, Lhcc;->h:F

    .line 925
    .line 926
    :cond_18
    new-instance v0, Lecc;

    .line 927
    .line 928
    invoke-direct {v0, v1, v7}, Lecc;-><init>(Lt98;B)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_c
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lt98;

    .line 938
    .line 939
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Landroid/net/Uri;

    .line 942
    .line 943
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lw07;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    const-string v9, "tg"

    .line 955
    .line 956
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_1a

    .line 961
    .line 962
    const-string v4, "account"

    .line 963
    .line 964
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v20

    .line 976
    invoke-static/range {v20 .. v20}, Lb84;->H(I)Lb84;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    const-string v9, "rid"

    .line 981
    .line 982
    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    iget-object v4, v4, Lb84;->H:Lj$/util/concurrent/ConcurrentHashMap;

    .line 991
    .line 992
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v17

    .line 996
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 997
    .line 998
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 999
    .line 1000
    .line 1001
    const-string v4, "hash"

    .line 1002
    .line 1003
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v9

    .line 1015
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1016
    .line 1017
    const-string v4, "id"

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v9

    .line 1031
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1032
    .line 1033
    const-string v4, "size"

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v9

    .line 1047
    iput-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1048
    .line 1049
    const-string v4, "dc"

    .line 1050
    .line 1051
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    iput v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1064
    .line 1065
    const-string v4, "mime"

    .line 1066
    .line 1067
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1072
    .line 1073
    const-string v4, "reference"

    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1084
    .line 1085
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 1086
    .line 1087
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    const-string v9, "name"

    .line 1091
    .line 1092
    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1104
    .line 1105
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 1106
    .line 1107
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v6, v15}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-static/range {v20 .. v20}, Lb84;->H(I)Lb84;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v4, v2}, Lb84;->U(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_19

    .line 1126
    .line 1127
    new-instance v2, Ljava/io/File;

    .line 1128
    .line 1129
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    iget v7, v15, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1139
    .line 1140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v7, "_"

    .line 1144
    .line 1145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1149
    .line 1150
    const-string v7, ".temp"

    .line 1151
    .line 1152
    invoke-static {v6, v9, v10, v7}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-direct {v2, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    goto :goto_b

    .line 1164
    :cond_19
    invoke-static/range {v20 .. v20}, Lb84;->H(I)Lb84;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v15, v6, v8, v7}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    :goto_b
    new-instance v9, Lrm;

    .line 1176
    .line 1177
    new-instance v10, Ljava/io/File;

    .line 1178
    .line 1179
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    iget-wide v12, v15, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1183
    .line 1184
    const-wide/16 v18, 0x0

    .line 1185
    .line 1186
    const/16 v21, 0x1

    .line 1187
    .line 1188
    const/4 v11, 0x1

    .line 1189
    const/4 v14, 0x1

    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    invoke-direct/range {v9 .. v21}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZ)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v9, v1, Lhcc;->b:Lrm;

    .line 1196
    .line 1197
    goto :goto_c

    .line 1198
    :cond_1a
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    new-instance v9, Lrm;

    .line 1203
    .line 1204
    new-instance v10, Ljava/io/File;

    .line 1205
    .line 1206
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    const/16 v25, 0x0

    .line 1210
    .line 1211
    const/16 v26, 0x1

    .line 1212
    .line 1213
    const/4 v11, 0x1

    .line 1214
    const-wide/16 v12, 0x0

    .line 1215
    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    const/16 v16, 0x0

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    const-wide/16 v18, 0x0

    .line 1223
    .line 1224
    const/16 v20, 0x0

    .line 1225
    .line 1226
    const/16 v21, 0x1

    .line 1227
    .line 1228
    const/16 v22, 0x0

    .line 1229
    .line 1230
    const/16 v23, 0x0

    .line 1231
    .line 1232
    const/16 v24, 0x0

    .line 1233
    .line 1234
    invoke-direct/range {v9 .. v26}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v9, v1, Lhcc;->b:Lrm;

    .line 1238
    .line 1239
    :goto_c
    iget-object v2, v9, Lrm;->d:[I

    .line 1240
    .line 1241
    aget v2, v2, v5

    .line 1242
    .line 1243
    int-to-long v4, v2

    .line 1244
    iput-wide v4, v1, Lhcc;->c:J

    .line 1245
    .line 1246
    iget v2, v1, Lhcc;->h:F

    .line 1247
    .line 1248
    cmpl-float v4, v2, v3

    .line 1249
    .line 1250
    if-eqz v4, :cond_1b

    .line 1251
    .line 1252
    iget v4, v1, Lhcc;->r:I

    .line 1253
    .line 1254
    invoke-virtual {v1, v0, v2, v4}, Lhcc;->e(Lw07;FI)V

    .line 1255
    .line 1256
    .line 1257
    iput v3, v1, Lhcc;->h:F

    .line 1258
    .line 1259
    :cond_1b
    new-instance v0, Lecc;

    .line 1260
    .line 1261
    invoke-direct {v0, v1, v8}, Lecc;-><init>(Lt98;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    :pswitch_d
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lud5;

    .line 1271
    .line 1272
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v2, Luj4;

    .line 1275
    .line 1276
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lm53;

    .line 1279
    .line 1280
    iget-object v1, v1, Lud5;->c:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Lacc;

    .line 1283
    .line 1284
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 1285
    .line 1286
    check-cast v1, Lr14;

    .line 1287
    .line 1288
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1289
    .line 1290
    iput-object v2, v1, Lw14;->S:Luj4;

    .line 1291
    .line 1292
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    new-instance v4, Lr53;

    .line 1299
    .line 1300
    const/16 v5, 0x8

    .line 1301
    .line 1302
    invoke-direct {v4, v3, v2, v0, v5}, Lr53;-><init>(Lck;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1303
    .line 1304
    .line 1305
    const/16 v0, 0x3f9

    .line 1306
    .line 1307
    invoke-virtual {v1, v3, v0, v4}, Lu53;->V(Lck;ILe46;)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :pswitch_e
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 1314
    .line 1315
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1318
    .line 1319
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Ljava/lang/Runnable;

    .line 1322
    .line 1323
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->b(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :pswitch_f
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    .line 1330
    .line 1331
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v2, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 1334
    .line 1335
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 1338
    .line 1339
    invoke-static {v1, v2, v0}, Lorg/webrtc/VideoFileRenderer;->d(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :pswitch_10
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 1346
    .line 1347
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Lsz0;

    .line 1350
    .line 1351
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, [Z

    .line 1354
    .line 1355
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoAds;->j(Lorg/telegram/messenger/video/VideoAds;Lsz0;[Z)V

    .line 1356
    .line 1357
    .line 1358
    return-void

    .line 1359
    :pswitch_11
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Lorg/telegram/messenger/video/VideoAds;

    .line 1362
    .line 1363
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lsz0;

    .line 1366
    .line 1367
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 1370
    .line 1371
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/video/VideoAds;->c(Lorg/telegram/messenger/video/VideoAds;Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_12
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v1, [I

    .line 1378
    .line 1379
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, [Lv8c;

    .line 1382
    .line 1383
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Ljava/lang/Runnable;

    .line 1386
    .line 1387
    sget-object v3, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 1388
    .line 1389
    aget v3, v1, v8

    .line 1390
    .line 1391
    add-int/2addr v3, v7

    .line 1392
    aput v3, v1, v8

    .line 1393
    .line 1394
    array-length v1, v2

    .line 1395
    if-ne v3, v1, :cond_1c

    .line 1396
    .line 1397
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1398
    .line 1399
    .line 1400
    :cond_1c
    return-void

    .line 1401
    :pswitch_13
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lu7a;

    .line 1404
    .line 1405
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v2, Loj6;

    .line 1408
    .line 1409
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Lz6a;

    .line 1412
    .line 1413
    :try_start_4
    iget-object v3, v1, Ls2;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    instance-of v3, v3, Lg2;

    .line 1416
    .line 1417
    if-nez v3, :cond_1d

    .line 1418
    .line 1419
    invoke-virtual {v2}, Loj6;->run()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Ls2;->l(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1423
    .line 1424
    .line 1425
    goto :goto_d

    .line 1426
    :catchall_1
    move-exception v0

    .line 1427
    invoke-virtual {v1, v0}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 1428
    .line 1429
    .line 1430
    :cond_1d
    :goto_d
    return-void

    .line 1431
    :pswitch_14
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, La46;

    .line 1434
    .line 1435
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Lu7a;

    .line 1438
    .line 1439
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lay;

    .line 1442
    .line 1443
    :try_start_5
    invoke-static {v1}, Lehe;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2

    .line 1447
    :try_start_6
    invoke-interface {v0, v1}, Lay;->apply(Ljava/lang/Object;)La46;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v2, v0}, Ls2;->n(La46;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1452
    .line 1453
    .line 1454
    goto :goto_f

    .line 1455
    :catchall_2
    move-exception v0

    .line 1456
    invoke-virtual {v2, v0}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 1457
    .line 1458
    .line 1459
    goto :goto_f

    .line 1460
    :catch_2
    move-exception v0

    .line 1461
    goto :goto_e

    .line 1462
    :catch_3
    move-exception v0

    .line 1463
    :goto_e
    invoke-virtual {v2, v0}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 1464
    .line 1465
    .line 1466
    goto :goto_f

    .line 1467
    :catch_4
    move-exception v0

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    if-eqz v1, :cond_1e

    .line 1473
    .line 1474
    move-object v0, v1

    .line 1475
    :cond_1e
    invoke-virtual {v2, v0}, Ls2;->m(Ljava/lang/Throwable;)Z

    .line 1476
    .line 1477
    .line 1478
    goto :goto_f

    .line 1479
    :catch_5
    invoke-virtual {v2, v8}, Ls2;->cancel(Z)Z

    .line 1480
    .line 1481
    .line 1482
    :goto_f
    return-void

    .line 1483
    :pswitch_15
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lh8c;

    .line 1486
    .line 1487
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v2, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    iget-object v3, v1, Lh8c;->f:Lgt9;

    .line 1496
    .line 1497
    iget-boolean v4, v1, Lh8c;->n:Z

    .line 1498
    .line 1499
    if-eqz v4, :cond_20

    .line 1500
    .line 1501
    iput-object v6, v1, Lh8c;->h:Ljava/lang/Runnable;

    .line 1502
    .line 1503
    iput-object v2, v1, Lh8c;->d:Ljava/util/ArrayList;

    .line 1504
    .line 1505
    iput-object v0, v1, Lh8c;->e:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v3, v2, v6}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1508
    .line 1509
    .line 1510
    iget-boolean v0, v1, Lh8c;->n:Z

    .line 1511
    .line 1512
    if-eqz v0, :cond_1f

    .line 1513
    .line 1514
    invoke-virtual {v3}, Lgt9;->e()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_1f

    .line 1519
    .line 1520
    iget-object v0, v1, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 1521
    .line 1522
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lb95;

    .line 1523
    .line 1524
    invoke-virtual {v0, v8, v7}, Liza;->e(ZZ)V

    .line 1525
    .line 1526
    .line 1527
    :cond_1f
    invoke-virtual {v1}, Lm49;->f()V

    .line 1528
    .line 1529
    .line 1530
    :cond_20
    return-void

    .line 1531
    :pswitch_16
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Ld2c;

    .line 1534
    .line 1535
    iget-object v3, v0, Lzob;->d:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1538
    .line 1539
    iget-object v0, v0, Lzob;->c:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1542
    .line 1543
    iget-object v4, v1, Ld2c;->f:Landroid/util/SparseArray;

    .line 1544
    .line 1545
    iget-object v5, v1, Ld2c;->e:Ljava/util/ArrayList;

    .line 1546
    .line 1547
    iget-object v6, v1, Ld2c;->n:Ljava/util/ArrayList;

    .line 1548
    .line 1549
    iget-object v9, v1, Ld2c;->d:Landroid/util/SparseArray;

    .line 1550
    .line 1551
    iput-boolean v8, v1, Ld2c;->r:Z

    .line 1552
    .line 1553
    if-nez v3, :cond_29

    .line 1554
    .line 1555
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;

    .line 1556
    .line 1557
    if-eqz v3, :cond_29

    .line 1558
    .line 1559
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;

    .line 1560
    .line 1561
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_featuredStickers;->sets:Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    const/16 v10, 0x28

    .line 1568
    .line 1569
    if-ge v3, v10, :cond_21

    .line 1570
    .line 1571
    iput-boolean v7, v1, Ld2c;->s:Z

    .line 1572
    .line 1573
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-nez v3, :cond_2a

    .line 1578
    .line 1579
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    if-eqz v3, :cond_22

    .line 1584
    .line 1585
    iget v3, v1, Ld2c;->x:I

    .line 1586
    .line 1587
    add-int/lit8 v10, v3, 0x1

    .line 1588
    .line 1589
    iput v10, v1, Ld2c;->x:I

    .line 1590
    .line 1591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-virtual {v9, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_22
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    move v3, v8

    .line 1606
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v6

    .line 1610
    if-ge v3, v6, :cond_28

    .line 1611
    .line 1612
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1617
    .line 1618
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1619
    .line 1620
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v10

    .line 1624
    if-eqz v10, :cond_23

    .line 1625
    .line 1626
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1627
    .line 1628
    if-eqz v10, :cond_27

    .line 1629
    .line 1630
    :cond_23
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    iget v10, v1, Ld2c;->x:I

    .line 1634
    .line 1635
    invoke-virtual {v4, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    iget v10, v1, Ld2c;->x:I

    .line 1639
    .line 1640
    add-int/lit8 v11, v10, 0x1

    .line 1641
    .line 1642
    iput v11, v1, Ld2c;->x:I

    .line 1643
    .line 1644
    add-int/lit8 v11, v2, 0x1

    .line 1645
    .line 1646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-virtual {v9, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    if-nez v2, :cond_24

    .line 1660
    .line 1661
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    int-to-float v2, v2

    .line 1668
    iget v10, v1, Ld2c;->w:I

    .line 1669
    .line 1670
    int-to-float v10, v10

    .line 1671
    div-float/2addr v2, v10

    .line 1672
    float-to-double v12, v2

    .line 1673
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v12

    .line 1677
    double-to-int v2, v12

    .line 1678
    move v10, v8

    .line 1679
    :goto_11
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1680
    .line 1681
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1682
    .line 1683
    .line 1684
    move-result v12

    .line 1685
    if-ge v10, v12, :cond_25

    .line 1686
    .line 1687
    iget v12, v1, Ld2c;->x:I

    .line 1688
    .line 1689
    add-int/2addr v12, v10

    .line 1690
    iget-object v13, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v13

    .line 1696
    invoke-virtual {v9, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    add-int/lit8 v10, v10, 0x1

    .line 1700
    .line 1701
    goto :goto_11

    .line 1702
    :cond_24
    iget v2, v1, Ld2c;->x:I

    .line 1703
    .line 1704
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1705
    .line 1706
    invoke-virtual {v9, v2, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    move v2, v7

    .line 1710
    :cond_25
    move v10, v8

    .line 1711
    :goto_12
    iget v12, v1, Ld2c;->w:I

    .line 1712
    .line 1713
    mul-int/2addr v12, v2

    .line 1714
    iget v13, v1, Ld2c;->x:I

    .line 1715
    .line 1716
    if-ge v10, v12, :cond_26

    .line 1717
    .line 1718
    add-int/2addr v13, v10

    .line 1719
    invoke-virtual {v4, v13, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    add-int/lit8 v10, v10, 0x1

    .line 1723
    .line 1724
    goto :goto_12

    .line 1725
    :cond_26
    add-int/2addr v12, v13

    .line 1726
    iput v12, v1, Ld2c;->x:I

    .line 1727
    .line 1728
    move v2, v11

    .line 1729
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 1730
    .line 1731
    goto :goto_10

    .line 1732
    :cond_28
    invoke-virtual {v1}, Lm49;->f()V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_13

    .line 1736
    :cond_29
    iput-boolean v7, v1, Ld2c;->s:Z

    .line 1737
    .line 1738
    :cond_2a
    :goto_13
    return-void

    .line 1739
    :pswitch_17
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v1, Ld1c;

    .line 1742
    .line 1743
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1746
    .line 1747
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Lb1c;

    .line 1750
    .line 1751
    const-string v3, "und"

    .line 1752
    .line 1753
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    iget-object v3, v3, Lp2b;->k:Lb3b;

    .line 1764
    .line 1765
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1766
    .line 1767
    invoke-virtual {v3, v4, v5, v2}, Lb3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v1, v1, Ld1c;->K:Ljava/util/HashSet;

    .line 1771
    .line 1772
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    return-void

    .line 1776
    :pswitch_18
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v1, Lsvb;

    .line 1779
    .line 1780
    iget-object v2, v0, Lzob;->d:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Ljava/lang/String;

    .line 1783
    .line 1784
    iget-object v0, v0, Lzob;->c:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1787
    .line 1788
    iget-object v3, v1, Lsvb;->g0:Ljava/util/ArrayList;

    .line 1789
    .line 1790
    iget-object v4, v1, Lsvb;->e0:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    if-eqz v4, :cond_2f

    .line 1797
    .line 1798
    iget v4, v1, Lsvb;->n0:I

    .line 1799
    .line 1800
    iput-boolean v8, v1, Lsvb;->s0:Z

    .line 1801
    .line 1802
    iput-boolean v8, v1, Lsvb;->o0:Z

    .line 1803
    .line 1804
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1805
    .line 1806
    if-eqz v5, :cond_2d

    .line 1807
    .line 1808
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1809
    .line 1810
    move v5, v8

    .line 1811
    :goto_14
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1812
    .line 1813
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v6

    .line 1817
    if-ge v5, v6, :cond_2b

    .line 1818
    .line 1819
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1820
    .line 1821
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1826
    .line 1827
    new-instance v9, Lw07;

    .line 1828
    .line 1829
    iget-object v10, v1, Lsvb;->w0:Lwvb;

    .line 1830
    .line 1831
    invoke-static {v10}, Lwvb;->q0(Lwvb;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v10

    .line 1835
    invoke-direct {v9, v10, v6, v8, v8}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v9, v2, v7}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    add-int/lit8 v5, v5, 0x1

    .line 1845
    .line 1846
    goto :goto_14

    .line 1847
    :cond_2b
    invoke-virtual {v1}, Lsvb;->N()V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 1855
    .line 1856
    if-ge v2, v3, :cond_2c

    .line 1857
    .line 1858
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1859
    .line 1860
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-nez v0, :cond_2c

    .line 1865
    .line 1866
    move v8, v7

    .line 1867
    :cond_2c
    iput-boolean v8, v1, Lsvb;->p0:Z

    .line 1868
    .line 1869
    goto :goto_15

    .line 1870
    :cond_2d
    iput-boolean v8, v1, Lsvb;->p0:Z

    .line 1871
    .line 1872
    :goto_15
    iget v0, v1, Lsvb;->n0:I

    .line 1873
    .line 1874
    if-nez v0, :cond_2e

    .line 1875
    .line 1876
    iget-object v0, v1, Lsvb;->q0:Liza;

    .line 1877
    .line 1878
    iget-boolean v2, v1, Lsvb;->o0:Z

    .line 1879
    .line 1880
    invoke-virtual {v0, v2, v7}, Liza;->e(ZZ)V

    .line 1881
    .line 1882
    .line 1883
    :cond_2e
    iget-object v0, v1, Lsvb;->r0:Ll39;

    .line 1884
    .line 1885
    invoke-virtual {v0, v4}, Ll39;->b(I)V

    .line 1886
    .line 1887
    .line 1888
    :cond_2f
    return-void

    .line 1889
    :pswitch_19
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v1, Lwvb;

    .line 1892
    .line 1893
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v2, Ljava/util/ArrayList;

    .line 1896
    .line 1897
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Ljava/lang/Runnable;

    .line 1900
    .line 1901
    iget-object v3, v1, Lwvb;->s:Luub;

    .line 1902
    .line 1903
    iget-wide v4, v1, Lwvb;->a:J

    .line 1904
    .line 1905
    invoke-virtual {v3, v2, v4, v5}, Luub;->d(Ljava/util/ArrayList;J)V

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1909
    .line 1910
    .line 1911
    return-void

    .line 1912
    :pswitch_1a
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v1, Letb;

    .line 1915
    .line 1916
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Ljava/util/ArrayList;

    .line 1919
    .line 1920
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;

    .line 1923
    .line 1924
    iget-object v6, v1, Letb;->h:Ljava/util/ArrayList;

    .line 1925
    .line 1926
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1927
    .line 1928
    .line 1929
    iget-object v7, v1, Letb;->f:Ljava/util/ArrayList;

    .line 1930
    .line 1931
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1935
    .line 1936
    .line 1937
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 1938
    .line 1939
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1940
    .line 1941
    .line 1942
    iget-object v0, v1, Letb;->d:Lbtb;

    .line 1943
    .line 1944
    invoke-virtual {v0}, Lbtb;->f()V

    .line 1945
    .line 1946
    .line 1947
    iget-object v0, v1, Letb;->a:Lh49;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-lez v0, :cond_30

    .line 1954
    .line 1955
    new-array v0, v4, [F

    .line 1956
    .line 1957
    fill-array-data v0, :array_0

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    iput-object v0, v1, Letb;->E:Landroid/animation/ValueAnimator;

    .line 1965
    .line 1966
    new-instance v2, Lrlb;

    .line 1967
    .line 1968
    invoke-direct {v2, v1, v5}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v0, v1, Letb;->E:Landroid/animation/ValueAnimator;

    .line 1975
    .line 1976
    const-wide/16 v5, 0x64

    .line 1977
    .line 1978
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v1, Letb;->E:Landroid/animation/ValueAnimator;

    .line 1982
    .line 1983
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_16

    .line 1987
    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1988
    .line 1989
    iput v0, v1, Letb;->F:F

    .line 1990
    .line 1991
    :goto_16
    iget-object v0, v1, Letb;->J:Lcga;

    .line 1992
    .line 1993
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v1, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1997
    .line 1998
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    if-nez v0, :cond_31

    .line 2003
    .line 2004
    iget-object v0, v1, Letb;->G:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2005
    .line 2006
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    new-instance v2, Latb;

    .line 2015
    .line 2016
    invoke-direct {v2, v1, v4}, Latb;-><init>(Letb;B)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2024
    .line 2025
    .line 2026
    :cond_31
    return-void

    .line 2027
    :pswitch_1b
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v1, Lnpb;

    .line 2030
    .line 2031
    iget-object v3, v0, Lzob;->c:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v3, Lvr1;

    .line 2034
    .line 2035
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 2038
    .line 2039
    iget-object v4, v1, Lnpb;->H:Lw07;

    .line 2040
    .line 2041
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 2042
    .line 2043
    if-eqz v4, :cond_32

    .line 2044
    .line 2045
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2046
    .line 2047
    if-eqz v5, :cond_32

    .line 2048
    .line 2049
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2050
    .line 2051
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 2052
    .line 2053
    if-eqz v9, :cond_32

    .line 2054
    .line 2055
    new-instance v6, Lkr1;

    .line 2056
    .line 2057
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2058
    .line 2059
    .line 2060
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    iput-object v4, v6, Lkr1;->a:Lw07;

    .line 2064
    .line 2065
    iput v2, v6, Lkr1;->b:I

    .line 2066
    .line 2067
    iput v2, v6, Lkr1;->c:I

    .line 2068
    .line 2069
    iput-boolean v7, v6, Lkr1;->g:Z

    .line 2070
    .line 2071
    iput v0, v6, Lkr1;->d:I

    .line 2072
    .line 2073
    invoke-virtual {v6}, Lkr1;->f()V

    .line 2074
    .line 2075
    .line 2076
    :cond_32
    invoke-virtual {v3, v4, v6}, Lvr1;->fc(Lw07;Lkr1;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v1, v8}, Lnpb;->b(Z)V

    .line 2080
    .line 2081
    .line 2082
    return-void

    .line 2083
    :pswitch_1c
    iget-object v1, v0, Lzob;->b:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v1, Lapb;

    .line 2086
    .line 2087
    iget-object v2, v0, Lzob;->c:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2090
    .line 2091
    iget-object v0, v0, Lzob;->d:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Landroid/content/SharedPreferences;

    .line 2094
    .line 2095
    iget-object v3, v1, Lapb;->d:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_help_timezonesList;

    .line 2098
    .line 2099
    if-eqz v4, :cond_33

    .line 2100
    .line 2101
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2102
    .line 2103
    .line 2104
    move-object v4, v2

    .line 2105
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_help_timezonesList;

    .line 2106
    .line 2107
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$help_timezonesList;->timezones:Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2110
    .line 2111
    .line 2112
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 2113
    .line 2114
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    const-string v2, "timezones"

    .line 2129
    .line 2130
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2143
    .line 2144
    .line 2145
    iget v0, v1, Lapb;->a:I

    .line 2146
    .line 2147
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    const/16 v2, 0xda

    .line 2152
    .line 2153
    new-array v3, v8, [Ljava/lang/Object;

    .line 2154
    .line 2155
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    :cond_33
    iput-boolean v7, v1, Lapb;->c:Z

    .line 2159
    .line 2160
    iput-boolean v8, v1, Lapb;->b:Z

    .line 2161
    .line 2162
    return-void

    .line 2163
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

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
