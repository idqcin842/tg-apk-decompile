.class public final synthetic Lusa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lt3d;

.field public final synthetic a:Lhua;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ltwe;

.field public final synthetic d:Lh27;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lctb;

.field public final synthetic w:J

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic y:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;Ltwe;Lh27;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lctb;JLorg/telegram/tgnet/TLRPC$TL_error;Ls7e;Lt3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusa;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lusa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lusa;->c:Ltwe;

    .line 9
    .line 10
    iput-object p4, p0, Lusa;->d:Lh27;

    .line 11
    .line 12
    iput-object p5, p0, Lusa;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lusa;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lusa;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lusa;->n:I

    .line 19
    .line 20
    iput-object p10, p0, Lusa;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lusa;->s:Lctb;

    .line 23
    .line 24
    iput-wide p12, p0, Lusa;->w:J

    .line 25
    .line 26
    iput-object p14, p0, Lusa;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    iput-object p15, p0, Lusa;->y:Ls7e;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lusa;->H:Lt3d;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lusa;->a:Lhua;

    .line 4
    .line 5
    iget-object v2, v0, Lusa;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, v0, Lusa;->c:Ltwe;

    .line 8
    .line 9
    iget-object v3, v0, Lusa;->d:Lh27;

    .line 10
    .line 11
    iget-object v8, v0, Lusa;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v9, v0, Lusa;->f:J

    .line 14
    .line 15
    iget-object v11, v0, Lusa;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, v0, Lusa;->n:I

    .line 18
    .line 19
    iget-object v6, v0, Lusa;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lusa;->s:Lctb;

    .line 22
    .line 23
    iget-wide v13, v0, Lusa;->w:J

    .line 24
    .line 25
    iget-object v12, v0, Lusa;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    iget-object v15, v0, Lusa;->y:Ls7e;

    .line 28
    .line 29
    iget-object v0, v0, Lusa;->H:Lt3d;

    .line 30
    .line 31
    move-object/from16 p0, v0

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move/from16 v16, v5

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    instance-of v0, v2, Ly3d;

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v17, :cond_6

    .line 62
    .line 63
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v4, v12}, Ltwe;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Ly3d;

    .line 69
    .line 70
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 71
    .line 72
    new-instance v12, Lzsa;

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    invoke-direct {v12, v1, v2, v15}, Lzsa;-><init>(Lhua;Ly3d;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v12}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 88
    .line 89
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const v2, 0x7f08081d

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v4, 0x7f0fd6da

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    long-to-int v6, v9

    .line 109
    const/4 v15, 0x1

    .line 110
    new-array v8, v15, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v11, v8, v0

    .line 113
    .line 114
    const-string v0, "StarsMediaPurchaseCompletedInfo"

    .line 115
    .line 116
    invoke-static {v6, v0, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v6, Lg01;

    .line 128
    .line 129
    invoke-virtual {v5}, Lq01;->X()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v9, v5, Lq01;->c:Ls7e;

    .line 134
    .line 135
    invoke-direct {v6, v8, v9}, Lg01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v6, Lg01;->a:Lx09;

    .line 139
    .line 140
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v6, Lg01;->b:Lc56;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v6, Lg01;->c:Lc56;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0xabe

    .line 154
    .line 155
    invoke-virtual {v5, v6, v0}, Lq01;->b(Loz0;I)Lj01;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 160
    .line 161
    .line 162
    :goto_2
    const/4 v15, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_1
    const/4 v2, 0x2

    .line 165
    const v4, 0x7f0e012c

    .line 166
    .line 167
    .line 168
    if-lez v16, :cond_2

    .line 169
    .line 170
    const v8, 0x7f0fd71c

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    long-to-int v9, v9

    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v6, v2, v0

    .line 182
    .line 183
    const/16 v18, 0x1

    .line 184
    .line 185
    aput-object v11, v2, v18

    .line 186
    .line 187
    const-string v0, "StarsBotSubscriptionCompletedInfo"

    .line 188
    .line 189
    invoke-static {v9, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v5, v4, v8, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    const v8, 0x7f0fd6b6

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    long-to-int v9, v9

    .line 214
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v6, v2, v0

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    aput-object v11, v2, v15

    .line 220
    .line 221
    const-string v0, "StarsPurchaseCompletedInfo"

    .line 222
    .line 223
    invoke-static {v9, v0, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v5, v4, v8, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 239
    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-virtual {v0, v15}, Lp06;->c(Z)V

    .line 247
    .line 248
    .line 249
    :cond_3
    instance-of v0, v7, Lqtb;

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    check-cast v7, Lqtb;

    .line 254
    .line 255
    iget-object v0, v7, Lqtb;->purpose:Ldxb;

    .line 256
    .line 257
    instance-of v0, v0, Ljxb;

    .line 258
    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    :cond_4
    const/4 v15, 0x1

    .line 262
    invoke-virtual {v1, v15}, Lhua;->Q(Z)V

    .line 263
    .line 264
    .line 265
    :cond_5
    if-eqz v3, :cond_d

    .line 266
    .line 267
    new-instance v0, Lgnd;

    .line 268
    .line 269
    invoke-direct {v0}, Lgnd;-><init>()V

    .line 270
    .line 271
    .line 272
    iget v2, v1, Lhua;->a:I

    .line 273
    .line 274
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v13, v14}, Lra7;->n1(J)Lgub;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v0, Lgnd;->peer:Lgub;

    .line 283
    .line 284
    iget-object v2, v0, Lgnd;->id:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3}, Lh27;->j1()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget v1, v1, Lhua;->a:I

    .line 298
    .line 299
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-virtual {v1, v0, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_6
    if-eqz v12, :cond_a

    .line 309
    .line 310
    const-string v2, "BALANCE_TOO_LOW"

    .line 311
    .line 312
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    iget v2, v1, Lhua;->a:I

    .line 321
    .line 322
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lra7;->q5()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_7

    .line 331
    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-interface {v4, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v15}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    const/4 v2, 0x1

    .line 342
    new-array v2, v2, [Z

    .line 343
    .line 344
    aput-boolean v0, v2, v0

    .line 345
    .line 346
    new-instance v12, Lzva;

    .line 347
    .line 348
    new-instance v0, Lbs9;

    .line 349
    .line 350
    move-object v6, v4

    .line 351
    move-object v4, v7

    .line 352
    const/16 v7, 0x9

    .line 353
    .line 354
    move-object/from16 v5, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v7}, Lbs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    move-object v4, v6

    .line 360
    move-object v6, v8

    .line 361
    move-wide v8, v9

    .line 362
    const/4 v10, 0x0

    .line 363
    move-object v5, v12

    .line 364
    move-object v7, v15

    .line 365
    move-object v12, v0

    .line 366
    invoke-direct/range {v5 .. v14}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lhv0;

    .line 370
    .line 371
    invoke-direct {v0, v4, v2}, Lhv0;-><init>(Ltwe;[Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Lzva;->show()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_8
    move-object v2, v3

    .line 382
    move-object v3, v7

    .line 383
    move-object v7, v15

    .line 384
    const-string v6, "FORM_EXPIRED"

    .line 385
    .line 386
    iget-object v8, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_b

    .line 393
    .line 394
    new-instance v8, Lkud;

    .line 395
    .line 396
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v0}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    new-instance v6, Lmmb;

    .line 406
    .line 407
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v6, v8, Lkud;->theme_params:Lmmb;

    .line 411
    .line 412
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v6, Lmmb;->data:Ljava/lang/String;

    .line 417
    .line 418
    :cond_9
    iput-object v3, v8, Lkud;->invoice:Lctb;

    .line 419
    .line 420
    iget v0, v1, Lhua;->a:I

    .line 421
    .line 422
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    new-instance v0, Lgl0;

    .line 427
    .line 428
    const/16 v6, 0x10

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_a
    move-object v2, v3

    .line 438
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-interface {v4, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    if-eqz v12, :cond_c

    .line 444
    .line 445
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 446
    .line 447
    :goto_4
    const/4 v15, 0x1

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    const-string v3, "FAILED_SEND_STARS"

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :goto_5
    new-array v4, v15, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v3, v4, v0

    .line 455
    .line 456
    const v0, 0x7f0fd21c

    .line 457
    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-static {v12, v12, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/16 v3, 0x24

    .line 465
    .line 466
    const v4, 0x7f0e004c

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v4, v3, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_d

    .line 477
    .line 478
    new-instance v0, Lgnd;

    .line 479
    .line 480
    invoke-direct {v0}, Lgnd;-><init>()V

    .line 481
    .line 482
    .line 483
    iget v3, v1, Lhua;->a:I

    .line 484
    .line 485
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v13, v14}, Lra7;->n1(J)Lgub;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v0, Lgnd;->peer:Lgub;

    .line 494
    .line 495
    iget-object v3, v0, Lgnd;->id:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v2}, Lh27;->j1()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget v1, v1, Lhua;->a:I

    .line 509
    .line 510
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-virtual {v1, v0, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 516
    .line 517
    .line 518
    :cond_d
    return-void
.end method
