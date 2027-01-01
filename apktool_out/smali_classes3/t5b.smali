.class public final Lt5b;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public R1:Lz34;

.field public final S1:Lwq3;

.field public final T1:Lwq3;

.field public final U1:Landroid/widget/FrameLayout;

.field public final V1:Ls21;

.field public W1:Z

.field public X1:Z

.field public Y1:Lk25;

.field public Z1:J

.field public a2:Lbrc;

.field public b2:Z

.field public c2:I

.field public d2:Ljava/lang/String;

.field public final e2:Lo5b;

.field public f2:Ljava/util/regex/Pattern;

.field public g2:Z

.field public h2:Z

.field public i2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpj5;Lg8b;Lk25;)V
    .locals 19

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
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v0

    .line 15
    new-instance v0, Lo5b;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct {v0, v7, v8}, Lo5b;-><init>(Lt5b;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v7, Lt5b;->e2:Lo5b;

    .line 22
    .line 23
    move-object/from16 v0, p4

    .line 24
    .line 25
    iput-object v0, v7, Lt5b;->Y1:Lk25;

    .line 26
    .line 27
    invoke-virtual {v7}, Lbv0;->E()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lbw0;->P0()V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {v0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v7, Lbw0;->B1:I

    .line 40
    .line 41
    const/high16 v0, -0x3e900000    # -15.0f

    .line 42
    .line 43
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v7, Lbw0;->C1:I

    .line 48
    .line 49
    new-instance v0, Lwq3;

    .line 50
    .line 51
    const v1, 0x7f0fd50f

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v0

    .line 67
    iput-object v10, v7, Lt5b;->S1:Lwq3;

    .line 68
    .line 69
    new-instance v0, Lo5b;

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct {v0, v7, v11}, Lo5b;-><init>(Lt5b;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v0}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const v0, -0xbe6018

    .line 79
    .line 80
    .line 81
    iget-object v1, v10, Lwq3;->d:Lvq3;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 84
    .line 85
    .line 86
    const v0, -0xab5e25

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 90
    .line 91
    .line 92
    const-string v0, "https://"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-virtual {v0, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f0fe0b8

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static {v2}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v2}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v3, v8, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x11

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    sget v2, Lw7e;->i6:I

    .line 152
    .line 153
    iget-object v3, v7, Lbv0;->K0:Ls7e;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v0, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x40c00000    # 6.0f

    .line 163
    .line 164
    invoke-static {v4}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const v4, 0x3df5c28f    # 0.12f

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    const v5, 0x3e19999a    # 0.15f

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    move v13, v12

    .line 183
    move v14, v12

    .line 184
    move v15, v12

    .line 185
    move/from16 v18, v17

    .line 186
    .line 187
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v2}, Lz8e;->J(FI)Lv8e;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v5, v2}, Lz8e;->J(FI)Lv8e;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3, v4, v2, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 203
    .line 204
    .line 205
    const v2, 0x3dcccccd    # 0.1f

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 209
    .line 210
    invoke-static {v0, v2, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41c00000    # 24.0f

    .line 214
    .line 215
    const/high16 v18, 0x40400000    # 3.0f

    .line 216
    .line 217
    const/4 v12, -0x2

    .line 218
    const/high16 v13, 0x41d00000    # 26.0f

    .line 219
    .line 220
    const/16 v14, 0x15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/high16 v16, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lf3b;

    .line 233
    .line 234
    const/16 v3, 0x9

    .line 235
    .line 236
    invoke-direct {v2, v7, v0, v3}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lp5b;

    .line 240
    .line 241
    invoke-direct {v3, v7, v2, v8}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lf3b;->run()V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ln00;

    .line 251
    .line 252
    const/16 v3, 0xf

    .line 253
    .line 254
    invoke-direct {v0, v7, v2, v3}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lwq3;

    .line 261
    .line 262
    const v1, 0x7f0fd513

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, -0x1

    .line 271
    const/4 v3, 0x1

    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Lt5b;->T1:Lwq3;

    .line 278
    .line 279
    new-instance v2, Lo5b;

    .line 280
    .line 281
    invoke-direct {v2, v7, v11}, Lo5b;-><init>(Lt5b;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Landroid/widget/FrameLayout;

    .line 288
    .line 289
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v7, Lt5b;->U1:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    new-instance v2, Ls21;

    .line 295
    .line 296
    invoke-direct {v2, v6, v1, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v7, Lt5b;->V1:Ls21;

    .line 300
    .line 301
    const v3, 0x7f0fd51c

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v2, v3, v8, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Ln5b;

    .line 312
    .line 313
    invoke-direct {v3, v7, v11}, Ln5b;-><init>(Lt5b;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v7, v3}, Lt5b;->W0(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v2, v3}, Ls21;->setEnabled(Z)V

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41200000    # 10.0f

    .line 335
    .line 336
    const/high16 v18, 0x41200000    # 10.0f

    .line 337
    .line 338
    const/4 v12, -0x1

    .line 339
    const/high16 v13, 0x42400000    # 48.0f

    .line 340
    .line 341
    const/16 v14, 0x77

    .line 342
    .line 343
    const/high16 v15, 0x41200000    # 10.0f

    .line 344
    .line 345
    const/high16 v16, 0x41200000    # 10.0f

    .line 346
    .line 347
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    const v0, 0x3e4ccccd    # 0.2f

    .line 355
    .line 356
    .line 357
    iput v0, v7, Lbw0;->t1:F

    .line 358
    .line 359
    iput-boolean v11, v7, Lbw0;->H1:Z

    .line 360
    .line 361
    iput-boolean v11, v7, Lbv0;->R0:Z

    .line 362
    .line 363
    iput-boolean v11, v7, Lbv0;->S0:Z

    .line 364
    .line 365
    new-instance v0, Lq5b;

    .line 366
    .line 367
    invoke-direct {v0, v7}, Lq5b;-><init>(Lt5b;)V

    .line 368
    .line 369
    .line 370
    iput-boolean v8, v0, Lbja;->m:Z

    .line 371
    .line 372
    iput-boolean v8, v0, Lg83;->C:Z

    .line 373
    .line 374
    sget-object v2, Lb03;->h:Lb03;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 377
    .line 378
    .line 379
    const-wide/16 v2, 0x15e

    .line 380
    .line 381
    invoke-virtual {v0, v2, v3}, Lx59;->n(J)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v7, Lbw0;->m1:Lo59;

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 390
    .line 391
    iget v2, v7, Lbv0;->v0:I

    .line 392
    .line 393
    invoke-virtual {v0, v2, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 397
    .line 398
    new-instance v2, Lms;

    .line 399
    .line 400
    const/4 v3, 0x5

    .line 401
    move-object/from16 v4, p3

    .line 402
    .line 403
    invoke-direct {v2, v7, v1, v4, v3}, Lms;-><init>(Ltm7;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v7, Lt5b;->R1:Lz34;

    .line 410
    .line 411
    if-eqz v0, :cond_0

    .line 412
    .line 413
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 414
    .line 415
    .line 416
    :cond_0
    return-void
.end method

.method public static X0(Lbrc;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lhrc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbrc;->title:Ljava/lang/String;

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
    iget-object p0, p0, Lbrc;->description:Ljava/lang/String;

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
.method public final C0(Lo59;)Ln59;
    .locals 9

    .line 1
    new-instance v0, Lz34;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lgwa;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {v6, p0, p1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v8}, Lz34;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt5b;->R1:Lz34;

    .line 26
    .line 27
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd519

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lt5b;->d2:Ljava/lang/String;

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
    iput-object p1, p0, Lt5b;->d2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lt5b;->W0(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lt5b;->e2:Lo5b;

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lt5b;->b2:Z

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
    iget-object v1, p0, Lt5b;->a2:Lbrc;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v3, p0, Lt5b;->b2:Z

    .line 36
    .line 37
    iput-object v2, p0, Lt5b;->a2:Lbrc;

    .line 38
    .line 39
    iget-object v1, p0, Lt5b;->R1:Lz34;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ldte;->O(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const-wide/16 v1, 0x2bc

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-nez v1, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lt5b;->a2:Lbrc;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lt5b;->b2:Z

    .line 60
    .line 61
    iput-object v2, p0, Lt5b;->a2:Lbrc;

    .line 62
    .line 63
    iget v1, p0, Lt5b;->c2:I

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget v1, p0, Lbv0;->a:I

    .line 68
    .line 69
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p0, Lt5b;->c2:I

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lt5b;->c2:I

    .line 79
    .line 80
    :cond_6
    iget-object v0, p0, Lt5b;->R1:Lz34;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_0
    iget-object p0, p0, Lt5b;->V1:Ls21;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ls21;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt5b;->b2:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lt5b;->a2:Lbrc;

    .line 6
    .line 7
    iget v1, p0, Lt5b;->c2:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lbv0;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v3, p0, Lt5b;->c2:I

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lt5b;->c2:I

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lt5b;->R1:Lz34;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final W0(Ljava/lang/String;)Z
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
    iget-object v0, p0, Lt5b;->f2:Ljava/util/regex/Pattern;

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
    iput-object v0, p0, Lt5b;->f2:Ljava/util/regex/Pattern;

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

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt5b;->V1:Ls21;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls21;->h0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lt5b;->Y1:Lk25;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lt46;

    .line 13
    .line 14
    invoke-direct {v0}, Lt46;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lt5b;->S1:Lwq3;

    .line 18
    .line 19
    iget-object v1, v1, Lwq3;->d:Lvq3;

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
    iput-object v1, v0, Lt46;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v1, p0, Lt5b;->g2:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lt5b;->T1:Lwq3;

    .line 37
    .line 38
    iget-object v1, v1, Lwq3;->d:Lvq3;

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
    iput-object v1, v0, Lt46;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lt5b;->a2:Lbrc;

    .line 53
    .line 54
    iput-object v1, v0, Lt46;->d:Lbrc;

    .line 55
    .line 56
    iget-boolean v1, p0, Lt5b;->i2:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lt46;->e:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Lt5b;->h2:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lt46;->f:Z

    .line 63
    .line 64
    iget-object v1, p0, Lt5b;->Y1:Lk25;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lt5b;->Y1:Lk25;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lt5b;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lxm7;->x0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-wide p1, p0, Lt5b;->Z1:J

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
    check-cast p2, Ljg6;

    .line 17
    .line 18
    move p3, p1

    .line 19
    :goto_0
    invoke-virtual {p2}, Ljg6;->m()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge p3, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbrc;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v3, p0, Lt5b;->Z1:J

    .line 34
    .line 35
    iget-wide v5, v2, Lbrc;->id:J

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lt5b;->X0(Lbrc;)Z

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
    iput-object v2, p0, Lt5b;->a2:Lbrc;

    .line 49
    .line 50
    iput-boolean p1, p0, Lt5b;->b2:Z

    .line 51
    .line 52
    iput-wide v0, p0, Lt5b;->Z1:J

    .line 53
    .line 54
    iget-object p0, p0, Lt5b;->R1:Lz34;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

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
    iget-object v0, p0, Lt5b;->S1:Lwq3;

    .line 2
    .line 3
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt5b;->T1:Lwq3;

    .line 9
    .line 10
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lbv0;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lxm7;->x0:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->x0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lo5b;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lo5b;-><init>(Lt5b;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x96

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
