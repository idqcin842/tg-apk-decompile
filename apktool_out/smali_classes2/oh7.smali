.class public final Loh7;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A1:Ljava/lang/String;

.field public final B1:Lorg/telegram/ui/ActionBar/e;

.field public final C1:I

.field public final D1:Lnh7;

.field public final E1:Landroid/view/View;

.field public final F1:Lnh7;

.field public final G1:Landroid/widget/ImageView;

.field public final H1:Lyd2;

.field public final I1:Landroid/widget/TextView;

.field public final J1:Landroid/widget/LinearLayout;

.field public K1:I

.field public final L1:Ldu0;

.field public final M1:Landroid/widget/TextView;

.field public final N1:Lorg/telegram/ui/Components/RadialProgressView;

.field public final O1:Landroid/widget/FrameLayout;

.field public final P1:Landroid/widget/TextView;

.field public Q1:Ljava/lang/String;

.field public R1:I

.field public S1:I

.field public T1:Z

.field public final h1:Landroid/widget/LinearLayout;

.field public final i1:Lvr7;

.field public final j1:Lvr7;

.field public final k1:Landroid/widget/FrameLayout;

.field public final l1:Landroid/view/View;

.field public final m1:La21;

.field public final n1:Lvr7;

.field public final o1:Lwr7;

.field public final p1:Lu26;

.field public final q1:Ljava/util/ArrayList;

.field public final r1:Ljava/util/HashMap;

.field public final s1:Ljava/util/HashMap;

.field public t1:Z

.field public u1:Z

.field public v1:Z

.field public w1:Z

.field public x1:Ljava/lang/String;

.field public y1:Z

.field public z1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    invoke-direct {v1, v0, v2}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Loh7;->r1:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Loh7;->s1:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    iput v3, v1, Loh7;->R1:I

    .line 32
    .line 33
    invoke-virtual {v1}, Llu0;->F()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v1, Llu0;->y:Z

    .line 37
    .line 38
    iput-boolean v2, v1, Llu0;->O0:Z

    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, Loh7;->C1:I

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    iput-object v0, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v0, Lgu2;

    .line 55
    .line 56
    invoke-direct {v0, v4, v2}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-virtual {v0, v5}, Lgu2;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/widget/ScrollView;

    .line 64
    .line 65
    invoke-direct {v6, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/high16 v7, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v7}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v0, v8, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/16 v8, 0x33

    .line 97
    .line 98
    const/4 v9, -0x2

    .line 99
    invoke-static {v3, v9, v8}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    new-instance v8, Lww1;

    .line 109
    .line 110
    const/16 v11, 0xe

    .line 111
    .line 112
    invoke-direct {v8, v11}, Lww1;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v15, -0x1

    .line 130
    const/16 v16, -0x2

    .line 131
    .line 132
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v8, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lvr7;

    .line 140
    .line 141
    invoke-direct {v8, v4}, Lvr7;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object v8, v1, Loh7;->i1:Lvr7;

    .line 145
    .line 146
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const v11, 0xc000

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v1, Loh7;->i1:Lvr7;

    .line 157
    .line 158
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/4 v12, 0x5

    .line 163
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v1, Loh7;->i1:Lvr7;

    .line 167
    .line 168
    const v13, 0x7f0feef7

    .line 169
    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v8, v13}, Lvr7;->setHint(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v1, Loh7;->z1:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v8, :cond_0

    .line 182
    .line 183
    iget-object v8, v1, Loh7;->i1:Lvr7;

    .line 184
    .line 185
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v13, v1, Loh7;->z1:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iput-object v14, v1, Loh7;->z1:Ljava/lang/String;

    .line 195
    .line 196
    :cond_0
    iget-object v8, v1, Loh7;->i1:Lvr7;

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/4 v15, -0x1

    .line 203
    const/high16 v16, 0x42680000    # 58.0f

    .line 204
    .line 205
    const/16 v17, 0x33

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object v8, v1, Loh7;->i1:Lvr7;

    .line 219
    .line 220
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v13, Lih7;

    .line 225
    .line 226
    invoke-direct {v13, v1, v2}, Lih7;-><init>(Loh7;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lvr7;

    .line 233
    .line 234
    invoke-direct {v8, v4}, Lvr7;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v8, v1, Loh7;->j1:Lvr7;

    .line 238
    .line 239
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    iget-object v8, v1, Loh7;->j1:Lvr7;

    .line 243
    .line 244
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v1, Loh7;->j1:Lvr7;

    .line 252
    .line 253
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v1, Loh7;->j1:Lvr7;

    .line 261
    .line 262
    const v13, 0x7f0fe7a8

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v8, v13}, Lvr7;->setHint(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, v1, Loh7;->A1:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v8, :cond_1

    .line 275
    .line 276
    iget-object v8, v1, Loh7;->j1:Lvr7;

    .line 277
    .line 278
    invoke-virtual {v8}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iget-object v13, v1, Loh7;->A1:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iput-object v14, v1, Loh7;->A1:Ljava/lang/String;

    .line 288
    .line 289
    :cond_1
    iget-object v8, v1, Loh7;->j1:Lvr7;

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/4 v15, -0x1

    .line 296
    const/high16 v16, 0x42680000    # 58.0f

    .line 297
    .line 298
    const/16 v17, 0x33

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/high16 v19, 0x42880000    # 68.0f

    .line 303
    .line 304
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Loh7;->j1:Lvr7;

    .line 312
    .line 313
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v8, Lih7;

    .line 318
    .line 319
    const/4 v13, 0x2

    .line 320
    invoke-direct {v8, v1, v13}, Lih7;-><init>(Loh7;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Lwr7;

    .line 335
    .line 336
    invoke-direct {v8, v4, v14}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 337
    .line 338
    .line 339
    iput-object v8, v1, Loh7;->o1:Lwr7;

    .line 340
    .line 341
    const/high16 v20, 0x41800000    # 16.0f

    .line 342
    .line 343
    const/high16 v21, 0x41000000    # 8.0f

    .line 344
    .line 345
    const/high16 v16, -0x40000000    # -2.0f

    .line 346
    .line 347
    const/16 v17, 0x10

    .line 348
    .line 349
    const/high16 v18, 0x40800000    # 4.0f

    .line 350
    .line 351
    const/high16 v19, 0x41000000    # 8.0f

    .line 352
    .line 353
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v8, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    iget-object v8, v1, Loh7;->o1:Lwr7;

    .line 361
    .line 362
    const v13, 0x7f0fe095    # 1.912457E38f

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v8, v13}, Lwr7;->setText(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v8, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    iget-object v13, v1, Loh7;->o1:Lwr7;

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/high16 v18, 0x40c00000    # 6.0f

    .line 379
    .line 380
    const/16 v19, -0x1

    .line 381
    .line 382
    const/16 v20, 0x3a

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/high16 v16, 0x41400000    # 12.0f

    .line 386
    .line 387
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v8, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lu26;

    .line 395
    .line 396
    invoke-direct {v8, v4, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 397
    .line 398
    .line 399
    iput-object v8, v1, Loh7;->p1:Lu26;

    .line 400
    .line 401
    const/high16 v13, 0x41400000    # 12.0f

    .line 402
    .line 403
    invoke-virtual {v8, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 404
    .line 405
    .line 406
    iget-object v8, v1, Loh7;->p1:Lu26;

    .line 407
    .line 408
    sget v13, Lgkb;->y6:I

    .line 409
    .line 410
    iget-object v15, v1, Llu0;->H0:Lckb;

    .line 411
    .line 412
    invoke-static {v8, v13, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 413
    .line 414
    .line 415
    iget-object v8, v1, Loh7;->p1:Lu26;

    .line 416
    .line 417
    sget v13, Lgkb;->Xc:I

    .line 418
    .line 419
    iget-object v15, v1, Llu0;->H0:Lckb;

    .line 420
    .line 421
    invoke-static {v8, v13, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 422
    .line 423
    .line 424
    iget-object v8, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    iget-object v13, v1, Loh7;->p1:Lu26;

    .line 427
    .line 428
    const/high16 v17, 0x41400000    # 12.0f

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v20, -0x2

    .line 433
    .line 434
    const/high16 v15, 0x41400000    # 12.0f

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-virtual {v8, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Landroid/widget/FrameLayout;

    .line 446
    .line 447
    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    new-instance v13, Ldu0;

    .line 451
    .line 452
    invoke-direct {v13, v4, v12}, Ldu0;-><init>(Landroid/content/Context;B)V

    .line 453
    .line 454
    .line 455
    iput-object v13, v1, Loh7;->L1:Ldu0;

    .line 456
    .line 457
    invoke-virtual {v13, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 458
    .line 459
    .line 460
    iget-object v13, v1, Loh7;->L1:Ldu0;

    .line 461
    .line 462
    invoke-virtual {v13, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v13, v1, Loh7;->L1:Ldu0;

    .line 466
    .line 467
    const/16 v15, 0x11

    .line 468
    .line 469
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 470
    .line 471
    .line 472
    new-instance v13, Lhh7;

    .line 473
    .line 474
    const/4 v15, 0x2

    .line 475
    invoke-direct {v13, v1, v15}, Lhh7;-><init>(Loh7;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    const/high16 v13, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-static {v13}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    sget v13, Lgkb;->i6:I

    .line 488
    .line 489
    invoke-static {v14, v13, v10}, Lgkb;->x0([ZIZ)I

    .line 490
    .line 491
    .line 492
    move-result v20

    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    move/from16 v16, v15

    .line 496
    .line 497
    move/from16 v17, v15

    .line 498
    .line 499
    move/from16 v18, v15

    .line 500
    .line 501
    move/from16 v21, v20

    .line 502
    .line 503
    invoke-static/range {v15 .. v21}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v15, v14, v12, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 515
    .line 516
    .line 517
    iget-object v12, v1, Loh7;->L1:Ldu0;

    .line 518
    .line 519
    const/16 v15, 0x10

    .line 520
    .line 521
    invoke-static {v3, v9, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v8, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    const/16 v12, 0x2a

    .line 529
    .line 530
    invoke-static {v12, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-virtual {v0, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    new-instance v8, Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    iput-object v8, v1, Loh7;->P1:Landroid/widget/TextView;

    .line 543
    .line 544
    const-string v12, "+"

    .line 545
    .line 546
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    iget-object v8, v1, Loh7;->P1:Landroid/widget/TextView;

    .line 550
    .line 551
    invoke-virtual {v8, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 552
    .line 553
    .line 554
    iget-object v8, v1, Loh7;->P1:Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 557
    .line 558
    .line 559
    iget-object v8, v1, Loh7;->P1:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-virtual {v0, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    new-instance v8, Lnh7;

    .line 569
    .line 570
    invoke-direct {v8, v1, v4, v10}, Lnh7;-><init>(Loh7;Landroid/content/Context;B)V

    .line 571
    .line 572
    .line 573
    iput-object v8, v1, Loh7;->D1:Lnh7;

    .line 574
    .line 575
    sget v15, Lgkb;->G6:I

    .line 576
    .line 577
    invoke-static {v8, v15, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 578
    .line 579
    .line 580
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 581
    .line 582
    const/4 v11, 0x3

    .line 583
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 584
    .line 585
    .line 586
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 587
    .line 588
    const/high16 v11, 0x41a00000    # 20.0f

    .line 589
    .line 590
    invoke-static {v11}, Lnl;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 595
    .line 596
    .line 597
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 598
    .line 599
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 600
    .line 601
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 605
    .line 606
    const/high16 v11, 0x41200000    # 10.0f

    .line 607
    .line 608
    invoke-static {v11}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    invoke-virtual {v8, v11, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 613
    .line 614
    .line 615
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 616
    .line 617
    invoke-virtual {v8, v2, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 618
    .line 619
    .line 620
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 621
    .line 622
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 623
    .line 624
    .line 625
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 626
    .line 627
    const/16 v11, 0x13

    .line 628
    .line 629
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 630
    .line 631
    .line 632
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 633
    .line 634
    const v11, 0x10000005

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 638
    .line 639
    .line 640
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 641
    .line 642
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 643
    .line 644
    .line 645
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 646
    .line 647
    const v11, 0x7f0fe684

    .line 648
    .line 649
    .line 650
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/16 v20, 0x37

    .line 664
    .line 665
    const/16 v21, 0x24

    .line 666
    .line 667
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v0, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    .line 677
    .line 678
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 679
    .line 680
    new-instance v11, Lpd6;

    .line 681
    .line 682
    const/4 v9, 0x2

    .line 683
    invoke-direct {v11, v1, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 687
    .line 688
    .line 689
    iget-object v8, v1, Loh7;->D1:Lnh7;

    .line 690
    .line 691
    new-instance v9, Lih7;

    .line 692
    .line 693
    const/4 v11, 0x3

    .line 694
    invoke-direct {v9, v1, v11}, Lih7;-><init>(Loh7;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 698
    .line 699
    .line 700
    new-instance v8, Landroid/view/View;

    .line 701
    .line 702
    invoke-direct {v8, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    iput-object v8, v1, Loh7;->E1:Landroid/view/View;

    .line 706
    .line 707
    const/high16 v19, 0x41400000    # 12.0f

    .line 708
    .line 709
    const/high16 v20, 0x41000000    # 8.0f

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, -0x1

    .line 714
    .line 715
    const/high16 v17, 0x40800000    # 4.0f

    .line 716
    .line 717
    const/high16 v18, 0x41000000    # 8.0f

    .line 718
    .line 719
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    const/high16 v9, 0x3f000000    # 0.5f

    .line 724
    .line 725
    invoke-static {v9}, Lnl;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    const/4 v11, 0x2

    .line 730
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 735
    .line 736
    iget-object v9, v1, Loh7;->E1:Landroid/view/View;

    .line 737
    .line 738
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    new-instance v8, Lnh7;

    .line 742
    .line 743
    invoke-direct {v8, v1, v4, v2}, Lnh7;-><init>(Loh7;Landroid/content/Context;B)V

    .line 744
    .line 745
    .line 746
    iput-object v8, v1, Loh7;->F1:Lnh7;

    .line 747
    .line 748
    invoke-static {v8, v15, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 749
    .line 750
    .line 751
    iget-object v8, v1, Loh7;->F1:Lnh7;

    .line 752
    .line 753
    const/4 v9, 0x3

    .line 754
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 755
    .line 756
    .line 757
    iget-object v8, v1, Loh7;->F1:Lnh7;

    .line 758
    .line 759
    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 760
    .line 761
    .line 762
    iget-object v8, v1, Loh7;->F1:Lnh7;

    .line 763
    .line 764
    const/high16 v9, 0x41a00000    # 20.0f

    .line 765
    .line 766
    invoke-static {v9}, Lnl;->M(F)I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 771
    .line 772
    .line 773
    iget-object v8, v1, Loh7;->F1:Lnh7;

    .line 774
    .line 775
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 776
    .line 777
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 778
    .line 779
    .line 780
    iget-object v8, v1, Loh7;->F1:Lnh7;

    .line 781
    .line 782
    invoke-virtual {v8, v2, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 783
    .line 784
    .line 785
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 786
    .line 787
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 788
    .line 789
    .line 790
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 791
    .line 792
    const/16 v8, 0x13

    .line 793
    .line 794
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 795
    .line 796
    .line 797
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 798
    .line 799
    const v8, 0x10000005

    .line 800
    .line 801
    .line 802
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 803
    .line 804
    .line 805
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 806
    .line 807
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 808
    .line 809
    .line 810
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 811
    .line 812
    const v8, 0x7f0fe095    # 1.912457E38f

    .line 813
    .line 814
    .line 815
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 820
    .line 821
    .line 822
    iget-object v7, v1, Loh7;->F1:Lnh7;

    .line 823
    .line 824
    const/16 v8, 0x24

    .line 825
    .line 826
    invoke-static {v3, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    .line 832
    .line 833
    iget-object v0, v1, Loh7;->F1:Lnh7;

    .line 834
    .line 835
    new-instance v7, Ljh2;

    .line 836
    .line 837
    const/4 v8, 0x2

    .line 838
    invoke-direct {v7, v1, v8}, Ljh2;-><init>(Ljava/lang/Object;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v1, Loh7;->F1:Lnh7;

    .line 845
    .line 846
    new-instance v7, Lih7;

    .line 847
    .line 848
    invoke-direct {v7, v1, v5}, Lih7;-><init>(Loh7;B)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 852
    .line 853
    .line 854
    new-instance v0, Landroid/widget/ImageView;

    .line 855
    .line 856
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v1, Loh7;->G1:Landroid/widget/ImageView;

    .line 860
    .line 861
    const/high16 v7, 0x3f000000    # 0.5f

    .line 862
    .line 863
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v1, Loh7;->G1:Landroid/widget/ImageView;

    .line 867
    .line 868
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Loh7;->G1:Landroid/widget/ImageView;

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Loh7;->o1:Lwr7;

    .line 878
    .line 879
    iget-object v7, v1, Loh7;->G1:Landroid/widget/ImageView;

    .line 880
    .line 881
    const/high16 v22, 0x41400000    # 12.0f

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const/16 v17, 0x18

    .line 886
    .line 887
    const/high16 v18, 0x41c00000    # 24.0f

    .line 888
    .line 889
    const/16 v19, 0x15

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    const/16 v21, 0x0

    .line 894
    .line 895
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    new-instance v0, Lyd2;

    .line 903
    .line 904
    const/16 v7, 0x15

    .line 905
    .line 906
    iget-object v8, v1, Llu0;->H0:Lckb;

    .line 907
    .line 908
    invoke-direct {v0, v7, v8, v4}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v1, Loh7;->H1:Lyd2;

    .line 912
    .line 913
    sget v7, Lgkb;->h7:I

    .line 914
    .line 915
    sget v8, Lgkb;->j7:I

    .line 916
    .line 917
    sget v9, Lgkb;->k7:I

    .line 918
    .line 919
    invoke-virtual {v0, v7, v8, v9}, Lyd2;->b(III)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v1, Loh7;->H1:Lyd2;

    .line 923
    .line 924
    invoke-virtual {v0, v2}, Lyd2;->setDrawUnchecked(Z)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v1, Loh7;->H1:Lyd2;

    .line 928
    .line 929
    invoke-virtual {v0, v10, v10}, Lyd2;->a(ZZ)V

    .line 930
    .line 931
    .line 932
    iget-object v0, v1, Loh7;->H1:Lyd2;

    .line 933
    .line 934
    const/16 v7, 0xa

    .line 935
    .line 936
    invoke-virtual {v0, v7}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Landroid/widget/TextView;

    .line 940
    .line 941
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v1, Loh7;->I1:Landroid/widget/TextView;

    .line 945
    .line 946
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 947
    .line 948
    invoke-static {v0, v15, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Loh7;->I1:Landroid/widget/TextView;

    .line 952
    .line 953
    const/high16 v7, 0x41600000    # 14.0f

    .line 954
    .line 955
    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v1, Loh7;->I1:Landroid/widget/TextView;

    .line 959
    .line 960
    const v7, 0x7f0ffdc6

    .line 961
    .line 962
    .line 963
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    .line 969
    .line 970
    new-instance v0, Landroid/widget/LinearLayout;

    .line 971
    .line 972
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    iput-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 976
    .line 977
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 981
    .line 982
    const/high16 v7, 0x41400000    # 12.0f

    .line 983
    .line 984
    invoke-static {v7}, Lnl;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    const/high16 v8, 0x41000000    # 8.0f

    .line 989
    .line 990
    invoke-static {v8}, Lnl;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    const/high16 v9, 0x41400000    # 12.0f

    .line 995
    .line 996
    invoke-static {v9}, Lnl;->M(F)I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    const/high16 v11, 0x41000000    # 8.0f

    .line 1001
    .line 1002
    invoke-static {v11}, Lnl;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    invoke-virtual {v0, v7, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1010
    .line 1011
    iget-object v7, v1, Loh7;->H1:Lyd2;

    .line 1012
    .line 1013
    const/16 v22, 0x9

    .line 1014
    .line 1015
    const/16 v23, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x15

    .line 1018
    .line 1019
    const/16 v18, 0x15

    .line 1020
    .line 1021
    const/16 v19, 0x10

    .line 1022
    .line 1023
    const/16 v20, 0x0

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1035
    .line 1036
    iget-object v7, v1, Loh7;->I1:Landroid/widget/TextView;

    .line 1037
    .line 1038
    const/16 v8, 0x10

    .line 1039
    .line 1040
    const/4 v9, -0x2

    .line 1041
    invoke-static {v9, v9, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1049
    .line 1050
    new-instance v7, Lhh7;

    .line 1051
    .line 1052
    const/4 v8, 0x3

    .line 1053
    invoke-direct {v7, v1, v8}, Lhh7;-><init>(Loh7;B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1060
    .line 1061
    const v7, -0x3e555c29    # -21.33f

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v7}, Lnl;->M(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    int-to-float v7, v7

    .line 1069
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1079
    .line 1080
    const v7, 0x3c4ccccd    # 0.0125f

    .line 1081
    .line 1082
    .line 1083
    const v8, 0x3f99999a    # 1.2f

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v7, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1090
    .line 1091
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 1092
    .line 1093
    invoke-static {v13, v7}, Lgkb;->w0(ILckb;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    const/4 v8, 0x6

    .line 1098
    invoke-static {v7, v8, v8}, Lgkb;->Y(III)Ltc0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 1107
    .line 1108
    invoke-static {v0, v7, v14, v8, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 1112
    .line 1113
    iget-object v7, v1, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const/16 v19, -0x2

    .line 1120
    .line 1121
    const/16 v20, -0x2

    .line 1122
    .line 1123
    const/4 v15, 0x0

    .line 1124
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1125
    .line 1126
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1134
    .line 1135
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v0, v1, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 1139
    .line 1140
    const v7, -0x3ed55c29    # -10.665f

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v7}, Lnl;->M(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    int-to-float v7, v7

    .line 1148
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 1152
    .line 1153
    iget-object v7, v1, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 1154
    .line 1155
    const/high16 v18, -0x3f400000    # -6.0f

    .line 1156
    .line 1157
    const/16 v19, -0x1

    .line 1158
    .line 1159
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1160
    .line 1161
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Landroid/view/View;

    .line 1169
    .line 1170
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v0, v1, Loh7;->l1:Landroid/view/View;

    .line 1174
    .line 1175
    sget v7, Lgkb;->d7:I

    .line 1176
    .line 1177
    iget-object v8, v1, Llu0;->H0:Lckb;

    .line 1178
    .line 1179
    invoke-static {v7, v8, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v0, v1, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 1183
    .line 1184
    iget-object v7, v1, Loh7;->l1:Landroid/view/View;

    .line 1185
    .line 1186
    sget v8, Lnl;->p:F

    .line 1187
    .line 1188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    div-float v16, v9, v8

    .line 1191
    .line 1192
    const/16 v20, 0x0

    .line 1193
    .line 1194
    const/16 v21, 0x0

    .line 1195
    .line 1196
    const/4 v15, -0x1

    .line 1197
    const/16 v17, 0x30

    .line 1198
    .line 1199
    const/16 v18, 0x0

    .line 1200
    .line 1201
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1202
    .line 1203
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v0, La21;

    .line 1211
    .line 1212
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 1213
    .line 1214
    invoke-direct {v0, v7, v4, v10}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v0, v1, Loh7;->m1:La21;

    .line 1218
    .line 1219
    invoke-virtual {v0}, La21;->f()V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1223
    .line 1224
    const-string v7, "QR"

    .line 1225
    .line 1226
    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v7, Lgk2;

    .line 1230
    .line 1231
    const v8, 0x7f08020a

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v7, v8, v10}, Lgk2;-><init>(II)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    const/16 v9, 0x21

    .line 1242
    .line 1243
    invoke-virtual {v0, v7, v10, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1244
    .line 1245
    .line 1246
    const-string v7, "  "

    .line 1247
    .line 1248
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1249
    .line 1250
    .line 1251
    const v7, 0x7f0ffdc9

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1259
    .line 1260
    .line 1261
    iget-object v7, v1, Loh7;->m1:La21;

    .line 1262
    .line 1263
    invoke-virtual {v7, v0, v10, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, v1, Loh7;->m1:La21;

    .line 1267
    .line 1268
    new-instance v7, Lhh7;

    .line 1269
    .line 1270
    invoke-direct {v7, v1, v10}, Lhh7;-><init>(Loh7;B)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 1277
    .line 1278
    iget-object v7, v1, Loh7;->m1:La21;

    .line 1279
    .line 1280
    const/high16 v16, 0x42400000    # 48.0f

    .line 1281
    .line 1282
    const/high16 v19, 0x41400000    # 12.0f

    .line 1283
    .line 1284
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, Lvr7;

    .line 1292
    .line 1293
    invoke-direct {v0, v4}, Lvr7;-><init>(Landroid/content/Context;)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v0, v1, Loh7;->n1:Lvr7;

    .line 1297
    .line 1298
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v1, Loh7;->n1:Lvr7;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const v7, 0xc000

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v0, v1, Loh7;->n1:Lvr7;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const/4 v7, 0x5

    .line 1320
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v0, v1, Loh7;->n1:Lvr7;

    .line 1324
    .line 1325
    const v7, 0x7f0fde15

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    invoke-virtual {v0, v7}, Lvr7;->setHint(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v1, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 1336
    .line 1337
    iget-object v7, v1, Loh7;->n1:Lvr7;

    .line 1338
    .line 1339
    const/high16 v16, 0x42680000    # 58.0f

    .line 1340
    .line 1341
    const/16 v19, 0x0

    .line 1342
    .line 1343
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v0, v1, Loh7;->n1:Lvr7;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    new-instance v7, Lih7;

    .line 1357
    .line 1358
    invoke-direct {v7, v1, v10}, Lih7;-><init>(Loh7;B)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v10}, Loh7;->E0(Z)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v7, Ljava/util/HashMap;

    .line 1368
    .line 1369
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1373
    .line 1374
    new-instance v8, Ljava/io/InputStreamReader;

    .line 1375
    .line 1376
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1377
    .line 1378
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    invoke-virtual {v9}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    const-string v11, "countries.txt"

    .line 1387
    .line 1388
    invoke-virtual {v9, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v9

    .line 1392
    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v0, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    if-eqz v8, :cond_4

    .line 1403
    .line 1404
    const-string v9, ";"

    .line 1405
    .line 1406
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    new-instance v9, Lqv2;

    .line 1411
    .line 1412
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    const/4 v11, 0x2

    .line 1416
    aget-object v11, v8, v11

    .line 1417
    .line 1418
    iput-object v11, v9, Lqv2;->a:Ljava/lang/String;

    .line 1419
    .line 1420
    aget-object v11, v8, v10

    .line 1421
    .line 1422
    iput-object v11, v9, Lqv2;->c:Ljava/lang/String;

    .line 1423
    .line 1424
    aget-object v11, v8, v2

    .line 1425
    .line 1426
    iput-object v11, v9, Lqv2;->d:Ljava/lang/String;

    .line 1427
    .line 1428
    iget-object v11, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 1429
    .line 1430
    invoke-virtual {v11, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v11, v1, Loh7;->r1:Ljava/util/HashMap;

    .line 1434
    .line 1435
    aget-object v13, v8, v10

    .line 1436
    .line 1437
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    check-cast v11, Ljava/util/List;

    .line 1442
    .line 1443
    if-nez v11, :cond_2

    .line 1444
    .line 1445
    iget-object v11, v1, Loh7;->r1:Ljava/util/HashMap;

    .line 1446
    .line 1447
    aget-object v13, v8, v10

    .line 1448
    .line 1449
    new-instance v15, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v11, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-object v11, v15

    .line 1458
    :cond_2
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    array-length v9, v8

    .line 1462
    const/4 v11, 0x3

    .line 1463
    if-le v9, v11, :cond_3

    .line 1464
    .line 1465
    iget-object v9, v1, Loh7;->s1:Ljava/util/HashMap;

    .line 1466
    .line 1467
    aget-object v11, v8, v10

    .line 1468
    .line 1469
    const/4 v13, 0x3

    .line 1470
    aget-object v13, v8, v13

    .line 1471
    .line 1472
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v13

    .line 1476
    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    :cond_3
    aget-object v9, v8, v2

    .line 1480
    .line 1481
    const/4 v11, 0x2

    .line 1482
    aget-object v8, v8, v11

    .line 1483
    .line 1484
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    goto :goto_0

    .line 1488
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1489
    .line 1490
    .line 1491
    goto :goto_1

    .line 1492
    :catch_0
    move-exception v0

    .line 1493
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1494
    .line 1495
    .line 1496
    :goto_1
    iget-object v0, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 1497
    .line 1498
    new-instance v8, Ly00;

    .line 1499
    .line 1500
    const/16 v9, 0xd

    .line 1501
    .line 1502
    invoke-direct {v8, v9}, Ly00;-><init>(B)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-static {v0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v0, v1, Loh7;->x1:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_9

    .line 1519
    .line 1520
    iget-object v0, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iget-object v7, v1, Loh7;->x1:Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-eqz v7, :cond_5

    .line 1537
    .line 1538
    iget-object v0, v1, Loh7;->D1:Lnh7;

    .line 1539
    .line 1540
    iget-object v5, v1, Loh7;->x1:Ljava/lang/String;

    .line 1541
    .line 1542
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_4

    .line 1550
    :cond_5
    iget-boolean v7, v1, Loh7;->y1:Z

    .line 1551
    .line 1552
    if-nez v7, :cond_8

    .line 1553
    .line 1554
    if-eqz v0, :cond_8

    .line 1555
    .line 1556
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-nez v7, :cond_8

    .line 1563
    .line 1564
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1565
    .line 1566
    :goto_2
    if-lt v5, v2, :cond_7

    .line 1567
    .line 1568
    invoke-virtual {v0, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    iget-object v8, v1, Loh7;->r1:Ljava/util/HashMap;

    .line 1573
    .line 1574
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v8

    .line 1578
    check-cast v8, Ljava/util/List;

    .line 1579
    .line 1580
    if-eqz v8, :cond_6

    .line 1581
    .line 1582
    iget-object v0, v1, Loh7;->D1:Lnh7;

    .line 1583
    .line 1584
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_3

    .line 1588
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 1589
    .line 1590
    goto :goto_2

    .line 1591
    :cond_7
    :goto_3
    iget-object v0, v1, Loh7;->F1:Lnh7;

    .line 1592
    .line 1593
    iget-object v5, v1, Loh7;->x1:Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_4

    .line 1599
    :cond_8
    iget-object v0, v1, Loh7;->D1:Lnh7;

    .line 1600
    .line 1601
    iget-object v5, v1, Loh7;->x1:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_4
    iput-object v14, v1, Loh7;->x1:Ljava/lang/String;

    .line 1607
    .line 1608
    goto :goto_8

    .line 1609
    :cond_9
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1610
    .line 1611
    const-string v5, "phone"

    .line 1612
    .line 1613
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1618
    .line 1619
    if-eqz v0, :cond_a

    .line 1620
    .line 1621
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1629
    goto :goto_5

    .line 1630
    :catch_1
    move-exception v0

    .line 1631
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_a
    move-object v0, v14

    .line 1635
    :goto_5
    if-eqz v0, :cond_d

    .line 1636
    .line 1637
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Ljava/lang/String;

    .line 1642
    .line 1643
    if-eqz v0, :cond_d

    .line 1644
    .line 1645
    move v5, v10

    .line 1646
    :goto_6
    iget-object v7, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 1647
    .line 1648
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v7

    .line 1652
    if-ge v5, v7, :cond_c

    .line 1653
    .line 1654
    iget-object v7, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    check-cast v7, Lqv2;

    .line 1661
    .line 1662
    iget-object v7, v7, Lqv2;->a:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-static {v7, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v7

    .line 1668
    if-eqz v7, :cond_b

    .line 1669
    .line 1670
    iget-object v0, v1, Loh7;->q1:Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Lqv2;

    .line 1677
    .line 1678
    goto :goto_7

    .line 1679
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 1680
    .line 1681
    goto :goto_6

    .line 1682
    :cond_c
    move-object v0, v14

    .line 1683
    :goto_7
    if-eqz v0, :cond_d

    .line 1684
    .line 1685
    iget-object v5, v1, Loh7;->D1:Lnh7;

    .line 1686
    .line 1687
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_d
    iget-object v0, v1, Loh7;->D1:Lnh7;

    .line 1693
    .line 1694
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_e

    .line 1699
    .line 1700
    iget-object v0, v1, Loh7;->F1:Lnh7;

    .line 1701
    .line 1702
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_e
    :goto_8
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1712
    .line 1713
    .line 1714
    iput-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1715
    .line 1716
    new-instance v0, Landroid/widget/TextView;

    .line 1717
    .line 1718
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1719
    .line 1720
    .line 1721
    iput-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1722
    .line 1723
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1724
    .line 1725
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1729
    .line 1730
    const/16 v5, 0x11

    .line 1731
    .line 1732
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1736
    .line 1737
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1741
    .line 1742
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1746
    .line 1747
    const v5, 0x7f0ff31d

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1758
    .line 1759
    iget-object v5, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1760
    .line 1761
    sget v7, Lgkb;->Hi:I

    .line 1762
    .line 1763
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1771
    .line 1772
    const/high16 v5, 0x41700000    # 15.0f

    .line 1773
    .line 1774
    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1778
    .line 1779
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1787
    .line 1788
    const v5, 0x3ca3d70a    # 0.02f

    .line 1789
    .line 1790
    .line 1791
    const v8, 0x3f99999a    # 1.2f

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v0, v5, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1798
    .line 1799
    invoke-direct {v0, v4, v14}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 1800
    .line 1801
    .line 1802
    iput-object v0, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1803
    .line 1804
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1805
    .line 1806
    invoke-static {v4}, Lnl;->M(F)I

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1814
    .line 1815
    iget-object v4, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1816
    .line 1817
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1825
    .line 1826
    iget-object v4, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1827
    .line 1828
    const/high16 v5, -0x40800000    # -1.0f

    .line 1829
    .line 1830
    invoke-static {v5, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1838
    .line 1839
    iget-object v3, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1840
    .line 1841
    const/16 v4, 0x11

    .line 1842
    .line 1843
    const/16 v5, 0x28

    .line 1844
    .line 1845
    invoke-static {v5, v5, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v0, v1, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 1853
    .line 1854
    iget-object v3, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1855
    .line 1856
    const/16 v20, 0x0

    .line 1857
    .line 1858
    const/16 v21, 0x4

    .line 1859
    .line 1860
    const/4 v15, -0x1

    .line 1861
    const/16 v16, 0x30

    .line 1862
    .line 1863
    const/16 v17, 0x0

    .line 1864
    .line 1865
    const/16 v18, 0x0

    .line 1866
    .line 1867
    const/16 v19, 0x8

    .line 1868
    .line 1869
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v0, v1, Loh7;->M1:Landroid/widget/TextView;

    .line 1877
    .line 1878
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1879
    .line 1880
    invoke-static {v0, v2, v3, v2, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v0, v1, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1884
    .line 1885
    invoke-static {v0, v10, v3, v2, v10}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1889
    .line 1890
    iget-object v3, v1, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 1891
    .line 1892
    sget v4, Lgkb;->Di:I

    .line 1893
    .line 1894
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    new-array v4, v2, [F

    .line 1899
    .line 1900
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1901
    .line 1902
    aput v5, v4, v10

    .line 1903
    .line 1904
    invoke-static {v3, v4}, Lyjb;->e(I[F)Ltc0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v0, v1, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 1912
    .line 1913
    new-instance v3, Lhh7;

    .line 1914
    .line 1915
    invoke-direct {v3, v1, v2}, Lhh7;-><init>(Loh7;B)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1919
    .line 1920
    .line 1921
    iget-object v0, v1, Loh7;->P1:Landroid/widget/TextView;

    .line 1922
    .line 1923
    sget v3, Lgkb;->G6:I

    .line 1924
    .line 1925
    invoke-static {v0, v3, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1926
    .line 1927
    .line 1928
    iget-object v0, v1, Loh7;->E1:Landroid/view/View;

    .line 1929
    .line 1930
    sget v3, Lgkb;->k6:I

    .line 1931
    .line 1932
    invoke-static {v3, v14, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1933
    .line 1934
    .line 1935
    iput-object v6, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 1936
    .line 1937
    const v0, 0x7f0fe4b4

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    iput-object v0, v1, Llu0;->O:Ljava/lang/CharSequence;

    .line 1945
    .line 1946
    iput-boolean v2, v1, Llu0;->P:Z

    .line 1947
    .line 1948
    return-void
.end method

.method public static z0(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v3, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v4, "countries.txt"

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string v3, ";"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget-object v3, p0, v1

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aget-object p0, p0, v4

    .line 47
    .line 48
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string p0, "+"

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    :goto_2
    const/4 v3, 0x1

    .line 82
    if-lt v2, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-static {p0, v3, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return-object p2

    .line 105
    :cond_3
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method


# virtual methods
.method public final A0(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x96

    .line 6
    .line 7
    iget-object v3, p0, Loh7;->L1:Ldu0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ld03;->f:Ld03;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v3, 0x41f00000    # 30.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Loh7;->P1:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    neg-int v4, v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Loh7;->D1:Lnh7;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    neg-int p1, p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-wide/16 v4, 0x15e

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Loh7;->P1:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Ld03;->f:Ld03;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Loh7;->D1:Lnh7;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Loh7;->L1:Ldu0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final B0(Ljava/lang/String;Lqv2;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lqv2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Ls76;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Loh7;->L1:Ldu0;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, p2, v1, v2, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Loh7;->A0(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Loh7;->K1:I

    .line 38
    .line 39
    iget-object v0, p0, Loh7;->F1:Lnh7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, " "

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, v5

    .line 65
    :goto_0
    iget-object v6, p0, Loh7;->s1:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_9

    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_9

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-string v9, "0"

    .line 96
    .line 97
    const-string v10, "X"

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    move v8, v1

    .line 102
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ge v8, v11, :cond_2

    .line 107
    .line 108
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v8, p2

    .line 136
    :cond_3
    if-ne v8, p2, :cond_6

    .line 137
    .line 138
    move v3, v1

    .line 139
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v3, v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v8, v3

    .line 167
    :cond_5
    if-eq v8, p2, :cond_7

    .line 168
    .line 169
    :cond_6
    move v1, v8

    .line 170
    :cond_7
    iget p2, p0, Loh7;->K1:I

    .line 171
    .line 172
    if-eq p2, v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    const/16 v2, 0x58

    .line 197
    .line 198
    const/16 v4, 0x30

    .line 199
    .line 200
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_8
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 208
    .line 209
    .line 210
    iput v1, p0, Loh7;->K1:I

    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    iget p1, p0, Loh7;->K1:I

    .line 214
    .line 215
    if-eq p1, p2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 229
    .line 230
    .line 231
    iput p2, p0, Loh7;->K1:I

    .line 232
    .line 233
    :cond_a
    return-void
.end method

.method public final C0(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Loh7;->y1:Z

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    iget p1, p0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Loh7;->x1:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "+"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Loh7;->D1:Lnh7;

    .line 33
    .line 34
    iget-object p2, p0, Loh7;->x1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-boolean p2, p0, Loh7;->y1:Z

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    :goto_0
    const-string v1, "0"

    .line 63
    .line 64
    if-lt p2, v0, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Loh7;->r1:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_1

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lqv2;

    .line 92
    .line 93
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p0, Loh7;->D1:Lnh7;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const-class p2, Landroid/telephony/TelephonyManager;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    iget-object p2, p0, Loh7;->D1:Lnh7;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    iget-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 183
    .line 184
    :cond_4
    :goto_2
    iget-object p1, p0, Loh7;->F1:Lnh7;

    .line 185
    .line 186
    iget-object p2, p0, Loh7;->x1:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object p1, p0, Loh7;->D1:Lnh7;

    .line 193
    .line 194
    iget-object p2, p0, Loh7;->x1:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    const/4 p1, 0x0

    .line 200
    iput-object p1, p0, Loh7;->x1:Ljava/lang/String;

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public final D0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Loh7;->J1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v2, 0x41aaa3d7    # 21.33f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    neg-int v2, v2

    .line 18
    int-to-float v2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Ld03;->h:Ld03;

    .line 26
    .line 27
    const-wide/16 v3, 0x1a4

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v4}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Loh7;->k1:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p1, 0x412aa3d7    # 10.665f

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    neg-int p1, p1

    .line 48
    int-to-float v1, p1

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final E0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Loh7;->H1:Lyd2;

    .line 2
    .line 3
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Loh7;->m1:La21;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Loh7;->m1:La21;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v2

    .line 31
    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v5, Ld03;->h:Ld03;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v6, 0x1a4

    .line 42
    .line 43
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v8, Ljh7;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct {v8, p0, v1, v9}, Ljh7;-><init>(Loh7;ZB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Loh7;->l1:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Loh7;->l1:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    move v8, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v8, v2

    .line 76
    :goto_1
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v8, Ljh7;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-direct {v8, p0, v1, v9}, Ljh7;-><init>(Loh7;ZB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Loh7;->n1:Lvr7;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Loh7;->n1:Lvr7;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljh7;

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {v0, p0, v1, v2}, Ljh7;-><init>(Loh7;ZB)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    move v1, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v1, p1

    .line 154
    :goto_2
    iget-object v5, p0, Loh7;->m1:La21;

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v1, v2

    .line 164
    :goto_3
    iget-object v5, p0, Loh7;->m1:La21;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Loh7;->l1:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 176
    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    move v1, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/16 v1, 0x8

    .line 183
    .line 184
    :goto_4
    iget-object v5, p0, Loh7;->l1:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    move v1, v3

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move v1, v2

    .line 194
    :goto_5
    iget-object v5, p0, Loh7;->l1:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Loh7;->n1:Lvr7;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 206
    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    move v4, p1

    .line 211
    :cond_8
    iget-object p1, p0, Loh7;->n1:Lvr7;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    move v2, v3

    .line 219
    :cond_9
    iget-object p0, p0, Loh7;->n1:Lvr7;

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Loh7;->R1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Llu0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Loh7;->R1:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Loh7;->R1:I

    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Loh7;->p1:Lu26;

    .line 25
    .line 26
    iget-object v3, p0, Loh7;->G1:Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const-wide/16 v5, 0x1a4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ld03;->h:Ld03;

    .line 54
    .line 55
    invoke-static {p1, v0, v5, v6}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Loh7;->D0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v7, Ld03;->h:Ld03;

    .line 84
    .line 85
    invoke-static {v0, v7, v5, v6}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lnf2;

    .line 89
    .line 90
    const/high16 v5, 0x41f00000    # 30.0f

    .line 91
    .line 92
    invoke-static {v5}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    const/high16 v6, 0x40400000    # 3.0f

    .line 98
    .line 99
    invoke-static {v6}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    sget v7, Lgkb;->m5:I

    .line 105
    .line 106
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 107
    .line 108
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-direct {v0, v5, v6, v7}, Lnf2;-><init>(FFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Loh7;->D0(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lh05;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, v1}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Llu0;->a:I

    .line 132
    .line 133
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static {p1, v2}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget p1, p0, Llu0;->a:I

    .line 153
    .line 154
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lh05;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    iget p1, p0, Llu0;->a:I

    .line 175
    .line 176
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lsb7;->a:Lhk3;

    .line 181
    .line 182
    new-instance v2, Lra7;

    .line 183
    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-direct {v2, p0, v1, v0, v3}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;

    .line 193
    .line 194
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v2}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvePhone;->phone:Ljava/lang/String;

    .line 202
    .line 203
    iget p1, p0, Llu0;->a:I

    .line 204
    .line 205
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v3, Lkh7;

    .line 210
    .line 211
    invoke-direct {v3, p0, v0, v2}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Loh7;->R1:I

    .line 219
    .line 220
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loh7;->D1:Lnh7;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Loh7;->F1:Lnh7;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "[^\\d]+"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :goto_0
    if-ltz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Loh7;->r1:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    iget-object v6, p0, Loh7;->s1:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    const-string v7, " "

    .line 110
    .line 111
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sub-int/2addr v7, v1

    .line 120
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-lt v7, v6, :cond_0

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    :cond_1
    if-nez v4, :cond_3

    .line 128
    .line 129
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v1, p0, Loh7;->Q1:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Loh7;->Q1:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Loh7;->F0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    iput-object v0, p0, Loh7;->Q1:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Loh7;->F0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    sget v9, Lgkb;->G6:I

    .line 11
    .line 12
    iget-object v3, v0, Loh7;->i1:Lvr7;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lglb;

    .line 26
    .line 27
    move v10, v9

    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, v0, Loh7;->j1:Lvr7;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Lglb;

    .line 39
    .line 40
    sget v11, Lgkb;->k6:I

    .line 41
    .line 42
    iget-object v5, v0, Loh7;->D1:Lnh7;

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v12, Lglb;

    .line 54
    .line 55
    sget v19, Lgkb;->l6:I

    .line 56
    .line 57
    iget-object v13, v0, Loh7;->D1:Lnh7;

    .line 58
    .line 59
    const v4, 0x10020

    .line 60
    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move v14, v4

    .line 70
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v20, Lglb;

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    sget v27, Lgkb;->H6:I

    .line 81
    .line 82
    iget-object v2, v0, Loh7;->F1:Lnh7;

    .line 83
    .line 84
    const/high16 v22, 0x800000

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    move-object/from16 v21, v2

    .line 93
    .line 94
    invoke-direct/range {v20 .. v27}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v5, Lglb;

    .line 103
    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    iget-object v6, v0, Loh7;->F1:Lnh7;

    .line 107
    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v2, Lglb;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    iget-object v3, v0, Loh7;->F1:Lnh7;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    move/from16 v9, v19

    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgh7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgh7;-><init>(Loh7;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x32

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    iget-object v1, p0, Loh7;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget v2, Lgkb;->Hi:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Loh7;->O1:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :try_start_2
    sget v2, Lgkb;->Di:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Loh7;->S1:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p0, Loh7;->T1:Z

    .line 38
    .line 39
    sget-object v3, Lgkb;->I:Lfkb;

    .line 40
    .line 41
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v2, Lgkb;->I:Lfkb;

    .line 48
    .line 49
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput-boolean v2, p0, Loh7;->T1:Z

    .line 54
    .line 55
    iput v1, p0, Loh7;->S1:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v1, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Lyjb;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v1, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Loh7;->G1:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Lnf2;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lnf2;

    .line 97
    .line 98
    sget v2, Lgkb;->m5:I

    .line 99
    .line 100
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 101
    .line 102
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1, p0}, Lnf2;->b(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Loh7;->v1:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Loh7;->v1:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Loh7;->t1:Z

    .line 11
    .line 12
    iget-object p1, p0, Loh7;->q1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqv2;

    .line 19
    .line 20
    iget-object p3, p0, Loh7;->D1:Lnh7;

    .line 21
    .line 22
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Loh7;->t1:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh7;->i1:Lvr7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loh7;->i1:Lvr7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Loh7;->i1:Lvr7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgh7;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lgh7;-><init>(Loh7;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x32

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->E7:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->D7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->l6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->H6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final y0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loh7;->w1:Z

    .line 3
    .line 4
    iget-object v1, p0, Loh7;->M1:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v0}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loh7;->N1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 13
    .line 14
    invoke-static {v1, v0, v3, v0, v0}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "+"

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Loh7;->D1:Lnh7;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Loh7;->F1:Lnh7;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Loh7;->i1:Lvr7;

    .line 55
    .line 56
    invoke-virtual {v3}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Loh7;->j1:Lvr7;

    .line 69
    .line 70
    invoke-virtual {v4}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Loh7;->n1:Lvr7;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v5, ""

    .line 104
    .line 105
    :goto_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 106
    .line 107
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 111
    .line 112
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->flags:I

    .line 128
    .line 129
    or-int/2addr v8, v0

    .line 130
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->flags:I

    .line 131
    .line 132
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 138
    .line 139
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 140
    .line 141
    :cond_1
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;->contacts:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget v0, p0, Llu0;->a:I

    .line 147
    .line 148
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v5, Ly25;

    .line 153
    .line 154
    const/16 v8, 0x17

    .line 155
    .line 156
    invoke-direct {v5, p0, v7, v6, v8}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    invoke-virtual {v0, v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v5, p0, Llu0;->a:I

    .line 165
    .line 166
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, p0, Loh7;->C1:I

    .line 171
    .line 172
    invoke-virtual {v5, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Loh7;->H1:Lyd2;

    .line 176
    .line 177
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 178
    .line 179
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 193
    .line 194
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "account_type"

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 202
    .line 203
    .line 204
    const-string v6, "account_name"

    .line 205
    .line 206
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v8, "raw_contact_id"

    .line 223
    .line 224
    invoke-virtual {v6, v8, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v9, "vnd.android.cursor.item/name"

    .line 229
    .line 230
    const-string v10, "mimetype"

    .line 231
    .line 232
    invoke-virtual {v6, v10, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const-string v11, "data2"

    .line 241
    .line 242
    if-nez v9, :cond_2

    .line 243
    .line 244
    invoke-virtual {v6, v11, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_3

    .line 253
    .line 254
    invoke-virtual {v6, v11, v4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_3
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v8, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "vnd.android.cursor.item/phone_v2"

    .line 280
    .line 281
    invoke-virtual {v2, v10, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "data1"

    .line 286
    .line 287
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v11, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string v1, "com.android.contacts"

    .line 311
    .line 312
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_0
    move-exception p0

    .line 317
    goto :goto_1

    .line 318
    :catch_1
    move-exception p0

    .line 319
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :cond_5
    return-void
.end method
