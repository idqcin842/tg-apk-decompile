.class public final Luqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luqe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luqe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Luqe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lav;

    .line 14
    .line 15
    iget-object v1, v0, Lejf;->N:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    iget-boolean v5, v0, Lejf;->a0:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move v5, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v4

    .line 30
    :goto_0
    invoke-static {v1, v5, v3}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lav;->F0:Lorg/telegram/ui/l;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, v0, Lorg/telegram/ui/l;->a1:Lwc7;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lorg/telegram/ui/l;->a1:Lwc7;

    .line 51
    .line 52
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x7

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Lsh5;->I:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lsh5;->J:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 67
    .line 68
    aget-object v1, v1, v4

    .line 69
    .line 70
    iget-object v1, v1, Lorg/telegram/ui/k;->c:Liy;

    .line 71
    .line 72
    iget-object v1, v1, Liy;->H:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lorg/telegram/ui/l;->b0(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 81
    .line 82
    aget-object v1, v1, v4

    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/telegram/ui/k;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    aget-object v1, v2, v4

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 101
    .line 102
    aget-object v1, v1, v4

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Leu;

    .line 109
    .line 110
    invoke-direct {v2, v0, v5}, Leu;-><init>(Lorg/telegram/ui/l;B)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, Lat0;->M:Ljava/lang/Runnable;

    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/l;->f0()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    aget-object v1, v2, v4

    .line 125
    .line 126
    iget-object v1, v1, Lorg/telegram/ui/k;->b:Lmx;

    .line 127
    .line 128
    invoke-virtual {v1}, Lo59;->n1()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lorg/telegram/ui/l;->U(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 135
    iput v1, v0, Lorg/telegram/ui/l;->b1:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget v2, v0, Lorg/telegram/ui/l;->b1:I

    .line 139
    .line 140
    add-int/2addr v2, v3

    .line 141
    iput v2, v0, Lorg/telegram/ui/l;->b1:I

    .line 142
    .line 143
    iget-object v6, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 144
    .line 145
    aget-object v6, v6, v4

    .line 146
    .line 147
    invoke-virtual {v6}, Lorg/telegram/ui/k;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lorg/telegram/ui/l;->b0(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 157
    .line 158
    aget-object v2, v2, v4

    .line 159
    .line 160
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object v2, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 167
    .line 168
    aget-object v2, v2, v4

    .line 169
    .line 170
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Leu;

    .line 175
    .line 176
    invoke-direct {v3, v0, v5}, Leu;-><init>(Lorg/telegram/ui/l;B)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v2, Lat0;->M:Ljava/lang/Runnable;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/l;->f0()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    new-instance v3, Lwc7;

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    invoke-direct {v3, v0, v1, v2, v4}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v0, Lorg/telegram/ui/l;->a1:Lwc7;

    .line 195
    .line 196
    const-wide/16 v0, 0x190

    .line 197
    .line 198
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    return-void

    .line 202
    :pswitch_0
    check-cast v0, Lzgf;

    .line 203
    .line 204
    iget-boolean v1, v0, Lzgf;->w:Z

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, ".*\\s+.*"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Lzgf;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lzgf;->setError(Z)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {v0}, Lzgf;->e()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lzgf;->d()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lzgf;->a:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Lzgf;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v0, v0, Lzgf;->f:Ljava/lang/Runnable;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 271
    .line 272
    .line 273
    :cond_9
    return-void

    .line 274
    :pswitch_1
    check-cast v0, Lngf;

    .line 275
    .line 276
    iget-boolean v1, v0, Lngf;->N:Z

    .line 277
    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    iget-object v1, v0, Lngf;->O:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v5, p1

    .line 283
    .line 284
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_a

    .line 289
    .line 290
    iput-boolean v4, v0, Lngf;->N:Z

    .line 291
    .line 292
    :cond_a
    invoke-virtual {v0}, Lngf;->z0()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_2
    move-object/from16 v5, p1

    .line 297
    .line 298
    check-cast v0, Lggf;

    .line 299
    .line 300
    iget-object v1, v0, Lggf;->w:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v6, v0, Lggf;->O:Ljava/lang/Runnable;

    .line 314
    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lggf;->O:Ljava/lang/Runnable;

    .line 321
    .line 322
    :cond_b
    iget v6, v0, Lggf;->I:I

    .line 323
    .line 324
    if-eqz v6, :cond_c

    .line 325
    .line 326
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget v7, v0, Lggf;->I:I

    .line 331
    .line 332
    invoke-virtual {v6, v7, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 333
    .line 334
    .line 335
    iput v4, v0, Lggf;->I:I

    .line 336
    .line 337
    :cond_c
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_d

    .line 342
    .line 343
    move-object v6, v5

    .line 344
    goto :goto_3

    .line 345
    :cond_d
    move-object v6, v2

    .line 346
    :goto_3
    iput-object v6, v0, Lggf;->y:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v6, :cond_e

    .line 349
    .line 350
    if-eqz v5, :cond_e

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    const/16 v7, 0x7e

    .line 357
    .line 358
    if-gt v6, v7, :cond_e

    .line 359
    .line 360
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const-string v7, "[a-z0-9_-]+(?:\\.[a-z0-9_-]+)*\\.ton"

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_e

    .line 373
    .line 374
    move-object v2, v6

    .line 375
    :cond_e
    iput-object v2, v0, Lggf;->H:Ljava/lang/String;

    .line 376
    .line 377
    iget v2, v0, Lggf;->N:I

    .line 378
    .line 379
    add-int/2addr v2, v3

    .line 380
    iput v2, v0, Lggf;->N:I

    .line 381
    .line 382
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_f

    .line 387
    .line 388
    iget-object v6, v0, Lggf;->y:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v6, :cond_f

    .line 391
    .line 392
    move v6, v3

    .line 393
    goto :goto_4

    .line 394
    :cond_f
    move v6, v4

    .line 395
    :goto_4
    iput-boolean v6, v0, Lggf;->P:Z

    .line 396
    .line 397
    iget-object v6, v0, Lggf;->x:Lhu9;

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x1

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    move/from16 v16, v2

    .line 409
    .line 410
    invoke-virtual/range {v6 .. v16}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 411
    .line 412
    .line 413
    iget-object v6, v0, Lggf;->d0:Ls21;

    .line 414
    .line 415
    if-eqz v6, :cond_11

    .line 416
    .line 417
    iget-object v7, v0, Lggf;->y:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v7, :cond_10

    .line 420
    .line 421
    move v7, v3

    .line 422
    goto :goto_5

    .line 423
    :cond_10
    move v7, v4

    .line 424
    :goto_5
    invoke-virtual {v6, v7}, Ls21;->setEnabled(Z)V

    .line 425
    .line 426
    .line 427
    :cond_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    const-wide/16 v7, 0x12c

    .line 432
    .line 433
    if-nez v6, :cond_12

    .line 434
    .line 435
    iget-object v6, v0, Lggf;->y:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v6, :cond_12

    .line 438
    .line 439
    iget-object v6, v0, Lggf;->H:Ljava/lang/String;

    .line 440
    .line 441
    if-nez v6, :cond_12

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Lggf;->r0(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lfgf;

    .line 447
    .line 448
    invoke-direct {v1, v0, v5, v2, v3}, Lfgf;-><init>(Lggf;Ljava/lang/String;IB)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, Lggf;->O:Ljava/lang/Runnable;

    .line 452
    .line 453
    invoke-static {v1, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lfte;->a:Lta;

    .line 461
    .line 462
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Ldte;->O(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lggf;->H:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v1, :cond_13

    .line 470
    .line 471
    new-instance v5, Lfgf;

    .line 472
    .line 473
    invoke-direct {v5, v0, v1, v2, v4}, Lfgf;-><init>(Lggf;Ljava/lang/String;IB)V

    .line 474
    .line 475
    .line 476
    iput-object v5, v0, Lggf;->O:Ljava/lang/Runnable;

    .line 477
    .line 478
    invoke-static {v5, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 479
    .line 480
    .line 481
    :cond_13
    :goto_6
    invoke-virtual {v0, v3}, Lggf;->x0(Z)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_3
    check-cast v0, Lyff;

    .line 486
    .line 487
    invoke-virtual {v0}, Lyff;->K0()V

    .line 488
    .line 489
    .line 490
    :pswitch_4
    return-void

    .line 491
    :pswitch_5
    move-object/from16 v5, p1

    .line 492
    .line 493
    check-cast v0, Lh9f;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v0, Lh9f;->n:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v0, v0, Lh9f;->R:Ly8f;

    .line 502
    .line 503
    if-eqz v0, :cond_14

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 506
    .line 507
    .line 508
    :cond_14
    return-void

    .line 509
    :pswitch_6
    check-cast v0, Lorg/telegram/ui/UsersSelectActivity;

    .line 510
    .line 511
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_17

    .line 518
    .line 519
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 520
    .line 521
    iget-boolean v5, v1, Lewe;->n:Z

    .line 522
    .line 523
    if-nez v5, :cond_16

    .line 524
    .line 525
    iput-boolean v3, v0, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 526
    .line 527
    iput-boolean v3, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Z

    .line 528
    .line 529
    if-eq v5, v3, :cond_15

    .line 530
    .line 531
    iput-boolean v3, v1, Lewe;->n:Z

    .line 532
    .line 533
    invoke-virtual {v1}, Ls59;->f()V

    .line 534
    .line 535
    .line 536
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 537
    .line 538
    invoke-virtual {v1, v4}, Lo59;->setFastScrollVisible(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 542
    .line 543
    invoke-virtual {v1, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 547
    .line 548
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 549
    .line 550
    const v4, 0x7f0fe398

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 561
    .line 562
    invoke-virtual {v1, v3, v3}, Lsza;->e(ZZ)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 566
    .line 567
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v1, v0}, Lewe;->L(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_17
    iput-boolean v4, v0, Lorg/telegram/ui/UsersSelectActivity;->R:Z

    .line 582
    .line 583
    iput-boolean v4, v0, Lorg/telegram/ui/UsersSelectActivity;->Q:Z

    .line 584
    .line 585
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 586
    .line 587
    iget-boolean v5, v1, Lewe;->n:Z

    .line 588
    .line 589
    if-eqz v5, :cond_18

    .line 590
    .line 591
    iput-boolean v4, v1, Lewe;->n:Z

    .line 592
    .line 593
    invoke-virtual {v1}, Ls59;->f()V

    .line 594
    .line 595
    .line 596
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->h:Lewe;

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lewe;->L(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Lo59;->setFastScrollVisible(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lorg/telegram/ui/UsersSelectActivity;->d:Lo59;

    .line 607
    .line 608
    invoke-virtual {v1, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v0, Lorg/telegram/ui/UsersSelectActivity;->f:Lpb5;

    .line 612
    .line 613
    iget-object v0, v0, Lsza;->d:Lrma;

    .line 614
    .line 615
    const v1, 0x7f0fe3d0

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    :goto_7
    return-void

    .line 626
    :pswitch_7
    check-cast v0, Lzve;

    .line 627
    .line 628
    iget-object v1, v0, Lzve;->O:Lj7;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v0, v0, Lzve;->P:Lawe;

    .line 639
    .line 640
    iget-object v2, v0, Lawe;->m1:Lv38;

    .line 641
    .line 642
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v2, :cond_19

    .line 647
    .line 648
    move v2, v4

    .line 649
    goto :goto_8

    .line 650
    :cond_19
    iget-object v2, v0, Lawe;->m1:Lv38;

    .line 651
    .line 652
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Ls59;->b()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    :goto_8
    invoke-virtual {v0, v1}, Lawe;->C0(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_1a

    .line 668
    .line 669
    iget-object v1, v0, Lawe;->m1:Lv38;

    .line 670
    .line 671
    if-eqz v1, :cond_1a

    .line 672
    .line 673
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-object v5, v0, Lawe;->o1:Ln59;

    .line 678
    .line 679
    if-eq v1, v5, :cond_1a

    .line 680
    .line 681
    iget-object v1, v0, Lawe;->m1:Lv38;

    .line 682
    .line 683
    iput-boolean v4, v1, Lo59;->a2:Z

    .line 684
    .line 685
    iput-boolean v4, v1, Lo59;->b2:Z

    .line 686
    .line 687
    invoke-virtual {v1, v5}, Lo59;->setAdapter(Ls59;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lawe;->m1:Lv38;

    .line 691
    .line 692
    iput-boolean v3, v1, Lo59;->a2:Z

    .line 693
    .line 694
    iput-boolean v4, v1, Lo59;->b2:Z

    .line 695
    .line 696
    if-nez v2, :cond_1a

    .line 697
    .line 698
    invoke-virtual {v0, v4}, Lawe;->F0(I)V

    .line 699
    .line 700
    .line 701
    :cond_1a
    iget-object v0, v0, Lawe;->t1:Lyh4;

    .line 702
    .line 703
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_8
    move-object/from16 v5, p1

    .line 708
    .line 709
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 710
    .line 711
    iget-object v0, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Ljia;

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-lez v1, :cond_1b

    .line 718
    .line 719
    move v4, v3

    .line 720
    :cond_1b
    invoke-virtual {v0, v4, v3}, Ljia;->a(ZZ)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    nop

    .line 725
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luqe;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p2, p0, Luqe;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Luqe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxaf;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lxaf;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :pswitch_2
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
