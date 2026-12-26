.class public Lvw7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final j0:[I


# instance fields
.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/view/View;

.field public H:I

.field public final I:Lpv4;

.field public final J:Lpi0;

.field public K:Landroid/graphics/Bitmap;

.field public L:Landroid/graphics/Canvas;

.field public M:I

.field public final N:Lkz8;

.field public final O:Landroid/graphics/Rect;

.field public P:Ltw7;

.field public Q:Z

.field public R:Landroid/animation/AnimatorSet;

.field public S:Landroid/animation/AnimatorSet;

.field public T:Landroid/animation/ValueAnimator;

.field public U:Ldma;

.field public final V:Ljava/util/LinkedList;

.field public final W:Ljava/util/LinkedList;

.field public a:Landroid/graphics/drawable/Drawable;

.field public final a0:Ljava/util/ArrayList;

.field public final b:Landroid/widget/FrameLayout;

.field public b0:F

.field public final c:Landroid/widget/TextView;

.field public c0:I

.field public final d:Landroid/widget/FrameLayout;

.field public final d0:Lc17;

.field public final e:Lz5;

.field public e0:I

.field public final f:Ljava/util/ArrayList;

.field public f0:Lvt5;

.field public g0:Z

.field public final h:Landroid/widget/FrameLayout;

.field public h0:Landroid/animation/ValueAnimator;

.field public final i0:[I

.field public final n:Lsw7;

.field public final r:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final s:Lqw7;

.field public final w:Lfu;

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
    sput-object v0, Lvw7;->j0:[I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0fd294

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput v4, v0, Lvw7;->H:I

    .line 18
    .line 19
    new-instance v5, Lpv4;

    .line 20
    .line 21
    invoke-direct {v5}, Lpv4;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lvw7;->I:Lpv4;

    .line 25
    .line 26
    new-instance v6, Lpi0;

    .line 27
    .line 28
    invoke-direct {v6, v5, v5, v5}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lvw7;->J:Lpi0;

    .line 32
    .line 33
    new-instance v5, Lv59;

    .line 34
    .line 35
    invoke-direct {v5, v4, v4}, Lv59;-><init>(IZ)V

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
    iput-object v7, v0, Lvw7;->O:Landroid/graphics/Rect;

    .line 44
    .line 45
    new-instance v7, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, v0, Lvw7;->V:Ljava/util/LinkedList;

    .line 51
    .line 52
    new-instance v7, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lvw7;->W:Ljava/util/LinkedList;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lvw7;->a0:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v7, -0xc

    .line 67
    .line 68
    iput v7, v0, Lvw7;->c0:I

    .line 69
    .line 70
    new-instance v7, Lc17;

    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    invoke-direct {v7, v0, v8}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Lvw7;->d0:Lc17;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    iput-boolean v7, v0, Lvw7;->g0:Z

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    new-array v10, v9, [I

    .line 83
    .line 84
    iput-object v10, v0, Lvw7;->i0:[I

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 87
    .line 88
    .line 89
    const/16 v10, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lfu;

    .line 95
    .line 96
    invoke-direct {v10, v0, v1}, Lfu;-><init>(Lvw7;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v10, v0, Lvw7;->w:Lfu;

    .line 100
    .line 101
    invoke-virtual {v10, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 102
    .line 103
    .line 104
    const/high16 v11, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/4 v12, -0x1

    .line 107
    invoke-static {v11, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v0, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lcfc;

    .line 115
    .line 116
    invoke-direct {v13, v10}, Lcfc;-><init>(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iput-object v13, v6, Lpi0;->h:Lcfc;

    .line 120
    .line 121
    iput-object v10, v6, Lpi0;->i:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iput-object v5, v6, Lpi0;->g:Lv59;

    .line 124
    .line 125
    new-instance v5, Lkz8;

    .line 126
    .line 127
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v5, v0, Lvw7;->N:Lkz8;

    .line 131
    .line 132
    const v6, 0x7f0e00b2

    .line 133
    .line 134
    .line 135
    const/16 v13, 0x3a

    .line 136
    .line 137
    invoke-virtual {v5, v6, v13, v13, v3}, Lkz8;->f(III[I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lkz8;->setAutoRepeat(Z)V

    .line 141
    .line 142
    .line 143
    const/16 v6, 0x33

    .line 144
    .line 145
    invoke-static {v13, v13, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v0, Lvw7;->h:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-static {v11, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v10, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v13, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v13, v0, Lvw7;->x:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    const v14, 0x4192a3d7    # 18.33f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-virtual {v13, v14}, Landroid/view/View;->setAlpha(F)V

    .line 194
    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/high16 v21, 0x43000000    # 128.0f

    .line 199
    .line 200
    const/4 v15, -0x2

    .line 201
    const/high16 v16, -0x40000000    # -2.0f

    .line 202
    .line 203
    const/16 v17, 0x51

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v5, v13, v14, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iput-object v13, v0, Lvw7;->y:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    const/high16 v14, 0x41700000    # 15.0f

    .line 223
    .line 224
    invoke-virtual {v13, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x4

    .line 231
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    const/4 v15, -0x2

    .line 235
    const/16 v9, 0x11

    .line 236
    .line 237
    invoke-static {v15, v15, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v10, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lqw7;

    .line 245
    .line 246
    invoke-direct {v8, v0, v1}, Lqw7;-><init>(Lvw7;Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v8, v0, Lvw7;->s:Lqw7;

    .line 250
    .line 251
    const/high16 v23, 0x428c0000    # 70.0f

    .line 252
    .line 253
    const/high16 v24, 0x42380000    # 46.0f

    .line 254
    .line 255
    const/16 v18, -0x1

    .line 256
    .line 257
    const/high16 v19, -0x40000000    # -2.0f

    .line 258
    .line 259
    const/16 v20, 0x51

    .line 260
    .line 261
    const/high16 v21, 0x428c0000    # 70.0f

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 273
    .line 274
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v8, v0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 278
    .line 279
    const/high16 v13, 0x42100000    # 36.0f

    .line 280
    .line 281
    invoke-virtual {v8, v7, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v12}, Lkp3;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 297
    .line 298
    .line 299
    const/4 v13, 0x6

    .line 300
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 301
    .line 302
    .line 303
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 304
    .line 305
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v13, 0x42000000    # 32.0f

    .line 315
    .line 316
    invoke-static {v13}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 321
    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v13, Lr6;

    .line 333
    .line 334
    const/16 v14, 0x10

    .line 335
    .line 336
    invoke-direct {v13, v0, v14}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 340
    .line 341
    .line 342
    new-instance v13, Lpd6;

    .line 343
    .line 344
    const/4 v14, 0x5

    .line 345
    invoke-direct {v13, v0, v14}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 349
    .line 350
    .line 351
    new-instance v13, Lfw7;

    .line 352
    .line 353
    invoke-direct {v13, v7}, Lfw7;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    iput-object v8, v0, Lvw7;->E:Landroid/widget/ImageView;

    .line 365
    .line 366
    const v13, 0x7f08071d

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 370
    .line 371
    .line 372
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 373
    .line 374
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 375
    .line 376
    .line 377
    const v14, 0x7f0800a4

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 381
    .line 382
    .line 383
    const/high16 v24, 0x41200000    # 10.0f

    .line 384
    .line 385
    const/high16 v25, 0x40800000    # 4.0f

    .line 386
    .line 387
    const/16 v19, 0x3c

    .line 388
    .line 389
    const/high16 v20, 0x42700000    # 60.0f

    .line 390
    .line 391
    const/16 v21, 0x55

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    const v9, 0x7f0ff190

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    new-instance v9, Lkw7;

    .line 413
    .line 414
    invoke-direct {v9, v0, v4}, Lkw7;-><init>(Lvw7;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v8, Landroid/widget/ImageView;

    .line 421
    .line 422
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    iput-object v8, v0, Lvw7;->F:Landroid/widget/ImageView;

    .line 426
    .line 427
    const v9, 0x7f0801db

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 437
    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v21, 0x53

    .line 442
    .line 443
    const/high16 v22, 0x41200000    # 10.0f

    .line 444
    .line 445
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    const v13, 0x7f0fff7d

    .line 453
    .line 454
    .line 455
    invoke-static {v13, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-virtual {v8, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    new-instance v14, Lkw7;

    .line 463
    .line 464
    invoke-direct {v14, v0, v7}, Lkw7;-><init>(Lvw7;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    new-instance v8, Landroid/view/View;

    .line 471
    .line 472
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    iput-object v8, v0, Lvw7;->G:Landroid/view/View;

    .line 476
    .line 477
    const v14, 0x30ffffff

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 481
    .line 482
    .line 483
    const/high16 v14, 0x3f800000    # 1.0f

    .line 484
    .line 485
    sget v19, Lnl;->p:F

    .line 486
    .line 487
    div-float v14, v14, v19

    .line 488
    .line 489
    const/16 v9, 0x57

    .line 490
    .line 491
    invoke-static {v11, v14, v9}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    new-instance v5, Landroid/widget/FrameLayout;

    .line 499
    .line 500
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    iput-object v5, v0, Lvw7;->d:Landroid/widget/FrameLayout;

    .line 504
    .line 505
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12, v12, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v10, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    new-instance v8, Lz5;

    .line 516
    .line 517
    const/16 v9, 0x16

    .line 518
    .line 519
    invoke-direct {v8, v1, v9}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 520
    .line 521
    .line 522
    iput-object v8, v0, Lvw7;->e:Lz5;

    .line 523
    .line 524
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 525
    .line 526
    .line 527
    const/16 v9, 0x11

    .line 528
    .line 529
    invoke-static {v15, v15, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Landroid/widget/FrameLayout;

    .line 537
    .line 538
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    iput-object v5, v0, Lvw7;->b:Landroid/widget/FrameLayout;

    .line 542
    .line 543
    const/16 v9, 0x31

    .line 544
    .line 545
    invoke-static {v15, v15, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    new-instance v8, Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const/high16 v9, 0x41700000    # 15.0f

    .line 558
    .line 559
    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v20, -0x2

    .line 580
    .line 581
    const/high16 v21, -0x40000000    # -2.0f

    .line 582
    .line 583
    const/16 v22, 0x31

    .line 584
    .line 585
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v5, v8, v2, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput-object v2, v0, Lvw7;->c:Landroid/widget/TextView;

    .line 594
    .line 595
    const/high16 v8, 0x41600000    # 14.0f

    .line 596
    .line 597
    invoke-virtual {v2, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    const/high16 v24, 0x41b80000    # 23.0f

    .line 607
    .line 608
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Ljava/util/ArrayList;

    .line 616
    .line 617
    const/16 v5, 0xa

    .line 618
    .line 619
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    iput-object v2, v0, Lvw7;->f:Ljava/util/ArrayList;

    .line 623
    .line 624
    :goto_0
    const/16 v2, 0xc

    .line 625
    .line 626
    const/16 v7, 0xb

    .line 627
    .line 628
    if-ge v4, v2, :cond_5

    .line 629
    .line 630
    new-instance v2, Lsw7;

    .line 631
    .line 632
    invoke-direct {v2, v1}, Lsw7;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    const v8, 0x3e19999a    # 0.15f

    .line 636
    .line 637
    .line 638
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 639
    .line 640
    invoke-static {v2, v8, v9}, Lcte;->b(Landroid/view/View;FF)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v8, Lvw7;->j0:[I

    .line 651
    .line 652
    const v9, 0x7f090152

    .line 653
    .line 654
    .line 655
    const/high16 v10, 0x41f00000    # 30.0f

    .line 656
    .line 657
    if-ne v4, v7, :cond_0

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Lvw7;->f(Lsw7;)Luw7;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v10}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v20

    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const v25, 0x26ffffff

    .line 673
    .line 674
    .line 675
    move/from16 v21, v20

    .line 676
    .line 677
    move/from16 v22, v20

    .line 678
    .line 679
    move/from16 v23, v20

    .line 680
    .line 681
    move/from16 v26, v25

    .line 682
    .line 683
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-virtual {v2, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 688
    .line 689
    .line 690
    const v7, 0x7f080182

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v7}, Lsw7;->setImage(I)V

    .line 694
    .line 695
    .line 696
    new-instance v7, Lmt;

    .line 697
    .line 698
    const/4 v11, 0x7

    .line 699
    invoke-direct {v7, v0, v11}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 703
    .line 704
    .line 705
    const v7, 0x7f0fffa4

    .line 706
    .line 707
    .line 708
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v9}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v9}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :cond_0
    if-ne v4, v5, :cond_1

    .line 724
    .line 725
    iput-object v2, v0, Lvw7;->n:Lsw7;

    .line 726
    .line 727
    invoke-virtual {v0, v2}, Lvw7;->f(Lsw7;)Luw7;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v10}, Lnl;->M(F)I

    .line 735
    .line 736
    .line 737
    move-result v20

    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const v25, 0x26ffffff

    .line 741
    .line 742
    .line 743
    move/from16 v21, v20

    .line 744
    .line 745
    move/from16 v22, v20

    .line 746
    .line 747
    move/from16 v23, v20

    .line 748
    .line 749
    move/from16 v26, v25

    .line 750
    .line 751
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-virtual {v2, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v13, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    const v12, 0x7f0801db

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v12}, Lsw7;->setImage(I)V

    .line 769
    .line 770
    .line 771
    const v7, 0x7f090153

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v7}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_1

    .line 781
    :cond_1
    invoke-virtual {v0, v2}, Lvw7;->f(Lsw7;)Luw7;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v10}, Lnl;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const v22, 0x26ffffff

    .line 795
    .line 796
    .line 797
    move/from16 v18, v17

    .line 798
    .line 799
    move/from16 v19, v17

    .line 800
    .line 801
    move/from16 v20, v17

    .line 802
    .line 803
    move/from16 v23, v22

    .line 804
    .line 805
    invoke-static/range {v17 .. v23}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v2, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    new-instance v7, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v10, ""

    .line 821
    .line 822
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v4}, Lsw7;->setNum(I)V

    .line 833
    .line 834
    .line 835
    if-nez v4, :cond_2

    .line 836
    .line 837
    const v7, 0x7f09015c

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v7}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 844
    .line 845
    .line 846
    goto :goto_1

    .line 847
    :cond_2
    const/16 v7, 0x9

    .line 848
    .line 849
    if-ne v4, v7, :cond_4

    .line 850
    .line 851
    invoke-virtual {v0}, Lvw7;->g()Z

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    if-eqz v7, :cond_3

    .line 856
    .line 857
    const v7, 0x7f09015e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v7}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_1

    .line 867
    :cond_3
    invoke-virtual {v2, v9}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v9}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_1

    .line 874
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 875
    .line 876
    aget v7, v8, v7

    .line 877
    .line 878
    invoke-virtual {v2, v7}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 882
    .line 883
    .line 884
    :goto_1
    aget v7, v8, v4

    .line 885
    .line 886
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 887
    .line 888
    .line 889
    new-instance v7, Lkw7;

    .line 890
    .line 891
    const/4 v8, 0x2

    .line 892
    invoke-direct {v7, v0, v8}, Lkw7;-><init>(Lvw7;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 896
    .line 897
    .line 898
    iget-object v7, v0, Lvw7;->f:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    add-int/lit8 v4, v4, 0x1

    .line 904
    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :cond_5
    :goto_2
    if-ltz v7, :cond_6

    .line 908
    .line 909
    iget-object v1, v0, Lvw7;->f:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Landroid/widget/FrameLayout;

    .line 916
    .line 917
    iget-object v2, v0, Lvw7;->e:Lz5;

    .line 918
    .line 919
    const/16 v3, 0x3c

    .line 920
    .line 921
    invoke-static {v3, v3, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
    .line 927
    .line 928
    add-int/lit8 v7, v7, -0x1

    .line 929
    .line 930
    goto :goto_2

    .line 931
    :cond_6
    invoke-virtual {v0}, Lvw7;->c()V

    .line 932
    .line 933
    .line 934
    return-void
.end method


# virtual methods
.method public final a(Lnd7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvw7;->U:Ldma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Ldma;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldma;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljg4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljg4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpt6;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lnd7;->A:Lpt6;

    .line 26
    .line 27
    invoke-virtual {p1}, Lnd7;->z()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ldma;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ldma;-><init>(Ljg4;)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x43960000    # 300.0f

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v3, 0x42c80000    # 100.0f

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lgc1;->l(FFF)Lema;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Ldma;->m:Lema;

    .line 46
    .line 47
    iput-object v1, p0, Lvw7;->U:Ldma;

    .line 48
    .line 49
    new-instance v0, Luy0;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ldma;->a(Lzn3;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lvw7;->U:Ldma;

    .line 59
    .line 60
    new-instance v1, Lh20;

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lvw7;->U:Ldma;

    .line 71
    .line 72
    invoke-virtual {p0}, Ldma;->h()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvw7;->Q:Z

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
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lvw7;->n:Lsw7;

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
    iget-object v1, v0, Lorg/telegram/ui/LaunchActivity;->A0:Ljava/util/ArrayList;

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
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->z0:Lxw7;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lxw7;->b:Lww7;

    .line 47
    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v2, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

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
    new-instance v1, Lmg0;

    .line 62
    .line 63
    new-instance v3, Llg0;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, v0, v4}, Llg0;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3}, Lmg0;-><init>(Llg0;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lmg0;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lyfe;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lyfe;->a()Z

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
    invoke-static {v1}, Lbs;->g(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lx5d;

    .line 101
    .line 102
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 103
    .line 104
    new-instance v6, Lql0;

    .line 105
    .line 106
    invoke-direct {v6, p0, v2}, Lql0;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v5, v1, v6}, Lx5d;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lfod;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lpg0;

    .line 113
    .line 114
    invoke-direct {v1}, Lpg0;-><init>()V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0fd294

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, Lpg0;->a:Ljava/lang/String;

    .line 126
    .line 127
    const v2, 0x7f0fd25a

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lpg0;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput-byte v0, v1, Lpg0;->d:B

    .line 137
    .line 138
    invoke-virtual {v1}, Lpg0;->a()Lpg0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v0, v5}, Lx5d;->h(Lpg0;Log0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lvw7;->o(Z)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvw7;->g()Z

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
    iget-object v2, p0, Lvw7;->n:Lsw7;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Lgba;->q:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lvw7;->F:Landroid/widget/ImageView;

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
    sget v1, Lgba;->q:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0ff0a2

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const v0, 0x7f0ff0a3

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const v0, 0x7f0ff0a4

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lvw7;->c:Landroid/widget/TextView;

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
    sget-wide v2, Lgba;->t:J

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
    sget-wide v5, Lgba;->s:J

    .line 14
    .line 15
    sget-wide v7, Lgba;->t:J

    .line 16
    .line 17
    sub-long v7, v0, v7

    .line 18
    .line 19
    sub-long/2addr v5, v7

    .line 20
    sput-wide v5, Lgba;->s:J

    .line 21
    .line 22
    cmp-long v2, v5, v3

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sput-wide v3, Lgba;->s:J

    .line 27
    .line 28
    :cond_0
    sput-wide v0, Lgba;->t:J

    .line 29
    .line 30
    invoke-static {}, Lgba;->y()V

    .line 31
    .line 32
    .line 33
    sget-wide v0, Lgba;->s:J

    .line 34
    .line 35
    cmp-long v2, v0, v3

    .line 36
    .line 37
    iget-object v3, p0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    iget-object v5, p0, Lvw7;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v6, p0, Lvw7;->d0:Lc17;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    iget-object v9, p0, Lvw7;->y:Landroid/widget/TextView;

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
    iget v1, p0, Lvw7;->e0:I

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
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v7, 0x7f0fd34d

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v1, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lvw7;->e0:I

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
    invoke-virtual {p0, v8}, Lvw7;->o(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lnl;->v1(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0x64

    .line 117
    .line 118
    invoke-static {v6, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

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
    invoke-virtual {p0, v7}, Lvw7;->o(Z)V

    .line 138
    .line 139
    .line 140
    sget p0, Lgba;->q:I

    .line 141
    .line 142
    if-ne p0, v7, :cond_4

    .line 143
    .line 144
    invoke-static {v3}, Lnl;->G3(Landroid/view/View;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lzk7;->R1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvw7;->c()V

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
    sget-boolean p1, Lgba;->w:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lvw7;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget p2, Lzk7;->p0:I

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
    invoke-virtual {p0}, Lvw7;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvw7;->s:Lqw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lqw7;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Lvw7;->b:Landroid/widget/FrameLayout;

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
    sget-object v0, Ld03;->h:Ld03;

    .line 64
    .line 65
    const-wide/16 v1, 0x140

    .line 66
    .line 67
    invoke-static {p0, v0, v1, v2}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final f(Lsw7;)Luw7;
    .locals 3

    .line 1
    new-instance v0, Lti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lti0;-><init>(Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lct7;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lct7;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lti0;->e:Lsi0;

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    const v1, 0x4dffffff    # 5.3687088E8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v1}, Lti0;->d(II)V

    .line 25
    .line 26
    .line 27
    const v1, 0x1affffff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v1}, Lti0;->c(II)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x3f2aaaab

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lnl;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v1, v0, Lti0;->f:F

    .line 47
    .line 48
    iput v2, v0, Lti0;->h:F

    .line 49
    .line 50
    :cond_0
    new-instance v1, Luw7;

    .line 51
    .line 52
    iget-object p0, p0, Lvw7;->J:Lpi0;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p0, p1, v0, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/high16 p1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    invoke-static {p1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {p0, p1}, Lni0;->s(F)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0}, Luw7;-><init>(Lni0;)V

    .line 70
    .line 71
    .line 72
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
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    sget-boolean p0, Lgba;->C:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lde4;->b(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lde4;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lyfe;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lyfe;->a()Z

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lvw7;->f0:Lvt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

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
    iget-object p0, p0, Lvw7;->d0:Lc17;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvw7;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lvw7;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvw7;->y:Landroid/widget/TextView;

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
    sget v0, Lgba;->q:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lhw7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lhw7;-><init>(Lvw7;B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lvw7;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final m(ZIILgd5;)V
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
    iput-boolean v3, v0, Lvw7;->Q:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lvw7;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lvw7;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v4, Lgba;->q:I

    .line 29
    .line 30
    iget-object v5, v0, Lvw7;->y:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v7, v0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-static {v7}, Lnl;->G3(Landroid/view/View;)Z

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
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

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
    iput-object v4, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    instance-of v8, v8, Lnd7;

    .line 91
    .line 92
    const/high16 v9, 0x22000000

    .line 93
    .line 94
    const/high16 v10, -0x41000000    # -0.5f

    .line 95
    .line 96
    iget-object v11, v0, Lvw7;->w:Lfu;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    sget-object v8, Lgkb;->I:Lfkb;

    .line 101
    .line 102
    invoke-virtual {v8}, Lfkb;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    xor-int/2addr v8, v6

    .line 107
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iput-object v12, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {v11, v10}, Lfu;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    sget-boolean v8, Lgkb;->V:Z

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
    invoke-static {}, Lgkb;->J0()Ljava/lang/String;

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
    invoke-static {}, Lgkb;->J0()Ljava/lang/String;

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
    sget-object v8, Lgkb;->I:Lfkb;

    .line 147
    .line 148
    iget-object v8, v8, Lfkb;->j0:Lbkb;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget v12, v8, Lbkb;->d:I

    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    iget v13, v8, Lbkb;->e:I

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
    iget v8, v8, Lbkb;->h:I

    .line 165
    .line 166
    invoke-static {v8}, Llb0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v13, Llb0;

    .line 171
    .line 172
    invoke-direct {v13, v8, v12}, Llb0;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move-object v13, v4

    .line 177
    :goto_1
    iput-object v13, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v8, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    :cond_6
    iget-object v8, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    instance-of v8, v8, Llb0;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v11, v9}, Lfu;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-virtual {v11, v10}, Lfu;->setBackgroundColor(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-static {}, Lgkb;->J0()Ljava/lang/String;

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
    invoke-static {}, Lgkb;->J0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-boolean v15, Lgkb;->i0:Z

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
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iput-object v8, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    instance-of v12, v8, Llb0;

    .line 243
    .line 244
    if-eqz v12, :cond_9

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lfu;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    if-eqz v8, :cond_a

    .line 251
    .line 252
    invoke-virtual {v11, v10}, Lfu;->setBackgroundColor(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    invoke-virtual {v11, v14}, Lfu;->setBackgroundColor(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    invoke-virtual {v11, v14}, Lfu;->setBackgroundColor(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    move v8, v3

    .line 264
    :goto_3
    iget-object v10, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    instance-of v12, v10, Lnd7;

    .line 267
    .line 268
    if-eqz v12, :cond_f

    .line 269
    .line 270
    check-cast v10, Lnd7;

    .line 271
    .line 272
    iget-object v12, v10, Lnd7;->a:[I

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
    invoke-static {v15, v2, v14}, Lgkb;->a(FFI)I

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
    new-instance v13, Lnd7;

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
    invoke-direct/range {v13 .. v18}, Lnd7;-><init>(ZIIII)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    iget-object v8, v10, Lnd7;->t:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    if-eqz v8, :cond_e

    .line 319
    .line 320
    iget v8, v10, Lnd7;->s:I

    .line 321
    .line 322
    if-gez v8, :cond_e

    .line 323
    .line 324
    const/high16 v8, 0x7f000000

    .line 325
    .line 326
    invoke-virtual {v11, v8}, Lfu;->setBackgroundColor(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    invoke-virtual {v11, v9}, Lfu;->setBackgroundColor(I)V

    .line 331
    .line 332
    .line 333
    :goto_5
    iget-object v8, v0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    check-cast v8, Lnd7;

    .line 336
    .line 337
    invoke-virtual {v8, v11}, Lnd7;->s(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    const v8, 0x7f0ffce9

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object v8, v0, Lvw7;->x:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    sget v4, Lgba;->q:I

    .line 353
    .line 354
    iget-object v8, v0, Lvw7;->F:Landroid/widget/ImageView;

    .line 355
    .line 356
    iget-object v9, v0, Lvw7;->E:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-object v10, v0, Lvw7;->e:Lz5;

    .line 359
    .line 360
    iget-object v11, v0, Lvw7;->s:Lqw7;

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
    iget-object v4, v0, Lvw7;->n:Lsw7;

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
    invoke-virtual {v11, v3}, Lqw7;->b(Z)V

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
    new-instance v3, Low7;

    .line 455
    .line 456
    move/from16 v4, p2

    .line 457
    .line 458
    move/from16 v5, p3

    .line 459
    .line 460
    invoke-direct {v3, v0, v4, v5, v1}, Low7;-><init>(Lvw7;IILgd5;)V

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
    iput v2, v0, Lvw7;->b0:F

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lvw7;->h(F)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v0, Lvw7;->N:Lkz8;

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
    invoke-virtual {v4}, Lkz8;->i()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v4, 0x26

    .line 496
    .line 497
    invoke-virtual {v2, v4, v3, v3}, Lhz8;->J(IZZ)V

    .line 498
    .line 499
    .line 500
    if-eqz v1, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1}, Lgd5;->run()V

    .line 503
    .line 504
    .line 505
    :cond_14
    :goto_7
    new-instance v1, Lww1;

    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    invoke-direct {v1, v2}, Lww1;-><init>(B)V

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
    iget-boolean v0, p0, Lvw7;->Q:Z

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
    iget-object v1, p0, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    sget-wide v3, Lgba;->s:J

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
    sget p1, Lgba;->q:I

    .line 26
    .line 27
    iget-object v3, p0, Lvw7;->s:Lqw7;

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v3, Lqw7;->d:Ljava/lang/Object;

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
    iget-object v8, p0, Lvw7;->b:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    sget-object v9, Lwt0;->s:Lwt0;

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9}, Lwt0;->a()V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lvw7;->c0:I

    .line 68
    .line 69
    neg-int p1, p1

    .line 70
    iput p1, p0, Lvw7;->c0:I

    .line 71
    .line 72
    int-to-float p0, p1

    .line 73
    invoke-static {p0, v8, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {p1}, Lgba;->g(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lgba;->r()V

    .line 84
    .line 85
    .line 86
    sget-wide v10, Lgba;->s:J

    .line 87
    .line 88
    cmp-long p1, v10, v5

    .line 89
    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lvw7;->d()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lqw7;->b(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lwt0;->a()V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lvw7;->c0:I

    .line 105
    .line 106
    neg-int p1, p1

    .line 107
    iput p1, p0, Lvw7;->c0:I

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    invoke-static {p1, v8, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lvw7;->a:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    instance-of v0, p1, Lnd7;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    check-cast p1, Lnd7;

    .line 120
    .line 121
    iget-object v0, p0, Lvw7;->V:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lvw7;->W:Ljava/util/LinkedList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lvw7;->U:Ldma;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    iget-boolean p0, p0, Ldma;->f:Z

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    new-instance p0, Lld7;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-direct {p0, p1, v2}, Lld7;-><init>(Lnd7;B)V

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
    invoke-virtual {p1, v2}, Lnd7;->o(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iput-boolean v2, p0, Lvw7;->Q:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Lvw7;->k()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    sput p1, Lgba;->u:I

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lyfe;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lyfe;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-static {}, Lyfe;->c()Ljava/security/KeyStore;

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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    sput-object v0, Lyfe;->c:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {p1}, Lyfe;->b(Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sput-boolean p1, Lgba;->w:Z

    .line 204
    .line 205
    invoke-static {}, Lgba;->y()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget v3, Lzk7;->o0:I

    .line 213
    .line 214
    new-array v4, p1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lvw7;->P:Ltw7;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-interface {v1, p0}, Ltw7;->a(Lvw7;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, p0, Lvw7;->R:Landroid/animation/AnimatorSet;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lvw7;->R:Landroid/animation/AnimatorSet;

    .line 237
    .line 238
    :cond_8
    iget-object v1, p0, Lvw7;->S:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lvw7;->S:Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    :cond_9
    iget-object v0, p0, Lvw7;->N:Lkz8;

    .line 248
    .line 249
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v3, 0x47

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lhz8;->L(I)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v3, 0x25

    .line 263
    .line 264
    invoke-virtual {v1, v3, p1, p1}, Lhz8;->J(IZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lkz8;->d()V

    .line 268
    .line 269
    .line 270
    new-instance p1, Lhw7;

    .line 271
    .line 272
    invoke-direct {p1, p0, v2}, Lhw7;-><init>(Lvw7;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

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
    iput-boolean p1, p0, Lvw7;->g0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lvw7;->e:Lz5;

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
    iput-object v1, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Ljw7;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Ljw7;-><init>(Lvw7;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lhb4;

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    sget-object v0, Ld03;->h:Ld03;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v0, 0x140

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lvw7;->h0:Landroid/animation/ValueAnimator;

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
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->R1:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->p0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvw7;->f0:Lvt5;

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
    new-instance v0, Lvt5;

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
    new-instance v2, Lcf7;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-direct {v2, p0, v3}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v1, v3, v2}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lvw7;->f0:Lvt5;

    .line 53
    .line 54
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
    invoke-virtual {p0}, Lvw7;->k()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvw7;->Q:Z

    .line 9
    .line 10
    iget-object v0, p0, Lvw7;->R:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lvw7;->S:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lvw7;->T:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvw7;->T:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lvw7;->T:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->R1:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->p0:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    sget v2, Lnl;->m:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-static {v0}, Lnl;->q1(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lvw7;->O:Landroid/graphics/Rect;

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
    iput v1, p0, Lvw7;->H:I

    .line 29
    .line 30
    sget v0, Lgba;->q:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lnl;->R1()Z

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
    iget-object v0, p0, Lvw7;->h:Landroid/widget/FrameLayout;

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
    iget v5, p0, Lvw7;->H:I

    .line 88
    .line 89
    div-int/2addr v5, v1

    .line 90
    sub-int/2addr v3, v5

    .line 91
    sget v5, Lnl;->m:I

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
    iget-object p1, p0, Lvw7;->x:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p2, p0, Lvw7;->i0:[I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lnl;->R1()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/high16 p3, 0x42c80000    # 100.0f

    .line 114
    .line 115
    iget-object p4, p0, Lvw7;->N:Lkz8;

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
    invoke-static {p3}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    sub-int/2addr p1, p2

    .line 142
    iput p1, p0, Lvw7;->M:I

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
    invoke-static {p3}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sub-int/2addr p1, p2

    .line 156
    iput p1, p0, Lvw7;->M:I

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
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    const/high16 v3, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42700000    # 60.0f

    .line 24
    .line 25
    invoke-static {v5}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {}, Lnl;->R1()Z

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
    iget-object v10, v0, Lvw7;->G:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    sget v11, Lgba;->q:I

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
    iget-object v14, v0, Lvw7;->e:Lz5;

    .line 78
    .line 79
    iget-object v15, v0, Lvw7;->d:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v7, v0, Lvw7;->h:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const/high16 v16, 0x42200000    # 40.0f

    .line 84
    .line 85
    iget-object v10, v0, Lvw7;->N:Lkz8;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    sget v17, Lgba;->q:I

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    sget v11, Lgba;->q:I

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
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v11, v2, v9}, Lbi8;->E(FII)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    sget v13, Lgba;->q:I

    .line 142
    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    sget v2, Lnl;->m:I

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
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    sget v10, Lnl;->m:I

    .line 225
    .line 226
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v11}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-le v1, v13, :cond_7

    .line 239
    .line 240
    invoke-static {v11, v1, v9}, Lbi8;->E(FII)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-le v2, v12, :cond_9

    .line 264
    .line 265
    invoke-static {v13, v2, v9}, Lbi8;->E(FII)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-static {v13}, Lnl;->M(F)I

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
    sget v18, Lgba;->q:I

    .line 286
    .line 287
    if-nez v18, :cond_a

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v12}, Lnl;->M(F)I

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
    iget-object v8, v0, Lvw7;->f:Ljava/util/ArrayList;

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

.method public setDelegate(Ltw7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw7;->P:Ltw7;

    .line 2
    .line 3
    return-void
.end method
