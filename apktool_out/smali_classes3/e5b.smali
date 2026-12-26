.class public final Le5b;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public O1:Ll24;

.field public final P1:Lip3;

.field public final Q1:Lip3;

.field public final R1:Landroid/widget/FrameLayout;

.field public final S1:La21;

.field public T1:Z

.field public U1:Z

.field public V1:Lh05;

.field public W1:J

.field public X1:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public Y1:Z

.field public Z1:I

.field public a2:Ljava/lang/String;

.field public final b2:Lz4b;

.field public c2:Ljava/util/regex/Pattern;

.field public d2:Z

.field public e2:Z

.field public f2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhh5;Lv7b;Lh05;)V
    .locals 21

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v0

    .line 15
    new-instance v0, Lz4b;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct {v0, v7, v8}, Lz4b;-><init>(Le5b;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v7, Le5b;->b2:Lz4b;

    .line 22
    .line 23
    move-object/from16 v0, p4

    .line 24
    .line 25
    iput-object v0, v7, Le5b;->V1:Lh05;

    .line 26
    .line 27
    invoke-virtual {v7}, Llu0;->F()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lmv0;->O0()V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v7, Lmv0;->y1:I

    .line 40
    .line 41
    const/high16 v0, -0x3e900000    # -15.0f

    .line 42
    .line 43
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v7, Lmv0;->z1:I

    .line 48
    .line 49
    new-instance v0, Lip3;

    .line 50
    .line 51
    const v1, 0x7f0fd5a1

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, -0x1

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v0

    .line 67
    iput-object v10, v7, Le5b;->P1:Lip3;

    .line 68
    .line 69
    new-instance v0, Lz4b;

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct {v0, v7, v11}, Lz4b;-><init>(Le5b;B)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, Lip3;->d:Lhp3;

    .line 76
    .line 77
    const/4 v12, 0x6

    .line 78
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lqu1;

    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    invoke-direct {v2, v0, v13}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 88
    .line 89
    .line 90
    const v0, -0xbe6018

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 94
    .line 95
    .line 96
    const v0, -0xab5e25

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 100
    .line 101
    .line 102
    const-string v0, "https://"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const/high16 v3, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    const v3, 0x7f0fe126

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-static {v3}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2, v4, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x11

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    sget v3, Lgkb;->o6:I

    .line 162
    .line 163
    iget-object v4, v7, Llu0;->H0:Lckb;

    .line 164
    .line 165
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-static {v5}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    const v5, 0x3df5c28f    # 0.12f

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    const v15, 0x3e19999a    # 0.15f

    .line 186
    .line 187
    .line 188
    invoke-static {v15, v4}, Lgkb;->r1(FI)I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    move v4, v15

    .line 193
    move v15, v14

    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    move/from16 v17, v14

    .line 197
    .line 198
    move/from16 v20, v19

    .line 199
    .line 200
    invoke-static/range {v14 .. v20}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v5, v3}, Lelb;->J(FI)Lalb;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v4, v3}, Lelb;->J(FI)Lalb;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v14, v5, v3, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 216
    .line 217
    .line 218
    const v3, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-static {v2, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v19, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v20, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/4 v14, -0x2

    .line 231
    const/high16 v15, 0x41d00000    # 26.0f

    .line 232
    .line 233
    const/16 v16, 0x15

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/high16 v18, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, La3b;

    .line 247
    .line 248
    invoke-direct {v3, v7, v2, v0}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    new-instance v0, La5b;

    .line 252
    .line 253
    invoke-direct {v0, v7, v3, v8}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, La3b;->run()V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lsz;

    .line 263
    .line 264
    const/16 v2, 0x12

    .line 265
    .line 266
    invoke-direct {v0, v7, v3, v2}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lip3;

    .line 273
    .line 274
    const v1, 0x7f0fd5a5

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v5, -0x1

    .line 283
    const/4 v3, 0x1

    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v7, Le5b;->Q1:Lip3;

    .line 290
    .line 291
    new-instance v2, Lz4b;

    .line 292
    .line 293
    invoke-direct {v2, v7, v11}, Lz4b;-><init>(Le5b;B)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lqu1;

    .line 302
    .line 303
    invoke-direct {v3, v2, v13}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v7, Le5b;->R1:Landroid/widget/FrameLayout;

    .line 315
    .line 316
    new-instance v2, La21;

    .line 317
    .line 318
    invoke-direct {v2, v6, v1, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v7, Le5b;->S1:La21;

    .line 322
    .line 323
    const v3, 0x7f0fd5ae

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v2, v3, v8, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ly4b;

    .line 334
    .line 335
    invoke-direct {v3, v7, v11}, Ly4b;-><init>(Le5b;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v7, v3}, Le5b;->V0(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v2, v3}, La21;->setEnabled(Z)V

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41200000    # 10.0f

    .line 357
    .line 358
    const/high16 v18, 0x41200000    # 10.0f

    .line 359
    .line 360
    const/4 v12, -0x1

    .line 361
    const/high16 v13, 0x42400000    # 48.0f

    .line 362
    .line 363
    const/16 v14, 0x77

    .line 364
    .line 365
    const/high16 v15, 0x41200000    # 10.0f

    .line 366
    .line 367
    const/high16 v16, 0x41200000    # 10.0f

    .line 368
    .line 369
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    const v0, 0x3e4ccccd    # 0.2f

    .line 377
    .line 378
    .line 379
    iput v0, v7, Lmv0;->q1:F

    .line 380
    .line 381
    iput-boolean v11, v7, Lmv0;->E1:Z

    .line 382
    .line 383
    iput-boolean v11, v7, Llu0;->O0:Z

    .line 384
    .line 385
    iput-boolean v11, v7, Llu0;->P0:Z

    .line 386
    .line 387
    new-instance v0, Lb5b;

    .line 388
    .line 389
    invoke-direct {v0, v7}, Lb5b;-><init>(Le5b;)V

    .line 390
    .line 391
    .line 392
    iput-boolean v8, v0, Lmia;->m:Z

    .line 393
    .line 394
    iput-boolean v8, v0, Lp73;->C:Z

    .line 395
    .line 396
    sget-object v2, Ld03;->h:Ld03;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 399
    .line 400
    .line 401
    const-wide/16 v2, 0x15e

    .line 402
    .line 403
    invoke-virtual {v0, v2, v3}, Lr49;->n(J)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v7, Lmv0;->j1:Lh49;

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 412
    .line 413
    iget v2, v7, Llu0;->s0:I

    .line 414
    .line 415
    invoke-virtual {v0, v2, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 419
    .line 420
    new-instance v2, Lsr;

    .line 421
    .line 422
    const/4 v3, 0x5

    .line 423
    move-object/from16 v4, p3

    .line 424
    .line 425
    invoke-direct {v2, v7, v1, v4, v3}, Lsr;-><init>(Lvk7;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v7, Le5b;->O1:Ll24;

    .line 432
    .line 433
    if-eqz v0, :cond_0

    .line 434
    .line 435
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 436
    .line 437
    .line 438
    :cond_0
    return-void
.end method

.method public static W0(Lorg/telegram/tgnet/TLRPC$WebPage;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 9

    .line 1
    new-instance v0, Ll24;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lpva;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {v6, p0, p1}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v8}, Ll24;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Le5b;->O1:Ll24;

    .line 26
    .line 27
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd5ab

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Le5b;->a2:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iput-object p1, p0, Le5b;->a2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Le5b;->V0(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Le5b;->b2:Lz4b;

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Le5b;->Y1:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v3, p0, Le5b;->Y1:Z

    .line 36
    .line 37
    iput-object v2, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 38
    .line 39
    iget-object v1, p0, Le5b;->O1:Ll24;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lp5c;->O(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const-wide/16 v1, 0x2bc

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-nez v1, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Le5b;->Y1:Z

    .line 60
    .line 61
    iput-object v2, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 62
    .line 63
    iget v1, p0, Le5b;->Z1:I

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget v1, p0, Llu0;->a:I

    .line 68
    .line 69
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p0, Le5b;->Z1:I

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 76
    .line 77
    .line 78
    iput v0, p0, Le5b;->Z1:I

    .line 79
    .line 80
    :cond_6
    iget-object v0, p0, Le5b;->O1:Ll24;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_0
    iget-object p0, p0, Le5b;->S1:La21;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, La21;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le5b;->Y1:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 6
    .line 7
    iget v1, p0, Le5b;->Z1:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v3, p0, Le5b;->Z1:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    .line 22
    .line 23
    iput v0, p0, Le5b;->Z1:I

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Le5b;->O1:Ll24;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final V0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Le5b;->c2:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "((https?)://|(www|ftp)\\.)?[a-z0-9-]+(\\.[a-z0-9-]+)+([/?]?.+)"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Le5b;->c2:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Le5b;->S1:La21;

    .line 2
    .line 3
    iget-boolean v0, v0, La21;->e0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Le5b;->V1:Lh05;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ll26;

    .line 13
    .line 14
    invoke-direct {v0}, Ll26;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Le5b;->P1:Lip3;

    .line 18
    .line 19
    iget-object v1, v1, Lip3;->d:Lhp3;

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
    iput-object v1, v0, Ll26;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v1, p0, Le5b;->d2:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Le5b;->Q1:Lip3;

    .line 37
    .line 38
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    iput-object v1, v0, Ll26;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 53
    .line 54
    iput-object v1, v0, Ll26;->d:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 55
    .line 56
    iget-boolean v1, p0, Le5b;->f2:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Ll26;->e:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Le5b;->e2:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Ll26;->f:Z

    .line 63
    .line 64
    iget-object v1, p0, Le5b;->V1:Lh05;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Le5b;->V1:Lh05;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Le5b;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->x0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-wide p1, p0, Le5b;->W1:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p2, p3, p1

    .line 15
    .line 16
    check-cast p2, Lzd6;

    .line 17
    .line 18
    move p3, p1

    .line 19
    :goto_0
    invoke-virtual {p2}, Lzd6;->m()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge p3, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v3, p0, Le5b;->W1:J

    .line 34
    .line 35
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Le5b;->W0(Lorg/telegram/tgnet/TLRPC$WebPage;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_0
    iput-object v2, p0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 49
    .line 50
    iput-boolean p1, p0, Le5b;->Y1:Z

    .line 51
    .line 52
    iput-wide v0, p0, Le5b;->W1:J

    .line 53
    .line 54
    iget-object p0, p0, Le5b;->O1:Ll24;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Le5b;->P1:Lip3;

    .line 2
    .line 3
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le5b;->Q1:Lip3;

    .line 9
    .line 10
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Llu0;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lzk7;->x0:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->x0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz4b;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lz4b;-><init>(Le5b;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x96

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
