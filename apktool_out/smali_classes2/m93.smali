.class public final synthetic Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lm93;->a:B

    iput-object p1, p0, Lm93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lna3;Lma3;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lm93;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm93;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lm93;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lm93;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lwv;

    .line 12
    .line 13
    iget-object p0, p0, Lwv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lms3;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    .line 28
    .line 29
    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Lorg/webrtc/EglRenderer;

    .line 34
    .line 35
    invoke-static {p0}, Lorg/webrtc/EglRenderer;->h(Lorg/webrtc/EglRenderer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    .line 40
    .line 41
    invoke-static {p0}, Lorg/webrtc/EglBase14Impl$EglConnection;->a(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    .line 46
    .line 47
    invoke-static {p0}, Lorg/webrtc/EglBase10Impl$EglConnection;->b(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    check-cast p0, Lor3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    check-cast p0, Lgr3;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgr3;->e()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    check-cast p0, Lk3a;

    .line 64
    .line 65
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 66
    .line 67
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_7
    check-cast p0, Leq3;

    .line 76
    .line 77
    invoke-virtual {p0}, Leq3;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_8
    check-cast p0, Lwn3;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lwn3;->a(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_9
    check-cast p0, Llu1;

    .line 88
    .line 89
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_a
    check-cast p0, Lvi3;

    .line 94
    .line 95
    invoke-interface {p0, v2, v2}, Lvi3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_b
    check-cast p0, Lri3;

    .line 100
    .line 101
    iget-object p0, p0, Lri3;->d:Lti3;

    .line 102
    .line 103
    iput-boolean v3, p0, Lti3;->s:Z

    .line 104
    .line 105
    iput-object v2, p0, Lti3;->w:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    iput-wide v0, p0, Lti3;->J:J

    .line 117
    .line 118
    check-cast p0, Lqdf;

    .line 119
    .line 120
    iget-object v0, p0, Lqdf;->P:Lrdf;

    .line 121
    .line 122
    iget-object v1, v0, Lrdf;->d:Lqdf;

    .line 123
    .line 124
    if-ne v1, p0, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0}, Lrdf;->h()V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void

    .line 130
    :pswitch_c
    check-cast p0, Lni3;

    .line 131
    .line 132
    sget-object v0, Lki3;->d:Lki3;

    .line 133
    .line 134
    iput-object v0, p0, Lni3;->c:Lki3;

    .line 135
    .line 136
    iget-object v0, p0, Lni3;->M:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lni3;->J0:I

    .line 142
    .line 143
    if-ltz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Lni3;->b()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ge v0, v1, :cond_1

    .line 150
    .line 151
    iget v0, p0, Lni3;->J0:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ls59;->g(I)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {p0}, Lni3;->P()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_d
    check-cast p0, Luv9;

    .line 161
    .line 162
    iget-object v0, p0, Lni3;->E0:Lke4;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v1, p0, Lni3;->C0:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-boolean p0, p0, Lni3;->D0:Z

    .line 169
    .line 170
    check-cast v0, Lyd3;

    .line 171
    .line 172
    invoke-virtual {v0, v3, v2, v1, p0}, Lyd3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void

    .line 176
    :pswitch_e
    check-cast p0, Lwv9;

    .line 177
    .line 178
    invoke-virtual {p0, v3}, Ljh3;->W(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_f
    check-cast p0, Lqg3;

    .line 183
    .line 184
    iget-object v0, p0, Lqg3;->a:Lik0;

    .line 185
    .line 186
    iget-boolean v2, v0, Lik0;->f:Z

    .line 187
    .line 188
    xor-int/2addr v2, v1

    .line 189
    invoke-virtual {v0, v2, v1}, Lik0;->a(ZZ)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lqg3;->f:Lm93;

    .line 193
    .line 194
    const-wide/16 v0, 0xbb8

    .line 195
    .line 196
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_10
    check-cast p0, Lgg3;

    .line 201
    .line 202
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 203
    .line 204
    iget-object v0, p0, Lpg3;->D0:Ldg3;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lzd4;->setIsEditing(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lpg3;->m5(Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_11
    check-cast p0, Ldg3;

    .line 214
    .line 215
    iget-object p0, p0, Ldg3;->L0:Lpg3;

    .line 216
    .line 217
    new-instance v0, Ljk8;

    .line 218
    .line 219
    const/16 v2, 0x9

    .line 220
    .line 221
    invoke-direct {v0, p0, v2, v1}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lpg3;->D0:Ldg3;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lzd4;->setIsEditing(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lpg3;->m5(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_12
    check-cast p0, Lag3;

    .line 237
    .line 238
    new-instance v0, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lag3;->a:Lpg3;

    .line 244
    .line 245
    invoke-static {p0}, Lpg3;->M0(Lpg3;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lsue;->e()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    const-string v5, "user_id"

    .line 258
    .line 259
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    const-string v3, "my_profile"

    .line 263
    .line 264
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 268
    .line 269
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_13
    check-cast p0, Lyd2;

    .line 277
    .line 278
    iget-object p0, p0, Lyd2;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lpg3;

    .line 281
    .line 282
    iget-object p0, p0, Lpg3;->j0:Lp7;

    .line 283
    .line 284
    const/high16 v0, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_14
    check-cast p0, Lk9;

    .line 291
    .line 292
    invoke-virtual {p0}, Lk9;->updateColors()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_15
    check-cast p0, Lose;

    .line 297
    .line 298
    invoke-virtual {p0}, Lose;->updateColors()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_16
    check-cast p0, Loh3;

    .line 303
    .line 304
    invoke-virtual {p0}, Loh3;->updateColors()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_17
    check-cast p0, Lh5;

    .line 309
    .line 310
    iget p0, p0, Lh5;->a:I

    .line 311
    .line 312
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 321
    .line 322
    new-instance v1, Lin3;

    .line 323
    .line 324
    invoke-direct {v1, p0, v3}, Lin3;-><init>(Lmn3;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_18
    check-cast p0, [Lbv0;

    .line 332
    .line 333
    aget-object v0, p0, v3

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 338
    .line 339
    .line 340
    aput-object v2, p0, v3

    .line 341
    .line 342
    :cond_3
    return-void

    .line 343
    :pswitch_19
    check-cast p0, Lqa3;

    .line 344
    .line 345
    iget-object p0, p0, Lqa3;->i:Lp1f;

    .line 346
    .line 347
    invoke-interface {p0}, Lp1f;->s0()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_1a
    check-cast p0, Ljze;

    .line 352
    .line 353
    invoke-interface {p0}, Ljze;->C0()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_1b
    check-cast p0, Lna3;

    .line 358
    .line 359
    iget-object p0, p0, Lna3;->h:Ljze;

    .line 360
    .line 361
    invoke-interface {p0}, Ljze;->V()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_1c
    check-cast p0, Lx93;

    .line 366
    .line 367
    iget-object v0, p0, Lx93;->g:Ls93;

    .line 368
    .line 369
    iget-boolean v0, v0, Ls93;->A0:Z

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    .line 375
    const/16 v1, 0x20

    .line 376
    .line 377
    if-lt v0, v1, :cond_4

    .line 378
    .line 379
    iget-object v0, p0, Lx93;->i:Lkla;

    .line 380
    .line 381
    if-eqz v0, :cond_4

    .line 382
    .line 383
    iget-boolean v0, v0, Lkla;->b:Z

    .line 384
    .line 385
    if-eqz v0, :cond_4

    .line 386
    .line 387
    iget-object p0, p0, Lx93;->a:Lt34;

    .line 388
    .line 389
    if-eqz p0, :cond_4

    .line 390
    .line 391
    iget-object p0, p0, Lt34;->h:Ludb;

    .line 392
    .line 393
    const/16 v0, 0xa

    .line 394
    .line 395
    invoke-virtual {p0, v0, v2}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ltdb;->b()V

    .line 400
    .line 401
    .line 402
    :cond_4
    return-void

    .line 403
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
