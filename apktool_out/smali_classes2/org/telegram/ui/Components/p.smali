.class public Lorg/telegram/ui/Components/p;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Landroid/animation/AnimatorSet;

.field public final F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final G:Lc7;

.field public final H:Landroid/widget/ImageView;

.field public final I:Landroid/widget/TextView;

.field public final J:Lr7;

.field public K:I

.field public L:B

.field public M:B

.field public N:I

.field public final O:[F

.field public final P:[F

.field public Q:Landroid/graphics/LinearGradient;

.field public R:Z

.field public S:Z

.field public T:I

.field public U:I

.field public V:F

.field public W:J

.field public final a:Lrj2;

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public final d:Landroid/graphics/Paint;

.field public d0:F

.field public final e:Landroid/graphics/Paint;

.field public e0:Lckb;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public f0:I

.field public h:Z

.field public final n:Landroid/graphics/RectF;

.field public r:Z

.field public s:Landroid/graphics/Bitmap;

.field public final w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lce2;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLrj2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Components/p;->n:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v3, v2, [Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 17
    .line 18
    iput-object v3, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-byte v3, v0, Lorg/telegram/ui/Components/p;->L:B

    .line 22
    .line 23
    iput-byte v3, v0, Lorg/telegram/ui/Components/p;->M:B

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    new-array v5, v4, [F

    .line 27
    .line 28
    fill-array-data v5, :array_0

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lorg/telegram/ui/Components/p;->O:[F

    .line 32
    .line 33
    new-array v5, v4, [F

    .line 34
    .line 35
    iput-object v5, v0, Lorg/telegram/ui/Components/p;->P:[F

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v5, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iput v6, v0, Lorg/telegram/ui/Components/p;->a0:F

    .line 43
    .line 44
    iput v5, v0, Lorg/telegram/ui/Components/p;->b0:F

    .line 45
    .line 46
    iput v6, v0, Lorg/telegram/ui/Components/p;->c0:F

    .line 47
    .line 48
    iput v5, v0, Lorg/telegram/ui/Components/p;->d0:F

    .line 49
    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    iput-object v5, v0, Lorg/telegram/ui/Components/p;->a:Lrj2;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v7, v5, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    iput-object v7, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const v9, 0x7f080376

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->f:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->d:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v8, Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v9, 0x5

    .line 90
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->b:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v8, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->c:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance v8, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->e:Landroid/graphics/Paint;

    .line 108
    .line 109
    const/high16 v9, 0x12000000

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lce2;

    .line 118
    .line 119
    invoke-direct {v8, v0, v1}, Lce2;-><init>(Lorg/telegram/ui/Components/p;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->y:Lce2;

    .line 123
    .line 124
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x41880000    # 17.0f

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/4 v9, -0x1

    .line 131
    const/high16 v10, 0x42580000    # 54.0f

    .line 132
    .line 133
    const/16 v11, 0x33

    .line 134
    .line 135
    const/high16 v12, 0x41d80000    # 27.0f

    .line 136
    .line 137
    const/high16 v13, -0x3f400000    # -6.0f

    .line 138
    .line 139
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->x:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v9, 0xae

    .line 161
    .line 162
    const/high16 v10, 0x41f00000    # 30.0f

    .line 163
    .line 164
    const/16 v11, 0x31

    .line 165
    .line 166
    const/high16 v12, 0x42900000    # 72.0f

    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    move v8, v7

    .line 178
    :goto_0
    if-ge v8, v2, :cond_1

    .line 179
    .line 180
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 181
    .line 182
    new-instance v10, Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 183
    .line 184
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    aput-object v10, v9, v8

    .line 188
    .line 189
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 190
    .line 191
    aget-object v9, v9, v8

    .line 192
    .line 193
    iget v10, v0, Lorg/telegram/ui/Components/p;->T:I

    .line 194
    .line 195
    if-ne v10, v8, :cond_0

    .line 196
    .line 197
    move v10, v3

    .line 198
    goto :goto_1

    .line 199
    :cond_0
    move v10, v7

    .line 200
    :goto_1
    iput-boolean v10, v9, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->d:Z

    .line 201
    .line 202
    invoke-virtual {v9, v7}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->b(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->x:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 208
    .line 209
    aget-object v10, v10, v8

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v11, 0x1e

    .line 216
    .line 217
    const/high16 v12, 0x41f00000    # 30.0f

    .line 218
    .line 219
    const/16 v13, 0x30

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 231
    .line 232
    aget-object v9, v9, v8

    .line 233
    .line 234
    new-instance v10, Lnj2;

    .line 235
    .line 236
    invoke-direct {v10, v0, v7}, Lnj2;-><init>(Lorg/telegram/ui/Components/p;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    move v8, v7

    .line 246
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 247
    .line 248
    array-length v10, v9

    .line 249
    const/4 v11, 0x0

    .line 250
    if-ge v8, v10, :cond_6

    .line 251
    .line 252
    rem-int/lit8 v10, v8, 0x2

    .line 253
    .line 254
    const/high16 v12, 0x40a00000    # 5.0f

    .line 255
    .line 256
    const/high16 v13, 0x41800000    # 16.0f

    .line 257
    .line 258
    if-nez v10, :cond_2

    .line 259
    .line 260
    new-instance v10, Loj2;

    .line 261
    .line 262
    invoke-direct {v10, v0, v1, v8, v7}, Loj2;-><init>(Lorg/telegram/ui/Components/p;Landroid/content/Context;IB)V

    .line 263
    .line 264
    .line 265
    aput-object v10, v9, v8

    .line 266
    .line 267
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 268
    .line 269
    aget-object v9, v9, v8

    .line 270
    .line 271
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 275
    .line 276
    aget-object v9, v9, v8

    .line 277
    .line 278
    const-string v10, "#"

    .line 279
    .line 280
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 284
    .line 285
    aget-object v9, v9, v8

    .line 286
    .line 287
    invoke-virtual {v9, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 291
    .line 292
    aget-object v9, v9, v8

    .line 293
    .line 294
    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 298
    .line 299
    aget-object v9, v9, v8

    .line 300
    .line 301
    invoke-static {v12}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-static {v13}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v9, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->y:Lce2;

    .line 313
    .line 314
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 315
    .line 316
    aget-object v10, v10, v8

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v18, -0x2

    .line 325
    .line 326
    const/16 v19, -0x1

    .line 327
    .line 328
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_2
    new-instance v10, Loj2;

    .line 337
    .line 338
    invoke-direct {v10, v0, v1, v8, v3}, Loj2;-><init>(Lorg/telegram/ui/Components/p;Landroid/content/Context;IB)V

    .line 339
    .line 340
    .line 341
    aput-object v10, v9, v8

    .line 342
    .line 343
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 344
    .line 345
    aget-object v9, v9, v8

    .line 346
    .line 347
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 351
    .line 352
    aget-object v9, v9, v8

    .line 353
    .line 354
    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    .line 355
    .line 356
    const/4 v11, 0x6

    .line 357
    invoke-direct {v10, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 358
    .line 359
    .line 360
    new-array v11, v3, [Landroid/text/InputFilter;

    .line 361
    .line 362
    aput-object v10, v11, v7

    .line 363
    .line 364
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 365
    .line 366
    .line 367
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 368
    .line 369
    aget-object v9, v9, v8

    .line 370
    .line 371
    const-string v10, "8BC6ED"

    .line 372
    .line 373
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 377
    .line 378
    aget-object v9, v9, v8

    .line 379
    .line 380
    invoke-static {v12}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v13}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-virtual {v9, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->y:Lce2;

    .line 392
    .line 393
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 394
    .line 395
    aget-object v10, v10, v8

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v18, 0x47

    .line 404
    .line 405
    const/16 v19, -0x1

    .line 406
    .line 407
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    .line 416
    aget-object v9, v9, v8

    .line 417
    .line 418
    new-instance v10, Lorg/telegram/ui/Components/o;

    .line 419
    .line 420
    invoke-direct {v10, v0, v8}, Lorg/telegram/ui/Components/o;-><init>(Lorg/telegram/ui/Components/p;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 424
    .line 425
    .line 426
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 427
    .line 428
    aget-object v9, v9, v8

    .line 429
    .line 430
    new-instance v10, Lwh;

    .line 431
    .line 432
    invoke-direct {v10, v3}, Lwh;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 439
    .line 440
    aget-object v9, v9, v8

    .line 441
    .line 442
    invoke-virtual {v9, v3, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 443
    .line 444
    .line 445
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 446
    .line 447
    aget-object v9, v9, v8

    .line 448
    .line 449
    sget v10, Lgkb;->H6:I

    .line 450
    .line 451
    iget-object v11, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 452
    .line 453
    invoke-static {v9, v10, v11}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 454
    .line 455
    .line 456
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 457
    .line 458
    aget-object v9, v9, v8

    .line 459
    .line 460
    sget v10, Lgkb;->G6:I

    .line 461
    .line 462
    iget-object v11, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 463
    .line 464
    invoke-static {v9, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 465
    .line 466
    .line 467
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 468
    .line 469
    aget-object v9, v9, v8

    .line 470
    .line 471
    iget-object v11, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 472
    .line 473
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 478
    .line 479
    .line 480
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 481
    .line 482
    aget-object v9, v9, v8

    .line 483
    .line 484
    const/high16 v10, 0x41900000    # 18.0f

    .line 485
    .line 486
    invoke-static {v10}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 494
    .line 495
    aget-object v9, v9, v8

    .line 496
    .line 497
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 500
    .line 501
    .line 502
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 503
    .line 504
    aget-object v9, v9, v8

    .line 505
    .line 506
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 510
    .line 511
    aget-object v9, v9, v8

    .line 512
    .line 513
    const/16 v10, 0x13

    .line 514
    .line 515
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 516
    .line 517
    .line 518
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 519
    .line 520
    aget-object v9, v9, v8

    .line 521
    .line 522
    sget v10, Lgkb;->L6:I

    .line 523
    .line 524
    iget-object v11, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 525
    .line 526
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V

    .line 531
    .line 532
    .line 533
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 534
    .line 535
    aget-object v9, v9, v8

    .line 536
    .line 537
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 541
    .line 542
    aget-object v9, v9, v8

    .line 543
    .line 544
    const v10, 0x80080

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 548
    .line 549
    .line 550
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 551
    .line 552
    aget-object v9, v9, v8

    .line 553
    .line 554
    const v10, 0x10000006

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 558
    .line 559
    .line 560
    if-ne v8, v3, :cond_3

    .line 561
    .line 562
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 563
    .line 564
    aget-object v9, v9, v8

    .line 565
    .line 566
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_3
    if-eq v8, v5, :cond_4

    .line 571
    .line 572
    if-ne v8, v4, :cond_5

    .line 573
    .line 574
    :cond_4
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 575
    .line 576
    aget-object v9, v9, v8

    .line 577
    .line 578
    const/16 v10, 0x8

    .line 579
    .line 580
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_6
    new-instance v8, Landroid/widget/ImageView;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->H:Landroid/widget/ImageView;

    .line 597
    .line 598
    sget v9, Lgkb;->I5:I

    .line 599
    .line 600
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 601
    .line 602
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    const/4 v12, -0x1

    .line 607
    invoke-static {v10, v3, v12}, Lgkb;->f0(III)Ltc0;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iget-object v14, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 616
    .line 617
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v8, v10, v11, v13, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 621
    .line 622
    .line 623
    const v10, 0x7f080537

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 627
    .line 628
    .line 629
    sget v10, Lgkb;->G6:I

    .line 630
    .line 631
    iget-object v13, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 632
    .line 633
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 634
    .line 635
    invoke-static {v8, v10, v13, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 636
    .line 637
    .line 638
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 639
    .line 640
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 641
    .line 642
    .line 643
    new-instance v15, Lorg/telegram/ui/Components/n;

    .line 644
    .line 645
    invoke-direct {v15, v0, v7}, Lorg/telegram/ui/Components/n;-><init>(Lorg/telegram/ui/Components/p;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    const v15, 0x7f0ffdef

    .line 652
    .line 653
    .line 654
    invoke-static {v15, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-virtual {v8, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v16, 0x1e

    .line 666
    .line 667
    const/high16 v17, 0x41f00000    # 30.0f

    .line 668
    .line 669
    const/16 v18, 0x31

    .line 670
    .line 671
    const/high16 v19, 0x42100000    # 36.0f

    .line 672
    .line 673
    const/high16 v20, 0x3f800000    # 1.0f

    .line 674
    .line 675
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    invoke-virtual {v0, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    new-instance v8, Lc7;

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    invoke-direct {v8, v3, v15, v0}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iput-object v8, v0, Lorg/telegram/ui/Components/p;->G:Lc7;

    .line 692
    .line 693
    iget-object v15, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 694
    .line 695
    invoke-static {v9, v15}, Lgkb;->w0(ILckb;)I

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    invoke-static {v15, v3, v12}, Lgkb;->f0(III)Ltc0;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 708
    .line 709
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v8, v15, v11, v12, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 713
    .line 714
    .line 715
    const v4, 0x7f08056d

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 719
    .line 720
    .line 721
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 722
    .line 723
    invoke-static {v8, v10, v4, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v6}, Lc7;->setAlpha(F)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lorg/telegram/ui/Components/n;

    .line 742
    .line 743
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/n;-><init>(Lorg/telegram/ui/Components/p;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    const v2, 0x7f0ff479

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v17, 0x1e

    .line 762
    .line 763
    const/high16 v18, 0x41f00000    # 30.0f

    .line 764
    .line 765
    const/16 v19, 0x33

    .line 766
    .line 767
    const/high16 v20, 0x42c20000    # 97.0f

    .line 768
    .line 769
    const/high16 v21, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v2, Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v2, v0, Lorg/telegram/ui/Components/p;->I:Landroid/widget/TextView;

    .line 784
    .line 785
    const/high16 v4, 0x41700000    # 15.0f

    .line 786
    .line 787
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 795
    .line 796
    .line 797
    const/16 v4, 0x11

    .line 798
    .line 799
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 800
    .line 801
    .line 802
    const/high16 v4, 0x40800000    # 4.0f

    .line 803
    .line 804
    invoke-static {v4}, Lnl;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-static {v4}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-virtual {v2, v6, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 813
    .line 814
    .line 815
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 816
    .line 817
    invoke-static {v2, v10, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 818
    .line 819
    .line 820
    const/high16 v22, 0x41600000    # 14.0f

    .line 821
    .line 822
    const/16 v17, -0x2

    .line 823
    .line 824
    const/high16 v18, 0x42100000    # 36.0f

    .line 825
    .line 826
    const/16 v19, 0x35

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/high16 v21, 0x40400000    # 3.0f

    .line 831
    .line 832
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    .line 838
    .line 839
    new-instance v4, Lx10;

    .line 840
    .line 841
    invoke-direct {v4, v3}, Lx10;-><init>(B)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    if-eqz p2, :cond_7

    .line 848
    .line 849
    new-instance v2, Lr7;

    .line 850
    .line 851
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 852
    .line 853
    invoke-static {v10, v4}, Lgkb;->w0(ILckb;)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-direct {v2, v1, v11, v4}, Lr7;-><init>(Landroid/content/Context;Lq6;I)V

    .line 858
    .line 859
    .line 860
    iput-object v2, v0, Lorg/telegram/ui/Components/p;->J:Lr7;

    .line 861
    .line 862
    invoke-virtual {v2, v7}, Lr7;->setLongClickEnabled(Z)V

    .line 863
    .line 864
    .line 865
    const v1, 0x7f080212

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v1}, Lr7;->setIcon(I)V

    .line 869
    .line 870
    .line 871
    const v1, 0x7f0fff52

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    const v1, 0x7f0fe290

    .line 882
    .line 883
    .line 884
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    const v4, 0x7f080581

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v3, v4, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 892
    .line 893
    .line 894
    const v1, 0x7f0fd94b

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const v4, 0x7f080678

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v5, v4, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 905
    .line 906
    .line 907
    const v1, 0x7f0ff214

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const v4, 0x7f080579

    .line 915
    .line 916
    .line 917
    const/4 v6, 0x3

    .line 918
    invoke-virtual {v2, v6, v4, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 919
    .line 920
    .line 921
    const/high16 v1, 0x42a00000    # 80.0f

    .line 922
    .line 923
    invoke-static {v1}, Lnl;->M(F)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    neg-int v1, v1

    .line 928
    invoke-virtual {v2, v1}, Lr7;->setMenuYOffset(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v5}, Lr7;->setSubMenuOpenSide(I)V

    .line 932
    .line 933
    .line 934
    new-instance v1, Lza1;

    .line 935
    .line 936
    const/16 v4, 0x1c

    .line 937
    .line 938
    invoke-direct {v1, v0, v4}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v1}, Lr7;->setDelegate(Lm7;)V

    .line 942
    .line 943
    .line 944
    const/high16 v1, 0x42900000    # 72.0f

    .line 945
    .line 946
    invoke-static {v1}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v2, v1}, Lr7;->setAdditionalYOffset(I)V

    .line 951
    .line 952
    .line 953
    const/high16 v1, 0x40c00000    # 6.0f

    .line 954
    .line 955
    invoke-static {v1}, Lnl;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    int-to-float v1, v1

    .line 960
    invoke-virtual {v2, v1}, Lr7;->setTranslationX(F)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 964
    .line 965
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    const/4 v4, -0x1

    .line 970
    invoke-static {v1, v3, v4}, Lgkb;->f0(III)Ltc0;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    iget-object v5, v0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 979
    .line 980
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v2, v1, v11, v4, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 984
    .line 985
    .line 986
    const/high16 v17, 0x41200000    # 10.0f

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v12, 0x1e

    .line 991
    .line 992
    const/high16 v13, 0x41f00000    # 30.0f

    .line 993
    .line 994
    const/16 v14, 0x35

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    const/high16 v16, 0x40000000    # 2.0f

    .line 998
    .line 999
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lnj2;

    .line 1007
    .line 1008
    invoke-direct {v1, v0, v3}, Lnj2;-><init>(Lorg/telegram/ui/Components/p;B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v1}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    invoke-virtual {v0, v1, v11, v7}, Lorg/telegram/ui/Components/p;->g(ILjava/util/ArrayList;Z)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    nop

    .line 1023
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic a(Lorg/telegram/ui/Components/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/p;->setColorInner(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aget v1, v0, p0

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpl-float v2, v1, v2

    .line 13
    .line 14
    const v3, 0x3e19999a    # 0.15f

    .line 15
    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    sub-float/2addr v1, v3

    .line 20
    aput v1, v0, p0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-float/2addr v1, v3

    .line 24
    aput v1, v0, p0

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    aget v1, v0, p0

    .line 28
    .line 29
    const/high16 v2, 0x43340000    # 180.0f

    .line 30
    .line 31
    cmpl-float v2, v1, v2

    .line 32
    .line 33
    const/high16 v3, 0x41a00000    # 20.0f

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    sub-float/2addr v1, v3

    .line 38
    aput v1, v0, p0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-float/2addr v1, v3

    .line 42
    aput v1, v0, p0

    .line 43
    .line 44
    :goto_1
    const/16 p0, 0xff

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private getBrightness()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->O:[F

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget v1, v1, v2

    .line 7
    .line 8
    iget p0, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 9
    .line 10
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private setColorInner(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->O:[F

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->a:Lrj2;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lrj2;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->h()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/p;->Q:Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIIZ)V
    .locals 5

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int v1, p2, v0

    .line 13
    .line 14
    sub-int v2, p3, v0

    .line 15
    .line 16
    add-int v3, p2, v0

    .line 17
    .line 18
    add-int/2addr v0, p3

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/p;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iget-object p0, p0, Lorg/telegram/ui/Components/p;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    int-to-float p3, p3

    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    const/high16 v0, 0x41300000    # 11.0f

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    .line 41
    .line 42
    :goto_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p5, :cond_2

    .line 54
    .line 55
    const/high16 p4, 0x41100000    # 9.0f

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/high16 p4, 0x41500000    # 13.0f

    .line 59
    .line 60
    :goto_2
    invoke-static {p4}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    int-to-float p4, p4

    .line 65
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    move v3, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_1
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->d:Z

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->b(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v2, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 26
    .line 27
    iput v2, p0, Lorg/telegram/ui/Components/p;->U:I

    .line 28
    .line 29
    iput v1, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget p1, p1, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->e:I

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/p;->setColorInner(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    .line 41
    aget-object p0, p0, v4

    .line 42
    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-byte v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-byte v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-byte p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v1, v3, v0

    .line 74
    .line 75
    aput-object v2, v3, v4

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object p1, v3, v0

    .line 79
    .line 80
    const-string p1, "%02x%02x%02x"

    .line 81
    .line 82
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final e(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-byte v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v1, v5, v2

    .line 44
    .line 45
    aput-object v3, v5, v0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v4, v5, v1

    .line 49
    .line 50
    const-string v1, "%02x%02x%02x"

    .line 51
    .line 52
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    .line 62
    aget-object v4, v3, v0

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    aget-object v0, v3, v0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 77
    .line 78
    aget-object p2, v0, p2

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 84
    .line 85
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/p;->setColorInner(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final f(IIIZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/p;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iput v2, p0, Lorg/telegram/ui/Components/p;->U:I

    .line 8
    .line 9
    iput v2, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    const/4 v3, 0x4

    .line 13
    if-ge v0, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 16
    .line 17
    aget-object v3, v3, v0

    .line 18
    .line 19
    iget v4, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v2

    .line 26
    :goto_1
    iput-boolean v4, v3, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->d:Z

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->b(Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-byte p2, p0, Lorg/telegram/ui/Components/p;->M:B

    .line 35
    .line 36
    iput p1, p0, Lorg/telegram/ui/Components/p;->K:I

    .line 37
    .line 38
    iput-boolean p4, p0, Lorg/telegram/ui/Components/p;->h:Z

    .line 39
    .line 40
    iput-byte p3, p0, Lorg/telegram/ui/Components/p;->L:B

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->H:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-ne p3, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x2

    .line 52
    const/high16 v4, 0x41500000    # 13.0f

    .line 53
    .line 54
    const/high16 v5, 0x41f00000    # 30.0f

    .line 55
    .line 56
    if-ne p3, v3, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v3

    .line 67
    int-to-float v3, v4

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v3, 0x3

    .line 73
    if-ne p3, v3, :cond_4

    .line 74
    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    shl-int/2addr v3, v1

    .line 80
    invoke-static {v4}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    shl-int/2addr v4, v1

    .line 85
    add-int/2addr v3, v4

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v5}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    mul-int/2addr v5, v3

    .line 96
    invoke-static {v4, v3, v5}, Lug9;->x(FII)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 102
    .line 103
    .line 104
    :goto_2
    const/16 v3, 0x8

    .line 105
    .line 106
    iget-object v4, p0, Lorg/telegram/ui/Components/p;->G:Lc7;

    .line 107
    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Components/p;->J:Lr7;

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_3
    if-gt p2, v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-ge p3, p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    if-le p3, v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleY(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Lc7;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/p;->y:Lce2;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 p2, 0x0

    .line 181
    invoke-virtual {p0, p1, p2, v2}, Lorg/telegram/ui/Components/p;->g(ILjava/util/ArrayList;Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final g(ILjava/util/ArrayList;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lorg/telegram/ui/Components/p;->L:B

    .line 6
    .line 7
    const/high16 v3, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v3}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    mul-int/2addr v4, v2

    .line 14
    const/4 v5, 0x1

    .line 15
    sub-int/2addr v2, v5

    .line 16
    const/high16 v6, 0x41500000    # 13.0f

    .line 17
    .line 18
    invoke-static {v6, v2, v4}, Lug9;->x(FII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->x:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-int/2addr v7, v2

    .line 29
    iget v2, v0, Lorg/telegram/ui/Components/p;->K:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-ne v2, v5, :cond_0

    .line 33
    .line 34
    const/high16 v2, 0x42480000    # 50.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v8

    .line 38
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int v2, p1, v2

    .line 43
    .line 44
    if-le v7, v2, :cond_1

    .line 45
    .line 46
    sub-int/2addr v7, v2

    .line 47
    int-to-float v2, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v8

    .line 50
    :goto_1
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    neg-float v2, v2

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-array v10, v5, [F

    .line 57
    .line 58
    aput v2, v10, v9

    .line 59
    .line 60
    invoke-static {v4, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    :goto_2
    move v2, v9

    .line 72
    move v4, v2

    .line 73
    :goto_3
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 74
    .line 75
    array-length v11, v10

    .line 76
    if-ge v2, v11, :cond_d

    .line 77
    .line 78
    aget-object v11, v10, v2

    .line 79
    .line 80
    const v12, 0x7f0900cf

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    move v11, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move v11, v9

    .line 92
    :goto_4
    iget-byte v13, v0, Lorg/telegram/ui/Components/p;->L:B

    .line 93
    .line 94
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 95
    .line 96
    sget-object v15, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 97
    .line 98
    move/from16 v16, v3

    .line 99
    .line 100
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 101
    .line 102
    if-ge v2, v13, :cond_9

    .line 103
    .line 104
    aget-object v13, v10, v2

    .line 105
    .line 106
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v13, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    if-nez v11, :cond_4

    .line 114
    .line 115
    aget-object v11, v10, v2

    .line 116
    .line 117
    new-array v6, v5, [F

    .line 118
    .line 119
    aput v13, v6, v9

    .line 120
    .line 121
    invoke-static {v11, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    aget-object v3, v10, v2

    .line 129
    .line 130
    new-array v6, v5, [F

    .line 131
    .line 132
    aput v13, v6, v9

    .line 133
    .line 134
    invoke-static {v3, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    aget-object v3, v10, v2

    .line 142
    .line 143
    new-array v6, v5, [F

    .line 144
    .line 145
    aput v13, v6, v9

    .line 146
    .line 147
    invoke-static {v3, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    if-nez p3, :cond_6

    .line 155
    .line 156
    if-nez p3, :cond_5

    .line 157
    .line 158
    iget-byte v3, v0, Lorg/telegram/ui/Components/p;->L:B

    .line 159
    .line 160
    sub-int/2addr v3, v5

    .line 161
    if-ne v2, v3, :cond_6

    .line 162
    .line 163
    :cond_5
    aget-object v3, v10, v2

    .line 164
    .line 165
    int-to-float v6, v4

    .line 166
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    aget-object v3, v10, v2

    .line 171
    .line 172
    int-to-float v6, v4

    .line 173
    new-array v11, v5, [F

    .line 174
    .line 175
    aput v6, v11, v9

    .line 176
    .line 177
    invoke-static {v3, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    aget-object v3, v10, v2

    .line 186
    .line 187
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lorg/telegram/ui/Components/p;->E:Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    aget-object v3, v10, v2

    .line 195
    .line 196
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    aget-object v3, v10, v2

    .line 200
    .line 201
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleX(F)V

    .line 202
    .line 203
    .line 204
    aget-object v3, v10, v2

    .line 205
    .line 206
    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleY(F)V

    .line 207
    .line 208
    .line 209
    :cond_8
    aget-object v3, v10, v2

    .line 210
    .line 211
    int-to-float v6, v4

    .line 212
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 213
    .line 214
    .line 215
    :goto_5
    aget-object v3, v10, v2

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v3, v12, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    if-eqz v1, :cond_a

    .line 226
    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    aget-object v6, v10, v2

    .line 230
    .line 231
    new-array v11, v5, [F

    .line 232
    .line 233
    aput v8, v11, v9

    .line 234
    .line 235
    invoke-static {v6, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    aget-object v3, v10, v2

    .line 243
    .line 244
    new-array v6, v5, [F

    .line 245
    .line 246
    aput v8, v6, v9

    .line 247
    .line 248
    invoke-static {v3, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    aget-object v3, v10, v2

    .line 256
    .line 257
    new-array v6, v5, [F

    .line 258
    .line 259
    aput v8, v6, v9

    .line 260
    .line 261
    invoke-static {v3, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    aget-object v3, v10, v2

    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Components/p;->E:Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    if-nez v3, :cond_b

    .line 278
    .line 279
    aget-object v3, v10, v2

    .line 280
    .line 281
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 282
    .line 283
    .line 284
    aget-object v3, v10, v2

    .line 285
    .line 286
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleX(F)V

    .line 287
    .line 288
    .line 289
    aget-object v3, v10, v2

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_6
    if-nez p3, :cond_c

    .line 295
    .line 296
    aget-object v3, v10, v2

    .line 297
    .line 298
    int-to-float v6, v4

    .line 299
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 300
    .line 301
    .line 302
    :cond_c
    aget-object v3, v10, v2

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v3, v12, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_7
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/high16 v6, 0x41500000    # 13.0f

    .line 313
    .line 314
    invoke-static {v6, v3, v4}, Lug9;->v(FII)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    move/from16 v3, v16

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_d
    return-void
.end method

.method public getColor()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->O:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->P:[F

    .line 7
    .line 8
    aput v2, v3, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    aput v0, v3, v1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/p;->getBrightness()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aput p0, v3, v0

    .line 21
    .line 22
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const v0, 0xffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr p0, v0

    .line 30
    const/high16 v0, -0x1000000

    .line 31
    .line 32
    or-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->G:Lc7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/p;->a0:F

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/p;->b0:F

    .line 28
    .line 29
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/p;->O:[F

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aget v6, v4, v5

    .line 33
    .line 34
    cmpl-float v7, v1, v2

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    cmpl-float v7, v0, v3

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 43
    .line 44
    iput v3, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    aput v3, v4, v5

    .line 48
    .line 49
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    aput v6, v4, v5

    .line 54
    .line 55
    invoke-static {v7}, Lnl;->B(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    div-float/2addr v1, v4

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 69
    .line 70
    div-float/2addr v0, v4

    .line 71
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 80
    .line 81
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/p;->y:Lce2;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x42340000    # 45.0f

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    int-to-float v3, v7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int v8, v2, v7

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v4, v2

    .line 32
    add-int/lit8 v2, v7, 0x1

    .line 33
    .line 34
    int-to-float v5, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v6, v0, Lorg/telegram/ui/Components/p;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    move v9, v3

    .line 42
    add-int/lit8 v1, v8, -0x1

    .line 43
    .line 44
    int-to-float v3, v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v4, v1

    .line 50
    int-to-float v5, v8

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lorg/telegram/ui/Components/p;->O:[F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aget v3, v1, v2

    .line 60
    .line 61
    iget-object v6, v0, Lorg/telegram/ui/Components/p;->P:[F

    .line 62
    .line 63
    aput v3, v6, v2

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aget v4, v1, v3

    .line 67
    .line 68
    aput v4, v6, v3

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    .line 73
    aput v11, v6, v10

    .line 74
    .line 75
    aget v2, v1, v2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    mul-float/2addr v2, v4

    .line 83
    const/high16 v4, 0x43b40000    # 360.0f

    .line 84
    .line 85
    div-float/2addr v2, v4

    .line 86
    float-to-int v2, v2

    .line 87
    iget-object v4, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    aget v1, v1, v3

    .line 95
    .line 96
    invoke-static {v11, v1, v4, v9}, Lxf4;->z(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    iget-boolean v3, v0, Lorg/telegram/ui/Components/p;->R:Z

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    const/high16 v3, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v3}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-object v4, Ld03;->g:Ld03;

    .line 112
    .line 113
    iget v5, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ld03;->getInterpolation(F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ge v2, v3, :cond_0

    .line 120
    .line 121
    int-to-float v5, v2

    .line 122
    sub-int v2, v3, v2

    .line 123
    .line 124
    int-to-float v2, v2

    .line 125
    mul-float/2addr v2, v4

    .line 126
    add-float/2addr v2, v5

    .line 127
    float-to-int v2, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-int/2addr v5, v3

    .line 134
    if-le v2, v5, :cond_1

    .line 135
    .line 136
    int-to-float v5, v2

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, v3

    .line 142
    sub-int/2addr v2, v9

    .line 143
    int-to-float v2, v2

    .line 144
    mul-float/2addr v2, v4

    .line 145
    sub-float/2addr v5, v2

    .line 146
    float-to-int v2, v5

    .line 147
    :cond_1
    :goto_0
    add-int v5, v7, v3

    .line 148
    .line 149
    if-ge v1, v5, :cond_3

    .line 150
    .line 151
    int-to-float v3, v1

    .line 152
    sub-int/2addr v5, v1

    .line 153
    int-to-float v1, v5

    .line 154
    mul-float/2addr v4, v1

    .line 155
    add-float/2addr v4, v3

    .line 156
    float-to-int v1, v4

    .line 157
    :cond_2
    :goto_1
    move v3, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-int/2addr v5, v7

    .line 166
    sub-int/2addr v5, v3

    .line 167
    if-le v1, v5, :cond_2

    .line 168
    .line 169
    int-to-float v5, v1

    .line 170
    iget-object v9, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    add-int/2addr v9, v7

    .line 177
    sub-int/2addr v9, v3

    .line 178
    sub-int/2addr v1, v9

    .line 179
    int-to-float v1, v1

    .line 180
    mul-float/2addr v4, v1

    .line 181
    sub-float/2addr v5, v4

    .line 182
    float-to-int v1, v5

    .line 183
    goto :goto_1

    .line 184
    :goto_2
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/p;->b(Landroid/graphics/Canvas;IIIZ)V

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x41b00000    # 22.0f

    .line 195
    .line 196
    invoke-static {v2}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    int-to-float v3, v3

    .line 201
    const/high16 v4, 0x41d00000    # 26.0f

    .line 202
    .line 203
    invoke-static {v4}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    add-int/2addr v4, v8

    .line 208
    int-to-float v4, v4

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v2}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-int/2addr v5, v2

    .line 218
    int-to-float v2, v5

    .line 219
    const/high16 v5, 0x42080000    # 34.0f

    .line 220
    .line 221
    invoke-static {v5}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    add-int/2addr v5, v8

    .line 226
    int-to-float v5, v5

    .line 227
    iget-object v7, v0, Lorg/telegram/ui/Components/p;->n:Landroid/graphics/RectF;

    .line 228
    .line 229
    invoke-virtual {v7, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lorg/telegram/ui/Components/p;->Q:Landroid/graphics/LinearGradient;

    .line 233
    .line 234
    iget-object v3, v0, Lorg/telegram/ui/Components/p;->c:Landroid/graphics/Paint;

    .line 235
    .line 236
    if-nez v2, :cond_4

    .line 237
    .line 238
    iget v2, v0, Lorg/telegram/ui/Components/p;->c0:F

    .line 239
    .line 240
    aput v2, v6, v10

    .line 241
    .line 242
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v4, v0, Lorg/telegram/ui/Components/p;->d0:F

    .line 247
    .line 248
    aput v4, v6, v10

    .line 249
    .line 250
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 255
    .line 256
    iget v13, v7, Landroid/graphics/RectF;->left:F

    .line 257
    .line 258
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 259
    .line 260
    iget v15, v7, Landroid/graphics/RectF;->right:F

    .line 261
    .line 262
    filled-new-array {v4, v2}, [I

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 269
    .line 270
    move/from16 v16, v14

    .line 271
    .line 272
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 273
    .line 274
    .line 275
    iput-object v12, v0, Lorg/telegram/ui/Components/p;->Q:Landroid/graphics/LinearGradient;

    .line 276
    .line 277
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 278
    .line 279
    .line 280
    :cond_4
    const/high16 v2, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static {v2}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    int-to-float v4, v4

    .line 287
    invoke-static {v2}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    invoke-virtual {v1, v7, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    iget v2, v0, Lorg/telegram/ui/Components/p;->c0:F

    .line 296
    .line 297
    iget v3, v0, Lorg/telegram/ui/Components/p;->d0:F

    .line 298
    .line 299
    cmpl-float v2, v2, v3

    .line 300
    .line 301
    if-nez v2, :cond_5

    .line 302
    .line 303
    const/high16 v2, 0x3f000000    # 0.5f

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/Components/p;->getBrightness()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget v3, v0, Lorg/telegram/ui/Components/p;->c0:F

    .line 311
    .line 312
    sub-float/2addr v2, v3

    .line 313
    iget v4, v0, Lorg/telegram/ui/Components/p;->d0:F

    .line 314
    .line 315
    sub-float/2addr v4, v3

    .line 316
    div-float/2addr v2, v4

    .line 317
    :goto_3
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 318
    .line 319
    sub-float v2, v11, v2

    .line 320
    .line 321
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    mul-float/2addr v4, v2

    .line 326
    add-float/2addr v4, v3

    .line 327
    float-to-int v2, v4

    .line 328
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    float-to-int v3, v3

    .line 333
    invoke-virtual {v0}, Lorg/telegram/ui/Components/p;->getColor()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    const/4 v5, 0x1

    .line 338
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/p;->b(Landroid/graphics/Canvas;IIIZ)V

    .line 339
    .line 340
    .line 341
    iget-boolean v1, v0, Lorg/telegram/ui/Components/p;->R:Z

    .line 342
    .line 343
    if-nez v1, :cond_7

    .line 344
    .line 345
    iget v1, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 346
    .line 347
    cmpg-float v1, v1, v11

    .line 348
    .line 349
    if-gez v1, :cond_7

    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    iget-wide v3, v0, Lorg/telegram/ui/Components/p;->W:J

    .line 356
    .line 357
    sub-long v3, v1, v3

    .line 358
    .line 359
    iput-wide v1, v0, Lorg/telegram/ui/Components/p;->W:J

    .line 360
    .line 361
    iget v1, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 362
    .line 363
    long-to-float v2, v3

    .line 364
    const/high16 v3, 0x43340000    # 180.0f

    .line 365
    .line 366
    div-float/2addr v2, v3

    .line 367
    add-float/2addr v2, v1

    .line 368
    iput v2, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 369
    .line 370
    cmpl-float v1, v2, v11

    .line 371
    .line 372
    if-lez v1, :cond_6

    .line 373
    .line 374
    iput v11, v0, Lorg/telegram/ui/Components/p;->V:F

    .line 375
    .line 376
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/p;->invalidate()V

    .line 377
    .line 378
    .line 379
    :cond_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p0, p2, p3, p1}, Lorg/telegram/ui/Components/p;->g(ILjava/util/ArrayList;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/p;->N:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    iput v1, v0, Lorg/telegram/ui/Components/p;->N:I

    .line 10
    .line 11
    const/high16 v2, 0x43340000    # 180.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    int-to-float v7, v1

    .line 26
    const/4 v1, 0x7

    .line 27
    new-array v9, v1, [I

    .line 28
    .line 29
    fill-array-data v9, :array_0

    .line 30
    .line 31
    .line 32
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    div-int/lit8 v1, v2, 0x3

    .line 44
    .line 45
    int-to-float v12, v1

    .line 46
    int-to-float v14, v2

    .line 47
    const/4 v1, -0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    filled-new-array {v1, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move-object/from16 v17, v11

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 63
    .line 64
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v1, v10, v4, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v0, Lorg/telegram/ui/Components/p;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move v8, v7

    .line 80
    const/4 v7, 0x0

    .line 81
    move v9, v14

    .line 82
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-object v1, v0, Lorg/telegram/ui/Components/p;->Q:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lorg/telegram/ui/Components/p;->W:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->invalidate()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    const/high16 v4, 0x42340000    # 45.0f

    .line 44
    .line 45
    invoke-static {v4}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-boolean v5, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iget-object v7, p0, Lorg/telegram/ui/Components/p;->O:[F

    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-boolean v5, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    if-lt p1, v4, :cond_5

    .line 63
    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/2addr v5, v4

    .line 71
    if-gt p1, v5, :cond_5

    .line 72
    .line 73
    :cond_2
    iget-boolean v5, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-boolean v3, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 85
    .line 86
    iput v6, p0, Lorg/telegram/ui/Components/p;->V:F

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iput-wide v9, p0, Lorg/telegram/ui/Components/p;->W:J

    .line 93
    .line 94
    iget-object v5, p0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-int/2addr v5, v4

    .line 115
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget v5, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 124
    .line 125
    iget v9, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 126
    .line 127
    cmpl-float v5, v5, v9

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    const/high16 v5, 0x3f000000    # 0.5f

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/p;->getBrightness()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget v9, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 139
    .line 140
    sub-float/2addr v5, v9

    .line 141
    iget v10, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 142
    .line 143
    sub-float/2addr v10, v9

    .line 144
    div-float/2addr v5, v10

    .line 145
    :goto_1
    int-to-float v9, v0

    .line 146
    const/high16 v10, 0x43b40000    # 360.0f

    .line 147
    .line 148
    mul-float/2addr v9, v10

    .line 149
    iget-object v10, p0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    div-float/2addr v9, v10

    .line 157
    aput v9, v7, v2

    .line 158
    .line 159
    iget-object v9, p0, Lorg/telegram/ui/Components/p;->s:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v9, v9

    .line 166
    div-float v9, v8, v9

    .line 167
    .line 168
    sub-int v4, p1, v4

    .line 169
    .line 170
    int-to-float v4, v4

    .line 171
    mul-float/2addr v9, v4

    .line 172
    sub-float v4, v8, v9

    .line 173
    .line 174
    aput v4, v7, v3

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->h()V

    .line 177
    .line 178
    .line 179
    iget v4, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 180
    .line 181
    sub-float v9, v8, v5

    .line 182
    .line 183
    mul-float/2addr v9, v4

    .line 184
    iget v4, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 185
    .line 186
    mul-float/2addr v4, v5

    .line 187
    add-float/2addr v4, v9

    .line 188
    aput v4, v7, v1

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    iput-object v4, p0, Lorg/telegram/ui/Components/p;->Q:Landroid/graphics/LinearGradient;

    .line 192
    .line 193
    :cond_5
    iget-boolean v4, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 194
    .line 195
    iget-object v5, p0, Lorg/telegram/ui/Components/p;->n:Landroid/graphics/RectF;

    .line 196
    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    iget-boolean v4, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 200
    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    int-to-float v4, v0

    .line 204
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    cmpl-float v9, v4, v9

    .line 207
    .line 208
    if-ltz v9, :cond_a

    .line 209
    .line 210
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 211
    .line 212
    cmpg-float v4, v4, v9

    .line 213
    .line 214
    if-gtz v4, :cond_a

    .line 215
    .line 216
    int-to-float p1, p1

    .line 217
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 218
    .line 219
    const/high16 v9, 0x40e00000    # 7.0f

    .line 220
    .line 221
    invoke-static {v9}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    int-to-float v10, v10

    .line 226
    sub-float/2addr v4, v10

    .line 227
    cmpl-float v4, p1, v4

    .line 228
    .line 229
    if-ltz v4, :cond_a

    .line 230
    .line 231
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 232
    .line 233
    invoke-static {v9}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    int-to-float v9, v9

    .line 238
    add-float/2addr v4, v9

    .line 239
    cmpg-float p1, p1, v4

    .line 240
    .line 241
    if-gtz p1, :cond_a

    .line 242
    .line 243
    :cond_6
    int-to-float p1, v0

    .line 244
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 245
    .line 246
    sub-float/2addr p1, v0

    .line 247
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    div-float/2addr p1, v0

    .line 252
    sub-float p1, v8, p1

    .line 253
    .line 254
    cmpg-float v0, p1, v6

    .line 255
    .line 256
    if-ltz v0, :cond_8

    .line 257
    .line 258
    cmpl-float v0, p1, v8

    .line 259
    .line 260
    if-lez v0, :cond_7

    .line 261
    .line 262
    move v6, v8

    .line 263
    goto :goto_2

    .line 264
    :cond_7
    move v6, p1

    .line 265
    :cond_8
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Components/p;->c0:F

    .line 266
    .line 267
    sub-float/2addr v8, v6

    .line 268
    mul-float/2addr v8, p1

    .line 269
    iget p1, p0, Lorg/telegram/ui/Components/p;->d0:F

    .line 270
    .line 271
    mul-float/2addr p1, v6

    .line 272
    add-float/2addr p1, v8

    .line 273
    aput p1, v7, v1

    .line 274
    .line 275
    iget-boolean p1, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 276
    .line 277
    if-nez p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 284
    .line 285
    .line 286
    :cond_9
    iput-boolean v3, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 287
    .line 288
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/p;->S:Z

    .line 289
    .line 290
    if-nez p1, :cond_b

    .line 291
    .line 292
    iget-boolean p1, p0, Lorg/telegram/ui/Components/p;->R:Z

    .line 293
    .line 294
    if-nez p1, :cond_b

    .line 295
    .line 296
    return v3

    .line 297
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->getColor()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iget-boolean v0, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    iput-boolean v3, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 318
    .line 319
    int-to-byte v0, v0

    .line 320
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    int-to-byte v4, v4

    .line 325
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    int-to-byte v5, v5

    .line 330
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/4 v6, 0x3

    .line 335
    new-array v6, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v0, v6, v2

    .line 338
    .line 339
    aput-object v4, v6, v3

    .line 340
    .line 341
    aput-object v5, v6, v1

    .line 342
    .line 343
    const-string v0, "%02x%02x%02x"

    .line 344
    .line 345
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 354
    .line 355
    aget-object v1, v1, v3

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-interface {v1, v2, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 369
    .line 370
    iget v1, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 371
    .line 372
    aget-object v0, v0, v1

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 375
    .line 376
    .line 377
    iput-boolean v2, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 378
    .line 379
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->a:Lrj2;

    .line 380
    .line 381
    iget v1, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 382
    .line 383
    invoke-interface {v0, p1, v1, v2}, Lrj2;->c(IIZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->invalidate()V

    .line 387
    .line 388
    .line 389
    return v3
.end method

.method public setHasChanges(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/p;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v1, :cond_4

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->G:Lc7;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_2
    new-array v1, v1, [F

    .line 57
    .line 58
    aput v5, v1, v4

    .line 59
    .line 60
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 61
    .line 62
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Ly7;

    .line 70
    .line 71
    const/16 v1, 0x16

    .line 72
    .line 73
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0xb4

    .line 83
    .line 84
    invoke-virtual {v2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public setMaxBrightness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/p;->b0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinBrightness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/p;->a0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResourcesProvider(Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->J:Lr7;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget v2, Lgkb;->G6:I

    .line 7
    .line 8
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 9
    .line 10
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/Components/p;->f0:I

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iput v2, p0, Lorg/telegram/ui/Components/p;->f0:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lr7;->setIconColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v2, Lgkb;->E8:I

    .line 24
    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2, v0}, Lr7;->O(IZ)V

    .line 32
    .line 33
    .line 34
    sget v2, Lgkb;->F8:I

    .line 35
    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v1, v2, v3}, Lr7;->O(IZ)V

    .line 44
    .line 45
    .line 46
    sget v2, Lgkb;->G8:I

    .line 47
    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lr7;->I(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :goto_0
    :try_start_1
    array-length v2, v1

    .line 62
    if-ge v0, v2, :cond_3

    .line 63
    .line 64
    aget-object v2, v1, v0

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget v3, Lgkb;->G6:I

    .line 69
    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 77
    .line 78
    .line 79
    aget-object v2, v1, v0

    .line 80
    .line 81
    sget v3, Lgkb;->L6:I

    .line 82
    .line 83
    iget-object v4, p0, Lorg/telegram/ui/Components/p;->e0:Lckb;

    .line 84
    .line 85
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
