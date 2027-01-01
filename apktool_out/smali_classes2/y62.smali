.class public final Ly62;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly62;->c:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p2, p0, Ly62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ly62;->a:B

    .line 6
    .line 7
    const v3, 0x7f0ff654

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, v0, Ly62;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    iget-object v7, v0, Ly62;->c:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lorg/telegram/ui/ProxyListActivity;

    .line 22
    .line 23
    iget-object v2, v7, Lorg/telegram/ui/ProxyListActivity;->I:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eq v1, v6, :cond_5

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-ne v1, v9, :cond_7

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-ge v8, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    check-cast v3, Lfca;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_0

    .line 55
    .line 56
    const-string v6, "\n\n"

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v3, v3, Lfca;->a:Ljw8;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljw8;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v3, "android.intent.action.SEND"

    .line 74
    .line 75
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "text/plain"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v3, "android.intent.extra.TEXT"

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-le v0, v9, :cond_2

    .line 97
    .line 98
    const v0, 0x7f0fd8f5

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const v0, 0x7f0fd8f6

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/high16 v1, 0x10000000

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    check-cast v5, Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v7, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Le42;->F()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    .line 133
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-le v2, v9, :cond_4

    .line 145
    .line 146
    const v2, 0x7f0ff209

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const v2, 0x7f0ff20a

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 158
    .line 159
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 166
    .line 167
    .line 168
    const v2, 0x7f0ff208

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 176
    .line 177
    const v2, 0x7f0ff261

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Lpy7;

    .line 185
    .line 186
    const/16 v8, 0x17

    .line 187
    .line 188
    invoke-direct {v3, v0, v8}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lve;->d(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    sget v1, Lw7e;->k7:I

    .line 206
    .line 207
    invoke-static {v0, v1, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-object v0, v7, Lorg/telegram/ui/ProxyListActivity;->a:Le42;

    .line 222
    .line 223
    invoke-virtual {v0}, Le42;->F()V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_3
    return-void

    .line 227
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    check-cast v7, Leu8;

    .line 230
    .line 231
    iget-wide v2, v7, Leu8;->h:J

    .line 232
    .line 233
    iget-wide v10, v7, Leu8;->f:J

    .line 234
    .line 235
    const-string v0, "notify2_"

    .line 236
    .line 237
    if-ne v1, v6, :cond_8

    .line 238
    .line 239
    iget-boolean v1, v7, Leu8;->n:Z

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    iget-boolean v1, v7, Leu8;->r:Z

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-static {v7}, Leu8;->g0(Leu8;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 256
    .line 257
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_8
    if-ne v1, v9, :cond_c

    .line 283
    .line 284
    invoke-static {v7}, Leu8;->h0(Leu8;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 293
    .line 294
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v12, "custom_"

    .line 301
    .line 302
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Leu8;->m0(Leu8;)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget-object v6, v6, Lra7;->W:Ljg6;

    .line 324
    .line 325
    invoke-virtual {v6, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lpmb;

    .line 330
    .line 331
    iget-boolean v12, v7, Leu8;->r:Z

    .line 332
    .line 333
    const-wide/16 v13, 0x0

    .line 334
    .line 335
    if-eqz v12, :cond_9

    .line 336
    .line 337
    new-instance v12, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-interface {v4, v12, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    cmp-long v2, v2, v13

    .line 353
    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    invoke-static {v7}, Leu8;->n0(Leu8;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2, v10, v11, v13, v14}, Lhd7;->K1(JJ)V

    .line 365
    .line 366
    .line 367
    if-eqz v6, :cond_a

    .line 368
    .line 369
    new-instance v2, La7c;

    .line 370
    .line 371
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v2, v6, Lpmb;->notify_settings:Lz6c;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const/4 v15, 0x2

    .line 390
    invoke-interface {v4, v12, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    cmp-long v2, v2, v13

    .line 394
    .line 395
    if-nez v2, :cond_a

    .line 396
    .line 397
    invoke-static {v7}, Leu8;->o0(Leu8;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v2}, Lwo7;->n(I)Lwo7;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v10, v11}, Lwo7;->N(J)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7}, Leu8;->p0(Leu8;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-wide/16 v12, 0x1

    .line 417
    .line 418
    invoke-virtual {v2, v10, v11, v12, v13}, Lhd7;->K1(JJ)V

    .line 419
    .line 420
    .line 421
    if-eqz v6, :cond_a

    .line 422
    .line 423
    new-instance v2, La7c;

    .line 424
    .line 425
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v2, v6, Lpmb;->notify_settings:Lz6c;

    .line 429
    .line 430
    const v3, 0x7fffffff

    .line 431
    .line 432
    .line 433
    iput v3, v2, Lz6c;->mute_until:I

    .line 434
    .line 435
    :cond_a
    :goto_4
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 436
    .line 437
    .line 438
    invoke-static {v7}, Leu8;->q0(Leu8;)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {v2}, Lwo7;->n(I)Lwo7;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    iget-wide v13, v7, Leu8;->f:J

    .line 447
    .line 448
    iget-wide v2, v7, Leu8;->h:J

    .line 449
    .line 450
    const/16 v17, 0x1

    .line 451
    .line 452
    move-wide v15, v2

    .line 453
    invoke-virtual/range {v12 .. v17}, Lwo7;->c0(JJZ)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v7, Leu8;->s:Ldu8;

    .line 457
    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    new-instance v2, Ljp7;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-wide v10, v2, Ljp7;->d:J

    .line 466
    .line 467
    iput-boolean v9, v2, Ljp7;->b:Z

    .line 468
    .line 469
    invoke-static {v0, v5, v1, v8}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput v0, v2, Ljp7;->c:I

    .line 474
    .line 475
    if-eqz v0, :cond_b

    .line 476
    .line 477
    const-string v0, "notifyuntil_"

    .line 478
    .line 479
    invoke-static {v0, v5, v1, v8}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iput v0, v2, Ljp7;->a:I

    .line 484
    .line 485
    :cond_b
    iget-object v0, v7, Leu8;->s:Ldu8;

    .line 486
    .line 487
    invoke-interface {v0, v2}, Ldu8;->h(Ljp7;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    :goto_5
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_1
    check-cast v7, Lorg/telegram/ui/PasscodeActivity;

    .line 495
    .line 496
    if-ne v1, v6, :cond_d

    .line 497
    .line 498
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_d
    if-ne v1, v9, :cond_f

    .line 503
    .line 504
    iget-boolean v1, v7, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 505
    .line 506
    xor-int/2addr v1, v9

    .line 507
    iput-boolean v1, v7, Lorg/telegram/ui/PasscodeActivity;->H:Z

    .line 508
    .line 509
    check-cast v5, Ly7;

    .line 510
    .line 511
    new-instance v1, Lmm7;

    .line 512
    .line 513
    const/16 v2, 0xe

    .line 514
    .line 515
    invoke-direct {v1, v0, v5, v2}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    const-wide/16 v2, 0x96

    .line 519
    .line 520
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v7, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 524
    .line 525
    const-string v1, ""

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v7, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 531
    .line 532
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 533
    .line 534
    array-length v2, v0

    .line 535
    :goto_6
    if-ge v8, v2, :cond_e

    .line 536
    .line 537
    aget-object v3, v0, v8

    .line 538
    .line 539
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_e
    invoke-virtual {v7}, Lorg/telegram/ui/PasscodeActivity;->G0()V

    .line 546
    .line 547
    .line 548
    :cond_f
    :goto_7
    return-void

    .line 549
    :pswitch_2
    check-cast v7, Lf72;

    .line 550
    .line 551
    if-ne v1, v6, :cond_10

    .line 552
    .line 553
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :cond_10
    if-ne v1, v9, :cond_15

    .line 559
    .line 560
    iget-object v1, v7, Lf72;->r:Ljia;

    .line 561
    .line 562
    if-eqz v1, :cond_11

    .line 563
    .line 564
    iget-object v1, v1, Ljia;->y:Lik0;

    .line 565
    .line 566
    iget-boolean v1, v1, Lik0;->f:Z

    .line 567
    .line 568
    if-nez v1, :cond_15

    .line 569
    .line 570
    :cond_11
    iget-object v1, v7, Lf72;->b0:Lkjb;

    .line 571
    .line 572
    invoke-static {v1, v8}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-boolean v2, v7, Lf72;->Z:Z

    .line 577
    .line 578
    if-eqz v2, :cond_14

    .line 579
    .line 580
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_14

    .line 585
    .line 586
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 587
    .line 588
    check-cast v5, Landroid/content/Context;

    .line 589
    .line 590
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-direct {v2, v8, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    iget-boolean v5, v7, Lf72;->e0:Z

    .line 598
    .line 599
    if-eqz v5, :cond_12

    .line 600
    .line 601
    const v5, 0x7f0fe5f5

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_12
    const v5, 0x7f0fe5f3

    .line 606
    .line 607
    .line 608
    :goto_8
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 613
    .line 614
    iput-object v5, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 615
    .line 616
    iget-boolean v5, v7, Lf72;->e0:Z

    .line 617
    .line 618
    if-eqz v5, :cond_13

    .line 619
    .line 620
    const v5, 0x7f0fe5f6

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_13
    const v5, 0x7f0fe5f4

    .line 625
    .line 626
    .line 627
    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    iget-object v11, v11, Lra7;->S2:Ljava/lang/String;

    .line 637
    .line 638
    const-string v12, "/"

    .line 639
    .line 640
    invoke-static {v11, v12, v1, v10}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    new-array v9, v9, [Ljava/lang/Object;

    .line 645
    .line 646
    aput-object v1, v9, v8

    .line 647
    .line 648
    invoke-static {v4, v4, v5, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 657
    .line 658
    const v1, 0x7f0ff30e

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    new-instance v5, Lh91;

    .line 666
    .line 667
    const/16 v8, 0x18

    .line 668
    .line 669
    invoke-direct {v5, v0, v8}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 683
    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_14
    invoke-virtual {v7}, Lf72;->n0()V

    .line 687
    .line 688
    .line 689
    :cond_15
    :goto_a
    return-void

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
