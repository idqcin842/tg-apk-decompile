.class public Lbz7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final m0:[I


# instance fields
.field public final H:Landroid/widget/ImageView;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/view/View;

.field public K:I

.field public final L:Lgz4;

.field public final M:Lpj0;

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/graphics/Canvas;

.field public P:I

.field public final Q:Lx09;

.field public final R:Landroid/graphics/Rect;

.field public S:Lzy7;

.field public T:Z

.field public U:Landroid/animation/AnimatorSet;

.field public V:Landroid/animation/AnimatorSet;

.field public W:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/drawable/Drawable;

.field public a0:Ltma;

.field public final b:Landroid/widget/FrameLayout;

.field public final b0:Ljava/util/LinkedList;

.field public final c:Landroid/widget/TextView;

.field public final c0:Ljava/util/LinkedList;

.field public final d:Landroid/widget/FrameLayout;

.field public final d0:Ljava/util/ArrayList;

.field public final e:Ly5;

.field public e0:F

.field public final f:Ljava/util/ArrayList;

.field public f0:I

.field public final g0:Lmm6;

.field public final h:Landroid/widget/FrameLayout;

.field public h0:I

.field public i0:Liw5;

.field public j0:Z

.field public k0:Landroid/animation/ValueAnimator;

.field public final l0:[I

.field public final n:Lyy7;

.field public final r:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final s:Lwy7;

.field public final w:Lfx9;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbz7;->m0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f090152
        0x7f090153
        0x7f090154
        0x7f090155
        0x7f090156
        0x7f090157
        0x7f090158
        0x7f090159
        0x7f09015a
        0x7f09015b
        0x7f09015c
        0x7f09015e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0fd200

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput v4, v0, Lbz7;->K:I

    .line 18
    .line 19
    new-instance v5, Lgz4;

    .line 20
    .line 21
    invoke-direct {v5}, Lgz4;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lbz7;->L:Lgz4;

    .line 25
    .line 26
    new-instance v6, Lpj0;

    .line 27
    .line 28
    invoke-direct {v6, v5, v5, v5}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lbz7;->M:Lpj0;

    .line 32
    .line 33
    new-instance v5, La79;

    .line 34
    .line 35
    invoke-direct {v5, v4, v4}, La79;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v7, v0, Lbz7;->R:Landroid/graphics/Rect;

    .line 44
    .line 45
    new-instance v7, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, v0, Lbz7;->b0:Ljava/util/LinkedList;

    .line 51
    .line 52
    new-instance v7, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lbz7;->c0:Ljava/util/LinkedList;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lbz7;->d0:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v7, -0xc

    .line 67
    .line 68
    iput v7, v0, Lbz7;->f0:I

    .line 69
    .line 70
    new-instance v7, Lmm6;

    .line 71
    .line 72
    const/16 v8, 0xa

    .line 73
    .line 74
    invoke-direct {v7, v0, v8}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v0, Lbz7;->g0:Lmm6;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    iput-boolean v7, v0, Lbz7;->j0:Z

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    new-array v10, v9, [I

    .line 84
    .line 85
    iput-object v10, v0, Lbz7;->l0:[I

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Lfx9;

    .line 96
    .line 97
    invoke-direct {v11, v0, v1}, Lfx9;-><init>(Lbz7;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v11, v0, Lbz7;->w:Lfx9;

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 103
    .line 104
    .line 105
    const/high16 v12, -0x40800000    # -1.0f

    .line 106
    .line 107
    const/4 v13, -0x1

    .line 108
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v0, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lk4f;

    .line 116
    .line 117
    invoke-direct {v14, v11}, Lk4f;-><init>(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v14, v6, Lpj0;->h:Lk4f;

    .line 121
    .line 122
    iput-object v11, v6, Lpj0;->i:Landroid/view/ViewGroup;

    .line 123
    .line 124
    iput-object v5, v6, Lpj0;->g:La79;

    .line 125
    .line 126
    new-instance v5, Lx09;

    .line 127
    .line 128
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lbz7;->Q:Lx09;

    .line 132
    .line 133
    const v6, 0x7f0e00c3

    .line 134
    .line 135
    .line 136
    const/16 v14, 0x3a

    .line 137
    .line 138
    invoke-virtual {v5, v6, v14, v14, v3}, Lx09;->f(III[I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lx09;->setAutoRepeat(Z)V

    .line 142
    .line 143
    .line 144
    const/16 v6, 0x33

    .line 145
    .line 146
    invoke-static {v14, v14, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Lbz7;->h:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v11, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v14, v0, Lbz7;->x:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    const v15, 0x4192a3d7    # 18.33f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 191
    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/high16 v22, 0x43000000    # 128.0f

    .line 200
    .line 201
    const/16 v16, -0x2

    .line 202
    .line 203
    const/high16 v17, -0x40000000    # -2.0f

    .line 204
    .line 205
    const/16 v18, 0x51

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v5, v14, v15, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    iput-object v14, v0, Lbz7;->y:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v15, 0x41700000    # 15.0f

    .line 225
    .line 226
    invoke-virtual {v14, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    const/4 v9, 0x4

    .line 233
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    const/4 v9, -0x2

    .line 237
    const/16 v10, 0x11

    .line 238
    .line 239
    invoke-static {v9, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v11, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lwy7;

    .line 247
    .line 248
    invoke-direct {v8, v0, v1}, Lwy7;-><init>(Lbz7;Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v8, v0, Lbz7;->s:Lwy7;

    .line 252
    .line 253
    const/high16 v24, 0x428c0000    # 70.0f

    .line 254
    .line 255
    const/high16 v25, 0x42380000    # 46.0f

    .line 256
    .line 257
    const/16 v19, -0x1

    .line 258
    .line 259
    const/high16 v20, -0x40000000    # -2.0f

    .line 260
    .line 261
    const/16 v21, 0x51

    .line 262
    .line 263
    const/high16 v22, 0x428c0000    # 70.0f

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v5, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 275
    .line 276
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v8, v0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 280
    .line 281
    const/high16 v14, 0x42100000    # 36.0f

    .line 282
    .line 283
    invoke-virtual {v8, v7, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v13}, Lyq3;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 299
    .line 300
    .line 301
    const/4 v14, 0x6

    .line 302
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 303
    .line 304
    .line 305
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 306
    .line 307
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v14, 0x42000000    # 32.0f

    .line 317
    .line 318
    invoke-static {v14}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 323
    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-virtual {v5, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v14, Lq6;

    .line 335
    .line 336
    const/16 v15, 0x13

    .line 337
    .line 338
    invoke-direct {v14, v0, v15}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Lqu4;

    .line 345
    .line 346
    const/16 v15, 0xd

    .line 347
    .line 348
    invoke-direct {v14, v0, v15}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 352
    .line 353
    .line 354
    new-instance v14, Lmy7;

    .line 355
    .line 356
    invoke-direct {v14, v7}, Lmy7;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Landroid/widget/ImageView;

    .line 363
    .line 364
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v8, v0, Lbz7;->H:Landroid/widget/ImageView;

    .line 368
    .line 369
    const v14, 0x7f080724

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 376
    .line 377
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 378
    .line 379
    .line 380
    const v15, 0x7f0800a5

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 384
    .line 385
    .line 386
    const/high16 v25, 0x41200000    # 10.0f

    .line 387
    .line 388
    const/high16 v26, 0x40800000    # 4.0f

    .line 389
    .line 390
    const/16 v20, 0x3c

    .line 391
    .line 392
    const/high16 v21, 0x42700000    # 60.0f

    .line 393
    .line 394
    const/16 v22, 0x55

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    const v9, 0x7f0ff16d

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Lry7;

    .line 416
    .line 417
    invoke-direct {v9, v0, v4}, Lry7;-><init>(Lbz7;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    new-instance v8, Landroid/widget/ImageView;

    .line 424
    .line 425
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    iput-object v8, v0, Lbz7;->I:Landroid/widget/ImageView;

    .line 429
    .line 430
    const v9, 0x7f0801de

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 440
    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v22, 0x53

    .line 445
    .line 446
    const/high16 v23, 0x41200000    # 10.0f

    .line 447
    .line 448
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v5, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    const v14, 0x7f0fff7d

    .line 456
    .line 457
    .line 458
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-virtual {v8, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    new-instance v15, Lry7;

    .line 466
    .line 467
    invoke-direct {v15, v0, v7}, Lry7;-><init>(Lbz7;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v8, Landroid/view/View;

    .line 474
    .line 475
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    iput-object v8, v0, Lbz7;->J:Landroid/view/View;

    .line 479
    .line 480
    const v15, 0x30ffffff

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 484
    .line 485
    .line 486
    const/high16 v15, 0x3f800000    # 1.0f

    .line 487
    .line 488
    sget v20, Lgm;->p:F

    .line 489
    .line 490
    div-float v15, v15, v20

    .line 491
    .line 492
    const/16 v9, 0x57

    .line 493
    .line 494
    invoke-static {v12, v15, v9}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    new-instance v5, Landroid/widget/FrameLayout;

    .line 502
    .line 503
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    iput-object v5, v0, Lbz7;->d:Landroid/widget/FrameLayout;

    .line 507
    .line 508
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13, v13, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v11, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v8, Ly5;

    .line 519
    .line 520
    const/16 v9, 0x1a

    .line 521
    .line 522
    invoke-direct {v8, v1, v9}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 523
    .line 524
    .line 525
    iput-object v8, v0, Lbz7;->e:Ly5;

    .line 526
    .line 527
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v9, -0x2

    .line 531
    invoke-static {v9, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Landroid/widget/FrameLayout;

    .line 539
    .line 540
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    iput-object v5, v0, Lbz7;->b:Landroid/widget/FrameLayout;

    .line 544
    .line 545
    const/16 v10, 0x31

    .line 546
    .line 547
    invoke-static {v9, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    const/high16 v8, 0x41700000    # 15.0f

    .line 555
    .line 556
    invoke-static {v1, v7, v8}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v21, -0x2

    .line 578
    .line 579
    const/high16 v22, -0x40000000    # -2.0f

    .line 580
    .line 581
    const/16 v23, 0x31

    .line 582
    .line 583
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v5, v8, v2, v1}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v0, Lbz7;->c:Landroid/widget/TextView;

    .line 592
    .line 593
    const/high16 v8, 0x41600000    # 14.0f

    .line 594
    .line 595
    invoke-virtual {v2, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    const/high16 v25, 0x41b80000    # 23.0f

    .line 605
    .line 606
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Ljava/util/ArrayList;

    .line 614
    .line 615
    const/16 v5, 0xa

    .line 616
    .line 617
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    iput-object v2, v0, Lbz7;->f:Ljava/util/ArrayList;

    .line 621
    .line 622
    :goto_0
    const/16 v2, 0xc

    .line 623
    .line 624
    const/16 v5, 0xb

    .line 625
    .line 626
    if-ge v4, v2, :cond_5

    .line 627
    .line 628
    new-instance v2, Lyy7;

    .line 629
    .line 630
    invoke-direct {v2, v1}, Lyy7;-><init>(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    const v7, 0x3e19999a    # 0.15f

    .line 634
    .line 635
    .line 636
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 637
    .line 638
    invoke-static {v2, v7, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v7, Lbz7;->m0:[I

    .line 649
    .line 650
    const v8, 0x7f090152

    .line 651
    .line 652
    .line 653
    const/high16 v9, 0x41f00000    # 30.0f

    .line 654
    .line 655
    if-ne v4, v5, :cond_0

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lbz7;->f(Lyy7;)Laz7;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v9}, Lgm;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v21

    .line 668
    const/16 v25, 0x0

    .line 669
    .line 670
    const v26, 0x26ffffff

    .line 671
    .line 672
    .line 673
    move/from16 v22, v21

    .line 674
    .line 675
    move/from16 v23, v21

    .line 676
    .line 677
    move/from16 v24, v21

    .line 678
    .line 679
    move/from16 v27, v26

    .line 680
    .line 681
    invoke-static/range {v21 .. v27}, Lw7e;->h0(IIIIIII)Luk9;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 686
    .line 687
    .line 688
    const v5, 0x7f080183

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v5}, Lyy7;->setImage(I)V

    .line 692
    .line 693
    .line 694
    new-instance v5, Lfu;

    .line 695
    .line 696
    const/16 v10, 0x8

    .line 697
    .line 698
    invoke-direct {v5, v0, v10}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 702
    .line 703
    .line 704
    const v5, 0x7f0fffa4

    .line 705
    .line 706
    .line 707
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v8}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_1

    .line 721
    .line 722
    :cond_0
    const/16 v11, 0xa

    .line 723
    .line 724
    if-ne v4, v11, :cond_1

    .line 725
    .line 726
    iput-object v2, v0, Lbz7;->n:Lyy7;

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lbz7;->f(Lyy7;)Laz7;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v9}, Lgm;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v21

    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const v26, 0x26ffffff

    .line 742
    .line 743
    .line 744
    move/from16 v22, v21

    .line 745
    .line 746
    move/from16 v23, v21

    .line 747
    .line 748
    move/from16 v24, v21

    .line 749
    .line 750
    move/from16 v27, v26

    .line 751
    .line 752
    invoke-static/range {v21 .. v27}, Lw7e;->h0(IIIIIII)Luk9;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    const v12, 0x7f0801de

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v12}, Lyy7;->setImage(I)V

    .line 770
    .line 771
    .line 772
    const v5, 0x7f090153

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_1

    .line 782
    :cond_1
    invoke-virtual {v0, v2}, Lbz7;->f(Lyy7;)Laz7;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v9}, Lgm;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v17

    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const v22, 0x26ffffff

    .line 796
    .line 797
    .line 798
    move/from16 v18, v17

    .line 799
    .line 800
    move/from16 v19, v17

    .line 801
    .line 802
    move/from16 v20, v17

    .line 803
    .line 804
    move/from16 v23, v22

    .line 805
    .line 806
    invoke-static/range {v17 .. v23}, Lw7e;->h0(IIIIIII)Luk9;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v9, ""

    .line 822
    .line 823
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v4}, Lyy7;->setNum(I)V

    .line 834
    .line 835
    .line 836
    if-nez v4, :cond_2

    .line 837
    .line 838
    const v5, 0x7f09015c

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 845
    .line 846
    .line 847
    goto :goto_1

    .line 848
    :cond_2
    const/16 v5, 0x9

    .line 849
    .line 850
    if-ne v4, v5, :cond_4

    .line 851
    .line 852
    invoke-virtual {v0}, Lbz7;->g()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-eqz v5, :cond_3

    .line 857
    .line 858
    const v5, 0x7f09015e

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 865
    .line 866
    .line 867
    goto :goto_1

    .line 868
    :cond_3
    invoke-virtual {v2, v8}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v8}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_1

    .line 875
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 876
    .line 877
    aget v5, v7, v5

    .line 878
    .line 879
    invoke-virtual {v2, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 883
    .line 884
    .line 885
    :goto_1
    aget v5, v7, v4

    .line 886
    .line 887
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 888
    .line 889
    .line 890
    new-instance v5, Lry7;

    .line 891
    .line 892
    const/4 v7, 0x2

    .line 893
    invoke-direct {v5, v0, v7}, Lry7;-><init>(Lbz7;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    iget-object v5, v0, Lbz7;->f:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    add-int/lit8 v4, v4, 0x1

    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :cond_5
    :goto_2
    if-ltz v5, :cond_6

    .line 909
    .line 910
    iget-object v1, v0, Lbz7;->f:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Landroid/widget/FrameLayout;

    .line 917
    .line 918
    iget-object v2, v0, Lbz7;->e:Ly5;

    .line 919
    .line 920
    const/16 v3, 0x3c

    .line 921
    .line 922
    invoke-static {v3, v3, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 927
    .line 928
    .line 929
    add-int/lit8 v5, v5, -0x1

    .line 930
    .line 931
    goto :goto_2

    .line 932
    :cond_6
    invoke-virtual {v0}, Lbz7;->c()V

    .line 933
    .line 934
    .line 935
    return-void
.end method


# virtual methods
.method public final a(Lcf7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz7;->a0:Ltma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Ltma;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltma;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lci4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lci4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpy7;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p1, Lcf7;->A:Lpy7;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcf7;->A()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ltma;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ltma;-><init>(Lci4;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x43960000    # 300.0f

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v3, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Ltc1;->j(FFF)Luma;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v1, Ltma;->m:Luma;

    .line 45
    .line 46
    iput-object v1, p0, Lbz7;->a0:Ltma;

    .line 47
    .line 48
    new-instance v0, Lmz0;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, p0, p1, v2}, Lmz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ltma;->a(Lmp3;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbz7;->a0:Ltma;

    .line 58
    .line 59
    new-instance v1, Lg30;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lbz7;->a0:Ltma;

    .line 70
    .line 71
    invoke-virtual {p0}, Ltma;->h()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbz7;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lbz7;->n:Lyy7;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 33
    .line 34
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->C0:Ldz7;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Ldz7;->b:Lcz7;

    .line 47
    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v2, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, p0, :cond_2

    .line 56
    .line 57
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lhh0;

    .line 62
    .line 63
    new-instance v3, Lgh0;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, v0, v4}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3}, Lhh0;-><init>(Lgh0;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lhh0;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Ls6h;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Ls6h;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lle;->k(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lqz4;

    .line 101
    .line 102
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 103
    .line 104
    new-instance v6, Lmm0;

    .line 105
    .line 106
    invoke-direct {v6, p0, v2}, Lmm0;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v5, v1, v6}, Lqz4;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lueg;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lkh0;

    .line 113
    .line 114
    invoke-direct {v1}, Lkh0;-><init>()V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0fd200

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, Lkh0;->a:Ljava/lang/String;

    .line 126
    .line 127
    const v2, 0x7f0fd1c6

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lkh0;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput-byte v0, v1, Lkh0;->d:B

    .line 137
    .line 138
    invoke-virtual {v1}, Lkh0;->a()Lkh0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v0, v5}, Lqz4;->f(Lkh0;Ljh0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lbz7;->o(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbz7;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lbz7;->n:Lyy7;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Lgca;->p:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lbz7;->I:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget v1, Lgca;->p:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0ff07f

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const v0, 0x7f0ff080

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const v0, 0x7f0ff081

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lbz7;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lgca;->s:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    sget-wide v5, Lgca;->r:J

    .line 14
    .line 15
    sget-wide v7, Lgca;->s:J

    .line 16
    .line 17
    sub-long v7, v0, v7

    .line 18
    .line 19
    sub-long/2addr v5, v7

    .line 20
    sput-wide v5, Lgca;->r:J

    .line 21
    .line 22
    cmp-long v2, v5, v3

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sput-wide v3, Lgca;->r:J

    .line 27
    .line 28
    :cond_0
    sput-wide v0, Lgca;->s:J

    .line 29
    .line 30
    invoke-static {}, Lgca;->A()V

    .line 31
    .line 32
    .line 33
    sget-wide v0, Lgca;->r:J

    .line 34
    .line 35
    cmp-long v2, v0, v3

    .line 36
    .line 37
    iget-object v3, p0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    iget-object v5, p0, Lbz7;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v6, p0, Lbz7;->g0:Lmm6;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    iget-object v9, p0, Lbz7;->y:Landroid/widget/TextView;

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    long-to-double v0, v0

    .line 51
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v0, v10

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    double-to-int v0, v0

    .line 62
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lbz7;->h0:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    const-string v1, "Seconds"

    .line 71
    .line 72
    new-array v2, v8, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v2, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v2, v8

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const v7, 0x7f0fd2b9

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v1, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lbz7;->h0:I

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v8}, Lbz7;->o(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0x64

    .line 117
    .line 118
    invoke-static {v6, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v7}, Lbz7;->o(Z)V

    .line 138
    .line 139
    .line 140
    sget p0, Lgca;->p:I

    .line 141
    .line 142
    if-ne p0, v7, :cond_4

    .line 143
    .line 144
    invoke-static {v3}, Lgm;->J3(Landroid/view/View;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->R1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lbz7;->c()V

    .line 7
    .line 8
    .line 9
    aget-object p1, p3, v0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-boolean p1, Lgca;->v:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lbz7;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget p2, Lxm7;->p0:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    aget-object p1, p3, v0

    .line 32
    .line 33
    if-eq p1, p0, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbz7;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz7;->s:Lwy7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lwy7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :goto_0
    iget-object p0, p0, Lbz7;->b:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v2, 0x3f4ccccd    # 0.8f

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v1

    .line 52
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Lb03;->h:Lb03;

    .line 64
    .line 65
    const-wide/16 v1, 0x140

    .line 66
    .line 67
    invoke-static {p0, v0, v1, v2}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final f(Lyy7;)Laz7;
    .locals 3

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsj0;-><init>(Ls7e;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldu7;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ldu7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lsj0;->e:Lrj0;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    const v1, 0x4dffffff    # 5.3687088E8f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v1}, Lsj0;->f(II)V

    .line 26
    .line 27
    .line 28
    const v1, 0x1affffff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v1}, Lsj0;->e(II)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->O(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, 0x3f2aaaab

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lgm;->O(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v1, v0, Lsj0;->f:F

    .line 48
    .line 49
    iput v2, v0, Lsj0;->h:F

    .line 50
    .line 51
    :cond_0
    new-instance v1, Laz7;

    .line 52
    .line 53
    iget-object p0, p0, Lbz7;->M:Lpj0;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, p1, v0, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/high16 p1, 0x41f00000    # 30.0f

    .line 61
    .line 62
    invoke-static {p1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0}, Laz7;-><init>(Lnj0;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-boolean p0, Lgca;->B:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lyf4;->b(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lyf4;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ls6h;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ls6h;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v0
.end method

.method public h(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbz7;->i0:Liw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liw5;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbz7;->g0:Lmm6;

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbz7;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lbz7;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbz7;->y:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget v0, Lgca;->p:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Loy7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Loy7;-><init>(Lbz7;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lbz7;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final m(ZIILty5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v3, v0, Lbz7;->T:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lbz7;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lbz7;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v4, Lgca;->p:I

    .line 29
    .line 30
    iget-object v5, v0, Lbz7;->y:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v7, v0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    if-ne v4, v6, :cond_1

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lgm;->J3(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput-object v4, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    instance-of v8, v8, Lcf7;

    .line 91
    .line 92
    const/high16 v9, 0x22000000

    .line 93
    .line 94
    const/high16 v10, -0x41000000    # -0.5f

    .line 95
    .line 96
    iget-object v11, v0, Lbz7;->w:Lfx9;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    sget-object v8, Lw7e;->I:Lv7e;

    .line 101
    .line 102
    invoke-virtual {v8}, Lv7e;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    xor-int/2addr v8, v6

    .line 107
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iput-object v12, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v11, v10}, Lfx9;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    sget-boolean v8, Lw7e;->V:Z

    .line 119
    .line 120
    const-string v12, "qeZWES8rGVIEAAAARfWlK1lnfiI"

    .line 121
    .line 122
    const-string v13, "CJz3BZ6YGEYBAAAABboWp6SAv04"

    .line 123
    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    invoke-static {}, Lw7e;->I0()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_8

    .line 135
    .line 136
    invoke-static {}, Lw7e;->I0()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_8

    .line 145
    .line 146
    sget-object v8, Lw7e;->I:Lv7e;

    .line 147
    .line 148
    iget-object v8, v8, Lv7e;->m0:Lr7e;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget v12, v8, Lr7e;->d:I

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    iget v13, v8, Lr7e;->e:I

    .line 157
    .line 158
    if-eqz v13, :cond_5

    .line 159
    .line 160
    filled-new-array {v12, v13}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    iget v8, v8, Lr7e;->h:I

    .line 165
    .line 166
    invoke-static {v8}, Lgc0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v13, Lgc0;

    .line 171
    .line 172
    invoke-direct {v13, v8, v12}, Lgc0;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move-object v13, v4

    .line 177
    :goto_1
    iput-object v13, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v8, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    :cond_6
    iget-object v8, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    instance-of v8, v8, Lgc0;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v11, v9}, Lfx9;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-virtual {v11, v10}, Lfx9;->setBackgroundColor(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-static {}, Lw7e;->I0()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const-string v14, "d"

    .line 206
    .line 207
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const v14, -0xae8362

    .line 212
    .line 213
    .line 214
    if-nez v8, :cond_b

    .line 215
    .line 216
    invoke-static {}, Lw7e;->I0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-boolean v15, Lw7e;->g0:Z

    .line 221
    .line 222
    if-nez v15, :cond_b

    .line 223
    .line 224
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_b

    .line 229
    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_b

    .line 235
    .line 236
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iput-object v8, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    instance-of v12, v8, Lgc0;

    .line 243
    .line 244
    if-eqz v12, :cond_9

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lfx9;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    if-eqz v8, :cond_a

    .line 251
    .line 252
    invoke-virtual {v11, v10}, Lfx9;->setBackgroundColor(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    invoke-virtual {v11, v14}, Lfx9;->setBackgroundColor(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    invoke-virtual {v11, v14}, Lfx9;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    move v8, v3

    .line 264
    :goto_3
    iget-object v10, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    instance-of v12, v10, Lcf7;

    .line 267
    .line 268
    if-eqz v12, :cond_f

    .line 269
    .line 270
    check-cast v10, Lcf7;

    .line 271
    .line 272
    iget-object v12, v10, Lcf7;->a:[I

    .line 273
    .line 274
    if-eqz v8, :cond_d

    .line 275
    .line 276
    array-length v8, v12

    .line 277
    new-array v8, v8, [I

    .line 278
    .line 279
    move v13, v3

    .line 280
    :goto_4
    array-length v14, v12

    .line 281
    if-ge v13, v14, :cond_c

    .line 282
    .line 283
    aget v14, v12, v13

    .line 284
    .line 285
    const v15, 0x3e0f5c29    # 0.14f

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v2, v14}, Lw7e;->a(FFI)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    aput v14, v8, v13

    .line 293
    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    move-object v12, v8

    .line 298
    :cond_d
    new-instance v13, Lcf7;

    .line 299
    .line 300
    aget v15, v12, v3

    .line 301
    .line 302
    aget v16, v12, v6

    .line 303
    .line 304
    const/4 v8, 0x2

    .line 305
    aget v17, v12, v8

    .line 306
    .line 307
    const/4 v8, 0x3

    .line 308
    aget v18, v12, v8

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-direct/range {v13 .. v18}, Lcf7;-><init>(ZIIII)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    iget-object v8, v10, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    if-eqz v8, :cond_e

    .line 319
    .line 320
    iget v8, v10, Lcf7;->s:I

    .line 321
    .line 322
    if-gez v8, :cond_e

    .line 323
    .line 324
    const/high16 v8, 0x7f000000

    .line 325
    .line 326
    invoke-virtual {v11, v8}, Lfx9;->setBackgroundColor(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-virtual {v11, v9}, Lfx9;->setBackgroundColor(I)V

    .line 331
    .line 332
    .line 333
    :goto_5
    iget-object v8, v0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    check-cast v8, Lcf7;

    .line 336
    .line 337
    invoke-virtual {v8, v11}, Lcf7;->t(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    const v8, 0x7f0ffcc9

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object v8, v0, Lbz7;->x:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    sget v4, Lgca;->p:I

    .line 353
    .line 354
    iget-object v8, v0, Lbz7;->I:Landroid/widget/ImageView;

    .line 355
    .line 356
    iget-object v9, v0, Lbz7;->H:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-object v10, v0, Lbz7;->e:Ly5;

    .line 359
    .line 360
    iget-object v11, v0, Lbz7;->s:Lwy7;

    .line 361
    .line 362
    const/16 v12, 0x8

    .line 363
    .line 364
    if-nez v4, :cond_11

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :cond_10
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_11
    if-ne v4, v6, :cond_12

    .line 389
    .line 390
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 391
    .line 392
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 393
    .line 394
    .line 395
    const/16 v4, 0x81

    .line 396
    .line 397
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Lbz7;->n:Lyy7;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_12
    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 435
    .line 436
    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v3}, Lwy7;->b(Z)V

    .line 443
    .line 444
    .line 445
    if-eqz p1, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Luy7;

    .line 455
    .line 456
    move/from16 v4, p2

    .line 457
    .line 458
    move/from16 v5, p3

    .line 459
    .line 460
    invoke-direct {v3, v0, v4, v5, v1}, Luy7;-><init>(Lbz7;IILty5;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 473
    .line 474
    .line 475
    iput v2, v0, Lbz7;->e0:F

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lbz7;->h(F)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v0, Lbz7;->Q:Lx09;

    .line 481
    .line 482
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Lx09;->i()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lx09;->getAnimatedDrawable()Lu09;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v4, 0x26

    .line 496
    .line 497
    invoke-virtual {v2, v4, v3, v3}, Lu09;->J(IZZ)V

    .line 498
    .line 499
    .line 500
    if-eqz v1, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1}, Lty5;->run()V

    .line 503
    .line 504
    .line 505
    :cond_14
    :goto_7
    new-instance v1, Li12;

    .line 506
    .line 507
    const/16 v2, 0xb

    .line 508
    .line 509
    invoke-direct {v1, v2}, Li12;-><init>(B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public final n(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbz7;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lbz7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    sget-wide v3, Lgca;->r:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long p1, v3, v5

    .line 22
    .line 23
    if-gtz p1, :cond_a

    .line 24
    .line 25
    sget p1, Lgca;->p:I

    .line 26
    .line 27
    iget-object v3, p0, Lbz7;->s:Lwy7;

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v3, Lwy7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p1, v4

    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v8, p0, Lbz7;->b:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    sget-object v9, Lmu0;->s:Lmu0;

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9}, Lmu0;->a()V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lbz7;->f0:I

    .line 68
    .line 69
    neg-int p1, p1

    .line 70
    iput p1, p0, Lbz7;->f0:I

    .line 71
    .line 72
    int-to-float p0, p1

    .line 73
    invoke-static {p0, v8, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {p1}, Lgca;->g(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lgca;->r()V

    .line 84
    .line 85
    .line 86
    sget-wide v10, Lgca;->r:J

    .line 87
    .line 88
    cmp-long p1, v10, v5

    .line 89
    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lbz7;->d()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lwy7;->b(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lmu0;->a()V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lbz7;->f0:I

    .line 105
    .line 106
    neg-int p1, p1

    .line 107
    iput p1, p0, Lbz7;->f0:I

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    invoke-static {p1, v8, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lbz7;->a:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    instance-of v0, p1, Lcf7;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    check-cast p1, Lcf7;

    .line 120
    .line 121
    iget-object v0, p0, Lbz7;->b0:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lbz7;->c0:Ljava/util/LinkedList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lbz7;->a0:Ltma;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    iget-boolean p0, p0, Ltma;->f:Z

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    new-instance p0, Laf7;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-direct {p0, p1, v2}, Laf7;-><init>(Lcf7;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p1, v2}, Lcf7;->p(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iput-boolean v2, p0, Lbz7;->T:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Lbz7;->k()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    sput p1, Lgca;->t:I

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ls6h;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-static {}, Ls6h;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-static {}, Ls6h;->c()Ljava/security/KeyStore;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :try_start_0
    const-string v3, "tmessages_passcode"

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception v1

    .line 195
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    sput-object v0, Ls6h;->c:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {p1}, Ls6h;->b(Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sput-boolean p1, Lgca;->v:Z

    .line 204
    .line 205
    invoke-static {}, Lgca;->A()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget v3, Lxm7;->o0:I

    .line 213
    .line 214
    new-array v4, p1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lbz7;->S:Lzy7;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-interface {v1, p0}, Lzy7;->b(Lbz7;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, p0, Lbz7;->U:Landroid/animation/AnimatorSet;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lbz7;->U:Landroid/animation/AnimatorSet;

    .line 237
    .line 238
    :cond_8
    iget-object v1, p0, Lbz7;->V:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lbz7;->V:Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    :cond_9
    iget-object v0, p0, Lbz7;->Q:Lx09;

    .line 248
    .line 249
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v3, 0x47

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lu09;->L(I)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v3, 0x25

    .line 263
    .line 264
    invoke-virtual {v1, v3, p1, p1}, Lu09;->J(IZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lx09;->d()V

    .line 268
    .line 269
    .line 270
    new-instance p1, Loy7;

    .line 271
    .line 272
    invoke-direct {p1, p0, v2}, Loy7;-><init>(Lbz7;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lbz7;->j0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbz7;->e:Ly5;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput v1, v2, v0

    .line 30
    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Lqy7;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lqy7;-><init>(Lbz7;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lve4;

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object v0, Lb03;->h:Lb03;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v0, 0x140

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lbz7;->k0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->R1:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->p0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbz7;->i0:Liw5;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Liw5;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    new-instance v2, Lr37;

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    invoke-direct {v2, p0, v3}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v1, v3, v2}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lbz7;->i0:Liw5;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbz7;->k()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lbz7;->T:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbz7;->U:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbz7;->V:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lbz7;->W:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbz7;->W:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lbz7;->W:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxm7;->R1:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->p0:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgm;->m:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-static {v0}, Lgm;->s1(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lbz7;->R:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, p0, Lbz7;->K:I

    .line 29
    .line 30
    sget v0, Lgca;->p:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lgm;->T1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lbz7;->h:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 85
    .line 86
    add-int/2addr v3, v5

    .line 87
    iget v5, p0, Lbz7;->K:I

    .line 88
    .line 89
    div-int/2addr v5, v1

    .line 90
    sub-int/2addr v3, v5

    .line 91
    sget v5, Lgm;->m:I

    .line 92
    .line 93
    sub-int/2addr v3, v5

    .line 94
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lbz7;->x:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p2, p0, Lbz7;->l0:[I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lgm;->T1()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/high16 p3, 0x42c80000    # 100.0f

    .line 114
    .line 115
    iget-object p4, p0, Lbz7;->Q:Lx09;

    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 132
    .line 133
    if-ne p1, v1, :cond_3

    .line 134
    .line 135
    aget p1, p2, v2

    .line 136
    .line 137
    invoke-static {p3}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    sub-int/2addr p1, p2

    .line 142
    iput p1, p0, Lbz7;->P:I

    .line 143
    .line 144
    int-to-float p0, p1

    .line 145
    invoke-virtual {p4, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    aget p1, p2, v2

    .line 150
    .line 151
    invoke-static {p3}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sub-int/2addr p1, p2

    .line 156
    iput p1, p0, Lbz7;->P:I

    .line 157
    .line 158
    int-to-float p0, p1

    .line 159
    invoke-virtual {p4, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    const/high16 v3, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v4}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42700000    # 60.0f

    .line 24
    .line 25
    invoke-static {v5}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {}, Lgm;->T1()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x2

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 50
    .line 51
    if-ne v6, v9, :cond_0

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v6, 0x0

    .line 56
    :goto_0
    iget-object v10, v0, Lbz7;->J:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    sget v11, Lgca;->p:I

    .line 61
    .line 62
    if-ne v11, v8, :cond_1

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v8, 0x8

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/16 v8, 0x11

    .line 72
    .line 73
    const/high16 v12, 0x42a40000    # 82.0f

    .line 74
    .line 75
    const/high16 v13, 0x40000000    # 2.0f

    .line 76
    .line 77
    iget-object v14, v0, Lbz7;->e:Ly5;

    .line 78
    .line 79
    iget-object v15, v0, Lbz7;->d:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v7, v0, Lbz7;->h:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const/high16 v16, 0x42200000    # 40.0f

    .line 84
    .line 85
    iget-object v10, v0, Lbz7;->Q:Lx09;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    sget v17, Lgca;->p:I

    .line 90
    .line 91
    if-nez v17, :cond_3

    .line 92
    .line 93
    const/high16 v17, 0x41e80000    # 29.0f

    .line 94
    .line 95
    int-to-float v11, v1

    .line 96
    div-float/2addr v11, v13

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/high16 v17, 0x41e80000    # 29.0f

    .line 99
    .line 100
    int-to-float v11, v1

    .line 101
    :goto_2
    div-float/2addr v11, v13

    .line 102
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    int-to-float v13, v13

    .line 107
    sub-float/2addr v11, v13

    .line 108
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    sget v11, Lgca;->p:I

    .line 118
    .line 119
    if-nez v11, :cond_4

    .line 120
    .line 121
    div-int/lit8 v11, v1, 0x2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v11, v1

    .line 125
    :goto_3
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 126
    .line 127
    const/high16 v11, 0x43340000    # 180.0f

    .line 128
    .line 129
    invoke-static {v11}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 134
    .line 135
    const/high16 v11, 0x430c0000    # 140.0f

    .line 136
    .line 137
    invoke-static {v11, v2, v9}, Ltj8;->E(FII)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    sget v13, Lgca;->p:I

    .line 142
    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const/4 v13, 0x0

    .line 151
    :goto_4
    add-int/2addr v11, v13

    .line 152
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 164
    .line 165
    div-int/2addr v1, v9

    .line 166
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 167
    .line 168
    sget v2, Lgm;->m:I

    .line 169
    .line 170
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 173
    .line 174
    invoke-virtual {v15, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    invoke-static {v12}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    shl-int/lit8 v7, v5, 0x2

    .line 188
    .line 189
    add-int/2addr v2, v7

    .line 190
    mul-int/lit8 v7, v4, 0x3

    .line 191
    .line 192
    add-int/2addr v7, v2

    .line 193
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 194
    .line 195
    mul-int/lit8 v2, v5, 0x3

    .line 196
    .line 197
    shl-int/lit8 v7, v3, 0x1

    .line 198
    .line 199
    add-int/2addr v2, v7

    .line 200
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 201
    .line 202
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 203
    .line 204
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_6
    const/high16 v17, 0x41e80000    # 29.0f

    .line 212
    .line 213
    int-to-float v11, v1

    .line 214
    div-float/2addr v11, v13

    .line 215
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    int-to-float v13, v13

    .line 220
    sub-float/2addr v11, v13

    .line 221
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 222
    .line 223
    .line 224
    sget v10, Lgm;->m:I

    .line 225
    .line 226
    invoke-static {}, Lgm;->T1()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_8

    .line 231
    .line 232
    const/high16 v11, 0x43f90000    # 498.0f

    .line 233
    .line 234
    invoke-static {v11}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-le v1, v13, :cond_7

    .line 239
    .line 240
    invoke-static {v11, v1, v9}, Ltj8;->E(FII)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v11}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    move/from16 v19, v11

    .line 249
    .line 250
    move v11, v1

    .line 251
    move/from16 v1, v19

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    const/4 v11, 0x0

    .line 255
    :goto_5
    const/high16 v13, 0x44040000    # 528.0f

    .line 256
    .line 257
    move/from16 v17, v12

    .line 258
    .line 259
    invoke-static {v13}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-le v2, v12, :cond_9

    .line 264
    .line 265
    invoke-static {v13, v2, v9}, Ltj8;->E(FII)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-static {v13}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move/from16 v17, v12

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    :cond_9
    :goto_6
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    div-int/lit8 v13, v2, 0x3

    .line 284
    .line 285
    sget v18, Lgca;->p:I

    .line 286
    .line 287
    if-nez v18, :cond_a

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    goto :goto_7

    .line 294
    :cond_a
    const/16 v16, 0x0

    .line 295
    .line 296
    :goto_7
    add-int v13, v13, v16

    .line 297
    .line 298
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 299
    .line 300
    iput v1, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 301
    .line 302
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 303
    .line 304
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 305
    .line 306
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iget v7, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 317
    .line 318
    iget v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 319
    .line 320
    add-int/2addr v7, v10

    .line 321
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    shl-int/lit8 v13, v5, 0x2

    .line 332
    .line 333
    add-int/2addr v12, v13

    .line 334
    mul-int/lit8 v13, v4, 0x3

    .line 335
    .line 336
    add-int/2addr v13, v12

    .line 337
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 338
    .line 339
    mul-int/lit8 v12, v5, 0x3

    .line 340
    .line 341
    shl-int/lit8 v13, v3, 0x1

    .line 342
    .line 343
    add-int/2addr v12, v13

    .line 344
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 345
    .line 346
    invoke-static {}, Lgm;->T1()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_b

    .line 351
    .line 352
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    const/16 v8, 0x31

    .line 356
    .line 357
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 358
    .line 359
    :goto_8
    invoke-virtual {v14, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    iget v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 363
    .line 364
    sub-int v8, v2, v8

    .line 365
    .line 366
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 373
    .line 374
    invoke-static {}, Lgm;->T1()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_c

    .line 379
    .line 380
    sub-int/2addr v2, v8

    .line 381
    div-int/2addr v2, v9

    .line 382
    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_c
    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 386
    .line 387
    :goto_9
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 388
    .line 389
    const/4 v1, -0x1

    .line 390
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 391
    .line 392
    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    :goto_a
    if-eqz v6, :cond_d

    .line 396
    .line 397
    const/high16 v12, 0x42500000    # 52.0f

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_d
    move/from16 v12, v17

    .line 401
    .line 402
    :goto_b
    invoke-static {v12}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_c
    const/16 v2, 0xc

    .line 408
    .line 409
    if-ge v7, v2, :cond_11

    .line 410
    .line 411
    const/16 v2, 0xa

    .line 412
    .line 413
    if-eqz v7, :cond_10

    .line 414
    .line 415
    const/16 v6, 0xb

    .line 416
    .line 417
    if-ne v7, v2, :cond_e

    .line 418
    .line 419
    move v2, v6

    .line 420
    goto :goto_d

    .line 421
    :cond_e
    if-ne v7, v6, :cond_f

    .line 422
    .line 423
    const/16 v2, 0x9

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_f
    add-int/lit8 v2, v7, -0x1

    .line 427
    .line 428
    :cond_10
    :goto_d
    div-int/lit8 v6, v2, 0x3

    .line 429
    .line 430
    rem-int/lit8 v2, v2, 0x3

    .line 431
    .line 432
    iget-object v8, v0, Lbz7;->f:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Landroid/widget/FrameLayout;

    .line 439
    .line 440
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 445
    .line 446
    add-int v10, v5, v4

    .line 447
    .line 448
    mul-int/2addr v10, v6

    .line 449
    add-int/2addr v10, v1

    .line 450
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 451
    .line 452
    add-int v6, v5, v3

    .line 453
    .line 454
    mul-int/2addr v6, v2

    .line 455
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 456
    .line 457
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v7, v7, 0x1

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_11
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public setDelegate(Lzy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz7;->S:Lzy7;

    .line 2
    .line 3
    return-void
.end method
