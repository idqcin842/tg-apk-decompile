.class public final synthetic Lqa7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqa7;->a:B

    .line 2
    .line 3
    iput p1, p0, Lqa7;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lqa7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqa7;->a:B

    iput-object p1, p0, Lqa7;->c:Ljava/lang/Object;

    iput p2, p0, Lqa7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqa7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lqa7;->b:I

    .line 17
    .line 18
    iget-object v0, v0, Lqa7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Lv8c;

    .line 21
    .line 22
    add-int/2addr v1, v8

    .line 23
    invoke-static {v1, v0}, Lorg/telegram/messenger/Utilities;->u(I[Lv8c;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ld0c;

    .line 30
    .line 31
    iget v0, v0, Lqa7;->b:I

    .line 32
    .line 33
    invoke-virtual {v1}, Ld0c;->U0()V

    .line 34
    .line 35
    .line 36
    iput v0, v1, Ld0c;->X1:I

    .line 37
    .line 38
    iget-object v0, v1, Ld0c;->W1:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ltzb;->K0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ld0c;->V0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lorg/webrtc/SurfaceTextureHelper;

    .line 50
    .line 51
    iget v0, v0, Lqa7;->b:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->f(Lorg/webrtc/SurfaceTextureHelper;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lg8b;

    .line 60
    .line 61
    iget v0, v0, Lqa7;->b:I

    .line 62
    .line 63
    iget v2, v1, Lg8b;->c:I

    .line 64
    .line 65
    invoke-virtual {v1}, Lg8b;->k()V

    .line 66
    .line 67
    .line 68
    iput-boolean v7, v1, Lg8b;->Y1:Z

    .line 69
    .line 70
    iget-object v3, v1, Lg8b;->L1:Lo4b;

    .line 71
    .line 72
    iget-object v4, v3, Lo4b;->O0:Ljava/io/File;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lg8b;->L1:Lo4b;

    .line 80
    .line 81
    iput-object v6, v3, Lo4b;->O0:Ljava/io/File;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1, v3, v8}, Lg8b;->W(Lo4b;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lg8b;->d1:Lw7b;

    .line 87
    .line 88
    invoke-virtual {v3}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-array v4, v8, [Ljava/lang/CharSequence;

    .line 93
    .line 94
    aput-object v3, v4, v7

    .line 95
    .line 96
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ld97;->n5()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v4, v8, v8}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v5, v1, Lg8b;->L1:Lo4b;

    .line 121
    .line 122
    iget-object v5, v5, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 123
    .line 124
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 125
    .line 126
    aput-object v5, v6, v7

    .line 127
    .line 128
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ld97;->n5()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v6, v8, v8}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v5, v1, Lg8b;->L1:Lo4b;

    .line 153
    .line 154
    iget-object v6, v5, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 155
    .line 156
    aget-object v4, v4, v7

    .line 157
    .line 158
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-static {v3, v2}, Lho6;->M(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    move v2, v7

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move v2, v8

    .line 173
    :goto_2
    iput-boolean v2, v5, Lo4b;->k:Z

    .line 174
    .line 175
    iget-object v2, v1, Lg8b;->L1:Lo4b;

    .line 176
    .line 177
    new-instance v3, Landroid/text/SpannableString;

    .line 178
    .line 179
    iget-object v4, v1, Lg8b;->d1:Lw7b;

    .line 180
    .line 181
    invoke-virtual {v4}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v2, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-virtual {v1}, Lg8b;->y()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lg8b;->x()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lg8b;->L1:Lo4b;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    iget-boolean v2, v2, Lo4b;->K:Z

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    move v2, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move v2, v7

    .line 207
    :goto_3
    iput v2, v1, Lg8b;->P1:I

    .line 208
    .line 209
    iget-object v2, v1, Lg8b;->I1:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lo4b;

    .line 216
    .line 217
    iput-object v0, v1, Lg8b;->L1:Lo4b;

    .line 218
    .line 219
    invoke-virtual {v1, v7, v8}, Lg8b;->N(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7, v8}, Lg8b;->M(II)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lg8b;->e1:Lc7b;

    .line 226
    .line 227
    iget-object v0, v0, Lhf7;->b:Lua;

    .line 228
    .line 229
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lp5c;->O(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lg8b;->d1:Lw7b;

    .line 235
    .line 236
    iget-object v1, v1, Lg8b;->L1:Lo4b;

    .line 237
    .line 238
    iget-object v1, v1, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lo81;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_3
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lp2b;

    .line 247
    .line 248
    iget v0, v0, Lqa7;->b:I

    .line 249
    .line 250
    iget-object v2, v1, Lp2b;->g:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lp2b;->u(Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    iget-object v3, v1, Lp2b;->J:Liw0;

    .line 256
    .line 257
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lp2b;->h:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lp2b;->u(Ljava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v1, 0x14a

    .line 273
    .line 274
    new-array v2, v7, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_4
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Luza;

    .line 283
    .line 284
    iget v0, v0, Lqa7;->b:I

    .line 285
    .line 286
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-array v2, v8, [Ljava/lang/Object;

    .line 291
    .line 292
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    aput-object v3, v2, v7

    .line 295
    .line 296
    const/16 v3, 0xdb

    .line 297
    .line 298
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Luza;->i()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_5
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lpta;

    .line 308
    .line 309
    iget v0, v0, Lqa7;->b:I

    .line 310
    .line 311
    iget v1, v1, Lpta;->a:I

    .line 312
    .line 313
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_6
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lela;

    .line 324
    .line 325
    iget v0, v0, Lqa7;->b:I

    .line 326
    .line 327
    iget-object v2, v1, Lr5c;->a:Lua;

    .line 328
    .line 329
    if-eqz v2, :cond_5

    .line 330
    .line 331
    new-instance v3, Lgh;

    .line 332
    .line 333
    const/16 v4, 0x14

    .line 334
    .line 335
    invoke-direct {v3, v1, v0, v4}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lh49;->j1(Ls39;)V

    .line 339
    .line 340
    .line 341
    :cond_5
    return-void

    .line 342
    :pswitch_7
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lkha;

    .line 345
    .line 346
    iget v0, v0, Lqa7;->b:I

    .line 347
    .line 348
    iget-object v2, v1, Lkha;->a:Lmha;

    .line 349
    .line 350
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Le7c;->o()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    invoke-virtual {v2}, Lmha;->e()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    if-gez v0, :cond_6

    .line 367
    .line 368
    const-string v3, "foreground"

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    const-string v3, "resume"

    .line 372
    .line 373
    :goto_4
    invoke-virtual {v1, v3}, Lkha;->a(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ltz v0, :cond_7

    .line 378
    .line 379
    const v5, 0x1e13380

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->background_seconds:I

    .line 387
    .line 388
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 389
    .line 390
    or-int/2addr v0, v4

    .line 391
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 392
    .line 393
    :cond_7
    iget v0, v1, Ldd0;->currentAccount:I

    .line 394
    .line 395
    sget v1, Le7c;->t0:I

    .line 396
    .line 397
    if-ne v0, v1, :cond_8

    .line 398
    .line 399
    const-string v0, "main_shown"

    .line 400
    .line 401
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->ui_event:Ljava/lang/String;

    .line 402
    .line 403
    :cond_8
    iget-boolean v0, v2, Lmha;->g:Z

    .line 404
    .line 405
    if-nez v0, :cond_9

    .line 406
    .line 407
    invoke-virtual {v2}, Lmha;->e()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_9

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Lmha;->c(Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lmha;->j()V

    .line 417
    .line 418
    .line 419
    :cond_9
    return-void

    .line 420
    :pswitch_8
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 423
    .line 424
    iget v0, v0, Lqa7;->b:I

    .line 425
    .line 426
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 435
    .line 436
    if-eqz v0, :cond_a

    .line 437
    .line 438
    invoke-virtual {v0}, Lm49;->f()V

    .line 439
    .line 440
    .line 441
    :cond_a
    return-void

    .line 442
    :pswitch_9
    iget v1, v0, Lqa7;->b:I

    .line 443
    .line 444
    iget-object v0, v0, Lqa7;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Li5;

    .line 447
    .line 448
    if-ne v1, v8, :cond_b

    .line 449
    .line 450
    :try_start_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const v2, 0x7f0fd283

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-array v3, v5, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v1, v3, v7

    .line 468
    .line 469
    aput-object v2, v3, v8

    .line 470
    .line 471
    const/16 v1, 0x12a

    .line 472
    .line 473
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_b
    if-ne v1, v5, :cond_c

    .line 478
    .line 479
    iget v0, v0, Li5;->a:I

    .line 480
    .line 481
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-array v2, v8, [Ljava/lang/Object;

    .line 490
    .line 491
    aput-object v1, v2, v7

    .line 492
    .line 493
    const/16 v1, 0x13d

    .line 494
    .line 495
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :catch_0
    move-exception v0

    .line 500
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    :goto_5
    return-void

    .line 504
    :pswitch_a
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lxk9;

    .line 507
    .line 508
    iget v0, v0, Lqa7;->b:I

    .line 509
    .line 510
    iget-object v1, v1, Lxk9;->N:Lhl9;

    .line 511
    .line 512
    if-eqz v1, :cond_d

    .line 513
    .line 514
    rem-int/lit16 v0, v0, 0x168

    .line 515
    .line 516
    add-int/lit16 v0, v0, 0x168

    .line 517
    .line 518
    rem-int/lit16 v0, v0, 0x168

    .line 519
    .line 520
    iget v2, v1, Lhl9;->s:I

    .line 521
    .line 522
    if-eq v2, v0, :cond_d

    .line 523
    .line 524
    iput v0, v1, Lhl9;->s:I

    .line 525
    .line 526
    invoke-virtual {v1}, Lhl9;->v()V

    .line 527
    .line 528
    .line 529
    :cond_d
    return-void

    .line 530
    :pswitch_b
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lec9;

    .line 533
    .line 534
    iget v0, v0, Lqa7;->b:I

    .line 535
    .line 536
    iget-object v2, v1, Lec9;->f:Lhc9;

    .line 537
    .line 538
    iget-boolean v3, v1, Lec9;->c:Z

    .line 539
    .line 540
    if-eqz v3, :cond_e

    .line 541
    .line 542
    iget-object v3, v2, Lhc9;->F:Lfc9;

    .line 543
    .line 544
    if-eqz v3, :cond_e

    .line 545
    .line 546
    iget-object v3, v2, Lbc9;->a:Lsh0;

    .line 547
    .line 548
    if-eqz v3, :cond_e

    .line 549
    .line 550
    iput-boolean v8, v1, Lec9;->d:Z

    .line 551
    .line 552
    iget-object v3, v1, Lec9;->a:Leh9;

    .line 553
    .line 554
    invoke-virtual {v3, v7}, Leh9;->m(Z)V

    .line 555
    .line 556
    .line 557
    :try_start_1
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 558
    .line 559
    .line 560
    :catch_1
    iget-object v3, v2, Lhc9;->F:Lfc9;

    .line 561
    .line 562
    iget-object v2, v2, Lbc9;->a:Lsh0;

    .line 563
    .line 564
    check-cast v3, Lgf9;

    .line 565
    .line 566
    iget-object v3, v3, Lgf9;->a:Lof9;

    .line 567
    .line 568
    invoke-virtual {v3, v7}, Lof9;->r3(Z)V

    .line 569
    .line 570
    .line 571
    iget-object v4, v3, Lof9;->q3:Lmf9;

    .line 572
    .line 573
    new-instance v5, Llf9;

    .line 574
    .line 575
    invoke-direct {v5, v3, v2, v0}, Llf9;-><init>(Lof9;Lsh0;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4, v5, v1}, Lmf9;->l2(Llf9;Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    :cond_e
    return-void

    .line 582
    :pswitch_c
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Ln29;

    .line 585
    .line 586
    iget v0, v0, Lqa7;->b:I

    .line 587
    .line 588
    iget-object v1, v1, Ln29;->e:Lu26;

    .line 589
    .line 590
    :try_start_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_f

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string v2, "\n"

    .line 605
    .line 606
    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :catch_2
    move-exception v0

    .line 611
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_6
    return-void

    .line 615
    :pswitch_d
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lgz8;

    .line 618
    .line 619
    iget v0, v0, Lqa7;->b:I

    .line 620
    .line 621
    iput-boolean v7, v1, Lgz8;->W0:Z

    .line 622
    .line 623
    iget-boolean v2, v1, Lgz8;->X0:Z

    .line 624
    .line 625
    if-eqz v2, :cond_10

    .line 626
    .line 627
    invoke-virtual {v1, v8}, Lgz8;->y(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_10
    iput v0, v1, Lgz8;->b1:I

    .line 632
    .line 633
    invoke-virtual {v1}, Lhz8;->E()Z

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lhz8;->t()V

    .line 637
    .line 638
    .line 639
    :goto_7
    return-void

    .line 640
    :pswitch_e
    iget v1, v0, Lqa7;->b:I

    .line 641
    .line 642
    iget-object v0, v0, Lqa7;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 645
    .line 646
    invoke-static {v1, v0}, Lorg/telegram/messenger/PushListenerController;->f(ILorg/telegram/tgnet/TLRPC$TL_updates;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_f
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lcv8;

    .line 653
    .line 654
    iget v0, v0, Lqa7;->b:I

    .line 655
    .line 656
    iget-object v2, v1, Lcv8;->d:Landroid/widget/LinearLayout;

    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    :goto_8
    iget-object v2, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 666
    .line 667
    array-length v3, v2

    .line 668
    if-ge v7, v3, :cond_15

    .line 669
    .line 670
    if-eqz v7, :cond_14

    .line 671
    .line 672
    const/4 v3, 0x3

    .line 673
    if-ne v0, v3, :cond_11

    .line 674
    .line 675
    if-eq v7, v4, :cond_14

    .line 676
    .line 677
    :cond_11
    if-ne v0, v5, :cond_12

    .line 678
    .line 679
    if-eq v7, v4, :cond_14

    .line 680
    .line 681
    if-eq v7, v8, :cond_14

    .line 682
    .line 683
    :cond_12
    if-ne v0, v8, :cond_13

    .line 684
    .line 685
    if-eq v7, v8, :cond_14

    .line 686
    .line 687
    if-eq v7, v5, :cond_14

    .line 688
    .line 689
    if-eq v7, v3, :cond_14

    .line 690
    .line 691
    :cond_13
    aget-object v2, v2, v7

    .line 692
    .line 693
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    .line 695
    .line 696
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_15
    return-void

    .line 700
    :pswitch_10
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lhp8;

    .line 703
    .line 704
    iget v0, v0, Lqa7;->b:I

    .line 705
    .line 706
    iget-object v2, v1, Lhp8;->h:Lip8;

    .line 707
    .line 708
    iget-object v2, v2, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 709
    .line 710
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v3, v1, Lhp8;->h:Lip8;

    .line 715
    .line 716
    iget-object v3, v3, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 717
    .line 718
    const/16 v4, 0x6e

    .line 719
    .line 720
    invoke-virtual {v2, v3, v4}, Lzk7;->n(Lvk7;I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v1, Lhp8;->h:Lip8;

    .line 724
    .line 725
    iget-object v2, v2, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 726
    .line 727
    const-wide/16 v8, 0x0

    .line 728
    .line 729
    if-ne v0, v5, :cond_16

    .line 730
    .line 731
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v2, "PREMIUM_GRACE"

    .line 736
    .line 737
    invoke-virtual {v0, v8, v9, v2}, Ld97;->w4(JLjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v2, v1, Lhp8;->h:Lip8;

    .line 745
    .line 746
    iget-object v2, v2, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 747
    .line 748
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 753
    .line 754
    iget-object v2, v2, Lqr;->z2:Lvp2;

    .line 755
    .line 756
    iget-object v2, v2, Lvp2;->f:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v0, v2}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_16
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    if-nez v0, :cond_17

    .line 767
    .line 768
    const-string v0, "VALIDATE_PHONE_NUMBER"

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_17
    const-string v0, "VALIDATE_PASSWORD"

    .line 772
    .line 773
    :goto_9
    invoke-virtual {v2, v8, v9, v0}, Ld97;->w4(JLjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :goto_a
    iget-object v0, v1, Lhp8;->h:Lip8;

    .line 777
    .line 778
    iget-object v0, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 779
    .line 780
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v2, v1, Lhp8;->h:Lip8;

    .line 785
    .line 786
    iget-object v2, v2, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 787
    .line 788
    invoke-virtual {v0, v2, v4}, Lzk7;->b(Lvk7;I)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lhp8;->h:Lip8;

    .line 792
    .line 793
    iget-object v0, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 794
    .line 795
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_11
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 802
    .line 803
    iget v0, v0, Lqa7;->b:I

    .line 804
    .line 805
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 806
    .line 807
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 808
    .line 809
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 814
    .line 815
    invoke-direct {v3, v7, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    const v4, 0x7f0fde12

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 826
    .line 827
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 828
    .line 829
    const v4, 0x7f0fde13

    .line 830
    .line 831
    .line 832
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 837
    .line 838
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 839
    .line 840
    const v4, 0x7f0ff284

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    new-instance v5, Lgh;

    .line 848
    .line 849
    invoke-direct {v5, v1, v0, v2}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 853
    .line 854
    .line 855
    const v0, 0x7f0ff673

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v3, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 863
    .line 864
    .line 865
    const/4 v0, -0x1

    .line 866
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_12
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Ljb8;

    .line 876
    .line 877
    iget v0, v0, Lqa7;->b:I

    .line 878
    .line 879
    iget-object v3, v1, Ljb8;->a:Lha8;

    .line 880
    .line 881
    iget-object v4, v3, Lkb8;->e:Landroid/widget/TextView;

    .line 882
    .line 883
    iget-object v9, v3, Lkb8;->h:Lrb;

    .line 884
    .line 885
    iget-object v10, v3, Lkb8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 886
    .line 887
    iget-object v11, v3, Lkb8;->d:Landroid/widget/TextView;

    .line 888
    .line 889
    const/16 v12, 0x8

    .line 890
    .line 891
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    iget-object v13, v3, Lkb8;->f:Lmq3;

    .line 895
    .line 896
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v3, Lkb8;->c:Landroid/widget/LinearLayout;

    .line 900
    .line 901
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 902
    .line 903
    .line 904
    move-result v13

    .line 905
    const-wide/16 v14, 0x96

    .line 906
    .line 907
    const/high16 v2, 0x3f800000    # 1.0f

    .line 908
    .line 909
    if-ne v13, v12, :cond_18

    .line 910
    .line 911
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 934
    .line 935
    .line 936
    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    cmpl-float v3, v3, v2

    .line 941
    .line 942
    const/4 v12, 0x0

    .line 943
    if-nez v3, :cond_19

    .line 944
    .line 945
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v3, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v3, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    new-instance v10, Lib8;

    .line 965
    .line 966
    invoke-direct {v10, v1, v7}, Lib8;-><init>(Ljb8;B)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 970
    .line 971
    .line 972
    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    cmpl-float v2, v3, v2

    .line 977
    .line 978
    if-nez v2, :cond_1a

    .line 979
    .line 980
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v2, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    new-instance v3, Lib8;

    .line 1000
    .line 1001
    invoke-direct {v3, v1, v8}, Lib8;-><init>(Ljb8;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1005
    .line 1006
    .line 1007
    :cond_1a
    if-eq v0, v5, :cond_1e

    .line 1008
    .line 1009
    const/4 v2, 0x5

    .line 1010
    if-eq v0, v2, :cond_1d

    .line 1011
    .line 1012
    const/16 v2, 0x96

    .line 1013
    .line 1014
    if-eq v0, v2, :cond_1c

    .line 1015
    .line 1016
    const/16 v2, 0x64

    .line 1017
    .line 1018
    if-eq v0, v2, :cond_1b

    .line 1019
    .line 1020
    const/16 v2, 0x65

    .line 1021
    .line 1022
    if-eq v0, v2, :cond_1c

    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :cond_1b
    const v0, 0x7f0fce38

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_b

    .line 1036
    :cond_1c
    const v0, 0x7f0fce39

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    .line 1045
    .line 1046
    const v0, 0x7f0fce37

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v0, Lg37;

    .line 1060
    .line 1061
    const/16 v2, 0x13

    .line 1062
    .line 1063
    invoke-direct {v0, v1, v2}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_b

    .line 1070
    :cond_1d
    const v0, 0x7f0fce3b

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_b

    .line 1081
    :cond_1e
    const v0, 0x7f0fce3a

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_b
    return-void

    .line 1092
    :pswitch_13
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 1095
    .line 1096
    iget v0, v0, Lqa7;->b:I

    .line 1097
    .line 1098
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1099
    .line 1100
    add-int/2addr v0, v8

    .line 1101
    if-ge v0, v3, :cond_1f

    .line 1102
    .line 1103
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 1104
    .line 1105
    if-eqz v2, :cond_1f

    .line 1106
    .line 1107
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lqa7;

    .line 1111
    .line 1112
    const/16 v3, 0x9

    .line 1113
    .line 1114
    invoke-direct {v2, v1, v0, v3}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 1115
    .line 1116
    .line 1117
    const-wide/16 v0, 0x64

    .line 1118
    .line 1119
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1120
    .line 1121
    .line 1122
    :cond_1f
    return-void

    .line 1123
    :pswitch_14
    iget v1, v0, Lqa7;->b:I

    .line 1124
    .line 1125
    iget-object v0, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljh5;

    .line 1128
    .line 1129
    new-instance v2, Landroid/os/Bundle;

    .line 1130
    .line 1131
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    iget-wide v3, v1, Le7c;->n:J

    .line 1139
    .line 1140
    const-string v1, "user_id"

    .line 1141
    .line 1142
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v0}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1150
    .line 1151
    invoke-direct {v1, v2, v6}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_15
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lar7;

    .line 1161
    .line 1162
    iget v0, v0, Lqa7;->b:I

    .line 1163
    .line 1164
    invoke-virtual {v1, v0}, Lar7;->A0(I)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_16
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Ldo7;

    .line 1171
    .line 1172
    iget v0, v0, Lqa7;->b:I

    .line 1173
    .line 1174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v1, v0}, Ldo7;->a(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :pswitch_17
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1185
    .line 1186
    iget v0, v0, Lqa7;->b:I

    .line 1187
    .line 1188
    iput-boolean v8, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->W:Z

    .line 1189
    .line 1190
    iget-object v1, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Lr30;

    .line 1191
    .line 1192
    invoke-virtual {v1, v0}, Lm49;->g(I)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_18
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Luj7;

    .line 1199
    .line 1200
    iget v0, v0, Lqa7;->b:I

    .line 1201
    .line 1202
    iput v0, v1, Luj7;->H:I

    .line 1203
    .line 1204
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 1205
    .line 1206
    if-eqz v0, :cond_20

    .line 1207
    .line 1208
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1209
    .line 1210
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 1211
    .line 1212
    .line 1213
    :cond_20
    return-void

    .line 1214
    :pswitch_19
    iget v1, v0, Lqa7;->b:I

    .line 1215
    .line 1216
    iget-object v0, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 1219
    .line 1220
    invoke-static {v1, v0}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_1a
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lek0;

    .line 1227
    .line 1228
    iget v0, v0, Lqa7;->b:I

    .line 1229
    .line 1230
    iget-object v1, v1, Lek0;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lui7;

    .line 1233
    .line 1234
    iget-object v2, v1, Lui7;->b:[Lqi7;

    .line 1235
    .line 1236
    aget-object v2, v2, v0

    .line 1237
    .line 1238
    iput-boolean v8, v2, Lqi7;->z:Z

    .line 1239
    .line 1240
    invoke-virtual {v1, v0, v8}, Lui7;->q1(IZ)V

    .line 1241
    .line 1242
    .line 1243
    if-nez v0, :cond_21

    .line 1244
    .line 1245
    invoke-virtual {v1}, Lui7;->p1()V

    .line 1246
    .line 1247
    .line 1248
    :cond_21
    return-void

    .line 1249
    :pswitch_1b
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v1, Lzj1;

    .line 1252
    .line 1253
    iget v0, v0, Lqa7;->b:I

    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lzj1;->a(I)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_1c
    iget-object v1, v0, Lqa7;->c:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lqa;

    .line 1262
    .line 1263
    iget v0, v0, Lqa7;->b:I

    .line 1264
    .line 1265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v1, v0}, Lqa;->a(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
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
