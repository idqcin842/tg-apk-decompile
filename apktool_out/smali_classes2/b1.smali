.class public final Lb1;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A2:Z

.field public B2:Ljava/lang/String;

.field public C2:Z

.field public D2:Z

.field public E2:Z

.field public F2:Z

.field public G2:J

.field public H2:Ld7c;

.field public final I2:[I

.field public final J2:[I

.field public K2:Ljava/lang/String;

.field public L2:Lhz8;

.field public M2:Lp5c;

.field public N2:Z

.field public O1:Ljava/lang/CharSequence;

.field public O2:Li0;

.field public P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public P2:Lbt1;

.field public Q1:Z

.field public Q2:Z

.field public R1:Ljava/lang/CharSequence;

.field public R2:Lj0;

.field public S1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public S2:I

.field public T1:Z

.field public T2:Z

.field public U1:Ljava/lang/CharSequence;

.field public final U2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

.field public V1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public final V2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

.field public W1:Z

.field public W2:I

.field public X1:Ljava/lang/CharSequence;

.field public Y1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public Z1:Ljava/lang/CharSequence;

.field public a2:Lv8c;

.field public b2:Lv8c;

.field public c2:J

.field public d2:Z

.field public e2:Ls8c;

.field public f2:Lgt1;

.field public final g2:[Z

.field public final h2:[Z

.field public i2:Ljava/lang/String;

.field public j2:Ljava/lang/String;

.field public k2:Ljava/lang/String;

.field public l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

.field public m2:Z

.field public final n2:Lpc;

.field public final o2:Landroid/widget/FrameLayout;

.field public final p2:La1;

.field public final q2:La1;

.field public final r2:Landroid/widget/ImageView;

.field public final s2:Landroid/widget/FrameLayout;

.field public final t2:Lip3;

.field public u2:Lxc5;

.field public final v2:Landroid/widget/LinearLayout;

.field public final w2:La21;

.field public final x2:La21;

.field public final y2:La21;

.field public final z2:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 20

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
    move-object v5, v6

    .line 16
    const/4 v8, 0x1

    .line 17
    new-array v0, v8, [Z

    .line 18
    .line 19
    iput-object v0, v7, Lb1;->g2:[Z

    .line 20
    .line 21
    new-array v0, v8, [Z

    .line 22
    .line 23
    iput-object v0, v7, Lb1;->h2:[Z

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v2, v0, [I

    .line 27
    .line 28
    iput-object v2, v7, Lb1;->I2:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, v7, Lb1;->J2:[I

    .line 33
    .line 34
    iput-boolean v8, v7, Lb1;->N2:Z

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    iput v9, v7, Lb1;->S2:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    new-array v0, v6, [Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 41
    .line 42
    iput-object v0, v7, Lb1;->U2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 43
    .line 44
    new-array v0, v6, [Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 45
    .line 46
    iput-object v0, v7, Lb1;->V2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 47
    .line 48
    iget v0, v7, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ld97;->Q1()Lpc;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v7, Lb1;->n2:Lpc;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpc;->b()V

    .line 61
    .line 62
    .line 63
    iput-boolean v8, v0, Lpc;->d:Z

    .line 64
    .line 65
    new-instance v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v7, Lb1;->r2:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f08022b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    sget v2, Lgkb;->G6:I

    .line 84
    .line 85
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-static {v0, v2, v5, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v7, Llu0;->H0:Lckb;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const v4, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v4, v2}, Lelb;->J(FI)Lalb;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v0, v3, v10, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v7, Lmv0;->k1:Liv0;

    .line 119
    .line 120
    const/high16 v16, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v11, 0x36

    .line 125
    .line 126
    const/high16 v12, 0x42580000    # 54.0f

    .line 127
    .line 128
    const/16 v13, 0x55

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    invoke-static {v0, v4, v2}, Lcte;->b(Landroid/view/View;FF)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lb;

    .line 145
    .line 146
    const/16 v3, 0x9

    .line 147
    .line 148
    invoke-direct {v2, v7, v3}, Lb;-><init>(Lb1;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v7, Lb1;->o2:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    new-instance v0, La1;

    .line 162
    .line 163
    iget v2, v7, Llu0;->a:I

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct/range {v0 .. v5}, La1;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lb1;->p2:La1;

    .line 171
    .line 172
    const/high16 v2, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v2}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v2}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v2}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v2}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0, v3, v4, v12, v2}, La1;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x41e00000    # 28.0f

    .line 194
    .line 195
    invoke-static {v2}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sget v12, Lgkb;->d6:I

    .line 200
    .line 201
    invoke-static {v12, v5}, Lgkb;->w0(ILckb;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2, v3, v10, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 217
    .line 218
    .line 219
    const/16 v2, 0x1c

    .line 220
    .line 221
    invoke-virtual {v0, v2}, La1;->setRoundRadius(I)V

    .line 222
    .line 223
    .line 224
    const v2, 0x7f0fffcf

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lh;

    .line 232
    .line 233
    invoke-direct {v3, v7, v6}, Lh;-><init>(Lb1;B)V

    .line 234
    .line 235
    .line 236
    const v4, 0x7f0806f9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4, v2, v3}, La1;->a(ILjava/lang/String;Lv8c;)V

    .line 240
    .line 241
    .line 242
    const v2, 0x7f0fffd0

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lh;

    .line 250
    .line 251
    invoke-direct {v3, v7, v6}, Lh;-><init>(Lb1;B)V

    .line 252
    .line 253
    .line 254
    const v4, 0x7f080490

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4, v2, v3}, La1;->a(ILjava/lang/String;Lv8c;)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f0fffd1

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lh;

    .line 268
    .line 269
    invoke-direct {v3, v7, v6}, Lh;-><init>(Lb1;B)V

    .line 270
    .line 271
    .line 272
    const v4, 0x7f080483

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4, v2, v3}, La1;->a(ILjava/lang/String;Lv8c;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v8, v8}, La1;->c(IZ)V

    .line 279
    .line 280
    .line 281
    const/high16 v18, 0x41400000    # 12.0f

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/4 v13, -0x1

    .line 286
    const/high16 v14, -0x40800000    # -1.0f

    .line 287
    .line 288
    const/16 v15, 0x77

    .line 289
    .line 290
    const/high16 v16, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v11, Landroid/widget/FrameLayout;

    .line 300
    .line 301
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    iput-object v11, v7, Lb1;->s2:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    new-instance v0, Lip3;

    .line 307
    .line 308
    const v2, 0x7f0ffc3b

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget v3, v7, Llu0;->a:I

    .line 316
    .line 317
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 322
    .line 323
    iget-object v3, v3, Lqr;->e0:Lnp2;

    .line 324
    .line 325
    invoke-virtual {v3}, Lnp2;->f()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move v5, v3

    .line 330
    const/4 v3, 0x1

    .line 331
    const/4 v4, 0x0

    .line 332
    move-object/from16 v6, p2

    .line 333
    .line 334
    invoke-direct/range {v0 .. v6}, Lip3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILckb;)V

    .line 335
    .line 336
    .line 337
    move-object v5, v6

    .line 338
    iput-object v0, v7, Lb1;->t2:Lip3;

    .line 339
    .line 340
    const/4 v1, 0x6

    .line 341
    iget-object v2, v0, Lip3;->d:Lhp3;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x5

    .line 347
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v1, 0x41a00000    # 20.0f

    .line 351
    .line 352
    invoke-static {v1}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v12, v5}, Lgkb;->w0(ILckb;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-static {v1, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1, v3, v10, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lv;

    .line 375
    .line 376
    invoke-direct {v1, v7}, Lv;-><init>(Lb1;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 380
    .line 381
    .line 382
    const/high16 v1, -0x40000000    # -2.0f

    .line 383
    .line 384
    invoke-static {v1, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    const/high16 v6, 0x40c00000    # 6.0f

    .line 392
    .line 393
    invoke-static {v6}, Lnl;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v6}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-virtual {v11, v0, v12, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41300000    # 11.0f

    .line 406
    .line 407
    invoke-static {v0}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    const/high16 v1, 0x41700000    # 15.0f

    .line 412
    .line 413
    invoke-static {v1}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/high16 v4, 0x42540000    # 53.0f

    .line 418
    .line 419
    invoke-static {v4}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v1}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 428
    .line 429
    .line 430
    new-instance v0, La1;

    .line 431
    .line 432
    iget v2, v7, Llu0;->a:I

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    const/4 v3, 0x0

    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    invoke-direct/range {v0 .. v5}, La1;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v7, Lb1;->q2:La1;

    .line 442
    .line 443
    invoke-virtual {v0, v8}, La1;->setDivider(Z)V

    .line 444
    .line 445
    .line 446
    const/high16 v2, 0x41000000    # 8.0f

    .line 447
    .line 448
    invoke-static {v2}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v2}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v2}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-static {v2}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v0, v3, v4, v11, v2}, La1;->setPadding(IIII)V

    .line 465
    .line 466
    .line 467
    const/16 v2, 0xc

    .line 468
    .line 469
    invoke-virtual {v0, v2}, La1;->setRoundRadius(I)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lr;

    .line 473
    .line 474
    invoke-direct {v2, v7, v5, v1, v12}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v0, La1;->w:Lr;

    .line 478
    .line 479
    invoke-virtual {v7}, Lb1;->q1()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v9, v8}, La1;->c(IZ)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v7, Lb1;->j2:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v0, :cond_0

    .line 492
    .line 493
    invoke-static {}, Ld1c;->j()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v7, Lb1;->j2:Ljava/lang/String;

    .line 498
    .line 499
    :cond_0
    iput-boolean v12, v7, Lmv0;->B1:Z

    .line 500
    .line 501
    const/high16 v0, 0x41400000    # 12.0f

    .line 502
    .line 503
    invoke-static {v0}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, v7, Lmv0;->A1:I

    .line 508
    .line 509
    const v2, 0x3eb33333    # 0.35f

    .line 510
    .line 511
    .line 512
    iput v2, v7, Lmv0;->q1:F

    .line 513
    .line 514
    sget v2, Lgkb;->a7:I

    .line 515
    .line 516
    iget-object v3, v7, Llu0;->H0:Lckb;

    .line 517
    .line 518
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v7, v3}, Llu0;->o0(I)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Landroid/widget/LinearLayout;

    .line 526
    .line 527
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    iput-object v3, v7, Lb1;->v2:Landroid/widget/LinearLayout;

    .line 531
    .line 532
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lnl;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v6}, Lnl;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-static {v0}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-static {v0}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v3, v4, v6, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 555
    .line 556
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 557
    .line 558
    iget-object v6, v7, Llu0;->H0:Lckb;

    .line 559
    .line 560
    invoke-static {v2, v6}, Lgkb;->w0(ILckb;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v11, v6}, Lgkb;->r1(FI)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    iget-object v11, v7, Llu0;->H0:Lckb;

    .line 570
    .line 571
    invoke-static {v2, v11}, Lgkb;->w0(ILckb;)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    iget-object v13, v7, Llu0;->H0:Lckb;

    .line 576
    .line 577
    invoke-static {v2, v13}, Lgkb;->w0(ILckb;)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    filled-new-array {v6, v11, v2}, [I

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v0, v4, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, La21;

    .line 592
    .line 593
    invoke-direct {v0, v5, v1, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 594
    .line 595
    .line 596
    const/16 v2, 0x18

    .line 597
    .line 598
    invoke-virtual {v0, v2}, La21;->setRoundRadius(I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v7, Lb1;->x2:La21;

    .line 602
    .line 603
    invoke-virtual {v0, v8}, La21;->setScaleLoading(Z)V

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/16 v6, 0x77

    .line 609
    .line 610
    const/16 v11, 0x30

    .line 611
    .line 612
    invoke-static {v9, v11, v4, v6}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v5, v1, v8}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v7, Lb1;->y2:La21;

    .line 624
    .line 625
    new-instance v4, Lb;

    .line 626
    .line 627
    const/16 v6, 0xa

    .line 628
    .line 629
    invoke-direct {v4, v7, v6}, Lb;-><init>(Lb1;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Ls;

    .line 636
    .line 637
    invoke-direct {v4, v7, v5, v1, v12}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 641
    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v13, 0x30

    .line 648
    .line 649
    const/16 v14, 0x30

    .line 650
    .line 651
    const/4 v15, 0x5

    .line 652
    const/16 v16, 0xa

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v5, v1, v8}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, v7, Lb1;->w2:La21;

    .line 668
    .line 669
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    const v4, 0x7f0fffec

    .line 672
    .line 673
    .line 674
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    const-string v4, " "

    .line 682
    .line 683
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    const-string v6, "x50"

    .line 691
    .line 692
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 693
    .line 694
    .line 695
    new-instance v6, Lt0;

    .line 696
    .line 697
    invoke-direct {v6}, Lt0;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    const/16 v11, 0x21

    .line 705
    .line 706
    invoke-virtual {v2, v6, v4, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Lt;

    .line 713
    .line 714
    invoke-direct {v2, v7, v5, v12}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    const/4 v2, -0x2

    .line 721
    const/16 v4, 0x50

    .line 722
    .line 723
    invoke-static {v9, v2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 728
    .line 729
    iget v5, v7, Llu0;->s0:I

    .line 730
    .line 731
    add-int/2addr v4, v5

    .line 732
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 733
    .line 734
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 735
    .line 736
    add-int/2addr v4, v5

    .line 737
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 738
    .line 739
    iget-object v4, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 740
    .line 741
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    const/high16 v18, 0x41400000    # 12.0f

    .line 745
    .line 746
    const/high16 v19, 0x41400000    # 12.0f

    .line 747
    .line 748
    const/4 v13, -0x1

    .line 749
    const/high16 v14, 0x42400000    # 48.0f

    .line 750
    .line 751
    const/16 v15, 0x50

    .line 752
    .line 753
    const/high16 v16, 0x41400000    # 12.0f

    .line 754
    .line 755
    const/high16 v17, 0x40c00000    # 6.0f

    .line 756
    .line 757
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 762
    .line 763
    iget v4, v7, Llu0;->s0:I

    .line 764
    .line 765
    add-int/2addr v3, v4

    .line 766
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 767
    .line 768
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 769
    .line 770
    add-int/2addr v3, v4

    .line 771
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 772
    .line 773
    iget-object v3, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 774
    .line 775
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Landroid/widget/FrameLayout;

    .line 779
    .line 780
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v7, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/high16 v19, 0x42700000    # 60.0f

    .line 788
    .line 789
    const/high16 v14, 0x43480000    # 200.0f

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 800
    .line 801
    iget v3, v7, Llu0;->s0:I

    .line 802
    .line 803
    add-int/2addr v2, v3

    .line 804
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 805
    .line 806
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 807
    .line 808
    add-int/2addr v2, v3

    .line 809
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 810
    .line 811
    iget-object v2, v7, Llu0;->b:Landroid/view/ViewGroup;

    .line 812
    .line 813
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v12}, Lb1;->o1(Z)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 820
    .line 821
    iget v1, v7, Llu0;->s0:I

    .line 822
    .line 823
    const/high16 v2, 0x42840000    # 66.0f

    .line 824
    .line 825
    invoke-static {v2}, Lnl;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v0, v1, v12, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 833
    .line 834
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 838
    .line 839
    invoke-virtual {v0}, Lh49;->y1()V

    .line 840
    .line 841
    .line 842
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 843
    .line 844
    new-instance v1, Lu;

    .line 845
    .line 846
    invoke-direct {v1, v7, v12}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 850
    .line 851
    .line 852
    iput-boolean v8, v7, Lmv0;->E1:Z

    .line 853
    .line 854
    new-instance v0, Lx;

    .line 855
    .line 856
    invoke-direct {v0, v7}, Lx;-><init>(Lb1;)V

    .line 857
    .line 858
    .line 859
    iput-boolean v12, v0, Lmia;->m:Z

    .line 860
    .line 861
    iput-boolean v12, v0, Lp73;->C:Z

    .line 862
    .line 863
    sget-object v1, Ld03;->h:Ld03;

    .line 864
    .line 865
    invoke-virtual {v0, v1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 866
    .line 867
    .line 868
    const-wide/16 v1, 0x12c

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Lr49;->n(J)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v7, Lmv0;->j1:Lh49;

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v7, Lmv0;->j1:Lh49;

    .line 879
    .line 880
    new-instance v1, Ly;

    .line 881
    .line 882
    invoke-direct {v1, v7, v12}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v7, Lb1;->M2:Lp5c;

    .line 889
    .line 890
    invoke-virtual {v0, v12}, Lp5c;->O(Z)V

    .line 891
    .line 892
    .line 893
    new-instance v0, La;

    .line 894
    .line 895
    invoke-direct {v0, v7, v12}, La;-><init>(Lb1;B)V

    .line 896
    .line 897
    .line 898
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 899
    .line 900
    .line 901
    iget v0, v7, Llu0;->a:I

    .line 902
    .line 903
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    sget v1, Lzk7;->c4:I

    .line 908
    .line 909
    invoke-virtual {v0, v7, v1}, Lzk7;->b(Lvk7;I)V

    .line 910
    .line 911
    .line 912
    return-void
.end method

.method public static X0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 10
    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 14
    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 18
    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 22
    .line 23
    if-nez v0, :cond_c

    .line 24
    .line 25
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 26
    .line 27
    if-nez v0, :cond_c

    .line 28
    .line 29
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 30
    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 34
    .line 35
    if-nez v0, :cond_c

    .line 36
    .line 37
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 38
    .line 39
    if-nez v0, :cond_a

    .line 40
    .line 41
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 42
    .line 43
    if-nez v0, :cond_a

    .line 44
    .line 45
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 46
    .line 47
    if-nez v0, :cond_a

    .line 48
    .line 49
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 50
    .line 51
    if-nez v0, :cond_a

    .line 52
    .line 53
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 54
    .line 55
    if-nez v0, :cond_a

    .line 56
    .line 57
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 62
    .line 63
    if-nez v0, :cond_a

    .line 64
    .line 65
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 70
    .line 71
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 72
    .line 73
    if-eqz p0, :cond_b

    .line 74
    .line 75
    invoke-static {p0, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 80
    .line 81
    const-string v1, "\n"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 87
    .line 88
    move v0, v2

    .line 89
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_b

    .line 96
    .line 97
    if-lez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 109
    .line 110
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 115
    .line 116
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 117
    .line 118
    invoke-static {v3, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 127
    .line 128
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 129
    .line 130
    move v4, v2

    .line 131
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v4, v5, :cond_4

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 147
    .line 148
    invoke-static {v5, p1}, Lb1;->X0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 162
    .line 163
    move v0, v2

    .line 164
    :goto_3
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v0, v3, :cond_b

    .line 171
    .line 172
    if-lez v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 184
    .line 185
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 190
    .line 191
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 192
    .line 193
    invoke-static {v3, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 202
    .line 203
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 204
    .line 205
    move v4, v2

    .line 206
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ge v4, v5, :cond_9

    .line 211
    .line 212
    if-lez v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 222
    .line 223
    invoke-static {v5, p1}, Lb1;->X0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 233
    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 237
    .line 238
    invoke-static {p0, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void

    .line 242
    :cond_c
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 243
    .line 244
    invoke-static {p0, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lb1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static Z0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 7
    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 11
    .line 12
    if-nez v0, :cond_c

    .line 13
    .line 14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 15
    .line 16
    if-nez v0, :cond_c

    .line 17
    .line 18
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 19
    .line 20
    if-nez v0, :cond_c

    .line 21
    .line 22
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 23
    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 27
    .line 28
    if-nez v0, :cond_c

    .line 29
    .line 30
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 31
    .line 32
    if-nez v0, :cond_c

    .line 33
    .line 34
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 35
    .line 36
    if-nez v0, :cond_c

    .line 37
    .line 38
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 44
    .line 45
    if-nez v0, :cond_a

    .line 46
    .line 47
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 48
    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 52
    .line 53
    if-nez v0, :cond_a

    .line 54
    .line 55
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 56
    .line 57
    if-nez v0, :cond_a

    .line 58
    .line 59
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 60
    .line 61
    if-nez v0, :cond_a

    .line 62
    .line 63
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 64
    .line 65
    if-nez v0, :cond_a

    .line 66
    .line 67
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 74
    .line 75
    if-eqz p0, :cond_b

    .line 76
    .line 77
    invoke-static {p0, v2, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 86
    .line 87
    const-string v3, "\n"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 93
    .line 94
    move v0, v4

    .line 95
    :goto_0
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v0, v5, :cond_b

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 115
    .line 116
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 117
    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 121
    .line 122
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    invoke-static {v5, v2, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 137
    .line 138
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 139
    .line 140
    move v6, v4

    .line 141
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ge v6, v7, :cond_4

    .line 146
    .line 147
    if-lez v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 157
    .line 158
    invoke-static {v7, p1}, Lb1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 172
    .line 173
    move v0, v4

    .line 174
    :goto_3
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v0, v5, :cond_b

    .line 181
    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 194
    .line 195
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 200
    .line 201
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 202
    .line 203
    invoke-static {v5, v2, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 216
    .line 217
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 218
    .line 219
    move v6, v4

    .line 220
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-ge v6, v7, :cond_9

    .line 225
    .line 226
    if-lez v6, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 236
    .line 237
    invoke-static {v7, p1}, Lb1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 247
    .line 248
    if-eqz p0, :cond_b

    .line 249
    .line 250
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 251
    .line 252
    invoke-static {p0, v2, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_b
    return-void

    .line 260
    :cond_c
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 261
    .line 262
    invoke-static {v0, p0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static m1(La01;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 13
    .line 14
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Le7c;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const v1, 0x7f0e0115

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0e004c

    .line 29
    .line 30
    .line 31
    :goto_0
    const v2, 0x7f0fffdd

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lqr;->f0:Lnp2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lnp2;->f()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v0, Lqr;->g0:Lnp2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lnp2;->f()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v6, 0x2

    .line 64
    new-array v6, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v6, v5

    .line 67
    .line 68
    aput-object v0, v6, v4

    .line 69
    .line 70
    const p1, 0x7f0fffde

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v3, p1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, v0, Lqr;->g0:Lnp2;

    .line 79
    .line 80
    invoke-virtual {p1}, Lnp2;->f()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v0, v5

    .line 91
    .line 92
    const p1, 0x7f0fffdf

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v3, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    new-instance v0, Li;

    .line 100
    .line 101
    invoke-direct {v0, p0, v5}, Li;-><init>(La01;B)V

    .line 102
    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-static {p1, v4, v5, v0, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v1, v2, p1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 114
    .line 115
    .line 116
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
    new-instance v6, Lc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb1;->M2:Lp5c;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lb1;->K2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0ffffb

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lb1;->K2:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lhz8;

    .line 16
    .line 17
    const/high16 v1, 0x41c00000    # 24.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v3, 0x7f0e004b

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, Lhz8;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lb1;->L2:Lhz8;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lhz8;->F(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lb1;->L2:Lhz8;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhz8;->G(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lb1;->K2:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public final G0(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p1, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lb1;->r2:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lnl;->U1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lnl;->U1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final T0(Lrq5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    sget v0, Lgkb;->E8:I

    .line 2
    .line 3
    sget v1, Lgkb;->F8:I

    .line 4
    .line 5
    new-instance v2, La8;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v4, v5, v3, v5}, La8;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p4}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, La8;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Llu0;->H0:Lckb;

    .line 40
    .line 41
    invoke-static {v0, p4}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2, p4, v1}, La8;->d(II)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const p4, 0x3df5c28f    # 0.12f

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p0}, Lgkb;->r1(FI)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v2, p0}, La8;->setSelectorColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lq;

    .line 71
    .line 72
    invoke-direct {p0, p1, p3, p5, v5}, Lq;-><init>(Lrq5;ZLjava/lang/Runnable;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, -0x1

    .line 79
    const/4 p1, -0x2

    .line 80
    invoke-static {p0, p1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final U0(I)Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lb1;->j2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->fromDefault(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 31
    .line 32
    iget-boolean p0, p0, Lb1;->m2:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    if-ne p1, v1, :cond_6

    .line 39
    .line 40
    iget-object p1, p0, Lb1;->q2:La1;

    .line 41
    .line 42
    invoke-virtual {p1}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v1, p1, Lu0;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lb1;->B2:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, p0, Lb1;->B2:Ljava/lang/String;

    .line 67
    .line 68
    :goto_1
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;->custom_prompt:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;-><init>()V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 83
    .line 84
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 85
    .line 86
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;->id:J

    .line 87
    .line 88
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->access_hash:J

    .line 89
    .line 90
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;->access_hash:J

    .line 91
    .line 92
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;-><init>()V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;

    .line 105
    .line 106
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;->tone:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;->tone:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 111
    .line 112
    :cond_5
    :goto_2
    iget-boolean p0, p0, Lb1;->m2:Z

    .line 113
    .line 114
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    const/4 p0, 0x2

    .line 118
    if-ne p1, p0, :cond_7

    .line 119
    .line 120
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->proofread:Z

    .line 121
    .line 122
    :cond_7
    return-object v0
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget v0, p0, Lb1;->S2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lb1;->S2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lb1;->S2:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lb1;->T2:Z

    .line 22
    .line 23
    iget-object p0, p0, Lmv0;->k1:Liv0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final W0()Lkc;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb1;->p2:La1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, La1;->getSelectedTab()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, Lb1;->U0(I)Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->proofread:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 29
    .line 30
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v5, Lkc;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v5, Lkc;->f:I

    .line 41
    .line 42
    iput-boolean v3, v5, Lkc;->a:Z

    .line 43
    .line 44
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 45
    .line 46
    iput-boolean v3, v5, Lkc;->b:Z

    .line 47
    .line 48
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v5, Lkc;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v5, Lkc;->d:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lb1;->j2:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v0, v0, v2}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lb1;->k2:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lb1;->k2:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, " "

    .line 79
    .line 80
    invoke-static {p0, v2, v0, v1}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    iput-object v0, v5, Lkc;->e:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v2, 0x1

    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Lb1;->q2:La1;

    .line 91
    .line 92
    invoke-virtual {p0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    instance-of v1, p0, Lu0;

    .line 97
    .line 98
    const v2, 0x7f0fffd0

    .line 99
    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    iput-object p0, v5, Lkc;->e:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const p0, 0x7f0fffd1

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v5, Lkc;->e:Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    iget-boolean p0, v5, Lkc;->b:Z

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v5, Lkc;->e:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, " + Emoji"

    .line 144
    .line 145
    invoke-static {p0, v0, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v5, Lkc;->e:Ljava/lang/String;

    .line 150
    .line 151
    :cond_7
    return-object v5
.end method

.method public final a1()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb1;->T2:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lb1;->p2:La1;

    .line 6
    .line 7
    invoke-virtual {v0}, La1;->getSelectedTab()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lb1;->Q1:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lb1;->S1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lb1;->W1:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lb1;->Y1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lb1;->T1:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_3
    iget-object v0, p0, Lb1;->V1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    return-object v0
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmv0;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu0;->N0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iget-object p0, p0, Lb1;->v2:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-float v0, v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b1()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb1;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lb1;->a1()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const-string v2, "\n"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lb1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    iget-boolean v0, p0, Lb1;->T2:Z

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lb1;->p2:La1;

    .line 54
    .line 55
    invoke-virtual {v0}, La1;->getSelectedTab()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lb1;->Q1:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lb1;->R1:Ljava/lang/CharSequence;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    iget-boolean v0, p0, Lb1;->W1:Z

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lb1;->Z1:Ljava/lang/CharSequence;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-boolean v0, p0, Lb1;->T1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    :cond_5
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    iget-object v0, p0, Lb1;->U1:Ljava/lang/CharSequence;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object p0, p0, Lb1;->O1:Ljava/lang/CharSequence;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_7
    return-object v0
.end method

.method public final c1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb1;->O2:Li0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb1;->e2:Ls8c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lb1;->d2:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb1;->d1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lb1;->c2:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final d1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->c4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb1;->q1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->c4:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb1;->n2:Lpc;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lpc;->d:Z

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Llu0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iget-object v5, p0, Lb1;->M2:Lp5c;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lp5c;->G(I)Lg4c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lg4c;->c:Landroid/view/View;

    .line 34
    .line 35
    iget-object v5, p0, Lb1;->q2:La1;

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :cond_2
    iget-object v1, p0, Lb1;->u2:Lxc5;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lb1;->I2:[I

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lb1;->u2:Lxc5;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, Lb1;->J2:[I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    .line 67
    .line 68
    aget p1, p1, v4

    .line 69
    .line 70
    aget v0, v1, v4

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    mul-float/2addr v1, v0

    .line 84
    add-float/2addr v1, p1

    .line 85
    iget-object p1, p0, Lb1;->u2:Lxc5;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p1, v1

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 v0, 0x3f000000    # 0.5f

    .line 97
    .line 98
    cmpl-float p1, p1, v0

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, Lb1;->u2:Lxc5;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    const/4 v0, 0x4

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lb1;->u2:Lxc5;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lxc5;->f(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 4
    .line 5
    :cond_0
    sget p0, Lyg9;->b:I

    .line 6
    .line 7
    const-class p0, Lyg9;

    .line 8
    .line 9
    invoke-static {p0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p2, p0, Lg4c;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lg4c;->d:I

    .line 16
    .line 17
    iput-boolean p3, p0, Lg4c;->e:Z

    .line 18
    .line 19
    return-object p0
.end method

.method public final g1()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lb1;->n1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lb1;->d1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, v1, Lmv0;->k1:Liv0;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    iget-object v4, v1, Lb1;->p2:La1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v0, :cond_13

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    invoke-virtual {v4}, La1;->getSelectedTab()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 26
    .line 27
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->flags:I

    .line 31
    .line 32
    or-int/lit8 v9, v9, 0x10

    .line 33
    .line 34
    iput v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->flags:I

    .line 35
    .line 36
    iget-object v9, v1, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 37
    .line 38
    new-instance v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 39
    .line 40
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;-><init>()V

    .line 41
    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->rtl:Z

    .line 50
    .line 51
    iput-boolean v11, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->rtl:Z

    .line 52
    .line 53
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v11, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->blocks:Ljava/util/ArrayList;

    .line 65
    .line 66
    move v11, v7

    .line 67
    :goto_0
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-ge v11, v12, :cond_1

    .line 74
    .line 75
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->blocks:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 84
    .line 85
    invoke-static {v13}, Lh5a;->x0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    iget v11, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->flags:I

    .line 106
    .line 107
    or-int/lit8 v11, v11, 0x4

    .line 108
    .line 109
    iput v11, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->flags:I

    .line 110
    .line 111
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move v13, v7

    .line 118
    :goto_1
    if-ge v13, v12, :cond_3

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 127
    .line 128
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 129
    .line 130
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 134
    .line 135
    iput-wide v5, v15, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 136
    .line 137
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 138
    .line 139
    iput-wide v5, v15, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 140
    .line 141
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 142
    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    new-array v5, v7, [B

    .line 146
    .line 147
    :cond_2
    iput-object v5, v15, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 148
    .line 149
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->photos:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/16 v16, 0x0

    .line 156
    .line 157
    iget-object v5, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    iget v5, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->flags:I

    .line 168
    .line 169
    or-int/lit8 v5, v5, 0x8

    .line 170
    .line 171
    iput v5, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->flags:I

    .line 172
    .line 173
    iget-object v5, v9, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move v9, v7

    .line 180
    :goto_2
    if-ge v9, v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 191
    .line 192
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 196
    .line 197
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 198
    .line 199
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 200
    .line 201
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 202
    .line 203
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 204
    .line 205
    if-nez v11, :cond_4

    .line 206
    .line 207
    new-array v11, v7, [B

    .line 208
    .line 209
    :cond_4
    iput-object v11, v12, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 210
    .line 211
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;->documents:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    :goto_3
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->text:Lorg/telegram/tgnet/tl/TL_iv$TL_inputRichMessage;

    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    iget-object v0, v1, Lb1;->j2:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v1, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-static {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->fromDefault(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_4
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 243
    .line 244
    iget-boolean v0, v1, Lb1;->m2:Z

    .line 245
    .line 246
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->emojify:Z

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    if-ne v3, v8, :cond_c

    .line 250
    .line 251
    iget-object v5, v1, Lb1;->q2:La1;

    .line 252
    .line 253
    invoke-virtual {v5}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    instance-of v6, v5, Lu0;

    .line 258
    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    new-instance v5, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;

    .line 262
    .line 263
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v6, v1, Lb1;->B2:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_8

    .line 273
    .line 274
    iget-object v0, v1, Lb1;->B2:Ljava/lang/String;

    .line 275
    .line 276
    :cond_8
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSingleUse;->custom_prompt:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;

    .line 286
    .line 287
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;-><init>()V

    .line 288
    .line 289
    .line 290
    check-cast v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 291
    .line 292
    iget-wide v9, v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 293
    .line 294
    iput-wide v9, v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;->id:J

    .line 295
    .line 296
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->access_hash:J

    .line 297
    .line 298
    iput-wide v5, v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneID;->access_hash:J

    .line 299
    .line 300
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;

    .line 308
    .line 309
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;-><init>()V

    .line 310
    .line 311
    .line 312
    check-cast v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;

    .line 313
    .line 314
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeToneDefault;->tone:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneDefault;->tone:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 319
    .line 320
    :cond_b
    :goto_5
    iget-boolean v0, v1, Lb1;->m2:Z

    .line 321
    .line 322
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->emojify:Z

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    const/4 v0, 0x2

    .line 326
    if-ne v3, v0, :cond_d

    .line 327
    .line 328
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->proofread:Z

    .line 329
    .line 330
    :cond_d
    :goto_6
    iget-object v0, v1, Lb1;->V2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;

    .line 331
    .line 332
    aget-object v0, v0, v3

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->proofread:Z

    .line 337
    .line 338
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->proofread:Z

    .line 339
    .line 340
    if-ne v5, v6, :cond_e

    .line 341
    .line 342
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->emojify:Z

    .line 343
    .line 344
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->emojify:Z

    .line 345
    .line 346
    if-ne v5, v6, :cond_e

    .line 347
    .line 348
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 349
    .line 350
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 351
    .line 352
    invoke-static {v5, v6}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->equals(Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_16

    .line 367
    .line 368
    :cond_e
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->emojify:Z

    .line 369
    .line 370
    if-nez v0, :cond_f

    .line 371
    .line 372
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->proofread:Z

    .line 373
    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 377
    .line 378
    if-nez v0, :cond_f

    .line 379
    .line 380
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeRichMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    :cond_f
    iput-boolean v8, v1, Lb1;->T2:Z

    .line 385
    .line 386
    iput-boolean v7, v1, Lb1;->C2:Z

    .line 387
    .line 388
    invoke-virtual {v1, v8}, Lb1;->o1(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v0, v1, Lb1;->L2:Lhz8;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lb1;->L2:Lhz8;

    .line 401
    .line 402
    invoke-virtual {v0}, Lhz8;->start()V

    .line 403
    .line 404
    .line 405
    if-nez v3, :cond_10

    .line 406
    .line 407
    iput-boolean v8, v1, Lb1;->Q1:Z

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    if-ne v3, v8, :cond_11

    .line 411
    .line 412
    iput-boolean v8, v1, Lb1;->T1:Z

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_11
    const/4 v0, 0x2

    .line 416
    if-ne v3, v0, :cond_12

    .line 417
    .line 418
    iput-boolean v8, v1, Lb1;->W1:Z

    .line 419
    .line 420
    :cond_12
    :goto_7
    iget v0, v1, Llu0;->a:I

    .line 421
    .line 422
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    new-instance v9, Loc;

    .line 427
    .line 428
    invoke-direct {v9, v7}, Loc;-><init>(B)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lf;

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    invoke-direct/range {v0 .. v5}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v4, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, v1, Lb1;->S2:I

    .line 442
    .line 443
    iget-object v0, v1, Lb1;->M2:Lp5c;

    .line 444
    .line 445
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_13
    move-object v0, v3

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 453
    .line 454
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v5, v1, Lb1;->O1:Ljava/lang/CharSequence;

    .line 458
    .line 459
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 460
    .line 461
    aput-object v5, v6, v7

    .line 462
    .line 463
    iget v5, v1, Llu0;->a:I

    .line 464
    .line 465
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5, v6, v8, v8}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 474
    .line 475
    aget-object v5, v6, v7

    .line 476
    .line 477
    if-eqz v5, :cond_14

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :cond_14
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v4}, La1;->getSelectedTab()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    move-object v5, v4

    .line 490
    invoke-virtual {v1, v0}, Lb1;->U0(I)Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 495
    .line 496
    iget-object v3, v1, Lb1;->U2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 497
    .line 498
    aget-object v3, v3, v0

    .line 499
    .line 500
    if-eqz v3, :cond_15

    .line 501
    .line 502
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->proofread:Z

    .line 503
    .line 504
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->proofread:Z

    .line 505
    .line 506
    if-ne v6, v9, :cond_15

    .line 507
    .line 508
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 509
    .line 510
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 511
    .line 512
    if-ne v6, v9, :cond_15

    .line 513
    .line 514
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 515
    .line 516
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 517
    .line 518
    invoke-static {v6, v9}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->equals(Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_15

    .line 523
    .line 524
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_16

    .line 533
    .line 534
    :cond_15
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->emojify:Z

    .line 535
    .line 536
    if-nez v3, :cond_17

    .line 537
    .line 538
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->proofread:Z

    .line 539
    .line 540
    if-nez v3, :cond_17

    .line 541
    .line 542
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 543
    .line 544
    if-nez v3, :cond_17

    .line 545
    .line 546
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;->translate_to_lang:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v3, :cond_17

    .line 549
    .line 550
    :cond_16
    return-void

    .line 551
    :cond_17
    iput-boolean v8, v1, Lb1;->T2:Z

    .line 552
    .line 553
    iput-boolean v7, v1, Lb1;->C2:Z

    .line 554
    .line 555
    invoke-virtual {v1, v8}, Lb1;->o1(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget-object v3, v1, Lb1;->L2:Lhz8;

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v1, Lb1;->L2:Lhz8;

    .line 568
    .line 569
    invoke-virtual {v3}, Lhz8;->start()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5}, La1;->getSelectedTab()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    iget-object v5, v1, Lb1;->O1:Ljava/lang/CharSequence;

    .line 577
    .line 578
    if-nez v3, :cond_18

    .line 579
    .line 580
    iget-object v6, v1, Lb1;->R1:Ljava/lang/CharSequence;

    .line 581
    .line 582
    if-eqz v6, :cond_18

    .line 583
    .line 584
    move-object v5, v6

    .line 585
    :cond_18
    if-ne v3, v8, :cond_19

    .line 586
    .line 587
    iget-object v6, v1, Lb1;->U1:Ljava/lang/CharSequence;

    .line 588
    .line 589
    if-eqz v6, :cond_19

    .line 590
    .line 591
    move-object v5, v6

    .line 592
    :cond_19
    const/4 v6, 0x2

    .line 593
    if-ne v3, v6, :cond_1a

    .line 594
    .line 595
    iget-object v3, v1, Lb1;->X1:Ljava/lang/CharSequence;

    .line 596
    .line 597
    if-eqz v3, :cond_1a

    .line 598
    .line 599
    move-object/from16 v18, v3

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_1a
    move-object/from16 v18, v5

    .line 603
    .line 604
    :goto_8
    new-instance v3, Landroid/text/TextPaint;

    .line 605
    .line 606
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 607
    .line 608
    .line 609
    const/high16 v5, 0x41800000    # 16.0f

    .line 610
    .line 611
    invoke-static {v5}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    int-to-float v5, v5

    .line 616
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 617
    .line 618
    .line 619
    new-instance v17, Landroid/text/StaticLayout;

    .line 620
    .line 621
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 622
    .line 623
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 624
    .line 625
    const/high16 v6, 0x42800000    # 64.0f

    .line 626
    .line 627
    invoke-static {v6}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    sub-int/2addr v5, v6

    .line 632
    iget v6, v1, Llu0;->s0:I

    .line 633
    .line 634
    sub-int/2addr v5, v6

    .line 635
    sub-int v20, v5, v6

    .line 636
    .line 637
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0x1

    .line 642
    .line 643
    const/high16 v22, 0x3f800000    # 1.0f

    .line 644
    .line 645
    move-object/from16 v19, v3

    .line 646
    .line 647
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v17 .. v17}, Landroid/text/Layout;->getLineCount()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/16 v5, 0xa

    .line 655
    .line 656
    invoke-static {v3, v8, v5}, Lfoe;->b(III)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 661
    .line 662
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    move v6, v7

    .line 666
    :goto_9
    if-ge v6, v3, :cond_1c

    .line 667
    .line 668
    if-lez v6, :cond_1b

    .line 669
    .line 670
    const-string v9, "\n"

    .line 671
    .line 672
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    .line 675
    :cond_1b
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 676
    .line 677
    .line 678
    move-result-wide v9

    .line 679
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    .line 680
    .line 681
    mul-double/2addr v9, v11

    .line 682
    double-to-int v9, v9

    .line 683
    int-to-float v9, v9

    .line 684
    invoke-static {v9}, Lnl;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    const v11, 0x7f0fe6ab    # 1.912773E38f

    .line 693
    .line 694
    .line 695
    move-object/from16 v12, v16

    .line 696
    .line 697
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 702
    .line 703
    .line 704
    new-instance v11, Ld76;

    .line 705
    .line 706
    invoke-direct {v11, v12, v9, v7, v12}, Ld76;-><init>(Landroid/view/View;IILckb;)V

    .line 707
    .line 708
    .line 709
    const/high16 v9, 0x40c00000    # 6.0f

    .line 710
    .line 711
    invoke-static {v9}, Lnl;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    int-to-float v9, v9

    .line 716
    iput v9, v11, Ld76;->f:F

    .line 717
    .line 718
    const/high16 v9, 0x3f000000    # 0.5f

    .line 719
    .line 720
    iput v9, v11, Ld76;->h:F

    .line 721
    .line 722
    iput-boolean v8, v11, Ld76;->n:Z

    .line 723
    .line 724
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    const/16 v13, 0x21

    .line 729
    .line 730
    invoke-virtual {v5, v11, v10, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 731
    .line 732
    .line 733
    add-int/lit8 v6, v6, 0x1

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_1c
    if-nez v0, :cond_1d

    .line 737
    .line 738
    iput-boolean v8, v1, Lb1;->Q1:Z

    .line 739
    .line 740
    iput-object v5, v1, Lb1;->R1:Ljava/lang/CharSequence;

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_1d
    if-ne v0, v8, :cond_1e

    .line 744
    .line 745
    iput-boolean v8, v1, Lb1;->T1:Z

    .line 746
    .line 747
    iput-object v5, v1, Lb1;->U1:Ljava/lang/CharSequence;

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_1e
    const/4 v6, 0x2

    .line 751
    if-ne v0, v6, :cond_1f

    .line 752
    .line 753
    iput-boolean v8, v1, Lb1;->W1:Z

    .line 754
    .line 755
    iput-object v5, v1, Lb1;->X1:Ljava/lang/CharSequence;

    .line 756
    .line 757
    :cond_1f
    :goto_a
    iget v3, v1, Llu0;->a:I

    .line 758
    .line 759
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    new-instance v9, Loc;

    .line 764
    .line 765
    invoke-direct {v9, v7}, Loc;-><init>(B)V

    .line 766
    .line 767
    .line 768
    move v3, v0

    .line 769
    new-instance v0, Lf;

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    invoke-direct/range {v0 .. v5}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v4, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    iput v0, v1, Lb1;->S2:I

    .line 780
    .line 781
    iget-object v0, v1, Lb1;->M2:Lp5c;

    .line 782
    .line 783
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 784
    .line 785
    .line 786
    return-void
.end method

.method public final h1(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1;->f2:Lgt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb1;->a1()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lb1;->f2:Lgt1;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0, v0, p1, p2, p3}, Lgt1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lb1;->e2:Ls8c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lb1;->b1()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lb1;->e2:Ls8c;

    .line 40
    .line 41
    invoke-virtual {p0}, Lb1;->b1()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {v0, p0, p1, p2, p3}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final i1(JZLs8c;)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lb1;->c2:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lb1;->d2:Z

    .line 4
    .line 5
    iput-object p4, p0, Lb1;->e2:Ls8c;

    .line 6
    .line 7
    iget-object p1, p0, Lb1;->O2:Li0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Li0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Llu0;->H0:Lckb;

    .line 19
    .line 20
    const/16 p4, 0x15

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p4, p3, p2, v0}, Lehb;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lb1;->O2:Li0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lehb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p2, Lgkb;->M6:I

    .line 33
    .line 34
    sget p3, Lgkb;->Di:I

    .line 35
    .line 36
    sget p4, Lgkb;->d6:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3, p4, p4}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lb1;->O2:Li0;

    .line 42
    .line 43
    sget p2, Lgkb;->j6:I

    .line 44
    .line 45
    iget-object p3, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x2

    .line 52
    const/4 p4, -0x1

    .line 53
    invoke-static {p2, p3, p4}, Lgkb;->f0(III)Ltc0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lb1;->O2:Li0;

    .line 61
    .line 62
    new-instance p2, Lb;

    .line 63
    .line 64
    const/16 p3, 0x8

    .line 65
    .line 66
    invoke-direct {p2, p0, p3}, Lb;-><init>(Lb1;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const-string v3, "\n"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    invoke-static {v3, v0}, Lb1;->X0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ld;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Ld;-><init>(Lb1;B)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Le;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Le;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v2, v1}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lb1;->q1()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k1(Ljava/lang/CharSequence;)V
    .locals 14

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/text/Spanned;

    .line 14
    .line 15
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    new-array v5, v4, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v6, Lajb;

    .line 29
    .line 30
    aput-object v6, v5, v2

    .line 31
    .line 32
    const-class v6, Lth2;

    .line 33
    .line 34
    aput-object v6, v5, v1

    .line 35
    .line 36
    const-class v6, Lfma;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    aput-object v6, v5, v7

    .line 40
    .line 41
    const-class v6, Ln4c;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    aput-object v6, v5, v7

    .line 45
    .line 46
    const-class v6, Lm4c;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    aput-object v6, v5, v7

    .line 50
    .line 51
    const-class v6, Lj4c;

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    aput-object v6, v5, v7

    .line 55
    .line 56
    const-class v6, Lk4c;

    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    aput-object v6, v5, v7

    .line 60
    .line 61
    const-class v6, Lxj4;

    .line 62
    .line 63
    const/4 v7, 0x7

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    const-class v6, Li4c;

    .line 67
    .line 68
    const/16 v7, 0x8

    .line 69
    .line 70
    aput-object v6, v5, v7

    .line 71
    .line 72
    const-class v6, Lh4c;

    .line 73
    .line 74
    const/16 v7, 0x9

    .line 75
    .line 76
    aput-object v6, v5, v7

    .line 77
    .line 78
    const-class v6, Lnm;

    .line 79
    .line 80
    const/16 v7, 0xa

    .line 81
    .line 82
    aput-object v6, v5, v7

    .line 83
    .line 84
    move v6, v2

    .line 85
    :goto_0
    if-ge v6, v4, :cond_2

    .line 86
    .line 87
    aget-object v7, v5, v6

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v0, v2, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    array-length v8, v7

    .line 98
    move v9, v2

    .line 99
    :goto_1
    if-ge v9, v8, :cond_1

    .line 100
    .line 101
    aget-object v10, v7, v9

    .line 102
    .line 103
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const/16 v13, 0x21

    .line 112
    .line 113
    invoke-virtual {v3, v10, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move-object v0, v3

    .line 123
    :goto_2
    iput-object v0, p0, Lb1;->O1:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ld;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Ld;-><init>(Lb1;B)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Le;

    .line 135
    .line 136
    invoke-direct {p0, v1}, Le;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, p0, v2}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lb1;->W2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lb1;->W2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lb1;->v2:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    filled-new-array {v3, v0, v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l1(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lb1;->k2:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lb1;->V0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lb1;->g1()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb1;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 9
    .line 10
    iget-wide v1, p0, Lb1;->c2:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Llc;->b(IJ)Lkc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lb1;->W0()Lkc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget v2, v0, Lkc;->f:I

    .line 25
    .line 26
    iget v3, v1, Lkc;->f:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget-boolean v2, v0, Lkc;->a:Z

    .line 31
    .line 32
    iget-boolean v3, v1, Lkc;->a:Z

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v2, v0, Lkc;->b:Z

    .line 37
    .line 38
    iget-boolean v3, v1, Lkc;->b:Z

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lkc;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lkc;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Lkc;->d:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 53
    .line 54
    invoke-static {v2}, Llc;->d(Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v1, Lkc;->d:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 59
    .line 60
    invoke-static {v3}, Llc;->d(Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->equals(Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v0, Lkc;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Lkc;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    :cond_1
    iget v0, p0, Llu0;->a:I

    .line 81
    .line 82
    iget-wide v2, p0, Lb1;->c2:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Llc;->e(IJLkc;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lb1;->P2:Lbt1;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lbt1;->run()V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v0, v1

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    move v4, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v4, v2

    .line 102
    :goto_0
    if-eqz v4, :cond_5

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_5
    iget-object v5, p0, Lb1;->O2:Li0;

    .line 106
    .line 107
    iget-boolean v0, v5, Li0;->L:Z

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iput-boolean v3, v5, Li0;->L:Z

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const-string v6, "Always use in this chat"

    .line 116
    .line 117
    const-string v7, ""

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual/range {v5 .. v10}, Lehb;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v0, 0x0

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget-object v5, p0, Lb1;->R2:Lj0;

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    new-instance v5, Lj0;

    .line 131
    .line 132
    invoke-direct {v5}, Lj0;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Lb1;->R2:Lj0;

    .line 136
    .line 137
    :cond_7
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    const-string v6, "\u2192"

    .line 140
    .line 141
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, Lb1;->R2:Lj0;

    .line 145
    .line 146
    const/16 v7, 0x21

    .line 147
    .line 148
    invoke-virtual {v5, v6, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lkc;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v5, v0

    .line 158
    :goto_1
    iget-object v1, p0, Lb1;->O2:Li0;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    iget-object v6, p0, Lb1;->O2:Li0;

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    move v6, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move v6, v2

    .line 177
    :goto_2
    if-eqz v5, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Lehb;->getValueTextView()Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    const/4 v5, 0x0

    .line 190
    :goto_3
    iget v7, v1, Li0;->N:F

    .line 191
    .line 192
    cmpl-float v7, v7, v5

    .line 193
    .line 194
    if-nez v7, :cond_b

    .line 195
    .line 196
    iget-object v7, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    if-nez v7, :cond_e

    .line 199
    .line 200
    iget v7, v1, Li0;->M:F

    .line 201
    .line 202
    cmpl-float v7, v7, v5

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    :cond_b
    iput v5, v1, Li0;->N:F

    .line 207
    .line 208
    iget-object v7, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 213
    .line 214
    .line 215
    iget-object v7, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    :cond_c
    if-nez v6, :cond_d

    .line 223
    .line 224
    iput v5, v1, Li0;->M:F

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    iget v0, v1, Li0;->M:F

    .line 231
    .line 232
    const/4 v6, 0x2

    .line 233
    new-array v6, v6, [F

    .line 234
    .line 235
    aput v0, v6, v2

    .line 236
    .line 237
    aput v5, v6, v3

    .line 238
    .line 239
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 244
    .line 245
    new-instance v3, Lg0;

    .line 246
    .line 247
    invoke-direct {v3, v1, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    new-instance v3, Lh0;

    .line 256
    .line 257
    invoke-direct {v3, v1, v2}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    const-wide/16 v2, 0xf0

    .line 266
    .line 267
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    sget-object v2, Ld03;->h:Ld03;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Li0;->O:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_4
    iget-object p0, p0, Lb1;->O2:Li0;

    .line 283
    .line 284
    invoke-virtual {p0, v4}, Lehb;->setChecked(Z)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final o1(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lb1;->C2:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f0fe2b2

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lb1;->x2:La21;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v6, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lb;

    .line 22
    .line 23
    invoke-direct {v0, p0, v4}, Lb;-><init>(Lb1;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lb1;->p2:La1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, La1;->getSelectedTab()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_0
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lb1;->q2:La1;

    .line 43
    .line 44
    invoke-virtual {v0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lu0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lb1;->t2:Lip3;

    .line 53
    .line 54
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v7, p0, Lb1;->B2:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x7f0ffc3c

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v6, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lb;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Lb;-><init>(Lb1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lb1;->b2:Lv8c;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lb1;->a2:Lv8c;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lb;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-direct {v0, p0, v3}, Lb;-><init>(Lb1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v0, 0x7f0ffff7

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v6, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lb;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lb;-><init>(Lb1;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-boolean v0, p0, Lb1;->T2:Z

    .line 133
    .line 134
    iget-object v3, p0, Lb1;->H2:Ld7c;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, Lb1;->H2:Ld7c;

    .line 142
    .line 143
    :cond_4
    iget-boolean v3, p0, Lb1;->F2:Z

    .line 144
    .line 145
    if-eq v0, v3, :cond_7

    .line 146
    .line 147
    const-wide/16 v5, 0x0

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const-wide/16 v7, 0x96

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iget-wide v9, p0, Lb1;->G2:J

    .line 159
    .line 160
    sub-long/2addr v7, v9

    .line 161
    const-wide/16 v9, 0x12c

    .line 162
    .line 163
    sub-long/2addr v9, v7

    .line 164
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    :goto_2
    new-instance v3, Ld7c;

    .line 169
    .line 170
    invoke-direct {v3, v2, p0, v0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lb1;->H2:Ld7c;

    .line 174
    .line 175
    cmp-long v0, v7, v5

    .line 176
    .line 177
    if-gtz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3}, Ld7c;->run()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-static {v3, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iget-boolean v0, p0, Lb1;->E2:Z

    .line 189
    .line 190
    iget-boolean v3, p0, Lb1;->D2:Z

    .line 191
    .line 192
    if-ne v0, v3, :cond_8

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 196
    .line 197
    iput-boolean v0, p0, Lb1;->E2:Z

    .line 198
    .line 199
    iget-object v3, p0, Lb1;->w2:La21;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    iget-object v7, p0, Lb1;->v2:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    move v0, v6

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v0, v5

    .line 225
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Ld03;->h:Ld03;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-wide/16 v3, 0x140

    .line 236
    .line 237
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v8, La;

    .line 242
    .line 243
    invoke-direct {v8, p0, v2}, La;-><init>(Lb1;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-boolean v2, p0, Lb1;->D2:Z

    .line 258
    .line 259
    if-nez v2, :cond_a

    .line 260
    .line 261
    move v5, v6

    .line 262
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, La;

    .line 275
    .line 276
    invoke-direct {v0, p0, v1}, La;-><init>(Lb1;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    const/16 p1, 0x8

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    move v0, v4

    .line 292
    goto :goto_5

    .line 293
    :cond_c
    move v0, p1

    .line 294
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    move v0, v6

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    move v0, v5

    .line 304
    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, p0, Lb1;->D2:Z

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    move v4, p1

    .line 312
    :cond_e
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-boolean p0, p0, Lb1;->D2:Z

    .line 316
    .line 317
    if-nez p0, :cond_f

    .line 318
    .line 319
    move v5, v6

    .line 320
    :cond_f
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb1;->B2:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb1;->t2:Lip3;

    .line 4
    .line 5
    iget-object v2, v1, Lip3;->d:Lhp3;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iget-boolean v3, p0, Lb1;->A2:Z

    .line 22
    .line 23
    if-ne v3, v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, v1, Lip3;->d:Lhp3;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-boolean v2, p0, Lb1;->A2:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    :goto_0
    const-wide/16 v2, 0x140

    .line 42
    .line 43
    invoke-static {v1, v0, v2, v3}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final q1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb1;->q2:La1;

    .line 2
    .line 3
    invoke-virtual {v0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, La1;->c:Lx0;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb1;->d1()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lu0;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lh;

    .line 25
    .line 26
    invoke-direct {v4, p0, v3}, Lh;-><init>(Lb1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v4}, La1;->b(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lv8c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Lh;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lh;-><init>(Lb1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v2}, La1;->b(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lv8c;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lb1;->n2:Lpc;

    .line 42
    .line 43
    iget-object v2, v2, Lpc;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v3

    .line 50
    :goto_0
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    check-cast v7, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 59
    .line 60
    new-instance v8, Lh;

    .line 61
    .line 62
    invoke-direct {v8, p0, v3}, Lh;-><init>(Lb1;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7, v8}, La1;->b(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Lv8c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eq v1, p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v0, v4, p0}, La1;->d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final show()V
    .locals 7

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lb1;->E0()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lb1;->d2:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lb1;->f2:Lgt1;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lb1;->e2:Ls8c;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lb1;->y2:La21;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    const v3, 0x7f0fda21

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lgk2;

    .line 51
    .line 52
    iget-boolean v5, p0, Lb1;->d2:Z

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const v5, 0x7f0801b5

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v5, 0x7f0807d4

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {v3, v5, v1}, Lgk2;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v5}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    iput v5, v3, Lgk2;->s:F

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x21

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lb1;->Q2:Z

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lb1;->c1()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iput-boolean v2, p0, Lb1;->Q2:Z

    .line 99
    .line 100
    iget v0, p0, Llu0;->a:I

    .line 101
    .line 102
    iget-wide v5, p0, Lb1;->c2:J

    .line 103
    .line 104
    invoke-static {v0, v5, v6}, Llc;->b(IJ)Lkc;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget v3, v0, Lkc;->f:I

    .line 111
    .line 112
    iget-object v5, p0, Lb1;->p2:La1;

    .line 113
    .line 114
    if-ne v3, v2, :cond_4

    .line 115
    .line 116
    iget-object v3, v0, Lkc;->d:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 117
    .line 118
    iget v4, p0, Llu0;->a:I

    .line 119
    .line 120
    invoke-static {v4, v3}, Llc;->a(ILorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v4, p0, Lb1;->q2:La1;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-boolean v0, v0, Lkc;->b:Z

    .line 131
    .line 132
    iput-boolean v0, p0, Lb1;->m2:Z

    .line 133
    .line 134
    invoke-virtual {v5, v2, v1}, La1;->c(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3, v1}, La1;->d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-nez v3, :cond_6

    .line 142
    .line 143
    iget-object v6, v0, Lkc;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget-boolean v3, v0, Lkc;->b:Z

    .line 148
    .line 149
    iput-boolean v3, p0, Lb1;->m2:Z

    .line 150
    .line 151
    iput-object v6, p0, Lb1;->j2:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Lkc;->d:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 154
    .line 155
    iget v3, p0, Llu0;->a:I

    .line 156
    .line 157
    invoke-static {v3, v0}, Llc;->a(ILorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lb1;->l2:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 174
    .line 175
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    iput-object v4, p0, Lb1;->k2:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, v1, v1}, La1;->c(IZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/4 v0, 0x2

    .line 184
    if-ne v3, v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5, v0, v1}, La1;->c(IZ)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    iget-object v0, p0, Lb1;->M2:Lp5c;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lb1;->g1()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lb1;->o1(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
