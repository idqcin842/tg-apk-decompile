.class public final Lh8e;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object p1, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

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
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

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
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->D0()V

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
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lv7e;->i(Z)Lu7e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p1, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 32
    .line 33
    iget-object v4, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p1, Lu7e;->b:Lv7e;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lra7;->R4(Lv7e;Lu7e;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v0, Lxm7;->B4:I

    .line 51
    .line 52
    iget-object v4, p1, Lu7e;->b:Lv7e;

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
    invoke-virtual {p0, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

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
    iget-object p1, p1, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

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
    iget-object p1, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 97
    .line 98
    new-instance v1, Ltba;

    .line 99
    .line 100
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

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
    invoke-direct/range {v1 .. v8}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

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
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->E0()V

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
    iget-object p1, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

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
    iget-object v1, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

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
    const v3, 0x7f0fd328

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 159
    .line 160
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 161
    .line 162
    const-string v1, "ThemeResetToDefaultsText"

    .line 163
    .line 164
    const v3, 0x7f0fd329

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 172
    .line 173
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 174
    .line 175
    const-string v1, "Reset"

    .line 176
    .line 177
    const v3, 0x7f0fdb8f

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Lg8e;

    .line 185
    .line 186
    invoke-direct {v3, p0, v2}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "Cancel"

    .line 193
    .line 194
    const v2, 0x7f0ff654

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 206
    .line 207
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lve;->d(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    sget p1, Lw7e;->k7:I

    .line 221
    .line 222
    invoke-static {p0, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    const/4 v6, 0x5

    .line 227
    if-ne p1, v6, :cond_d

    .line 228
    .line 229
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 230
    .line 231
    const-string v7, "themeconfig"

    .line 232
    .line 233
    invoke-virtual {p1, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v7, "lastDayTheme"

    .line 238
    .line 239
    const-string v8, "Blue"

    .line 240
    .line 241
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    invoke-static {v7}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Lv7e;->o()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_7

    .line 260
    .line 261
    :cond_6
    move-object v7, v8

    .line 262
    :cond_7
    const-string v9, "lastDarkTheme"

    .line 263
    .line 264
    const-string v10, "Dark Blue"

    .line 265
    .line 266
    invoke-interface {p1, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    invoke-static {p1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v9}, Lv7e;->o()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_9

    .line 285
    .line 286
    :cond_8
    move-object p1, v10

    .line 287
    :cond_9
    sget-object v9, Lw7e;->I:Lv7e;

    .line 288
    .line 289
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_b

    .line 294
    .line 295
    invoke-virtual {v9}, Lv7e;->o()Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_a

    .line 300
    .line 301
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_a

    .line 306
    .line 307
    const-string v11, "Night"

    .line 308
    .line 309
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-nez v11, :cond_a

    .line 314
    .line 315
    :goto_0
    move-object v8, v7

    .line 316
    goto :goto_1

    .line 317
    :cond_a
    move-object v10, p1

    .line 318
    goto :goto_1

    .line 319
    :cond_b
    move-object v10, p1

    .line 320
    goto :goto_0

    .line 321
    :goto_1
    invoke-virtual {v9}, Lv7e;->k()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_c

    .line 330
    .line 331
    invoke-static {v10}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_2

    .line 336
    :cond_c
    invoke-static {v8}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :goto_2
    new-array v8, v3, [I

    .line 341
    .line 342
    iget-object v9, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 343
    .line 344
    iget-object v9, v9, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 345
    .line 346
    invoke-virtual {v9}, Lp7;->getIconView()Lx09;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 351
    .line 352
    .line 353
    aget v9, v8, v2

    .line 354
    .line 355
    iget-object v10, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 356
    .line 357
    iget-object v10, v10, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 358
    .line 359
    invoke-virtual {v10}, Lp7;->getIconView()Lx09;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    div-int/2addr v10, v3

    .line 368
    add-int/2addr v10, v9

    .line 369
    aput v10, v8, v2

    .line 370
    .line 371
    aget v9, v8, v1

    .line 372
    .line 373
    iget-object v10, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 374
    .line 375
    iget-object v10, v10, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 376
    .line 377
    invoke-virtual {v10}, Lp7;->getIconView()Lx09;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    div-int/2addr v10, v3

    .line 386
    add-int/2addr v10, v9

    .line 387
    aput v10, v8, v1

    .line 388
    .line 389
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    sget v10, Lxm7;->C4:I

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object v11, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 404
    .line 405
    iget-object v11, v11, Lorg/telegram/ui/ThemeActivity;->s:Lnia;

    .line 406
    .line 407
    invoke-virtual {v11}, Lp7;->getIconView()Lx09;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    const/4 v12, 0x6

    .line 412
    new-array v12, v12, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v7, v12, v2

    .line 415
    .line 416
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    aput-object v2, v12, v1

    .line 419
    .line 420
    aput-object v8, v12, v3

    .line 421
    .line 422
    aput-object v0, v12, v4

    .line 423
    .line 424
    aput-object p1, v12, v5

    .line 425
    .line 426
    aput-object v11, v12, v6

    .line 427
    .line 428
    invoke-virtual {v9, v10, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ThemeActivity;->O0(Z)V

    .line 434
    .line 435
    .line 436
    iget-object p0, p0, Lh8e;->a:Lorg/telegram/ui/ThemeActivity;

    .line 437
    .line 438
    invoke-static {p0}, Lw7e;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    return-void
.end method
