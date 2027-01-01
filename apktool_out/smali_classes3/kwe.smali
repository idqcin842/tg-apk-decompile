.class public final synthetic Lkwe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ltwe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkwe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkwe;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lkwe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkwe;->a:B

    iput-object p1, p0, Lkwe;->c:Ljava/lang/Object;

    iput p2, p0, Lkwe;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkwe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x1f4

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget v9, v0, Lkwe;->b:I

    .line 13
    .line 14
    iget-object v0, v0, Lkwe;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v9}, Lorg/telegram/utils/twidget/z;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void

    .line 25
    :pswitch_0
    check-cast v0, Lhkf;

    .line 26
    .line 27
    iget-object v1, v0, Lhkf;->a:Ls0f;

    .line 28
    .line 29
    if-ne v9, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhkf;->n()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-boolean v7, v0, Lhkf;->N:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne v9, v8, :cond_2

    .line 47
    .line 48
    iget-boolean v2, v0, Lhkf;->O:Z

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iput-boolean v7, v0, Lhkf;->O:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Ls0f;->g0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, -0x3

    .line 59
    if-eq v9, v2, :cond_3

    .line 60
    .line 61
    const/4 v2, -0x2

    .line 62
    if-ne v9, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iput-boolean v8, v0, Lhkf;->O:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lhkf;->n()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void

    .line 79
    :pswitch_1
    check-cast v0, Lggf;

    .line 80
    .line 81
    iget-boolean v1, v0, Lggf;->r:Z

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget v1, v0, Lggf;->N:I

    .line 86
    .line 87
    if-ne v9, v1, :cond_4

    .line 88
    .line 89
    iput-boolean v7, v0, Lggf;->P:Z

    .line 90
    .line 91
    iget-object v0, v0, Lfte;->a:Lta;

    .line 92
    .line 93
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_2
    check-cast v0, Lvef;

    .line 100
    .line 101
    iget-object v1, v0, Lvef;->w:Ljava/util/ArrayList;

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "clipboard"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/content/ClipboardManager;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "\\s+"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ge v9, v3, :cond_5

    .line 170
    .line 171
    array-length v3, v2

    .line 172
    if-ge v7, v3, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lzgf;

    .line 179
    .line 180
    aget-object v4, v2, v7

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lzgf;->setText(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v0}, Lvef;->k0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    :catch_1
    :cond_6
    return-void

    .line 194
    :pswitch_3
    check-cast v0, Lrdf;

    .line 195
    .line 196
    iget-boolean v1, v0, Lrdf;->r:Z

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget-boolean v1, v0, Lrdf;->y:Z

    .line 201
    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    iget v1, v0, Lrdf;->o0:I

    .line 205
    .line 206
    if-ne v9, v1, :cond_7

    .line 207
    .line 208
    iget-object v1, v0, Lrdf;->p0:Lodf;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void

    .line 214
    :pswitch_4
    check-cast v0, Locf;

    .line 215
    .line 216
    iget-object v1, v0, Locf;->R:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v1, v9}, Locf;->k(Landroid/content/Context;I)[Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Le9e;

    .line 223
    .line 224
    const/16 v3, 0xa

    .line 225
    .line 226
    invoke-direct {v2, v0, v9, v1, v3}, Le9e;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_5
    check-cast v0, Lk9f;

    .line 234
    .line 235
    iget-object v1, v0, Lk9f;->a:Lh9f;

    .line 236
    .line 237
    iget-boolean v3, v0, Lk9f;->v0:Z

    .line 238
    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    if-nez v9, :cond_8

    .line 243
    .line 244
    iget-object v0, v1, Lh9f;->n:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_10

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v4, "VoiceLive: Edit: "

    .line 259
    .line 260
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v4, " chars \u2192 field"

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 283
    .line 284
    const-string v4, "edit"

    .line 285
    .line 286
    invoke-virtual {v1, v4, v8}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v2, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 290
    .line 291
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 292
    .line 293
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_8
    if-ne v9, v8, :cond_9

    .line 299
    .line 300
    iget-object v0, v1, Lh9f;->n:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_10

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v3, "VoiceLive: Send: "

    .line 315
    .line 316
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, " chars as text"

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 339
    .line 340
    const-string v3, "send"

    .line 341
    .line 342
    invoke-virtual {v1, v3, v8}, Lh9f;->j(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v2, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 346
    .line 347
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 348
    .line 349
    new-instance v2, Lcs1;

    .line 350
    .line 351
    const/16 v3, 0x18

    .line 352
    .line 353
    invoke-direct {v2, v1, v3}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p3(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_9
    if-ne v9, v2, :cond_a

    .line 362
    .line 363
    iget-byte v0, v1, Lh9f;->c:B

    .line 364
    .line 365
    if-ne v0, v2, :cond_10

    .line 366
    .line 367
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    iget-object v0, v1, Lh9f;->N:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    const-string v0, "VoiceLive: review: back to the text before the style"

    .line 376
    .line 377
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lh9f;->N:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v0, v1, Lh9f;->n:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v3, v1, Lh9f;->N:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Lk9f;->setStyleIcon(Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lk9f;->setStyleLabel(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 397
    .line 398
    iget-object v1, v1, Lh9f;->n:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lk9f;->r(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_a
    const/4 v2, 0x4

    .line 406
    const/4 v4, 0x0

    .line 407
    const/16 v10, 0x33

    .line 408
    .line 409
    if-ne v9, v2, :cond_e

    .line 410
    .line 411
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 412
    .line 413
    if-eqz v0, :cond_10

    .line 414
    .line 415
    iget-byte v0, v1, Lh9f;->c:B

    .line 416
    .line 417
    if-ne v0, v6, :cond_10

    .line 418
    .line 419
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v15, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    const v2, 0x7f0fd7d2

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_b

    .line 443
    .line 444
    move v5, v7

    .line 445
    :cond_b
    move/from16 v17, v5

    .line 446
    .line 447
    move v3, v7

    .line 448
    :goto_2
    array-length v5, v0

    .line 449
    if-ge v3, v5, :cond_d

    .line 450
    .line 451
    aget-object v5, v0, v3

    .line 452
    .line 453
    invoke-static {v5}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    if-nez v2, :cond_c

    .line 461
    .line 462
    if-gez v17, :cond_c

    .line 463
    .line 464
    aget-object v5, v0, v3

    .line 465
    .line 466
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_c

    .line 471
    .line 472
    add-int/lit8 v5, v3, 0x1

    .line 473
    .line 474
    move/from16 v17, v5

    .line 475
    .line 476
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_d
    new-instance v3, Lb9f;

    .line 480
    .line 481
    invoke-direct {v3, v1, v0, v8}, Lb9f;-><init>(Lh9f;[Ljava/lang/String;B)V

    .line 482
    .line 483
    .line 484
    iget-object v12, v1, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 485
    .line 486
    iget-object v1, v1, Lh9f;->h:Lk9f;

    .line 487
    .line 488
    invoke-static {v0, v2, v3}, Lh9f;->z([Ljava/lang/String;ZLtwe;)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    iget-object v0, v12, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 493
    .line 494
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 495
    .line 496
    if-eqz v2, :cond_10

    .line 497
    .line 498
    new-instance v2, Landroid/graphics/RectF;

    .line 499
    .line 500
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v5, v1, Lk9f;->W:Landroid/graphics/RectF;

    .line 504
    .line 505
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_10

    .line 513
    .line 514
    new-instance v13, Li9f;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-direct {v13, v1, v5, v7}, Li9f;-><init>(Lk9f;Landroid/content/Context;B)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    float-to-int v6, v6

    .line 530
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    float-to-int v7, v7

    .line 535
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 536
    .line 537
    .line 538
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 539
    .line 540
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    int-to-float v7, v7

    .line 547
    add-float/2addr v6, v7

    .line 548
    float-to-int v6, v6

    .line 549
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 550
    .line 551
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    int-to-float v6, v6

    .line 558
    add-float/2addr v2, v6

    .line 559
    float-to-int v2, v2

    .line 560
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 561
    .line 562
    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 566
    .line 567
    invoke-virtual {v0, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    new-instance v14, Lbh6;

    .line 571
    .line 572
    invoke-direct {v14, v1}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v11, Lwu;

    .line 576
    .line 577
    move-object/from16 v18, v3

    .line 578
    .line 579
    invoke-direct/range {v11 .. v18}, Lwu;-><init>(Lorg/telegram/ui/Components/c;Li9f;Lbh6;Ljava/util/ArrayList;Ljava/util/ArrayList;ILb9f;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 583
    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_e
    const/4 v2, 0x5

    .line 588
    if-ne v9, v2, :cond_f

    .line 589
    .line 590
    iget-object v0, v1, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 591
    .line 592
    iget-byte v1, v1, Lh9f;->c:B

    .line 593
    .line 594
    if-ne v1, v6, :cond_10

    .line 595
    .line 596
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->e()V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 600
    .line 601
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 602
    .line 603
    if-eqz v0, :cond_10

    .line 604
    .line 605
    new-instance v1, Ltla;

    .line 606
    .line 607
    invoke-direct {v1}, Ltla;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 611
    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_f
    new-instance v2, Landroid/graphics/RectF;

    .line 616
    .line 617
    iget-object v3, v0, Lk9f;->l1:Landroid/graphics/RectF;

    .line 618
    .line 619
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 620
    .line 621
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 622
    .line 623
    iget v0, v0, Lk9f;->p1:F

    .line 624
    .line 625
    add-float/2addr v6, v0

    .line 626
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 627
    .line 628
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 629
    .line 630
    add-float/2addr v3, v0

    .line 631
    invoke-direct {v2, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lh9f;->n:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_10

    .line 645
    .line 646
    iget-object v0, v1, Lh9f;->h:Lk9f;

    .line 647
    .line 648
    if-eqz v0, :cond_10

    .line 649
    .line 650
    iget-object v12, v1, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 651
    .line 652
    new-instance v15, La9f;

    .line 653
    .line 654
    invoke-direct {v15, v1, v8}, La9f;-><init>(Lh9f;B)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v12, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 658
    .line 659
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 660
    .line 661
    if-eqz v2, :cond_10

    .line 662
    .line 663
    new-instance v2, Landroid/graphics/RectF;

    .line 664
    .line 665
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v2}, Lk9f;->l(Landroid/graphics/RectF;)V

    .line 669
    .line 670
    .line 671
    new-instance v13, Li9f;

    .line 672
    .line 673
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v13, v0, v3, v8}, Li9f;-><init>(Lk9f;Landroid/content/Context;B)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    .line 682
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    float-to-int v5, v5

    .line 687
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    float-to-int v6, v6

    .line 692
    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 693
    .line 694
    .line 695
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 696
    .line 697
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    int-to-float v6, v6

    .line 704
    add-float/2addr v5, v6

    .line 705
    float-to-int v5, v5

    .line 706
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 707
    .line 708
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    int-to-float v5, v5

    .line 715
    add-float/2addr v2, v5

    .line 716
    float-to-int v2, v2

    .line 717
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 718
    .line 719
    invoke-virtual {v13, v4}, Landroid/view/View;->setAlpha(F)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 723
    .line 724
    invoke-virtual {v1, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    new-instance v14, Lqz4;

    .line 728
    .line 729
    const/16 v1, 0x13

    .line 730
    .line 731
    invoke-direct {v14, v0, v1}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    new-instance v11, Lc87;

    .line 735
    .line 736
    const/16 v17, 0x16

    .line 737
    .line 738
    move-object/from16 v16, v0

    .line 739
    .line 740
    invoke-direct/range {v11 .. v17}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v13, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 744
    .line 745
    .line 746
    :cond_10
    :goto_3
    return-void

    .line 747
    :pswitch_6
    check-cast v0, Ly5f;

    .line 748
    .line 749
    iget-object v1, v0, Ly5f;->J:Lr7f;

    .line 750
    .line 751
    invoke-virtual {v1, v9}, Lr7f;->setSignalBarCount(I)V

    .line 752
    .line 753
    .line 754
    iget-object v1, v0, Ly5f;->w:Lj8f;

    .line 755
    .line 756
    if-gt v9, v8, :cond_12

    .line 757
    .line 758
    iget v5, v1, Lj8f;->c0:I

    .line 759
    .line 760
    if-eq v5, v2, :cond_11

    .line 761
    .line 762
    iput v2, v1, Lj8f;->c0:I

    .line 763
    .line 764
    iget v2, v1, Lj8f;->L:I

    .line 765
    .line 766
    const/16 v5, 0xff

    .line 767
    .line 768
    filled-new-array {v2, v5}, [I

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iput-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    new-instance v5, Lh8f;

    .line 779
    .line 780
    invoke-direct {v5, v1, v6}, Lh8f;-><init>(Lj8f;B)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 787
    .line 788
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 789
    .line 790
    .line 791
    iget-object v1, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 794
    .line 795
    .line 796
    :cond_11
    iget-object v0, v0, Ly5f;->J:Lr7f;

    .line 797
    .line 798
    invoke-virtual {v0, v8}, Lr7f;->c(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_4

    .line 802
    :cond_12
    iget v2, v1, Lj8f;->c0:I

    .line 803
    .line 804
    if-eq v2, v6, :cond_14

    .line 805
    .line 806
    iput v6, v1, Lj8f;->c0:I

    .line 807
    .line 808
    invoke-virtual {v1}, Lj8f;->c()V

    .line 809
    .line 810
    .line 811
    iget-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    if-eqz v2, :cond_13

    .line 814
    .line 815
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 816
    .line 817
    .line 818
    iget-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 819
    .line 820
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 821
    .line 822
    .line 823
    :cond_13
    iget v2, v1, Lj8f;->L:I

    .line 824
    .line 825
    filled-new-array {v2, v7}, [I

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iput-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 834
    .line 835
    new-instance v5, Lh8f;

    .line 836
    .line 837
    invoke-direct {v5, v1, v7}, Lh8f;-><init>(Lj8f;B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 844
    .line 845
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 846
    .line 847
    .line 848
    iget-object v1, v1, Lj8f;->S:Landroid/animation/ValueAnimator;

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 851
    .line 852
    .line 853
    :cond_14
    iget-object v0, v0, Ly5f;->J:Lr7f;

    .line 854
    .line 855
    invoke-virtual {v0, v7}, Lr7f;->c(Z)V

    .line 856
    .line 857
    .line 858
    :goto_4
    return-void

    .line 859
    :pswitch_7
    check-cast v0, Lg4f;

    .line 860
    .line 861
    iget-object v0, v0, Lg4f;->w:Lv38;

    .line 862
    .line 863
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_8
    check-cast v0, [Ltwe;

    .line 868
    .line 869
    add-int/2addr v9, v8

    .line 870
    invoke-static {v9, v0}, Lorg/telegram/messenger/Utilities;->v(I[Ltwe;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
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
