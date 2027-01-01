.class public final Low3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;
.implements Ln54;


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:Lks3;

.field public J:Z

.field public final synthetic K:Lbz3;

.field public final synthetic L:B

.field public final synthetic M:Lbz3;

.field public final a:Lik0;

.field public final b:B

.field public final c:Ltu9;

.field public final d:Loy3;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final n:Landroid/widget/FrameLayout;

.field public final r:Lpy3;

.field public final s:Lfx9;

.field public final w:Landroid/view/View;

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Low3;->L:B

    packed-switch p3, :pswitch_data_0

    .line 715
    iput-object p1, p0, Low3;->M:Lbz3;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Low3;-><init>(Lbz3;Landroid/content/Context;I)V

    return-void

    .line 716
    :pswitch_0
    iput-object p1, p0, Low3;->M:Lbz3;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Low3;-><init>(Lbz3;Landroid/content/Context;I)V

    return-void

    .line 717
    :pswitch_1
    iput-object p1, p0, Low3;->M:Lbz3;

    const/4 p3, 0x2

    invoke-direct {p0, p1, p2, p3}, Low3;-><init>(Lbz3;Landroid/content/Context;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbz3;Landroid/content/Context;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iput-object v8, v0, Low3;->K:Lbz3;

    .line 10
    .line 11
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lik0;

    .line 15
    .line 16
    sget-object v3, Lb03;->g:Lb03;

    .line 17
    .line 18
    const-wide/16 v4, 0xc8

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v0, v2

    .line 29
    iput-object v1, v0, Low3;->a:Lik0;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    iput-boolean v11, v0, Low3;->y:Z

    .line 33
    .line 34
    sget-object v1, Lz8e;->a:Ly8e;

    .line 35
    .line 36
    iput-byte v10, v0, Low3;->b:B

    .line 37
    .line 38
    new-instance v1, Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Low3;->e:Landroid/view/View;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    sget v2, Lw7e;->wf:I

    .line 50
    .line 51
    iget-object v6, v8, Lbz3;->d2:Ls7e;

    .line 52
    .line 53
    iget-boolean v12, v8, Lbz3;->l2:Z

    .line 54
    .line 55
    invoke-static {v2, v6, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-static {}, Lgm;->i1()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v4, 0x53

    .line 65
    .line 66
    const/4 v13, -0x1

    .line 67
    invoke-direct {v2, v13, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Low3;->f:Landroid/view/View;

    .line 79
    .line 80
    iget-boolean v2, v8, Lbz3;->y0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    sget v2, Lw7e;->tf:I

    .line 85
    .line 86
    invoke-static {v2, v6, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    iget v3, v8, Lbz3;->f1:I

    .line 92
    .line 93
    invoke-direct {v2, v13, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-direct {v14, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v14, v0, Low3;->n:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const/high16 v1, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {v1}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    const v3, 0x3d75c28f    # 0.06f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v3}, Lbz3;->t(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sget v3, Lw7e;->uf:I

    .line 123
    .line 124
    invoke-virtual {v8, v3}, Lbz3;->x(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_0
    invoke-static {v2, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x1

    .line 136
    invoke-virtual {v14, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    sget-object v2, Lk3f;->a:Ldk;

    .line 145
    .line 146
    new-instance v2, Li3f;

    .line 147
    .line 148
    invoke-direct {v2, v11, v1}, Li3f;-><init>(IF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    const/high16 v21, 0x41200000    # 10.0f

    .line 156
    .line 157
    const/high16 v22, 0x41000000    # 8.0f

    .line 158
    .line 159
    const/16 v16, -0x1

    .line 160
    .line 161
    const/high16 v17, 0x42100000    # 36.0f

    .line 162
    .line 163
    const/16 v18, 0x77

    .line 164
    .line 165
    const/high16 v19, 0x41200000    # 10.0f

    .line 166
    .line 167
    if-ne v10, v1, :cond_2

    .line 168
    .line 169
    const/high16 v20, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/high16 v20, 0x40c00000    # 6.0f

    .line 180
    .line 181
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    new-instance v1, Lfx9;

    .line 189
    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    invoke-direct {v1, v2, v9, v0}, Lfx9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v0, Low3;->s:Lfx9;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v16, -0x1

    .line 202
    .line 203
    const/high16 v17, 0x42200000    # 40.0f

    .line 204
    .line 205
    const/16 v18, 0x33

    .line 206
    .line 207
    const/high16 v19, 0x42180000    # 38.0f

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-direct {v2, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Ltu9;

    .line 224
    .line 225
    invoke-direct {v3}, Ltu9;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v3, v0, Low3;->c:Ltu9;

    .line 229
    .line 230
    invoke-virtual {v3, v11, v11, v11}, Ltu9;->c(IZZ)V

    .line 231
    .line 232
    .line 233
    if-eqz v12, :cond_3

    .line 234
    .line 235
    const v4, 0x3ecccccd    # 0.4f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v4}, Lbz3;->t(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto :goto_2

    .line 243
    :cond_3
    sget v4, Lw7e;->vf:I

    .line 244
    .line 245
    invoke-virtual {v8, v4}, Lbz3;->x(I)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :goto_2
    invoke-virtual {v3, v4}, Ltu9;->a(I)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lmy3;

    .line 261
    .line 262
    invoke-direct {v3, v0, v11}, Lmy3;-><init>(Low3;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0x33

    .line 269
    .line 270
    const/16 v5, 0x24

    .line 271
    .line 272
    invoke-static {v5, v5, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v14, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Loy3;

    .line 280
    .line 281
    invoke-direct {v2, v0, v9, v10}, Loy3;-><init>(Low3;Landroid/content/Context;I)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v0, Low3;->d:Loy3;

    .line 285
    .line 286
    const/high16 v3, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-virtual {v2, v15, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    if-eqz v12, :cond_4

    .line 292
    .line 293
    const v7, 0x3ee66666    # 0.45f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lbz3;->t(F)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    goto :goto_3

    .line 301
    :cond_4
    sget v7, Lw7e;->vf:I

    .line 302
    .line 303
    invoke-virtual {v8, v7}, Lbz3;->x(I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    :goto_3
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 308
    .line 309
    .line 310
    if-eqz v12, :cond_5

    .line 311
    .line 312
    const v7, 0x3f4ccccd    # 0.8f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v7}, Lbz3;->t(F)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    goto :goto_4

    .line 320
    :cond_5
    sget v7, Lw7e;->A6:I

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lbz3;->x(I)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    :goto_4
    invoke-virtual {v2, v7}, Lyq3;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLines(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 343
    .line 344
    .line 345
    const v3, 0x10000003

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 349
    .line 350
    .line 351
    const v3, 0x7f0fda76

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    sget v3, Lw7e;->vi:I

    .line 362
    .line 363
    const/16 v5, 0x1e

    .line 364
    .line 365
    invoke-static {v2, v5, v3, v6}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x41a00000    # 20.0f

    .line 369
    .line 370
    invoke-static {v3}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 375
    .line 376
    .line 377
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 380
    .line 381
    .line 382
    const/high16 v3, -0x40000000    # -2.0f

    .line 383
    .line 384
    invoke-static {v3}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    int-to-float v3, v3

    .line 389
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 390
    .line 391
    .line 392
    const/high16 v23, 0x41e00000    # 28.0f

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v18, -0x1

    .line 397
    .line 398
    const/high16 v19, 0x42200000    # 40.0f

    .line 399
    .line 400
    const/16 v20, 0x33

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lu;

    .line 414
    .line 415
    const/16 v5, 0x19

    .line 416
    .line 417
    invoke-direct {v3, v0, v5}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v3, v8, Lbz3;->y0:Z

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    if-eqz v3, :cond_6

    .line 427
    .line 428
    new-instance v3, Landroid/view/View;

    .line 429
    .line 430
    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v0, Low3;->w:Landroid/view/View;

    .line 434
    .line 435
    const v5, 0x7f080204

    .line 436
    .line 437
    .line 438
    invoke-static {v9, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget v7, Lw7e;->tf:I

    .line 443
    .line 444
    sget v15, Lw7e;->uf:I

    .line 445
    .line 446
    invoke-static {v7, v15}, Lz8e;->p(II)Lv8e;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 451
    .line 452
    move-object/from16 v22, v2

    .line 453
    .line 454
    iget v2, v7, Lv8e;->a:I

    .line 455
    .line 456
    iget v7, v7, Lv8e;->b:I

    .line 457
    .line 458
    move-object/from16 v23, v4

    .line 459
    .line 460
    const/4 v4, 0x4

    .line 461
    move-object/from16 v24, v1

    .line 462
    .line 463
    move-object v1, v5

    .line 464
    const/4 v5, 0x0

    .line 465
    move-object v13, v3

    .line 466
    move v3, v7

    .line 467
    move-object v7, v15

    .line 468
    move-object/from16 v26, v23

    .line 469
    .line 470
    move-object/from16 v25, v24

    .line 471
    .line 472
    const/4 v15, 0x3

    .line 473
    const/high16 v17, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static/range {v0 .. v7}, Lz8e;->k(Landroid/view/View;Landroid/graphics/drawable/Drawable;IIIFLs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v11}, Landroid/view/View;->setAlpha(F)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x12

    .line 485
    .line 486
    const/4 v2, -0x1

    .line 487
    invoke-static {v1, v2, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object/from16 v2, v25

    .line 492
    .line 493
    invoke-virtual {v2, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_6
    move-object/from16 v22, v2

    .line 498
    .line 499
    move-object/from16 v26, v4

    .line 500
    .line 501
    const/4 v15, 0x3

    .line 502
    const/high16 v17, 0x41800000    # 16.0f

    .line 503
    .line 504
    :goto_5
    new-instance v1, Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v0, Low3;->h:Landroid/widget/ImageView;

    .line 510
    .line 511
    move-object/from16 v2, v26

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lb7;

    .line 517
    .line 518
    invoke-direct {v2, v0}, Lb7;-><init>(Low3;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    sget v2, Lw7e;->c6:I

    .line 525
    .line 526
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/high16 v4, 0x41700000    # 15.0f

    .line 531
    .line 532
    invoke-static {v4}, Lgm;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    const/4 v5, 0x1

    .line 537
    invoke-static {v3, v5, v4}, Lw7e;->d0(III)Luk9;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v1, v3, v4, v2, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lmy3;

    .line 556
    .line 557
    invoke-direct {v2, v0, v5}, Lmy3;-><init>(Low3;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    const/16 v2, 0x35

    .line 564
    .line 565
    const/16 v3, 0x24

    .line 566
    .line 567
    invoke-static {v3, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    if-ne v10, v5, :cond_8

    .line 575
    .line 576
    iget-boolean v1, v8, Lbz3;->g2:Z

    .line 577
    .line 578
    if-eqz v1, :cond_7

    .line 579
    .line 580
    sget v1, Lsue;->w0:I

    .line 581
    .line 582
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Lsue;->p()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_8

    .line 591
    .line 592
    :cond_7
    return-void

    .line 593
    :cond_8
    new-instance v0, Lpy3;

    .line 594
    .line 595
    if-nez v10, :cond_9

    .line 596
    .line 597
    move v3, v15

    .line 598
    goto :goto_6

    .line 599
    :cond_9
    const/4 v3, 0x0

    .line 600
    :goto_6
    iget-object v4, v8, Lbz3;->d2:Ls7e;

    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move-object v2, v9

    .line 605
    move v5, v10

    .line 606
    invoke-direct/range {v0 .. v5}, Lpy3;-><init>(Low3;Landroid/content/Context;ILs7e;I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v27, v1

    .line 610
    .line 611
    move-object v1, v0

    .line 612
    move-object/from16 v0, v27

    .line 613
    .line 614
    iput-object v1, v0, Low3;->r:Lpy3;

    .line 615
    .line 616
    iput-boolean v12, v1, Lmza;->H3:Z

    .line 617
    .line 618
    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v3, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v4, ""

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    float-to-int v2, v2

    .line 648
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    add-int/2addr v3, v2

    .line 653
    invoke-virtual {v1, v3}, Lmza;->setDontOccupyWidth(I)V

    .line 654
    .line 655
    .line 656
    iget-boolean v2, v8, Lbz3;->y0:Z

    .line 657
    .line 658
    if-eqz v2, :cond_a

    .line 659
    .line 660
    sget v2, Lw7e;->tf:I

    .line 661
    .line 662
    sget v3, Lw7e;->uf:I

    .line 663
    .line 664
    invoke-static {v2, v3}, Lz8e;->p(II)Lv8e;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v1, v2, v6}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 669
    .line 670
    .line 671
    :cond_a
    new-instance v2, Lny3;

    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    invoke-direct {v2, v0, v3}, Lny3;-><init>(Low3;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Lmza;->setOnScrollIntoOccupiedWidth(Ltwe;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lyx3;

    .line 681
    .line 682
    const/4 v5, 0x1

    .line 683
    invoke-direct {v2, v0, v5}, Lyx3;-><init>(Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lny3;

    .line 690
    .line 691
    invoke-direct {v2, v0, v5}, Lny3;-><init>(Low3;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lmza;->setOnCategoryClick(Ltwe;)V

    .line 695
    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x0

    .line 699
    const/4 v6, -0x1

    .line 700
    const/high16 v7, 0x42100000    # 36.0f

    .line 701
    .line 702
    const/16 v8, 0x33

    .line 703
    .line 704
    const/high16 v9, 0x42100000    # 36.0f

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v14, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Low3;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    cmpl-float p1, p2, p1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Low3;->d:Loy3;

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Low3;->K:Lbz3;

    .line 3
    .line 4
    iget-byte p0, p0, Low3;->b:B

    .line 5
    .line 6
    if-nez p0, :cond_3

    .line 7
    .line 8
    iget-object p0, v1, Lbz3;->D0:Lwy3;

    .line 9
    .line 10
    iget-object p2, p0, Lwy3;->S:Lvy3;

    .line 11
    .line 12
    iget-object v1, p0, Lwy3;->U:Lbz3;

    .line 13
    .line 14
    iget-object v2, v1, Lbz3;->K0:Low3;

    .line 15
    .line 16
    iget-object v3, v1, Lbz3;->H0:Lqw3;

    .line 17
    .line 18
    iget v4, p0, Lwy3;->P:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget v4, v1, Lbz3;->g1:I

    .line 24
    .line 25
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v6, p0, Lwy3;->P:I

    .line 30
    .line 31
    invoke-virtual {v4, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lwy3;->P:I

    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lwy3;->R:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lwy3;->I:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lwy3;->L:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwy3;->O:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v4, v1, Lbz3;->C0:Lty3;

    .line 67
    .line 68
    if-eq p1, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lo59;->setAdapter(Ls59;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    iput-wide v3, p0, Lwy3;->d:J

    .line 76
    .line 77
    iget-object p1, v1, Lbz3;->a:Lik0;

    .line 78
    .line 79
    invoke-virtual {p1, v5, v0}, Lik0;->a(ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lwy3;->f()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Low3;->d(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lwy3;->R:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Low3;->d(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 p0, 0x12c

    .line 102
    .line 103
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    if-ne p0, v0, :cond_4

    .line 108
    .line 109
    iget-object p0, v1, Lbz3;->W:Lcy3;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lcy3;->E(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/4 v0, 0x2

    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    .line 118
    iget-object p0, v1, Lbz3;->n0:Lhy3;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lhy3;->G(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Low3;->y:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Low3;->y:Z

    .line 7
    .line 8
    iget-object v0, p0, Low3;->H:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Low3;->x:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Low3;->H:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lzo1;

    .line 39
    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Low3;->H:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    const-wide/16 v0, 0x78

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Low3;->H:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    sget-object v0, Lb03;->h:Lb03;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Low3;->H:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Low3;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Low3;->c:Ltu9;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Ltu9;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Low3;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Low3;->a:Lik0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lik0;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Low3;->I:Lks3;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lks3;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Low3;->I:Lks3;

    .line 15
    .line 16
    const-wide/16 v0, 0x154

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Low3;->I:Lks3;

    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object p0, p0, Low3;->h:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Low3;->J:Z

    .line 2
    .line 3
    iget-object v1, p0, Low3;->d:Loy3;

    .line 4
    .line 5
    iget-object v2, p0, Low3;->r:Lpy3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lmza;->getSelectedCategory()Ljza;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-gtz p1, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget p1, v2, Lmza;->z3:F

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, v2, Lmza;->u3:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lmza;->getSelectedCategory()Ljza;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    move p1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    :goto_0
    iget-object v1, p0, Low3;->c:Ltu9;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ltu9;->b(I)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Low3;->J:Z

    .line 62
    .line 63
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Low3;->L:B

    .line 2
    .line 3
    iget-object v1, p0, Low3;->M:Lbz3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    cmpl-float v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lbz3;->B0:Li7;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpl-float v0, v0, p1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lbz3;->k0:Lpw3;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lbz3;->N:Lpw3;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Low3;->d:Loy3;

    .line 2
    .line 3
    iget-object v1, p0, Low3;->K:Lbz3;

    .line 4
    .line 5
    sget v2, Lw7e;->vi:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbz3;->x(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
