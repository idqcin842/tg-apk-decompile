.class public final Lms3;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static Q1:Lms3;


# instance fields
.field public final A1:I

.field public final B1:Ljava/lang/String;

.field public final C1:Z

.field public final D1:Ljava/lang/String;

.field public E1:I

.field public F1:Z

.field public G1:Z

.field public H1:Z

.field public I1:I

.field public final J1:I

.field public final K1:Lgs3;

.field public L1:Lzd8;

.field public M1:Landroid/view/View;

.field public N1:I

.field public O1:I

.field public final P1:Lbh6;

.field public final k1:Lhs3;

.field public final l1:Lhkf;

.field public m1:Landroid/view/View;

.field public final n1:Landroid/widget/FrameLayout;

.field public o1:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public final p1:Landroid/view/View;

.field public final q1:Lorg/telegram/ui/Components/RadialProgressView;

.field public final r1:Landroid/app/Activity;

.field public final s1:Landroid/widget/LinearLayout;

.field public final t1:Landroid/widget/TextView;

.field public final u1:Lee;

.field public final v1:Landroid/widget/ImageView;

.field public w1:Z

.field public final x1:[I

.field public y1:Lfs3;

.field public final z1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 31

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
    invoke-direct {v0, v1, v5}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    new-array v7, v6, [I

    .line 17
    .line 18
    iput-object v7, v0, Lms3;->x1:[I

    .line 19
    .line 20
    const/4 v7, -0x2

    .line 21
    iput v7, v0, Lms3;->E1:I

    .line 22
    .line 23
    new-instance v8, Lgs3;

    .line 24
    .line 25
    invoke-direct {v8, v0}, Lgs3;-><init>(Lms3;)V

    .line 26
    .line 27
    .line 28
    iput-object v8, v0, Lms3;->K1:Lgs3;

    .line 29
    .line 30
    new-instance v8, Lbh6;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v8, v0, Lms3;->P1:Lbh6;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    iput-boolean v8, v0, Lbv0;->X:Z

    .line 39
    .line 40
    iput-boolean v5, v0, Lbv0;->w0:Z

    .line 41
    .line 42
    iput-boolean v5, v0, Lbv0;->x0:Z

    .line 43
    .line 44
    move/from16 v9, p8

    .line 45
    .line 46
    iput v9, v0, Lms3;->J1:I

    .line 47
    .line 48
    invoke-static {v1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    iput-object v1, v0, Lms3;->r1:Landroid/app/Activity;

    .line 55
    .line 56
    :cond_0
    move-object/from16 v9, p5

    .line 57
    .line 58
    iput-object v9, v0, Lms3;->D1:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-lez v10, :cond_1

    .line 67
    .line 68
    move v10, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v10, v5

    .line 71
    :goto_0
    iput-boolean v10, v0, Lms3;->C1:Z

    .line 72
    .line 73
    move-object/from16 v11, p4

    .line 74
    .line 75
    iput-object v11, v0, Lms3;->B1:Ljava/lang/String;

    .line 76
    .line 77
    iput v3, v0, Lms3;->z1:I

    .line 78
    .line 79
    iput v4, v0, Lms3;->A1:I

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 86
    .line 87
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    iput v4, v0, Lms3;->z1:I

    .line 90
    .line 91
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    div-int/2addr v3, v6

    .line 94
    iput v3, v0, Lms3;->A1:I

    .line 95
    .line 96
    :cond_3
    new-instance v3, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    invoke-virtual {v3, v8}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 104
    .line 105
    .line 106
    const/high16 v4, -0x1000000

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v8}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Li12;

    .line 115
    .line 116
    const/4 v13, 0x5

    .line 117
    invoke-direct {v12, v13}, Li12;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v0, Lbv0;->c:Lsu0;

    .line 124
    .line 125
    const/high16 v13, -0x40800000    # -1.0f

    .line 126
    .line 127
    const/4 v14, -0x1

    .line 128
    invoke-static {v13, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v12, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x4

    .line 136
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lee;

    .line 140
    .line 141
    const/16 v13, 0x12

    .line 142
    .line 143
    invoke-direct {v3, v13, v1, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v0, Lms3;->u1:Lee;

    .line 147
    .line 148
    new-instance v13, Li12;

    .line 149
    .line 150
    const/4 v15, 0x6

    .line 151
    invoke-direct {v13, v15}, Li12;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 158
    .line 159
    new-instance v13, Lhs3;

    .line 160
    .line 161
    invoke-direct {v13, v0, v1, v1, v5}, Lhs3;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 162
    .line 163
    .line 164
    iput-object v13, v0, Lms3;->k1:Lhs3;

    .line 165
    .line 166
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v15, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v15, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v15, v13, v8}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 199
    .line 200
    .line 201
    new-instance v15, Lvv;

    .line 202
    .line 203
    invoke-direct {v15, v0, v8}, Lvv;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v15}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 207
    .line 208
    .line 209
    new-instance v15, Lwv;

    .line 210
    .line 211
    invoke-direct {v15, v0, v8}, Lwv;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v15}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 215
    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    const/16 v16, 0x16

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    move/from16 v16, v5

    .line 223
    .line 224
    :goto_1
    add-int/lit8 v15, v16, 0x54

    .line 225
    .line 226
    int-to-float v15, v15

    .line 227
    const/16 v16, -0x1

    .line 228
    .line 229
    const/high16 v17, -0x40800000    # -1.0f

    .line 230
    .line 231
    const/16 v18, 0x33

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v22, v15

    .line 240
    .line 241
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v3, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lhkf;

    .line 249
    .line 250
    move/from16 v16, v6

    .line 251
    .line 252
    new-instance v6, Lis3;

    .line 253
    .line 254
    invoke-direct {v6, v0}, Lis3;-><init>(Lms3;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v15, v1, v8, v6}, Lhkf;-><init>(Landroid/app/Activity;ZLekf;)V

    .line 258
    .line 259
    .line 260
    iput-object v15, v0, Lms3;->l1:Lhkf;

    .line 261
    .line 262
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    const/16 v6, 0x16

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    move v6, v5

    .line 271
    :goto_2
    add-int/lit8 v6, v6, 0x4a

    .line 272
    .line 273
    int-to-float v6, v6

    .line 274
    const/16 v17, -0x1

    .line 275
    .line 276
    const/high16 v18, -0x40800000    # -1.0f

    .line 277
    .line 278
    const/16 v19, 0x33

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    move/from16 v23, v6

    .line 287
    .line 288
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v3, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Landroid/view/View;

    .line 296
    .line 297
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, Lms3;->p1:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    const/16 v4, 0x16

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    move v4, v5

    .line 314
    :goto_3
    add-int/lit8 v4, v4, 0x54

    .line 315
    .line 316
    int-to-float v4, v4

    .line 317
    const/16 v17, -0x1

    .line 318
    .line 319
    const/high16 v18, -0x40800000    # -1.0f

    .line 320
    .line 321
    const/16 v19, 0x33

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v23, v4

    .line 330
    .line 331
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lorg/telegram/ui/Components/RadialProgressView;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 342
    .line 343
    .line 344
    iput-object v4, v0, Lms3;->q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 345
    .line 346
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    if-eqz v10, :cond_7

    .line 350
    .line 351
    const/16 v18, 0x16

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_7
    move/from16 v18, v5

    .line 355
    .line 356
    :goto_4
    add-int/lit8 v18, v18, 0x54

    .line 357
    .line 358
    div-int/lit8 v12, v18, 0x2

    .line 359
    .line 360
    int-to-float v12, v12

    .line 361
    const/16 v18, -0x2

    .line 362
    .line 363
    const/high16 v19, -0x40000000    # -2.0f

    .line 364
    .line 365
    const/16 v20, 0x11

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    move/from16 v24, v12

    .line 374
    .line 375
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    if-eqz v10, :cond_8

    .line 383
    .line 384
    new-instance v10, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    const/high16 p7, 0x41900000    # 18.0f

    .line 390
    .line 391
    const/high16 v12, 0x41800000    # 16.0f

    .line 392
    .line 393
    invoke-virtual {v10, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 394
    .line 395
    .line 396
    sget v12, Lw7e;->d5:I

    .line 397
    .line 398
    invoke-static {v10, v12, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 415
    .line 416
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v10, v2, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 428
    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/high16 v24, 0x429a0000    # 77.0f

    .line 433
    .line 434
    const/16 v18, -0x1

    .line 435
    .line 436
    const/high16 v19, -0x40000000    # -2.0f

    .line 437
    .line 438
    const/16 v20, 0x53

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v3, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    const/high16 p7, 0x41900000    # 18.0f

    .line 453
    .line 454
    :goto_5
    new-instance v2, Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const/high16 v10, 0x41600000    # 14.0f

    .line 460
    .line 461
    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    .line 463
    .line 464
    sget v12, Lw7e;->j5:I

    .line 465
    .line 466
    invoke-static {v2, v12, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v12, p2

    .line 470
    .line 471
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 475
    .line 476
    .line 477
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 478
    .line 479
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-virtual {v2, v10, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 491
    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/high16 v25, 0x42640000    # 57.0f

    .line 496
    .line 497
    const/16 v19, -0x1

    .line 498
    .line 499
    const/high16 v20, -0x40000000    # -2.0f

    .line 500
    .line 501
    const/16 v21, 0x53

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Landroid/view/View;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    sget v8, Lw7e;->E5:I

    .line 520
    .line 521
    invoke-static {v8, v7, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 525
    .line 526
    const/16 v10, 0x53

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    invoke-direct {v8, v14, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    .line 541
    const/high16 v5, 0x42400000    # 48.0f

    .line 542
    .line 543
    invoke-static {v5}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 548
    .line 549
    new-instance v2, Landroid/widget/FrameLayout;

    .line 550
    .line 551
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 552
    .line 553
    .line 554
    sget v5, Lw7e;->b5:I

    .line 555
    .line 556
    invoke-static {v5, v7, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    const/16 v5, 0x30

    .line 560
    .line 561
    invoke-static {v14, v5, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-virtual {v3, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Landroid/widget/LinearLayout;

    .line 569
    .line 570
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 575
    .line 576
    .line 577
    const/high16 v8, 0x3f800000    # 1.0f

    .line 578
    .line 579
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 580
    .line 581
    .line 582
    const/16 v8, 0x35

    .line 583
    .line 584
    const/4 v10, -0x2

    .line 585
    invoke-static {v10, v14, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    new-instance v8, Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    const/high16 v10, 0x41600000    # 14.0f

    .line 599
    .line 600
    invoke-virtual {v8, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 601
    .line 602
    .line 603
    sget v10, Lw7e;->i5:I

    .line 604
    .line 605
    invoke-static {v8, v10, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 606
    .line 607
    .line 608
    const/16 v14, 0x11

    .line 609
    .line 610
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 617
    .line 618
    .line 619
    sget v5, Lw7e;->C5:I

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-static {v7, v5, v14}, Lw7e;->v0([ZIZ)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    const/4 v7, -0x1

    .line 627
    invoke-static {v9, v14, v7}, Lw7e;->d0(III)Luk9;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    invoke-static {v8, v9, v14, v7, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 640
    .line 641
    .line 642
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    const/4 v14, 0x0

    .line 651
    invoke-virtual {v8, v7, v14, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 652
    .line 653
    .line 654
    const v7, 0x7f0ff41c

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 674
    .line 675
    .line 676
    const/16 v7, 0x33

    .line 677
    .line 678
    const/4 v9, -0x1

    .line 679
    const/4 v14, -0x2

    .line 680
    invoke-static {v14, v9, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    new-instance v11, Les3;

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    invoke-direct {v11, v0, v7}, Les3;-><init>(Lms3;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 694
    .line 695
    .line 696
    new-instance v7, Landroid/widget/LinearLayout;

    .line 697
    .line 698
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 699
    .line 700
    .line 701
    iput-object v7, v0, Lms3;->s1:Landroid/widget/LinearLayout;

    .line 702
    .line 703
    const/4 v8, 0x4

    .line 704
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    const/16 v8, 0x11

    .line 708
    .line 709
    invoke-static {v14, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    invoke-virtual {v2, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Landroid/widget/ImageView;

    .line 717
    .line 718
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    iput-object v2, v0, Lms3;->v1:Landroid/widget/ImageView;

    .line 722
    .line 723
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 724
    .line 725
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 726
    .line 727
    .line 728
    const v9, 0x7f080233

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 732
    .line 733
    .line 734
    const v9, 0x7f0fff33

    .line 735
    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 743
    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 747
    .line 748
    .line 749
    const/high16 v11, 0x3f000000    # 0.5f

    .line 750
    .line 751
    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    .line 752
    .line 753
    .line 754
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 755
    .line 756
    invoke-static {v2, v10, v14, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v23, v6

    .line 760
    .line 761
    invoke-static {v14, v5, v9}, Lw7e;->v0([ZIZ)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    const/4 v14, -0x1

    .line 766
    invoke-static {v6, v9, v14}, Lw7e;->d0(III)Luk9;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 775
    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    invoke-static {v2, v6, v14, v9, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 779
    .line 780
    .line 781
    const/high16 v29, 0x40800000    # 4.0f

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v24, 0x30

    .line 786
    .line 787
    const/high16 v25, 0x42400000    # 48.0f

    .line 788
    .line 789
    const/16 v26, 0x33

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    new-instance v6, Les3;

    .line 803
    .line 804
    const/4 v9, 0x1

    .line 805
    invoke-direct {v6, v0, v9}, Les3;-><init>(Lms3;B)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    .line 810
    .line 811
    new-instance v6, Les3;

    .line 812
    .line 813
    move/from16 v9, v16

    .line 814
    .line 815
    invoke-direct {v6, v0, v9}, Les3;-><init>(Lms3;B)V

    .line 816
    .line 817
    .line 818
    new-instance v9, Landroid/widget/ImageView;

    .line 819
    .line 820
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 824
    .line 825
    .line 826
    const v8, 0x7f08057b

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 830
    .line 831
    .line 832
    const v8, 0x7f0ff305

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v10, v14, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 844
    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    invoke-static {v14, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    const/4 v14, -0x1

    .line 852
    invoke-static {v11, v8, v14}, Lw7e;->d0(III)Luk9;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 861
    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    invoke-static {v9, v11, v14, v8, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 865
    .line 866
    .line 867
    const/16 v8, 0x30

    .line 868
    .line 869
    const/16 v11, 0x33

    .line 870
    .line 871
    invoke-static {v8, v8, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    .line 880
    .line 881
    new-instance v8, Landroid/widget/TextView;

    .line 882
    .line 883
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    iput-object v8, v0, Lms3;->t1:Landroid/widget/TextView;

    .line 887
    .line 888
    const/high16 v9, 0x41600000    # 14.0f

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 892
    .line 893
    .line 894
    invoke-static {v8, v10, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 895
    .line 896
    .line 897
    const/16 v9, 0x11

    .line 898
    .line 899
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 906
    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    invoke-static {v14, v5, v9}, Lw7e;->v0([ZIZ)I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    const/4 v14, -0x1

    .line 914
    invoke-static {v11, v9, v14}, Lw7e;->d0(III)Luk9;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 923
    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    invoke-static {v8, v11, v9, v14, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 927
    .line 928
    .line 929
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v14

    .line 937
    const/4 v9, 0x0

    .line 938
    invoke-virtual {v8, v11, v9, v14, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 939
    .line 940
    .line 941
    const v9, 0x7f0ff30a

    .line 942
    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 p2, v2

    .line 964
    .line 965
    const/4 v9, -0x1

    .line 966
    const/16 v11, 0x33

    .line 967
    .line 968
    const/4 v14, -0x2

    .line 969
    invoke-static {v14, v9, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 977
    .line 978
    .line 979
    new-instance v2, Landroid/widget/TextView;

    .line 980
    .line 981
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 982
    .line 983
    .line 984
    const/high16 v1, 0x41600000    # 14.0f

    .line 985
    .line 986
    const/4 v11, 0x1

    .line 987
    invoke-virtual {v2, v11, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 988
    .line 989
    .line 990
    const/4 v14, 0x0

    .line 991
    invoke-static {v2, v10, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 992
    .line 993
    .line 994
    const/16 v1, 0x11

    .line 995
    .line 996
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v1, 0x0

    .line 1006
    invoke-static {v14, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    invoke-static {v6, v1, v9}, Lw7e;->d0(III)Luk9;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v2, v6, v14, v5, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    invoke-static/range {p7 .. p7}, Lgm;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    invoke-virtual {v2, v5, v1, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1033
    .line 1034
    .line 1035
    const v1, 0x7f0fe223

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v10, -0x2

    .line 1057
    const/16 v11, 0x33

    .line 1058
    .line 1059
    const/4 v14, -0x1

    .line 1060
    invoke-static {v10, v14, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Les3;

    .line 1068
    .line 1069
    const/4 v3, 0x3

    .line 1070
    invoke-direct {v1, v0, v3}, Les3;-><init>(Lms3;B)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {p5 .. p5}, Lhkf;->a(Ljava/lang/String;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-nez v1, :cond_9

    .line 1081
    .line 1082
    invoke-static/range {p4 .. p4}, Lhkf;->a(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-nez v1, :cond_9

    .line 1087
    .line 1088
    const/4 v5, 0x0

    .line 1089
    goto :goto_6

    .line 1090
    :cond_9
    const/4 v5, 0x1

    .line 1091
    :goto_6
    if-eqz v5, :cond_a

    .line 1092
    .line 1093
    const/4 v1, 0x0

    .line 1094
    goto :goto_7

    .line 1095
    :cond_a
    const/4 v1, 0x4

    .line 1096
    :goto_7
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    .line 1098
    .line 1099
    if-eqz v5, :cond_b

    .line 1100
    .line 1101
    iget-object v1, v15, Lhkf;->j0:Ldkf;

    .line 1102
    .line 1103
    const/4 v2, 0x4

    .line 1104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    invoke-virtual {v1, v9, v9}, Ldkf;->d(ZZ)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v11, 0x1

    .line 1112
    invoke-virtual {v15, v11, v9}, Lhkf;->j(ZZ)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_8

    .line 1116
    :cond_b
    const/4 v9, 0x0

    .line 1117
    :goto_8
    new-instance v1, Ljs3;

    .line 1118
    .line 1119
    invoke-direct {v1, v0, v5}, Ljs3;-><init>(Lms3;Z)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v1, v0, Lbv0;->A0:Lwu0;

    .line 1123
    .line 1124
    new-instance v1, Lfs3;

    .line 1125
    .line 1126
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1127
    .line 1128
    invoke-direct {v1, v9, v2, v0}, Lfs3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v1, v0, Lms3;->y1:Lfs3;

    .line 1132
    .line 1133
    invoke-static/range {p5 .. p5}, Lhkf;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-nez v1, :cond_c

    .line 1138
    .line 1139
    if-nez v5, :cond_f

    .line 1140
    .line 1141
    :cond_c
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1148
    .line 1149
    .line 1150
    if-eqz v1, :cond_d

    .line 1151
    .line 1152
    move-object/from16 v2, v23

    .line 1153
    .line 1154
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1155
    .line 1156
    .line 1157
    :cond_d
    const/4 v2, 0x4

    .line 1158
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v11, 0x1

    .line 1162
    invoke-virtual {v13, v11}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v15}, Lhkf;->getControlsView()Landroid/view/View;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v15}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v15}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    if-eqz v3, :cond_e

    .line 1187
    .line 1188
    invoke-virtual {v15}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1193
    .line 1194
    .line 1195
    :cond_e
    if-eqz v1, :cond_f

    .line 1196
    .line 1197
    iget v1, v0, Lbv0;->a:I

    .line 1198
    .line 1199
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1204
    .line 1205
    iget-object v1, v1, Lks;->Z0:Lyp2;

    .line 1206
    .line 1207
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Ljava/lang/String;

    .line 1210
    .line 1211
    const-string v2, "disabled"

    .line 1212
    .line 1213
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_f

    .line 1218
    .line 1219
    const/16 v1, 0x8

    .line 1220
    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1224
    .line 1225
    .line 1226
    :cond_f
    iget-object v1, v0, Lms3;->y1:Lfs3;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    iget-object v2, v0, Lms3;->y1:Lfs3;

    .line 1233
    .line 1234
    if-eqz v1, :cond_10

    .line 1235
    .line 1236
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_9

    .line 1240
    :cond_10
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 1241
    .line 1242
    .line 1243
    const/4 v14, 0x0

    .line 1244
    iput-object v14, v0, Lms3;->y1:Lfs3;

    .line 1245
    .line 1246
    :goto_9
    sput-object v0, Lms3;->Q1:Lms3;

    .line 1247
    .line 1248
    return-void
.end method

.method public static E0(Lorg/telegram/ui/ActionBar/e;Lh27;Ljc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    sget-object v2, Lms3;->Q1:Lms3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lms3;->A0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static/range {p6 .. p6}, Lhkf;->e(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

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
    invoke-virtual/range {v0 .. v19}, Lorg/telegram/ui/PhotoViewer;->n1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILpc8;Lpr1;JJJZLmc8;Ljava/lang/Integer;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    move-object/from16 v3, p0

    .line 75
    .line 76
    new-instance v20, Lms3;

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
    invoke-direct/range {v20 .. v28}, Lms3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, v20

    .line 100
    .line 101
    iput-boolean v0, v1, Lbv0;->j0:Z

    .line 102
    .line 103
    iput-boolean v0, v1, Lbv0;->h:Z

    .line 104
    .line 105
    invoke-virtual {v1}, Lbv0;->show()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lms3;->k1:Lhs3;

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
    iget-object v1, p0, Lms3;->u1:Lee;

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
    iget-object v0, p0, Lms3;->L1:Lzd8;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lms3;->L1:Lzd8;

    .line 33
    .line 34
    invoke-virtual {v0}, Lzd8;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lhkf;->b()V

    .line 42
    .line 43
    .line 44
    :cond_2
    sput-object v1, Lms3;->Q1:Lms3;

    .line 45
    .line 46
    invoke-virtual {p0}, Lms3;->D()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->n1:Landroid/widget/FrameLayout;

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

.method public final B0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lms3;->k1:Lhs3;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lms3;->D0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lms3;->M1:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lms3;->k1:Lhs3;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lms3;->l1:Lhkf;

    .line 18
    .line 19
    iget-boolean v0, p0, Lhkf;->b0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Lhkf;->h0:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lms3;->r1:Landroid/app/Activity;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lms3;->w1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lms3;->k1:Lhs3;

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
    iget-object v0, p0, Lms3;->k1:Lhs3;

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
    iget-object v1, p0, Lms3;->k1:Lhs3;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lms3;->u1:Lee;

    .line 82
    .line 83
    iget-object v1, p0, Lms3;->k1:Lhs3;

    .line 84
    .line 85
    iget-boolean v2, p0, Lms3;->C1:Z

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
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-boolean v0, p0, Lbv0;->g0:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lbv0;->show()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lms3;->z0()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final C0(ZF)Lm49;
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
    iget-object p0, p0, Lms3;->L1:Lzd8;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzd8;->e:Ldj4;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldj4;->g(Landroid/graphics/RectF;)V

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
    invoke-static {v0, p1, p0}, Ldj4;->k(Landroid/graphics/RectF;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p0, Lm49;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    iput p1, p0, Lm49;->a:F

    .line 40
    .line 41
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iput p1, p0, Lm49;->b:F

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lm49;->c:F

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lm49;->d:F

    .line 56
    .line 57
    return-object p0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lms3;->y1:Lfs3;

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
    iput-object v0, p0, Lms3;->y1:Lfs3;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->L1:Lzd8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzd8;->g()Z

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

.method public final F0(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-static {}, Lm83;->c()Lm83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm83;->a()Lzd8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lzd8;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lms3;->M1:Landroid/view/View;

    .line 15
    .line 16
    iput p2, p0, Lms3;->N1:I

    .line 17
    .line 18
    iput p3, p0, Lms3;->O1:I

    .line 19
    .line 20
    invoke-static {}, Lm83;->c()Lm83;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lms3;->P1:Lbh6;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lm83;->h(Lwd8;)Lzd8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lms3;->L1:Lzd8;

    .line 31
    .line 32
    iget-object p0, p0, Lms3;->r1:Landroid/app/Activity;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p0, p2, p3}, Lzd8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Lae8;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhkf;->getAspectRatioView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lms3;->x1:[I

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
    invoke-virtual {p0}, Lbv0;->M()I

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
    invoke-virtual {v0}, Lhkf;->f()Z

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
    iget-boolean v3, p0, Lms3;->H1:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lhkf;->getTextureView()Landroid/view/TextureView;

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
    invoke-virtual {v0}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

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
    invoke-virtual {v0}, Lhkf;->getControlsView()Landroid/view/View;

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
    iget-object p0, p0, Lbv0;->c:Lsu0;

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
    iget-object p0, p0, Lms3;->l1:Lhkf;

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
    iget-boolean v0, p0, Lhkf;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lhkf;->f()Z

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
    iget-boolean v0, p0, Lhkf;->a0:Z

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
    iput-boolean p1, p0, Lhkf;->a0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lhkf;->m()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lhkf;->l(Z)V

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
    iput-boolean v1, p0, Lhkf;->a0:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lhkf;->m()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhkf;->l(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    iget v0, p0, Lms3;->I1:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lms3;->I1:I

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 12
    .line 13
    iget-object v1, v0, Lhkf;->d:Landroid/view/TextureView;

    .line 14
    .line 15
    iget-object v2, v0, Lhkf;->e:Landroid/widget/ImageView;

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
    invoke-static {v4, v1}, Lk23;->a(II)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v4, v0, Lhkf;->n:Landroid/view/TextureView;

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
    iget-object v4, v0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    :cond_0
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, v0, Lhkf;->h:Landroid/graphics/Bitmap;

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
    iget-object v0, v0, Lhkf;->h:Landroid/graphics/Bitmap;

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
    invoke-virtual {p0}, Lms3;->z0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p0, Lbv0;->c:Lsu0;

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
    invoke-virtual {p0}, Lms3;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhkf;->getControlsView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lms3;->G0()V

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
    iget-object p0, p0, Lms3;->l1:Lhkf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhkf;->getControlsView()Landroid/view/View;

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
    invoke-virtual {p0}, Lhkf;->getAspectRatioView()Landroid/view/View;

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
    iget-boolean p0, p0, Lhkf;->a0:Z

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
    invoke-static {p0}, Lgm;->M(F)I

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

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lms3;->l1:Lhkf;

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
    iget-boolean p0, p0, Lhkf;->a0:Z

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

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lms3;->L1:Lzd8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lms3;->L1:Lzd8;

    .line 7
    .line 8
    new-instance p0, Lzs;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lzs;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lzd8;->a(Ltwe;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzd8;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
