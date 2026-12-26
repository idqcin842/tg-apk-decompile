.class public final Lrz9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final P1:Lorg/telegram/tgnet/TLRPC$User;

.field public final Q1:Lje;

.field public R1:Lorg/telegram/tgnet/TLObject;

.field public final S1:Landroid/widget/FrameLayout;

.field public final T1:Ljz9;

.field public final U1:Llz9;

.field public final V1:Lqz9;

.field public final W1:Lqz9;

.field public final X1:Lqz9;

.field public final Y1:La21;

.field public Z1:Lp5c;

.field public a2:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lje;Lckb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-direct {v0, v5, v4, v1, v6}, Lmv0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {v5}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iput v5, v0, Lmv0;->A1:I

    .line 23
    .line 24
    iput-boolean v6, v0, Llu0;->O0:Z

    .line 25
    .line 26
    iput-object v2, v0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    iput-object v3, v0, Lrz9;->P1:Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    iput-object v3, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    iput-object v3, v0, Lrz9;->Q1:Lje;

    .line 35
    .line 36
    iget v3, v0, Llu0;->a:I

    .line 37
    .line 38
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lrz9;->S1:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance v5, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v7}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget v8, Lgkb;->O5:I

    .line 64
    .line 65
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 66
    .line 67
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v7, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v5, v7, v8, v9, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    const v8, 0x7f0807ff

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget v8, Lgkb;->P5:I

    .line 103
    .line 104
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v7, v8, v4, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v11, 0x18

    .line 114
    .line 115
    const/high16 v12, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const/16 v13, 0x13

    .line 118
    .line 119
    const/high16 v14, 0x41300000    # 11.0f

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljz9;

    .line 130
    .line 131
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v7, v0, Lrz9;->T1:Ljz9;

    .line 135
    .line 136
    sget v10, Lgkb;->R5:I

    .line 137
    .line 138
    invoke-static {v7, v10, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x41700000    # 15.0f

    .line 145
    .line 146
    invoke-virtual {v7, v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 158
    .line 159
    .line 160
    const/16 v8, 0x70

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Lkp3;->setClipToPadding(Z)V

    .line 166
    .line 167
    .line 168
    const/high16 v8, 0x42380000    # 46.0f

    .line 169
    .line 170
    invoke-static {v8}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const/high16 v10, 0x41800000    # 16.0f

    .line 175
    .line 176
    invoke-static {v10}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-virtual {v7, v8, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    const v8, 0x3f28f5c3    # 0.66f

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    neg-int v8, v8

    .line 192
    int-to-float v8, v8

    .line 193
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/high16 v10, 0x80000

    .line 201
    .line 202
    or-int/2addr v8, v10

    .line 203
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 204
    .line 205
    .line 206
    const v8, 0x2000003

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lr6;

    .line 216
    .line 217
    const/16 v10, 0x16

    .line 218
    .line 219
    invoke-direct {v8, v0, v10}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lkz9;

    .line 226
    .line 227
    invoke-direct {v8, v0}, Lkz9;-><init>(Lrz9;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 231
    .line 232
    .line 233
    const v8, 0x7f0fda96

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const/16 v8, 0x77

    .line 244
    .line 245
    const/4 v9, -0x1

    .line 246
    invoke-static {v9, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    const/high16 v17, 0x41300000    # 11.0f

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/4 v12, -0x1

    .line 258
    const/high16 v13, 0x42200000    # 40.0f

    .line 259
    .line 260
    const/16 v14, 0x17

    .line 261
    .line 262
    const/high16 v15, 0x41300000    # 11.0f

    .line 263
    .line 264
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 272
    .line 273
    iget-object v7, v0, Lmv0;->k1:Liv0;

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    iget v8, v0, Llu0;->s0:I

    .line 284
    .line 285
    int-to-float v8, v8

    .line 286
    sget v10, Lnl;->p:F

    .line 287
    .line 288
    div-float v15, v8, v10

    .line 289
    .line 290
    const/high16 v13, 0x42800000    # 64.0f

    .line 291
    .line 292
    const/16 v14, 0x37

    .line 293
    .line 294
    move/from16 v17, v15

    .line 295
    .line 296
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v5, v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Llz9;

    .line 304
    .line 305
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v0, Lrz9;->U1:Llz9;

    .line 309
    .line 310
    new-instance v5, Lqb0;

    .line 311
    .line 312
    invoke-direct {v5, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lhz8;

    .line 316
    .line 317
    const/high16 v7, 0x43020000    # 130.0f

    .line 318
    .line 319
    invoke-static {v7}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-static {v7}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    const v10, 0x7f0e017d

    .line 328
    .line 329
    .line 330
    invoke-direct {v1, v10, v8, v7}, Lhz8;-><init>(III)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 334
    .line 335
    .line 336
    const/16 v1, 0x82

    .line 337
    .line 338
    const/16 v7, 0x11

    .line 339
    .line 340
    invoke-static {v1, v1, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lqz9;

    .line 348
    .line 349
    iget v3, v0, Llu0;->a:I

    .line 350
    .line 351
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 352
    .line 353
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;

    .line 354
    .line 355
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v3, v7, v8, v5}, Lqz9;-><init>(IJLorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lrq9;

    .line 362
    .line 363
    const/16 v5, 0xe

    .line 364
    .line 365
    invoke-direct {v3, v0, v5}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    iget-object v7, v1, Lqz9;->e:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Lrz9;->V1:Lqz9;

    .line 374
    .line 375
    new-instance v3, Lqz9;

    .line 376
    .line 377
    iget v7, v0, Llu0;->a:I

    .line 378
    .line 379
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 380
    .line 381
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 382
    .line 383
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-direct {v3, v7, v12, v13, v8}, Lqz9;-><init>(IJLorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;)V

    .line 387
    .line 388
    .line 389
    new-instance v7, Lrq9;

    .line 390
    .line 391
    invoke-direct {v7, v0, v5}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    iget-object v8, v3, Lqz9;->e:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    iput-object v3, v0, Lrz9;->W1:Lqz9;

    .line 400
    .line 401
    new-instance v7, Lqz9;

    .line 402
    .line 403
    iget v8, v0, Llu0;->a:I

    .line 404
    .line 405
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 406
    .line 407
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 408
    .line 409
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-direct {v7, v8, v12, v13, v2}, Lqz9;-><init>(IJLorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lrq9;

    .line 416
    .line 417
    invoke-direct {v2, v0, v5}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    iget-object v5, v7, Lqz9;->e:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iput-object v7, v0, Lrz9;->X1:Lqz9;

    .line 426
    .line 427
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 428
    .line 429
    iget v5, v0, Llu0;->s0:I

    .line 430
    .line 431
    const/high16 v7, 0x42880000    # 68.0f

    .line 432
    .line 433
    invoke-static {v7}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-virtual {v2, v5, v11, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 441
    .line 442
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 446
    .line 447
    new-instance v5, Ly09;

    .line 448
    .line 449
    const/4 v7, 0x4

    .line 450
    invoke-direct {v5, v0, v7}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lmz9;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Lmz9;-><init>(Lrz9;)V

    .line 459
    .line 460
    .line 461
    iput-boolean v11, v2, Lmia;->m:Z

    .line 462
    .line 463
    iput-boolean v11, v2, Lp73;->C:Z

    .line 464
    .line 465
    sget-object v5, Ld03;->h:Ld03;

    .line 466
    .line 467
    invoke-virtual {v2, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 468
    .line 469
    .line 470
    const-wide/16 v7, 0x15e

    .line 471
    .line 472
    invoke-virtual {v2, v7, v8}, Lr49;->n(J)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 476
    .line 477
    invoke-virtual {v5, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 481
    .line 482
    new-instance v5, Lnz9;

    .line 483
    .line 484
    invoke-direct {v5, v0}, Lnz9;-><init>(Lrz9;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 491
    .line 492
    new-instance v5, Loz9;

    .line 493
    .line 494
    invoke-direct {v5, v0}, Loz9;-><init>(Lrz9;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Lpz9;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-direct {v2, v0, v5}, Lpz9;-><init>(Lrz9;Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 510
    .line 511
    const/16 v7, 0x44

    .line 512
    .line 513
    const/16 v8, 0x57

    .line 514
    .line 515
    invoke-static {v9, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, La21;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-direct {v2, v4, v5, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 529
    .line 530
    .line 531
    const/16 v4, 0x18

    .line 532
    .line 533
    invoke-virtual {v2, v4}, La21;->setRoundRadius(I)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v0, Lrz9;->Y1:La21;

    .line 537
    .line 538
    sget v4, Lgkb;->r7:I

    .line 539
    .line 540
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 541
    .line 542
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v2, v4}, La21;->setColor(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v11}, Lrz9;->U0(Z)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 553
    .line 554
    iget v5, v0, Llu0;->s0:I

    .line 555
    .line 556
    int-to-float v5, v5

    .line 557
    sget v6, Lnl;->p:F

    .line 558
    .line 559
    div-float/2addr v5, v6

    .line 560
    const/high16 v6, 0x41200000    # 10.0f

    .line 561
    .line 562
    add-float v15, v5, v6

    .line 563
    .line 564
    const/high16 v16, 0x41200000    # 10.0f

    .line 565
    .line 566
    const/high16 v18, 0x41200000    # 10.0f

    .line 567
    .line 568
    const/4 v12, -0x1

    .line 569
    const/high16 v13, 0x42400000    # 48.0f

    .line 570
    .line 571
    const/16 v14, 0x57

    .line 572
    .line 573
    move/from16 v17, v15

    .line 574
    .line 575
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lbk8;

    .line 583
    .line 584
    const/16 v5, 0x17

    .line 585
    .line 586
    invoke-direct {v4, v0, v5}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Lrz9;->Z1:Lp5c;

    .line 593
    .line 594
    if-eqz v0, :cond_0

    .line 595
    .line 596
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 597
    .line 598
    .line 599
    :cond_0
    invoke-virtual {v1}, Lqz9;->b()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Lqz9;->b()V

    .line 603
    .line 604
    .line 605
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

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
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrz9;->Z1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ffcd3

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

.method public final T0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrz9;->a2:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrz9;->a2:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget v0, p0, Llu0;->a:I

    .line 35
    .line 36
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p0, Lrz9;->a2:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v0, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 45
    .line 46
    new-instance v0, Lbu;

    .line 47
    .line 48
    const/16 v5, 0x15

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    move-object v1, v7

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v5, v6

    .line 60
    move-object v2, v8

    .line 61
    move-wide v3, v9

    .line 62
    move-object v6, v0

    .line 63
    invoke-virtual/range {v1 .. v7}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;

    .line 68
    .line 69
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 86
    .line 87
    iget-object v2, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    .line 89
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 90
    .line 91
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 92
    .line 93
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 94
    .line 95
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputChannel;->access_hash:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 104
    .line 105
    :goto_0
    if-eqz p2, :cond_5

    .line 106
    .line 107
    move-object v0, p2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 115
    .line 116
    iget v0, p0, Llu0;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 127
    .line 128
    iget v0, p0, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v0, Lhk0;

    .line 135
    .line 136
    const/16 v6, 0xf

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v3, p1

    .line 140
    move-object v2, p2

    .line 141
    move-object v4, p3

    .line 142
    invoke-direct/range {v0 .. v6}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final U0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0fe78b

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0fe782

    .line 14
    .line 15
    .line 16
    :goto_0
    const/high16 v1, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lrz9;->Y1:La21;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    const/high16 v4, 0x41a00000    # 20.0f

    .line 41
    .line 42
    invoke-static {v4}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    :goto_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v2}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object p0, p0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 74
    .line 75
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    invoke-static {p0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p0, ""

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v2}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 102
    .line 103
    invoke-static {p0, v3, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v1, 0x1

    .line 108
    new-array v3, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    aput-object p0, v3, v4

    .line 112
    .line 113
    invoke-static {v5, v5, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2, p0, p1, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final V0()V
    .locals 5

    .line 1
    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object p0, p0, Lrz9;->S1:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz9;->V1:Lqz9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqz9;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrz9;->W1:Lqz9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqz9;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrz9;->X1:Lqz9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqz9;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrz9;->Y1:La21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->r7:I

    .line 9
    .line 10
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, La21;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
