.class public final Lqq3;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static N1:Lqq3;


# instance fields
.field public final A1:Ljava/lang/String;

.field public B1:I

.field public C1:Z

.field public D1:Z

.field public E1:Z

.field public F1:I

.field public final G1:I

.field public final H1:Llq3;

.field public I1:Lic8;

.field public J1:Landroid/view/View;

.field public K1:I

.field public L1:I

.field public final M1:Lre6;

.field public final h1:Lmq3;

.field public final i1:Levc;

.field public j1:Landroid/view/View;

.field public final k1:Landroid/widget/FrameLayout;

.field public l1:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public final m1:Landroid/view/View;

.field public final n1:Lorg/telegram/ui/Components/RadialProgressView;

.field public final o1:Landroid/app/Activity;

.field public final p1:Landroid/widget/LinearLayout;

.field public final q1:Landroid/widget/TextView;

.field public final r1:Lhd;

.field public final s1:Landroid/widget/ImageView;

.field public t1:Z

.field public final u1:[I

.field public v1:Lkq3;

.field public final w1:I

.field public final x1:I

.field public final y1:Ljava/lang/String;

.field public final z1:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v0, v1, v5}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    new-array v7, v6, [I

    .line 17
    .line 18
    iput-object v7, v0, Lqq3;->u1:[I

    .line 19
    .line 20
    const/4 v7, -0x2

    .line 21
    iput v7, v0, Lqq3;->B1:I

    .line 22
    .line 23
    new-instance v8, Llq3;

    .line 24
    .line 25
    invoke-direct {v8, v0}, Llq3;-><init>(Lqq3;)V

    .line 26
    .line 27
    .line 28
    iput-object v8, v0, Lqq3;->H1:Llq3;

    .line 29
    .line 30
    new-instance v8, Lre6;

    .line 31
    .line 32
    const/16 v9, 0x1b

    .line 33
    .line 34
    invoke-direct {v8, v0, v9}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v8, v0, Lqq3;->M1:Lre6;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iput-boolean v8, v0, Llu0;->U:Z

    .line 41
    .line 42
    iput-boolean v5, v0, Llu0;->t0:Z

    .line 43
    .line 44
    iput-boolean v5, v0, Llu0;->u0:Z

    .line 45
    .line 46
    move/from16 v9, p8

    .line 47
    .line 48
    iput v9, v0, Lqq3;->G1:I

    .line 49
    .line 50
    invoke-static {v1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iput-object v1, v0, Lqq3;->o1:Landroid/app/Activity;

    .line 57
    .line 58
    :cond_0
    move-object/from16 v9, p5

    .line 59
    .line 60
    iput-object v9, v0, Lqq3;->A1:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-lez v10, :cond_1

    .line 69
    .line 70
    move v10, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v10, v5

    .line 73
    :goto_0
    iput-boolean v10, v0, Lqq3;->z1:Z

    .line 74
    .line 75
    move-object/from16 v11, p4

    .line 76
    .line 77
    iput-object v11, v0, Lqq3;->y1:Ljava/lang/String;

    .line 78
    .line 79
    iput v3, v0, Lqq3;->w1:I

    .line 80
    .line 81
    iput v4, v0, Lqq3;->x1:I

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    :cond_2
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iput v4, v0, Lqq3;->w1:I

    .line 92
    .line 93
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    div-int/2addr v3, v6

    .line 96
    iput v3, v0, Lqq3;->x1:I

    .line 97
    .line 98
    :cond_3
    new-instance v3, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lqq3;->k1:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, -0x1000000

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lww1;

    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    invoke-direct {v12, v13}, Lww1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v12, v0, Llu0;->c:Lcu0;

    .line 126
    .line 127
    const/high16 v13, -0x40800000    # -1.0f

    .line 128
    .line 129
    const/4 v14, -0x1

    .line 130
    invoke-static {v13, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v12, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x4

    .line 138
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lhd;

    .line 142
    .line 143
    const/16 v13, 0x11

    .line 144
    .line 145
    invoke-direct {v3, v13, v1, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Lqq3;->r1:Lhd;

    .line 149
    .line 150
    new-instance v15, Lww1;

    .line 151
    .line 152
    move/from16 v16, v6

    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    invoke-direct {v15, v6}, Lww1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 163
    .line 164
    new-instance v15, Lmq3;

    .line 165
    .line 166
    invoke-direct {v15, v0, v1, v1, v5}, Lmq3;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 167
    .line 168
    .line 169
    iput-object v15, v0, Lqq3;->h1:Lmq3;

    .line 170
    .line 171
    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6, v15, v8}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lev;

    .line 207
    .line 208
    invoke-direct {v6, v0, v8}, Lev;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lfv;

    .line 215
    .line 216
    invoke-direct {v6, v0, v8}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 220
    .line 221
    .line 222
    if-eqz v10, :cond_4

    .line 223
    .line 224
    const/16 v17, 0x16

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    move/from16 v17, v5

    .line 228
    .line 229
    :goto_1
    add-int/lit8 v6, v17, 0x54

    .line 230
    .line 231
    int-to-float v6, v6

    .line 232
    const/16 v17, -0x1

    .line 233
    .line 234
    const/high16 v18, -0x40800000    # -1.0f

    .line 235
    .line 236
    const/16 v19, 0x33

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    move/from16 v23, v6

    .line 245
    .line 246
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v3, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Levc;

    .line 254
    .line 255
    new-instance v13, Lnq3;

    .line 256
    .line 257
    invoke-direct {v13, v0}, Lnq3;-><init>(Lqq3;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v6, v1, v8, v13}, Levc;-><init>(Landroid/app/Activity;ZLbvc;)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Lqq3;->i1:Levc;

    .line 264
    .line 265
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    if-eqz v10, :cond_5

    .line 269
    .line 270
    const/16 v13, 0x16

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move v13, v5

    .line 274
    :goto_2
    add-int/lit8 v13, v13, 0x4a

    .line 275
    .line 276
    int-to-float v13, v13

    .line 277
    const/16 v17, -0x1

    .line 278
    .line 279
    const/high16 v18, -0x40800000    # -1.0f

    .line 280
    .line 281
    const/16 v19, 0x33

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    move/from16 v23, v13

    .line 290
    .line 291
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v3, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    new-instance v13, Landroid/view/View;

    .line 299
    .line 300
    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v13, v0, Lqq3;->m1:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    if-eqz v10, :cond_6

    .line 312
    .line 313
    const/16 v4, 0x16

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    move v4, v5

    .line 317
    :goto_3
    add-int/lit8 v4, v4, 0x54

    .line 318
    .line 319
    int-to-float v4, v4

    .line 320
    const/16 v17, -0x1

    .line 321
    .line 322
    const/high16 v18, -0x40800000    # -1.0f

    .line 323
    .line 324
    const/16 v19, 0x33

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move/from16 v23, v4

    .line 333
    .line 334
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lorg/telegram/ui/Components/RadialProgressView;

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 345
    .line 346
    .line 347
    iput-object v4, v0, Lqq3;->n1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 348
    .line 349
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    if-eqz v10, :cond_7

    .line 353
    .line 354
    const/16 v18, 0x16

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    move/from16 v18, v5

    .line 358
    .line 359
    :goto_4
    add-int/lit8 v18, v18, 0x54

    .line 360
    .line 361
    div-int/lit8 v12, v18, 0x2

    .line 362
    .line 363
    int-to-float v12, v12

    .line 364
    const/16 v18, -0x2

    .line 365
    .line 366
    const/high16 v19, -0x40000000    # -2.0f

    .line 367
    .line 368
    const/16 v20, 0x11

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    move/from16 v24, v12

    .line 377
    .line 378
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    if-eqz v10, :cond_8

    .line 386
    .line 387
    new-instance v10, Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    const/high16 v18, 0x41900000    # 18.0f

    .line 393
    .line 394
    const/high16 v12, 0x41800000    # 16.0f

    .line 395
    .line 396
    invoke-virtual {v10, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 397
    .line 398
    .line 399
    sget v12, Lgkb;->j5:I

    .line 400
    .line 401
    invoke-static {v10, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 418
    .line 419
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-virtual {v10, v2, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/high16 v25, 0x429a0000    # 77.0f

    .line 436
    .line 437
    const/16 v19, -0x1

    .line 438
    .line 439
    const/high16 v20, -0x40000000    # -2.0f

    .line 440
    .line 441
    const/16 v21, 0x53

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v3, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_8
    const/high16 v18, 0x41900000    # 18.0f

    .line 456
    .line 457
    :goto_5
    new-instance v2, Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    const/high16 v10, 0x41600000    # 14.0f

    .line 463
    .line 464
    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 465
    .line 466
    .line 467
    sget v12, Lgkb;->p5:I

    .line 468
    .line 469
    invoke-static {v2, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v12, p2

    .line 473
    .line 474
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 478
    .line 479
    .line 480
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 481
    .line 482
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-virtual {v2, v10, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 494
    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/high16 v26, 0x42640000    # 57.0f

    .line 499
    .line 500
    const/16 v20, -0x1

    .line 501
    .line 502
    const/high16 v21, -0x40000000    # -2.0f

    .line 503
    .line 504
    const/16 v22, 0x53

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Landroid/view/View;

    .line 518
    .line 519
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    sget v8, Lgkb;->K5:I

    .line 523
    .line 524
    invoke-static {v8, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    .line 529
    const/16 v10, 0x53

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    invoke-direct {v8, v14, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    const/high16 v5, 0x42400000    # 48.0f

    .line 545
    .line 546
    invoke-static {v5}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 551
    .line 552
    new-instance v2, Landroid/widget/FrameLayout;

    .line 553
    .line 554
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    sget v5, Lgkb;->h5:I

    .line 558
    .line 559
    invoke-static {v5, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    const/16 v5, 0x30

    .line 563
    .line 564
    invoke-static {v14, v5, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v3, Landroid/widget/LinearLayout;

    .line 572
    .line 573
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 578
    .line 579
    .line 580
    const/high16 v8, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 583
    .line 584
    .line 585
    const/16 v8, 0x35

    .line 586
    .line 587
    const/4 v10, -0x2

    .line 588
    invoke-static {v10, v14, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    new-instance v8, Landroid/widget/TextView;

    .line 596
    .line 597
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    const/high16 v10, 0x41600000    # 14.0f

    .line 602
    .line 603
    invoke-virtual {v8, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 604
    .line 605
    .line 606
    sget v10, Lgkb;->o5:I

    .line 607
    .line 608
    invoke-static {v8, v10, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 609
    .line 610
    .line 611
    const/16 v14, 0x11

    .line 612
    .line 613
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 620
    .line 621
    .line 622
    sget v5, Lgkb;->I5:I

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    invoke-static {v7, v5, v14}, Lgkb;->x0([ZIZ)I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    const/4 v7, -0x1

    .line 630
    invoke-static {v9, v14, v7}, Lgkb;->f0(III)Ltc0;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    invoke-static {v8, v9, v14, v7, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 643
    .line 644
    .line 645
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-virtual {v8, v7, v14, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 655
    .line 656
    .line 657
    const v7, 0x7f0ff43f

    .line 658
    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 677
    .line 678
    .line 679
    const/16 v7, 0x33

    .line 680
    .line 681
    const/4 v9, -0x1

    .line 682
    const/4 v14, -0x2

    .line 683
    invoke-static {v14, v9, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 688
    .line 689
    .line 690
    new-instance v11, Ljq3;

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-direct {v11, v0, v7}, Ljq3;-><init>(Lqq3;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    .line 698
    .line 699
    new-instance v7, Landroid/widget/LinearLayout;

    .line 700
    .line 701
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 702
    .line 703
    .line 704
    iput-object v7, v0, Lqq3;->p1:Landroid/widget/LinearLayout;

    .line 705
    .line 706
    const/4 v8, 0x4

    .line 707
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    const/16 v8, 0x11

    .line 711
    .line 712
    invoke-static {v14, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v2, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Landroid/widget/ImageView;

    .line 720
    .line 721
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    iput-object v2, v0, Lqq3;->s1:Landroid/widget/ImageView;

    .line 725
    .line 726
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 727
    .line 728
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 729
    .line 730
    .line 731
    const v9, 0x7f080230

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 735
    .line 736
    .line 737
    const v9, 0x7f0fff33

    .line 738
    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 750
    .line 751
    .line 752
    const/high16 v11, 0x3f000000    # 0.5f

    .line 753
    .line 754
    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    .line 755
    .line 756
    .line 757
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 758
    .line 759
    invoke-static {v2, v10, v14, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v24, v13

    .line 763
    .line 764
    invoke-static {v14, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    const/4 v14, -0x1

    .line 769
    invoke-static {v13, v9, v14}, Lgkb;->f0(III)Ltc0;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 778
    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    invoke-static {v2, v13, v14, v9, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 782
    .line 783
    .line 784
    const/high16 v30, 0x40800000    # 4.0f

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    const/16 v25, 0x30

    .line 789
    .line 790
    const/high16 v26, 0x42400000    # 48.0f

    .line 791
    .line 792
    const/16 v27, 0x33

    .line 793
    .line 794
    const/16 v28, 0x0

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-virtual {v7, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    new-instance v9, Ljq3;

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    invoke-direct {v9, v0, v13}, Ljq3;-><init>(Lqq3;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    .line 813
    .line 814
    new-instance v9, Ljq3;

    .line 815
    .line 816
    move/from16 v13, v16

    .line 817
    .line 818
    invoke-direct {v9, v0, v13}, Ljq3;-><init>(Lqq3;B)V

    .line 819
    .line 820
    .line 821
    new-instance v13, Landroid/widget/ImageView;

    .line 822
    .line 823
    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 827
    .line 828
    .line 829
    const v8, 0x7f080574

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 833
    .line 834
    .line 835
    const v8, 0x7f0ff328

    .line 836
    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v13, v10, v14, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 847
    .line 848
    .line 849
    const/4 v8, 0x0

    .line 850
    invoke-static {v14, v5, v8}, Lgkb;->x0([ZIZ)I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    const/4 v14, -0x1

    .line 855
    invoke-static {v11, v8, v14}, Lgkb;->f0(III)Ltc0;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 864
    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-static {v13, v11, v14, v8, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 868
    .line 869
    .line 870
    const/16 v8, 0x30

    .line 871
    .line 872
    const/16 v11, 0x33

    .line 873
    .line 874
    invoke-static {v8, v8, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-virtual {v7, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 882
    .line 883
    .line 884
    new-instance v8, Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    iput-object v8, v0, Lqq3;->q1:Landroid/widget/TextView;

    .line 890
    .line 891
    const/high16 v11, 0x41600000    # 14.0f

    .line 892
    .line 893
    const/4 v13, 0x1

    .line 894
    invoke-virtual {v8, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 895
    .line 896
    .line 897
    invoke-static {v8, v10, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 898
    .line 899
    .line 900
    const/16 v11, 0x11

    .line 901
    .line 902
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 909
    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    invoke-static {v14, v5, v11}, Lgkb;->x0([ZIZ)I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    const/4 v14, -0x1

    .line 917
    invoke-static {v13, v11, v14}, Lgkb;->f0(III)Ltc0;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 922
    .line 923
    .line 924
    move-result-object v14

    .line 925
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 926
    .line 927
    .line 928
    const/4 v11, 0x0

    .line 929
    invoke-static {v8, v13, v11, v14, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 930
    .line 931
    .line 932
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-virtual {v8, v13, v11, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 942
    .line 943
    .line 944
    const v11, 0x7f0ff32d

    .line 945
    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 p2, v2

    .line 967
    .line 968
    const/16 v11, 0x33

    .line 969
    .line 970
    const/4 v13, -0x1

    .line 971
    const/4 v14, -0x2

    .line 972
    invoke-static {v14, v13, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 980
    .line 981
    .line 982
    new-instance v2, Landroid/widget/TextView;

    .line 983
    .line 984
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 985
    .line 986
    .line 987
    const/4 v1, 0x1

    .line 988
    const/high16 v11, 0x41600000    # 14.0f

    .line 989
    .line 990
    invoke-virtual {v2, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 991
    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    invoke-static {v2, v10, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 995
    .line 996
    .line 997
    const/16 v11, 0x11

    .line 998
    .line 999
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v11, 0x0

    .line 1009
    invoke-static {v14, v5, v11}, Lgkb;->x0([ZIZ)I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-static {v1, v11, v13}, Lgkb;->f0(III)Ltc0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v1, v14, v5, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    invoke-virtual {v2, v1, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1036
    .line 1037
    .line 1038
    const v1, 0x7f0fe291

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v10, -0x2

    .line 1060
    const/16 v11, 0x33

    .line 1061
    .line 1062
    const/4 v14, -0x1

    .line 1063
    invoke-static {v10, v14, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Ljq3;

    .line 1071
    .line 1072
    const/4 v3, 0x3

    .line 1073
    invoke-direct {v1, v0, v3}, Ljq3;-><init>(Lqq3;B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static/range {p5 .. p5}, Levc;->a(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_9

    .line 1084
    .line 1085
    invoke-static/range {p4 .. p4}, Levc;->a(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-nez v1, :cond_9

    .line 1090
    .line 1091
    const/4 v5, 0x0

    .line 1092
    goto :goto_6

    .line 1093
    :cond_9
    const/4 v5, 0x1

    .line 1094
    :goto_6
    if-eqz v5, :cond_a

    .line 1095
    .line 1096
    const/4 v1, 0x0

    .line 1097
    goto :goto_7

    .line 1098
    :cond_a
    const/4 v1, 0x4

    .line 1099
    :goto_7
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1100
    .line 1101
    .line 1102
    if-eqz v5, :cond_b

    .line 1103
    .line 1104
    iget-object v1, v6, Levc;->g0:Lavc;

    .line 1105
    .line 1106
    const/4 v2, 0x4

    .line 1107
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v11, 0x0

    .line 1111
    invoke-virtual {v1, v11, v11}, Lavc;->d(ZZ)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v13, 0x1

    .line 1115
    invoke-virtual {v6, v13, v11}, Levc;->j(ZZ)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_8

    .line 1119
    :cond_b
    const/4 v11, 0x0

    .line 1120
    :goto_8
    new-instance v1, Loq3;

    .line 1121
    .line 1122
    invoke-direct {v1, v0, v5}, Loq3;-><init>(Lqq3;Z)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v0, Llu0;->x0:Lgu0;

    .line 1126
    .line 1127
    new-instance v1, Lkq3;

    .line 1128
    .line 1129
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1130
    .line 1131
    invoke-direct {v1, v11, v2, v0}, Lkq3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iput-object v1, v0, Lqq3;->v1:Lkq3;

    .line 1135
    .line 1136
    invoke-static/range {p5 .. p5}, Levc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-nez v1, :cond_c

    .line 1141
    .line 1142
    if-nez v5, :cond_f

    .line 1143
    .line 1144
    :cond_c
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    if-eqz v1, :cond_d

    .line 1154
    .line 1155
    move-object/from16 v2, v24

    .line 1156
    .line 1157
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1158
    .line 1159
    .line 1160
    :cond_d
    const/4 v2, 0x4

    .line 1161
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v13, 0x1

    .line 1165
    invoke-virtual {v15, v13}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v6}, Levc;->getControlsView()Landroid/view/View;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6}, Levc;->getTextureView()Landroid/view/TextureView;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6}, Levc;->getTextureImageView()Landroid/widget/ImageView;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    if-eqz v3, :cond_e

    .line 1190
    .line 1191
    invoke-virtual {v6}, Levc;->getTextureImageView()Landroid/widget/ImageView;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1196
    .line 1197
    .line 1198
    :cond_e
    if-eqz v1, :cond_f

    .line 1199
    .line 1200
    iget v1, v0, Llu0;->a:I

    .line 1201
    .line 1202
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 1207
    .line 1208
    iget-object v1, v1, Lqr;->T0:Lvp2;

    .line 1209
    .line 1210
    iget-object v1, v1, Lvp2;->f:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v2, "disabled"

    .line 1213
    .line 1214
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_f

    .line 1219
    .line 1220
    move-object/from16 v1, p2

    .line 1221
    .line 1222
    const/16 v2, 0x8

    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    :cond_f
    iget-object v1, v0, Lqq3;->v1:Lkq3;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    iget-object v2, v0, Lqq3;->v1:Lkq3;

    .line 1234
    .line 1235
    if-eqz v1, :cond_10

    .line 1236
    .line 1237
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_9

    .line 1241
    :cond_10
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 1242
    .line 1243
    .line 1244
    const/4 v14, 0x0

    .line 1245
    iput-object v14, v0, Lqq3;->v1:Lkq3;

    .line 1246
    .line 1247
    :goto_9
    sput-object v0, Lqq3;->N1:Lqq3;

    .line 1248
    .line 1249
    return-void
.end method

.method public static D0(Lorg/telegram/ui/ActionBar/e;Lw07;Lsa8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    sget-object v2, Lqq3;->N1:Lqq3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lqq3;->z0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static/range {p6 .. p6}, Levc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v2}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x1

    .line 67
    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v19}, Lorg/telegram/ui/PhotoViewer;->m1(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;Lvj5;Lvj5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILya8;Lvr1;JJJZLva8;Ljava/lang/Integer;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    move-object/from16 v3, p0

    .line 75
    .line 76
    new-instance v20, Lqq3;

    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    move-object/from16 v22, p3

    .line 83
    .line 84
    move-object/from16 v23, p4

    .line 85
    .line 86
    move-object/from16 v24, p5

    .line 87
    .line 88
    move-object/from16 v25, p6

    .line 89
    .line 90
    move/from16 v26, p7

    .line 91
    .line 92
    move/from16 v27, p8

    .line 93
    .line 94
    move/from16 v28, p9

    .line 95
    .line 96
    invoke-direct/range {v20 .. v28}, Lqq3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, v20

    .line 100
    .line 101
    iput-boolean v0, v1, Llu0;->g0:Z

    .line 102
    .line 103
    iput-boolean v0, v1, Llu0;->h:Z

    .line 104
    .line 105
    invoke-virtual {v1}, Llu0;->show()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqq3;->i1:Levc;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Levc;->U:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final A0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqq3;->h1:Lmq3;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lqq3;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lqq3;->J1:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lqq3;->h1:Lmq3;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqq3;->i1:Levc;

    .line 18
    .line 19
    iget-boolean v0, p0, Levc;->V:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Levc;->e0:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lqq3;->o1:Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    const-class v3, Lorg/telegram/messenger/BringAppForegroundService;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lqq3;->t1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lqq3;->h1:Lmq3;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "showControls();"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lqq3;->h1:Lmq3;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lqq3;->h1:Lmq3;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lqq3;->r1:Lhd;

    .line 82
    .line 83
    iget-object v1, p0, Lqq3;->h1:Lmq3;

    .line 84
    .line 85
    iget-boolean v2, p0, Lqq3;->z1:Z

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v2, 0x16

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v2, v3

    .line 94
    :goto_1
    add-int/lit8 v2, v2, 0x54

    .line 95
    .line 96
    int-to-float v10, v2

    .line 97
    const/4 v4, -0x1

    .line 98
    const/high16 v5, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/16 v6, 0x33

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Llu0;->d0:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Llu0;->show()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lqq3;->y0()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq3;->k1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final B0(ZF)Le39;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lqq3;->I1:Lic8;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llh4;->g(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 21
    .line 22
    div-float/2addr p0, p2

    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p1, 0x3e8

    .line 28
    .line 29
    invoke-static {v0, p1, p0}, Llh4;->k(Landroid/graphics/RectF;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p0, Le39;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    iput p1, p0, Le39;->a:F

    .line 40
    .line 41
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iput p1, p0, Le39;->b:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Le39;->c:F

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Le39;->d:F

    .line 56
    .line 57
    return-object p0
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq3;->I1:Lic8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lic8;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq3;->v1:Lkq3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lqq3;->v1:Lkq3;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E0(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-static {}, Lv73;->c()Lv73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv73;->b()Lic8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lic8;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lqq3;->J1:Landroid/view/View;

    .line 15
    .line 16
    iput p2, p0, Lqq3;->K1:I

    .line 17
    .line 18
    iput p3, p0, Lqq3;->L1:I

    .line 19
    .line 20
    invoke-static {}, Lv73;->c()Lv73;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lqq3;->M1:Lre6;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lv73;->k(Lec8;)Lic8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqq3;->I1:Lic8;

    .line 31
    .line 32
    iget-object p0, p0, Lqq3;->o1:Landroid/app/Activity;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p0, p2, p3}, Lic8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final F0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqq3;->i1:Levc;

    .line 2
    .line 3
    invoke-virtual {v0}, Levc;->getAspectRatioView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lqq3;->u1:[I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v3, v2, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Llu0;->L()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v3, v4

    .line 20
    aput v3, v2, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Levc;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lqq3;->E1:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Levc;->getTextureView()Landroid/view/TextureView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aget v5, v2, v1

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    aget v5, v2, v4

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Levc;->getTextureImageView()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    aget v1, v2, v1

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    aget v1, v2, v4

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Levc;->getControlsView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 76
    .line 77
    if-ne v1, p0, :cond_1

    .line 78
    .line 79
    aget p0, v2, v4

    .line 80
    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqq3;->i1:Levc;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Levc;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Levc;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    iget-boolean v0, p0, Levc;->U:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Levc;->U:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Levc;->m()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Levc;->l(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-boolean v1, p0, Levc;->U:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Levc;->m()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Levc;->l(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    iget v0, p0, Lqq3;->F1:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lqq3;->F1:I

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lqq3;->i1:Levc;

    .line 12
    .line 13
    iget-object v1, v0, Levc;->d:Landroid/view/TextureView;

    .line 14
    .line 15
    iget-object v2, v0, Levc;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v4, v1}, Lg13;->a(II)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Levc;->h:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v4, v0, Levc;->n:Landroid/view/TextureView;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iget-object v4, v0, Levc;->h:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Levc;->h:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    :cond_0
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, v0, Levc;->h:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Levc;->h:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lqq3;->y0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqq3;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqq3;->i1:Levc;

    .line 2
    .line 3
    invoke-virtual {v0}, Levc;->getControlsView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lqq3;->F0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final e0(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqq3;->i1:Levc;

    .line 2
    .line 3
    invoke-virtual {p0}, Levc;->getControlsView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-virtual {p0}, Levc;->getAspectRatioView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Levc;->U:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move p0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    add-int/2addr v0, p0

    .line 41
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    :cond_1
    return v1
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq3;->I1:Lic8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lqq3;->I1:Lic8;

    .line 7
    .line 8
    new-instance p0, Lgs;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lgs;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lic8;->a(Lv8c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lic8;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq3;->h1:Lmq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqq3;->r1:Lhd;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    .line 18
    .line 19
    const-string v1, "about:blank"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lqq3;->I1:Lic8;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lqq3;->I1:Lic8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lic8;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lqq3;->i1:Levc;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Levc;->b()V

    .line 42
    .line 43
    .line 44
    :cond_2
    sput-object v1, Lqq3;->N1:Lqq3;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqq3;->E()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
