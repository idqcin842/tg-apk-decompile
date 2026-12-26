.class public final Lqkb;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ThemeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->v0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne p1, v3, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lfkb;->i(Z)Lekb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p1, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 32
    .line 33
    iget-object v4, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p1, Lekb;->b:Lfkb;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ld97;->L4(Lfkb;Lekb;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v0, Lzk7;->x4:I

    .line 51
    .line 52
    iget-object v4, p1, Lekb;->b:Lfkb;

    .line 53
    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v4, v3, v2

    .line 57
    .line 58
    aput-object p1, v3, v1

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "https://"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "/addtheme/"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 86
    .line 87
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object p1, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 97
    .line 98
    new-instance v1, Lsaa;

    .line 99
    .line 100
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v6, v4

    .line 111
    invoke-direct/range {v1 .. v8}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    const/4 v4, 0x3

    .line 119
    if-ne p1, v4, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->w0()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    const/4 v5, 0x4

    .line 128
    if-ne p1, v5, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_d

    .line 137
    .line 138
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 139
    .line 140
    iget-object v1, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "ThemeResetToDefaultsTitle"

    .line 150
    .line 151
    const v2, 0x7f0fd3ba

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 159
    .line 160
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 161
    .line 162
    const-string v1, "ThemeResetToDefaultsText"

    .line 163
    .line 164
    const v2, 0x7f0fd3bb

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 172
    .line 173
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 174
    .line 175
    const-string v1, "Reset"

    .line 176
    .line 177
    const v2, 0x7f0fdbfe

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lala;

    .line 185
    .line 186
    const/16 v3, 0x18

    .line 187
    .line 188
    invoke-direct {v2, p0, v3}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "Cancel"

    .line 195
    .line 196
    const v2, 0x7f0ff673

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 208
    .line 209
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lsd;->f(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz p0, :cond_d

    .line 221
    .line 222
    sget p1, Lgkb;->q7:I

    .line 223
    .line 224
    invoke-static {p0, p1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    const/4 v6, 0x5

    .line 229
    if-ne p1, v6, :cond_d

    .line 230
    .line 231
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 232
    .line 233
    const-string v7, "themeconfig"

    .line 234
    .line 235
    invoke-virtual {p1, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string v7, "lastDayTheme"

    .line 240
    .line 241
    const-string v8, "Blue"

    .line 242
    .line 243
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_6

    .line 252
    .line 253
    invoke-static {v7}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v9}, Lfkb;->o()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_7

    .line 262
    .line 263
    :cond_6
    move-object v7, v8

    .line 264
    :cond_7
    const-string v9, "lastDarkTheme"

    .line 265
    .line 266
    const-string v10, "Dark Blue"

    .line 267
    .line 268
    invoke-interface {p1, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    invoke-static {p1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9}, Lfkb;->o()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-nez v9, :cond_9

    .line 287
    .line 288
    :cond_8
    move-object p1, v10

    .line 289
    :cond_9
    sget-object v9, Lgkb;->I:Lfkb;

    .line 290
    .line 291
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_b

    .line 296
    .line 297
    invoke-virtual {v9}, Lfkb;->o()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_a

    .line 302
    .line 303
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-nez v11, :cond_a

    .line 308
    .line 309
    const-string v11, "Night"

    .line 310
    .line 311
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_a

    .line 316
    .line 317
    :goto_0
    move-object v8, v7

    .line 318
    goto :goto_1

    .line 319
    :cond_a
    move-object v10, p1

    .line 320
    goto :goto_1

    .line 321
    :cond_b
    move-object v10, p1

    .line 322
    goto :goto_0

    .line 323
    :goto_1
    invoke-virtual {v9}, Lfkb;->k()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_c

    .line 332
    .line 333
    invoke-static {v10}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_2

    .line 338
    :cond_c
    invoke-static {v8}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    :goto_2
    new-array v8, v3, [I

    .line 343
    .line 344
    iget-object v9, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 345
    .line 346
    iget-object v9, v9, Lorg/telegram/ui/ThemeActivity;->s:Laia;

    .line 347
    .line 348
    invoke-virtual {v9}, Lr7;->getIconView()Lkz8;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 353
    .line 354
    .line 355
    aget v9, v8, v2

    .line 356
    .line 357
    iget-object v10, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 358
    .line 359
    iget-object v10, v10, Lorg/telegram/ui/ThemeActivity;->s:Laia;

    .line 360
    .line 361
    invoke-virtual {v10}, Lr7;->getIconView()Lkz8;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    div-int/2addr v10, v3

    .line 370
    add-int/2addr v10, v9

    .line 371
    aput v10, v8, v2

    .line 372
    .line 373
    aget v9, v8, v1

    .line 374
    .line 375
    iget-object v10, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 376
    .line 377
    iget-object v10, v10, Lorg/telegram/ui/ThemeActivity;->s:Laia;

    .line 378
    .line 379
    invoke-virtual {v10}, Lr7;->getIconView()Lkz8;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    div-int/2addr v10, v3

    .line 388
    add-int/2addr v10, v9

    .line 389
    aput v10, v8, v1

    .line 390
    .line 391
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget v10, Lzk7;->y4:I

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-object v11, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 406
    .line 407
    iget-object v11, v11, Lorg/telegram/ui/ThemeActivity;->s:Laia;

    .line 408
    .line 409
    invoke-virtual {v11}, Lr7;->getIconView()Lkz8;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const/4 v12, 0x6

    .line 414
    new-array v12, v12, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v7, v12, v2

    .line 417
    .line 418
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    aput-object v2, v12, v1

    .line 421
    .line 422
    aput-object v8, v12, v3

    .line 423
    .line 424
    aput-object v0, v12, v4

    .line 425
    .line 426
    aput-object p1, v12, v5

    .line 427
    .line 428
    aput-object v11, v12, v6

    .line 429
    .line 430
    invoke-virtual {v9, v10, v12}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 434
    .line 435
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ThemeActivity;->F0(Z)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lqkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 439
    .line 440
    invoke-static {p0}, Lgkb;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    return-void
.end method
