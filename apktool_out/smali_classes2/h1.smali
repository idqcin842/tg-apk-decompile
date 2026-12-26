.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lh1;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff673

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lh1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ll41;

    .line 15
    .line 16
    iget-byte p1, p0, Ll41;->f:B

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La41;

    .line 26
    .line 27
    iget-object p0, p0, Ll41;->h:Lh41;

    .line 28
    .line 29
    check-cast p0, Lr41;

    .line 30
    .line 31
    iget-object p0, p0, Lr41;->n:Lu41;

    .line 32
    .line 33
    iget-object p0, p0, Lu41;->G:Lj41;

    .line 34
    .line 35
    invoke-interface {p0, v3, p1, v4}, Lj41;->f(Lr31;La41;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, La41;

    .line 44
    .line 45
    iget-object p0, p0, Ll41;->h:Lh41;

    .line 46
    .line 47
    check-cast p0, Lm41;

    .line 48
    .line 49
    iget-object p0, p0, Lm41;->r:Lu41;

    .line 50
    .line 51
    iget-object p0, p0, Lu41;->G:Lj41;

    .line 52
    .line 53
    invoke-interface {p0, v3, p1, v4}, Lj41;->f(Lr31;La41;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_1
    check-cast p0, Lv31;

    .line 58
    .line 59
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    check-cast p0, Lx31;

    .line 62
    .line 63
    iget-boolean p1, p0, Lx31;->M:Z

    .line 64
    .line 65
    xor-int/2addr p1, v4

    .line 66
    iput-boolean p1, p0, Lx31;->M:Z

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lx31;->A0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lx31;->y0()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Lp31;

    .line 76
    .line 77
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0ff478

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v4, p0, Lm31;->c:Lsn;

    .line 94
    .line 95
    iget-object v5, v4, Lsn;->i:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    const-string v4, ""

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, " ("

    .line 109
    .line 110
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lsn;->i:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, ")"

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 132
    .line 133
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 134
    .line 135
    const v0, 0x7f0fd65a

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 143
    .line 144
    iget-object v0, p0, Lm31;->b:Lsn;

    .line 145
    .line 146
    iget-object v0, v0, Lsn;->i:Ljava/lang/CharSequence;

    .line 147
    .line 148
    new-instance v5, Lfe0;

    .line 149
    .line 150
    const/16 v6, 0x16

    .line 151
    .line 152
    invoke-direct {v5, p0, v6}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lp31;->d:Lx31;

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    const/4 p0, -0x1

    .line 171
    invoke-virtual {v4, p0}, Lsd;->f(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    instance-of p1, p0, Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    move-object p1, p0

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    sget v0, Lgkb;->p7:I

    .line 183
    .line 184
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    const/high16 p1, 0x40c00000    # 6.0f

    .line 188
    .line 189
    invoke-static {p1}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v3, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const v1, 0x3df5c28f    # 0.12f

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {p1, v0}, Lgkb;->I0(II)Ltc0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    return-void

    .line 212
    :pswitch_3
    check-cast p0, Lj11;

    .line 213
    .line 214
    iget-object p0, p0, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 215
    .line 216
    if-eqz p0, :cond_2

    .line 217
    .line 218
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v2}, La01;->k(Z)Lsz0;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void

    .line 239
    :pswitch_4
    check-cast p0, Lu01;

    .line 240
    .line 241
    iget-object p1, p0, Lu01;->f:Ltn;

    .line 242
    .line 243
    iget v0, p0, Lu01;->a:I

    .line 244
    .line 245
    iget-boolean v1, p0, Lu01;->r:Z

    .line 246
    .line 247
    xor-int/lit8 v2, v1, 0x1

    .line 248
    .line 249
    iput-boolean v2, p0, Lu01;->r:Z

    .line 250
    .line 251
    iget-object v2, p0, Lu01;->h:Lng2;

    .line 252
    .line 253
    if-nez v1, :cond_3

    .line 254
    .line 255
    const v1, 0x7f0ffad6

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    const v1, 0x7f0ffad3

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v1, v4, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ltn;->a()V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, p0, Lu01;->r:Z

    .line 273
    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    const v1, 0x7f0ffad4

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    const v1, 0x7f0ffad5

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p1, v1, v4, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 288
    .line 289
    .line 290
    iget-boolean p1, p0, Lu01;->r:Z

    .line 291
    .line 292
    iget v1, p0, Lu01;->x:I

    .line 293
    .line 294
    if-eqz p1, :cond_5

    .line 295
    .line 296
    or-int/2addr v1, v4

    .line 297
    iput v1, p0, Lu01;->x:I

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    and-int/lit8 v1, v1, -0x2

    .line 301
    .line 302
    iput v1, p0, Lu01;->x:I

    .line 303
    .line 304
    :goto_4
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "dialog_botflags"

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-wide v4, p0, Lu01;->s:J

    .line 322
    .line 323
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget v2, p0, Lu01;->x:I

    .line 331
    .line 332
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 337
    .line 338
    .line 339
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$toggleConnectedBotPaused;

    .line 340
    .line 341
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$toggleConnectedBotPaused;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-wide v4, p0, Lu01;->s:J

    .line 349
    .line 350
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$toggleConnectedBotPaused;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 355
    .line 356
    iget-boolean p0, p0, Lu01;->r:Z

    .line 357
    .line 358
    iput-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_account$toggleConnectedBotPaused;->paused:Z

    .line 359
    .line 360
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_5
    check-cast p0, Lqz0;

    .line 369
    .line 370
    invoke-virtual {p0}, Lqz0;->f()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_6
    check-cast p0, Laz0;

    .line 375
    .line 376
    iget-object p0, p0, Laz0;->o1:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ldz0;

    .line 379
    .line 380
    invoke-virtual {p0}, Ldz0;->j()V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lsz0;->e()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_7
    check-cast p0, Lqo0;

    .line 388
    .line 389
    iget-object p0, p0, Lqo0;->d:Lmo0;

    .line 390
    .line 391
    iget-object p1, p0, Lmo0;->a:Lpo0;

    .line 392
    .line 393
    iget-object v6, p0, Lmo0;->a:Lpo0;

    .line 394
    .line 395
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    iget-wide v0, p1, Lpo0;->a:J

    .line 400
    .line 401
    invoke-virtual {p0, v0, v1}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eqz p0, :cond_7

    .line 406
    .line 407
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 408
    .line 409
    if-eqz p0, :cond_7

    .line 410
    .line 411
    invoke-virtual {v6}, Lpo0;->e0()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_7

    .line 416
    .line 417
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-wide v0, v6, Lpo0;->a:J

    .line 422
    .line 423
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    if-eqz p0, :cond_6

    .line 432
    .line 433
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 434
    .line 435
    if-eqz p0, :cond_6

    .line 436
    .line 437
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-wide v0, v6, Lpo0;->a:J

    .line 446
    .line 447
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    invoke-virtual/range {v5 .. v12}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_6
    invoke-virtual {v6, v2}, Lpo0;->h0(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_7
    new-instance p0, Ljo0;

    .line 472
    .line 473
    invoke-direct {p0, v6, v4}, Ljo0;-><init>(Lpo0;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Lpo0;->e0()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_8

    .line 481
    .line 482
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    iget-wide v0, v6, Lpo0;->a:J

    .line 487
    .line 488
    invoke-virtual {p1, p0, v0, v1}, Ld97;->v5(Ljava/lang/Runnable;J)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_8
    invoke-virtual {p0}, Ljo0;->run()V

    .line 493
    .line 494
    .line 495
    :goto_5
    return-void

    .line 496
    :pswitch_8
    check-cast p0, Loo0;

    .line 497
    .line 498
    iget-object p0, p0, Loo0;->w:Lpo0;

    .line 499
    .line 500
    invoke-virtual {p0, v4}, Lpo0;->g0(I)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_9
    check-cast p0, Ld7c;

    .line 505
    .line 506
    invoke-virtual {p0}, Ld7c;->run()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_a
    check-cast p0, Lq00;

    .line 511
    .line 512
    invoke-virtual {p0}, Lq00;->run()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_b
    check-cast p0, Lmn0;

    .line 517
    .line 518
    iget-object p0, p0, Lmn0;->d:Ljn0;

    .line 519
    .line 520
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 525
    .line 526
    check-cast p0, Lat1;

    .line 527
    .line 528
    iget-object p0, p0, Lat1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 529
    .line 530
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b1(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_c
    check-cast p0, Loz;

    .line 537
    .line 538
    invoke-virtual {p0}, Loz;->run()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_d
    check-cast p0, Loz;

    .line 543
    .line 544
    invoke-virtual {p0}, Loz;->run()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_e
    check-cast p0, Lq90;

    .line 549
    .line 550
    invoke-virtual {p0, v2}, Lq90;->b(Z)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_f
    check-cast p0, Lb90;

    .line 555
    .line 556
    invoke-virtual {p0}, Lb90;->k0()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_10
    check-cast p0, Lp60;

    .line 561
    .line 562
    iget-object v0, p0, Lp60;->e:Lo60;

    .line 563
    .line 564
    if-ne p1, v0, :cond_9

    .line 565
    .line 566
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    new-instance v0, Lak9;

    .line 571
    .line 572
    const/16 v1, 0x8

    .line 573
    .line 574
    invoke-direct {v0, p0, v1}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {p1, v3, v0}, Ltj;->k(Landroid/content/Context;Lckb;Lrj;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_9
    move-object v0, p1

    .line 582
    check-cast v0, Lo60;

    .line 583
    .line 584
    iget v0, v0, Lo60;->e:I

    .line 585
    .line 586
    invoke-virtual {p0}, Lp60;->Z()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_a

    .line 591
    .line 592
    if-lez v0, :cond_a

    .line 593
    .line 594
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 595
    .line 596
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-direct {v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    const v6, 0x7f0fe5eb

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iget-object v7, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 611
    .line 612
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 613
    .line 614
    mul-int/lit8 v0, v0, 0x3c

    .line 615
    .line 616
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-array v4, v4, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v0, v4, v2

    .line 623
    .line 624
    const-string v0, "AutoDeleteConfirmMessage"

    .line 625
    .line 626
    const v2, 0x7f0ffb7a

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v3, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 634
    .line 635
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, Lh10;

    .line 640
    .line 641
    const/4 v2, 0x6

    .line 642
    invoke-direct {v1, v2}, Lh10;-><init>(B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 646
    .line 647
    .line 648
    const v0, 0x7f0ff0ce

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v1, Lo;

    .line 656
    .line 657
    const/16 v2, 0x10

    .line 658
    .line 659
    invoke-direct {v1, p0, p1, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_a
    invoke-virtual {p0, p1, v4}, Lp60;->b0(Landroid/view/View;Z)V

    .line 670
    .line 671
    .line 672
    :goto_6
    return-void

    .line 673
    :pswitch_11
    check-cast p0, Ln00;

    .line 674
    .line 675
    invoke-virtual {p0}, Ln00;->dismiss()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/m;

    .line 680
    .line 681
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 682
    .line 683
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    if-eqz p0, :cond_b

    .line 688
    .line 689
    invoke-virtual {p0}, Lks0;->reload()V

    .line 690
    .line 691
    .line 692
    :cond_b
    return-void

    .line 693
    :pswitch_13
    check-cast p0, Lss;

    .line 694
    .line 695
    invoke-virtual {p0}, Lss;->toggle()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_14
    check-cast p0, Lmc3;

    .line 700
    .line 701
    invoke-virtual {p0}, Lmc3;->run()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 706
    .line 707
    check-cast p1, Lde2;

    .line 708
    .line 709
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    xor-int/2addr v0, v4

    .line 714
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    invoke-virtual {p1, p0, v4}, Lde2;->c(ZZ)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_16
    check-cast p0, Lyd;

    .line 726
    .line 727
    invoke-virtual {p0}, Lyd;->dismiss()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_17
    check-cast p0, Lhb;

    .line 732
    .line 733
    iget-object p1, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 734
    .line 735
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 736
    .line 737
    if-eqz v0, :cond_c

    .line 738
    .line 739
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 740
    .line 741
    if-eqz v0, :cond_c

    .line 742
    .line 743
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 744
    .line 745
    if-eqz v0, :cond_c

    .line 746
    .line 747
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 748
    .line 749
    if-eqz v0, :cond_c

    .line 750
    .line 751
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 752
    .line 753
    if-eqz v0, :cond_c

    .line 754
    .line 755
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 756
    .line 757
    if-eqz v0, :cond_c

    .line 758
    .line 759
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 760
    .line 761
    if-eqz v0, :cond_c

    .line 762
    .line 763
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 764
    .line 765
    if-eqz v0, :cond_c

    .line 766
    .line 767
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 768
    .line 769
    if-eqz v0, :cond_c

    .line 770
    .line 771
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 772
    .line 773
    if-eqz v0, :cond_c

    .line 774
    .line 775
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 776
    .line 777
    if-eqz v0, :cond_c

    .line 778
    .line 779
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 780
    .line 781
    if-eqz v0, :cond_c

    .line 782
    .line 783
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 784
    .line 785
    if-eqz v0, :cond_c

    .line 786
    .line 787
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 788
    .line 789
    if-eqz v0, :cond_c

    .line 790
    .line 791
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 792
    .line 793
    if-eqz v0, :cond_c

    .line 794
    .line 795
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 796
    .line 797
    if-eqz v0, :cond_c

    .line 798
    .line 799
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 800
    .line 801
    if-eqz p1, :cond_c

    .line 802
    .line 803
    iput-object v3, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 804
    .line 805
    :cond_c
    iget-object p1, p0, Lhb;->R1:Lzd6;

    .line 806
    .line 807
    if-eqz p1, :cond_d

    .line 808
    .line 809
    iget-object v0, p0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 810
    .line 811
    if-eqz v0, :cond_d

    .line 812
    .line 813
    invoke-virtual {p1}, Lzd6;->m()I

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    iget-object v0, p0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-lt p1, v0, :cond_d

    .line 824
    .line 825
    iput-object v3, p0, Lhb;->R1:Lzd6;

    .line 826
    .line 827
    :cond_d
    iget-object p1, p0, Lhb;->X1:Lbc1;

    .line 828
    .line 829
    iget-object v0, p0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 830
    .line 831
    iget-object v1, p0, Lhb;->R1:Lzd6;

    .line 832
    .line 833
    iget-object p1, p1, Lbc1;->a:Lxc1;

    .line 834
    .line 835
    iput-object v0, p1, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 836
    .line 837
    iput-object v1, p1, Lxc1;->y0:Lzd6;

    .line 838
    .line 839
    if-nez v0, :cond_e

    .line 840
    .line 841
    if-nez v1, :cond_e

    .line 842
    .line 843
    iget-object v0, p1, Lxc1;->J:Ln52;

    .line 844
    .line 845
    const v1, 0x7f0ff078

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0, v1}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_e
    iget-object v0, p1, Lxc1;->J:Ln52;

    .line 857
    .line 858
    const v1, 0x7f0fefd6

    .line 859
    .line 860
    .line 861
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v0, v1}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 866
    .line 867
    .line 868
    :goto_7
    invoke-virtual {p1, v4}, Lxc1;->X0(Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_18
    check-cast p0, Ldb;

    .line 876
    .line 877
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 878
    .line 879
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    const v0, 0x7f0fce8b

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 894
    .line 895
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 896
    .line 897
    const v0, 0x7f0fce8c

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 905
    .line 906
    const v0, 0x7f0fe2b2

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v2, Lsa;

    .line 914
    .line 915
    invoke-direct {v2, p0}, Lsa;-><init>(Ldb;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_19
    check-cast p0, Ll9;

    .line 933
    .line 934
    iget-object p1, p0, Ll9;->e:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    if-ne p1, v4, :cond_f

    .line 941
    .line 942
    new-instance p1, Lvz;

    .line 943
    .line 944
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object p0, p0, Ll9;->e:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    check-cast p0, Llr4;

    .line 955
    .line 956
    invoke-direct {p1, v0, v3, v3, p0}, Lvz;-><init>(Landroid/content/Context;Lckb;Luz;Llr4;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {p1}, Llu0;->show()V

    .line 960
    .line 961
    .line 962
    goto :goto_8

    .line 963
    :cond_f
    new-instance p1, Lj9;

    .line 964
    .line 965
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    invoke-direct {p1, p0}, Lj9;-><init>(Landroid/content/Context;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {p1}, Llu0;->show()V

    .line 973
    .line 974
    .line 975
    :goto_8
    return-void

    .line 976
    :pswitch_1a
    check-cast p0, Lq6;

    .line 977
    .line 978
    iget-object v0, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 979
    .line 980
    move-object v1, p1

    .line 981
    check-cast v1, Lr7;

    .line 982
    .line 983
    invoke-virtual {v1}, Lr7;->t()Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_10

    .line 988
    .line 989
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/a;->v0:Lb6;

    .line 990
    .line 991
    invoke-virtual {p0}, Lb6;->a()Z

    .line 992
    .line 993
    .line 994
    move-result p0

    .line 995
    if-eqz p0, :cond_12

    .line 996
    .line 997
    invoke-virtual {v1, v3, v3}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_9

    .line 1001
    :cond_10
    invoke-virtual {v1}, Lr7;->v()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_11

    .line 1006
    .line 1007
    invoke-virtual {v1, v4}, Lr7;->T(Z)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p0

    .line 1011
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/a;->F(Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    check-cast p1, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result p1

    .line 1025
    invoke-virtual {p0, p1}, Lq6;->o(I)V

    .line 1026
    .line 1027
    .line 1028
    :cond_12
    :goto_9
    return-void

    .line 1029
    :pswitch_1b
    check-cast p0, Ln5;

    .line 1030
    .line 1031
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_1c
    check-cast p0, Lib7;

    .line 1036
    .line 1037
    invoke-virtual {p0}, Lib7;->run()V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_1d
    check-cast p0, Lr1;

    .line 1042
    .line 1043
    invoke-virtual {p0}, Lr1;->h()V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
    .end packed-switch

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
