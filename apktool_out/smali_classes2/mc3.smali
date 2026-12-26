.class public final synthetic Lmc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc3;->b:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lmc3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lmc3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnr3;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr3;->F()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lfu7;

    .line 22
    .line 23
    invoke-static {}, Lsz0;->e()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lqi8;

    .line 27
    .line 28
    new-instance v1, Lor0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lor0;-><init>(Lfu7;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xe

    .line 34
    .line 35
    invoke-direct {v0, v1, p0, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lf5;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {p0, v1}, Lf5;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lqi8;->show()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast p0, Lbr3;

    .line 52
    .line 53
    iget-object v0, p0, Lbr3;->y:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, p0, Lbr3;->x:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v7, p0, Lbr3;->r:I

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;

    .line 62
    .line 63
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v8, p0, Lbr3;->r:I

    .line 67
    .line 68
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->msg_id:I

    .line 69
    .line 70
    iget-object v8, p0, Lbr3;->w:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->emoticon:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 75
    .line 76
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->interaction:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 80
    .line 81
    new-instance v8, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    const-string v9, "v"

    .line 87
    .line 88
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    new-instance v9, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    move v10, v6

    .line 97
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v10, v11, :cond_0

    .line 102
    .line 103
    new-instance v11, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v12, "i"

    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    add-int/2addr v13, v4

    .line 121
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v12, "t"

    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    long-to-float v13, v13

    .line 137
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 138
    .line 139
    div-float/2addr v13, v14

    .line 140
    float-to-double v13, v13

    .line 141
    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const-string v10, "a"

    .line 151
    .line 152
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;->interaction:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 156
    .line 157
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;

    .line 164
    .line 165
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-wide v9, p0, Lbr3;->K:J

    .line 169
    .line 170
    cmp-long v11, v9, v2

    .line 171
    .line 172
    if-eqz v11, :cond_1

    .line 173
    .line 174
    long-to-int v9, v9

    .line 175
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->top_msg_id:I

    .line 176
    .line 177
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->flags:I

    .line 178
    .line 179
    or-int/2addr v9, v4

    .line 180
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->flags:I

    .line 181
    .line 182
    :cond_1
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->action:Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 183
    .line 184
    iget v4, p0, Lbr3;->b:I

    .line 185
    .line 186
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v9, p0, Lbr3;->J:J

    .line 191
    .line 192
    invoke-virtual {v4, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v4, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 197
    .line 198
    iget v4, p0, Lbr3;->b:I

    .line 199
    .line 200
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4, v8, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 205
    .line 206
    .line 207
    iput v6, p0, Lbr3;->r:I

    .line 208
    .line 209
    iput-object v5, p0, Lbr3;->w:Ljava/lang/String;

    .line 210
    .line 211
    iput-wide v2, p0, Lbr3;->s:J

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception v4

    .line 221
    iput v6, p0, Lbr3;->r:I

    .line 222
    .line 223
    iput-object v5, p0, Lbr3;->w:Ljava/lang/String;

    .line 224
    .line 225
    iput-wide v2, p0, Lbr3;->s:J

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    :goto_1
    iput-object v5, p0, Lbr3;->E:Lmc3;

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_2
    check-cast p0, Lpq3;

    .line 240
    .line 241
    iget-object p0, p0, Lpq3;->a:Lqq3;

    .line 242
    .line 243
    iget-object v0, p0, Lqq3;->n1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 244
    .line 245
    const/4 v2, 0x4

    .line 246
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lqq3;->m1:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lqq3;->s1:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_3
    check-cast p0, Lfv;

    .line 264
    .line 265
    iget-object p0, p0, Lfv;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lqq3;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 274
    .line 275
    invoke-static {p0, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_4
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    .line 280
    .line 281
    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_5
    check-cast p0, Lorg/webrtc/EglRenderer;

    .line 286
    .line 287
    invoke-static {p0}, Lorg/webrtc/EglRenderer;->h(Lorg/webrtc/EglRenderer;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_6
    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    .line 292
    .line 293
    invoke-static {p0}, Lorg/webrtc/EglBase14Impl$EglConnection;->a(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_7
    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    .line 298
    .line 299
    invoke-static {p0}, Lorg/webrtc/EglBase10Impl$EglConnection;->b(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_8
    check-cast p0, Lbq3;

    .line 304
    .line 305
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_9
    check-cast p0, Ltp3;

    .line 310
    .line 311
    invoke-virtual {p0}, Ltp3;->e()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_a
    check-cast p0, Ll2a;

    .line 316
    .line 317
    iget-object p0, p0, Lxo3;->b:Luo3;

    .line 318
    .line 319
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_b
    check-cast p0, Lqo3;

    .line 328
    .line 329
    invoke-virtual {p0}, Lqo3;->a()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_c
    check-cast p0, Lim3;

    .line 334
    .line 335
    invoke-virtual {p0, v6}, Lim3;->a(Z)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_d
    check-cast p0, Lou1;

    .line 340
    .line 341
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_e
    check-cast p0, Lnh3;

    .line 346
    .line 347
    invoke-interface {p0, v5, v5}, Lnh3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_f
    check-cast p0, Ljh3;

    .line 352
    .line 353
    iget-object p0, p0, Ljh3;->d:Llh3;

    .line 354
    .line 355
    iput-boolean v6, p0, Llh3;->s:Z

    .line 356
    .line 357
    iput-object v5, p0, Llh3;->w:Ljava/lang/Runnable;

    .line 358
    .line 359
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 364
    .line 365
    .line 366
    iput-wide v2, p0, Llh3;->G:J

    .line 367
    .line 368
    check-cast p0, Lhoc;

    .line 369
    .line 370
    iget-object v0, p0, Lhoc;->M:Lioc;

    .line 371
    .line 372
    iget-object v1, v0, Lioc;->d:Lhoc;

    .line 373
    .line 374
    if-ne v1, p0, :cond_3

    .line 375
    .line 376
    invoke-virtual {v0}, Lioc;->h()V

    .line 377
    .line 378
    .line 379
    :cond_3
    return-void

    .line 380
    :pswitch_10
    check-cast p0, Lfh3;

    .line 381
    .line 382
    sget-object v0, Lch3;->d:Lch3;

    .line 383
    .line 384
    iput-object v0, p0, Lfh3;->c:Lch3;

    .line 385
    .line 386
    iget-object v0, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 389
    .line 390
    .line 391
    iget v0, p0, Lfh3;->G0:I

    .line 392
    .line 393
    if-ltz v0, :cond_4

    .line 394
    .line 395
    invoke-virtual {p0}, Lfh3;->b()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-ge v0, v1, :cond_4

    .line 400
    .line 401
    iget v0, p0, Lfh3;->G0:I

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lm49;->g(I)V

    .line 404
    .line 405
    .line 406
    :cond_4
    invoke-virtual {p0}, Lfh3;->P()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_11
    check-cast p0, Luu9;

    .line 411
    .line 412
    iget-object v0, p0, Lfh3;->B0:Lqc4;

    .line 413
    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    iget-object v1, p0, Lfh3;->z0:Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-boolean p0, p0, Lfh3;->A0:Z

    .line 419
    .line 420
    check-cast v0, Lkc3;

    .line 421
    .line 422
    invoke-virtual {v0, v6, v5, v1, p0}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 423
    .line 424
    .line 425
    :cond_5
    return-void

    .line 426
    :pswitch_12
    check-cast p0, Lwu9;

    .line 427
    .line 428
    invoke-virtual {p0, v6}, Lag3;->W(Z)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_13
    check-cast p0, Lhf3;

    .line 433
    .line 434
    iget-object v0, p0, Lhf3;->a:Ljj0;

    .line 435
    .line 436
    iget-boolean v1, v0, Ljj0;->f:Z

    .line 437
    .line 438
    xor-int/2addr v1, v4

    .line 439
    invoke-virtual {v0, v1, v4}, Ljj0;->a(ZZ)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lhf3;->f:Lmc3;

    .line 443
    .line 444
    const-wide/16 v0, 0xbb8

    .line 445
    .line 446
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_14
    check-cast p0, Lxe3;

    .line 451
    .line 452
    iget-object p0, p0, Lxe3;->b:Lgf3;

    .line 453
    .line 454
    iget-object v0, p0, Lgf3;->A0:Lue3;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Lhc4;->setIsEditing(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v4}, Lgf3;->e5(Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_15
    check-cast p0, Lue3;

    .line 464
    .line 465
    iget-object p0, p0, Lue3;->I0:Lgf3;

    .line 466
    .line 467
    new-instance v0, Lqi8;

    .line 468
    .line 469
    const/16 v1, 0x9

    .line 470
    .line 471
    invoke-direct {v0, p0, v1, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lgf3;->A0:Lue3;

    .line 478
    .line 479
    invoke-virtual {v0, v6}, Lhc4;->setIsEditing(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v6}, Lgf3;->e5(Z)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_16
    check-cast p0, Lre3;

    .line 487
    .line 488
    new-instance v0, Landroid/os/Bundle;

    .line 489
    .line 490
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object p0, p0, Lre3;->a:Lgf3;

    .line 494
    .line 495
    invoke-static {p0}, Lgf3;->E0(Lgf3;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Le7c;->e()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    const-string v3, "user_id"

    .line 508
    .line 509
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 510
    .line 511
    .line 512
    const-string v1, "my_profile"

    .line 513
    .line 514
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 518
    .line 519
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_17
    check-cast p0, Lwk2;

    .line 527
    .line 528
    iget-object p0, p0, Lwk2;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Lgf3;

    .line 531
    .line 532
    iget-object p0, p0, Lgf3;->g0:Lr7;

    .line 533
    .line 534
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_18
    check-cast p0, Ll9;

    .line 539
    .line 540
    invoke-virtual {p0}, Ll9;->updateColors()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_19
    check-cast p0, Lb5c;

    .line 545
    .line 546
    invoke-virtual {p0}, Lb5c;->updateColors()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_1a
    check-cast p0, Lfg3;

    .line 551
    .line 552
    invoke-virtual {p0}, Lfg3;->updateColors()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_1b
    check-cast p0, Li5;

    .line 557
    .line 558
    iget p0, p0, Li5;->a:I

    .line 559
    .line 560
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 569
    .line 570
    new-instance v1, Lul3;

    .line 571
    .line 572
    invoke-direct {v1, p0, v6}, Lul3;-><init>(Lyl3;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_1c
    check-cast p0, [Llu0;

    .line 580
    .line 581
    aget-object v0, p0, v6

    .line 582
    .line 583
    if-eqz v0, :cond_6

    .line 584
    .line 585
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 586
    .line 587
    .line 588
    aput-object v5, p0, v6

    .line 589
    .line 590
    :cond_6
    return-void

    .line 591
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
