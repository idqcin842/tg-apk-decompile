.class public Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ThemeEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EditorAlert"
.end annotation


# static fields
.field public static final synthetic F1:I


# instance fields
.field public A1:Z

.field public B1:Landroid/animation/AnimatorSet;

.field public C1:Z

.field public D1:Z

.field public final synthetic E1:Lorg/telegram/ui/Components/ThemeEditorView;

.field public final k1:Lorg/telegram/ui/Components/c0;

.field public final l1:Lorg/telegram/ui/Components/w;

.field public final m1:Landroid/widget/FrameLayout;

.field public final n1:Loz3;

.field public final o1:Lorg/telegram/ui/Components/i0;

.field public final p1:Ll36;

.field public final q1:Lorg/telegram/ui/Components/d0;

.field public final r1:Lorg/telegram/ui/Components/e0;

.field public final s1:Landroid/widget/FrameLayout;

.field public final t1:Landroid/widget/FrameLayout;

.field public final u1:[Landroid/view/View;

.field public final v1:[Landroid/animation/AnimatorSet;

.field public final w1:Landroid/graphics/drawable/Drawable;

.field public x1:I

.field public y1:I

.field public z1:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [Landroid/view/View;

    .line 15
    .line 16
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 17
    .line 18
    new-array v4, v3, [Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:[Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    const v4, 0x7f0807fe

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->w1:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    new-instance v4, Lorg/telegram/ui/Components/v;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/v;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget v6, v0, Lbv0;->v0:I

    .line 45
    .line 46
    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const/4 v6, -0x1

    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lorg/telegram/ui/Components/i0;

    .line 61
    .line 62
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Components/i0;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/i0;

    .line 66
    .line 67
    const/16 v8, 0x33

    .line 68
    .line 69
    invoke-static {v6, v6, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lorg/telegram/ui/Components/w;

    .line 77
    .line 78
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/w;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 82
    .line 83
    const/high16 v7, 0xf000000

    .line 84
    .line 85
    invoke-virtual {v4, v7}, Lo59;->setSelectorDrawableColor(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, 0x42400000    # 48.0f

    .line 89
    .line 90
    invoke-static {v7}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v4, v5, v5, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Ll36;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    invoke-direct {v9}, Ll36;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->p1:Ll36;

    .line 109
    .line 110
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-static {v6, v6, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lorg/telegram/ui/Components/d0;

    .line 129
    .line 130
    invoke-direct {v9}, Ls59;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v10, v9, Lorg/telegram/ui/Components/d0;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object v1, v9, Lorg/telegram/ui/Components/d0;->c:Landroid/content/Context;

    .line 141
    .line 142
    new-instance v10, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    move v12, v5

    .line 152
    :goto_0
    if-ge v12, v11, :cond_1

    .line 153
    .line 154
    move-object/from16 v13, p3

    .line 155
    .line 156
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lb9e;

    .line 161
    .line 162
    iget v15, v14, Lb9e;->e:I

    .line 163
    .line 164
    move/from16 p1, v7

    .line 165
    .line 166
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    if-nez v7, :cond_0

    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v10, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v15, v9, Lorg/telegram/ui/Components/d0;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_0
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    move/from16 v7, p1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    move/from16 p1, v7

    .line 204
    .line 205
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v11, 0x1a

    .line 208
    .line 209
    if-lt v7, v11, :cond_2

    .line 210
    .line 211
    sget v19, Lw7e;->U6:I

    .line 212
    .line 213
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_2

    .line 222
    .line 223
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v12, Lb9e;

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v10, v9, Lorg/telegram/ui/Components/d0;->d:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_2
    iput-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->q1:Lorg/telegram/ui/Components/d0;

    .line 251
    .line 252
    invoke-virtual {v4, v9}, Lo59;->setAdapter(Ls59;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lorg/telegram/ui/Components/e0;

    .line 256
    .line 257
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/e0;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->r1:Lorg/telegram/ui/Components/e0;

    .line 261
    .line 262
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 263
    .line 264
    const v7, -0xa0909

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-virtual {v4, v7}, Lo59;->setItemAnimator(Lx59;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 277
    .line 278
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 282
    .line 283
    new-instance v9, Ltx8;

    .line 284
    .line 285
    const/16 v10, 0x17

    .line 286
    .line 287
    invoke-direct {v9, v0, v10}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v9}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 294
    .line 295
    new-instance v9, Lorg/telegram/ui/Components/x;

    .line 296
    .line 297
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/x;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v9}, Lo59;->setOnScrollListener(Le69;)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Loz3;

    .line 304
    .line 305
    invoke-direct {v4, v1, v7}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Loz3;

    .line 309
    .line 310
    invoke-virtual {v4, v2}, Loz3;->setShowAtCenter(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Loz3;->c()V

    .line 314
    .line 315
    .line 316
    const v9, 0x7f0fe398

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v4, v9}, Loz3;->setText(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 327
    .line 328
    invoke-virtual {v9, v4}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    iget-object v9, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/4 v10, -0x1

    .line 337
    const/high16 v11, -0x40800000    # -1.0f

    .line 338
    .line 339
    const/16 v12, 0x33

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/high16 v14, 0x42500000    # 52.0f

    .line 343
    .line 344
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 352
    .line 353
    invoke-static {}, Lgm;->i1()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-direct {v4, v6, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x42680000    # 58.0f

    .line 361
    .line 362
    invoke-static {v9}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 367
    .line 368
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 369
    .line 370
    new-instance v10, Landroid/view/View;

    .line 371
    .line 372
    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    aput-object v10, v9, v5

    .line 376
    .line 377
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 378
    .line 379
    aget-object v9, v9, v5

    .line 380
    .line 381
    const/high16 v10, 0x12000000

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 384
    .line 385
    .line 386
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 387
    .line 388
    aget-object v9, v9, v5

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 392
    .line 393
    .line 394
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 395
    .line 396
    aget-object v9, v9, v5

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v9, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 406
    .line 407
    iget-object v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 408
    .line 409
    aget-object v11, v11, v5

    .line 410
    .line 411
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 415
    .line 416
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Landroid/widget/FrameLayout;

    .line 417
    .line 418
    const/16 v11, 0x3a

    .line 419
    .line 420
    invoke-static {v6, v11, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    new-instance v4, Lorg/telegram/ui/Components/c0;

    .line 428
    .line 429
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/c0;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lorg/telegram/ui/Components/c0;

    .line 433
    .line 434
    const/16 v9, 0x8

    .line 435
    .line 436
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    iget-object v11, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 440
    .line 441
    invoke-static {v6, v6, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v11, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    invoke-static {}, Lgm;->i1()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    const/16 v12, 0x53

    .line 455
    .line 456
    invoke-direct {v4, v6, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 464
    .line 465
    iget-object v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 466
    .line 467
    new-instance v13, Landroid/view/View;

    .line 468
    .line 469
    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    aput-object v13, v11, v2

    .line 473
    .line 474
    iget-object v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 475
    .line 476
    aget-object v11, v11, v2

    .line 477
    .line 478
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 479
    .line 480
    .line 481
    iget-object v10, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 482
    .line 483
    iget-object v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 484
    .line 485
    aget-object v11, v11, v2

    .line 486
    .line 487
    invoke-virtual {v10, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    new-instance v4, Landroid/widget/FrameLayout;

    .line 491
    .line 492
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->s1:Landroid/widget/FrameLayout;

    .line 496
    .line 497
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 498
    .line 499
    .line 500
    iget-object v10, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 501
    .line 502
    const/16 v11, 0x30

    .line 503
    .line 504
    invoke-static {v6, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-virtual {v10, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    new-instance v10, Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    const/high16 v13, 0x41600000    # 14.0f

    .line 517
    .line 518
    invoke-virtual {v10, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 519
    .line 520
    .line 521
    const v14, -0xe65818

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    const/16 v15, 0x11

    .line 528
    .line 529
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 530
    .line 531
    .line 532
    const/high16 v3, 0x2f000000

    .line 533
    .line 534
    invoke-static {v3, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 539
    .line 540
    .line 541
    const/high16 v16, 0x41900000    # 18.0f

    .line 542
    .line 543
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    invoke-virtual {v10, v11, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 552
    .line 553
    .line 554
    const v11, 0x7f0ff41b

    .line 555
    .line 556
    .line 557
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 573
    .line 574
    .line 575
    const/4 v11, -0x2

    .line 576
    invoke-static {v11, v6, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v4, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    new-instance v12, Ld9e;

    .line 584
    .line 585
    invoke-direct {v12, v0, v5}, Ld9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    new-instance v10, Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v3, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-virtual {v10, v12, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 621
    .line 622
    .line 623
    const v8, 0x7f0fdad6

    .line 624
    .line 625
    .line 626
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 642
    .line 643
    .line 644
    const/16 v8, 0x35

    .line 645
    .line 646
    invoke-static {v11, v6, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v4, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Ld9e;

    .line 654
    .line 655
    invoke-direct {v4, v0, v2}, Ld9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    new-instance v4, Landroid/widget/FrameLayout;

    .line 662
    .line 663
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    iput-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->t1:Landroid/widget/FrameLayout;

    .line 667
    .line 668
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 672
    .line 673
    .line 674
    iget-object v9, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 675
    .line 676
    const/16 v10, 0x30

    .line 677
    .line 678
    const/16 v12, 0x53

    .line 679
    .line 680
    invoke-static {v6, v10, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    new-instance v9, Landroid/widget/TextView;

    .line 688
    .line 689
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v3, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 706
    .line 707
    .line 708
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    invoke-virtual {v9, v10, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 717
    .line 718
    .line 719
    const v10, 0x7f0ff654

    .line 720
    .line 721
    .line 722
    invoke-static {v10, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 738
    .line 739
    .line 740
    const/16 v10, 0x33

    .line 741
    .line 742
    invoke-static {v11, v6, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-virtual {v4, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    .line 748
    .line 749
    new-instance v10, Ld9e;

    .line 750
    .line 751
    const/4 v12, 0x2

    .line 752
    invoke-direct {v10, v0, v12}, Ld9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    new-instance v9, Landroid/widget/LinearLayout;

    .line 759
    .line 760
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v11, v6, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v4, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    new-instance v4, Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 792
    .line 793
    .line 794
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-virtual {v4, v8, v5, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 803
    .line 804
    .line 805
    const v8, 0x7f0ff263

    .line 806
    .line 807
    .line 808
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 824
    .line 825
    .line 826
    const/16 v10, 0x33

    .line 827
    .line 828
    invoke-static {v11, v6, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v9, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 833
    .line 834
    .line 835
    new-instance v8, Ld9e;

    .line 836
    .line 837
    const/4 v10, 0x3

    .line 838
    invoke-direct {v8, v0, v10}, Ld9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    new-instance v4, Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 863
    .line 864
    .line 865
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    invoke-virtual {v4, v1, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 874
    .line 875
    .line 876
    const v1, 0x7f0fdae4

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 895
    .line 896
    .line 897
    const/16 v10, 0x33

    .line 898
    .line 899
    invoke-static {v11, v6, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v9, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    new-instance v1, Ld9e;

    .line 907
    .line 908
    const/4 v2, 0x4

    .line 909
    invoke-direct {v1, v0, v2}, Ld9e;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 913
    .line 914
    .line 915
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    aget-object v2, v1, v0

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    aget-object v2, v1, v0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    :cond_1
    aget-object v2, v1, v0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    aget-object v2, v1, v0

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:[Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    aget-object v4, v2, v0

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    aput-object v4, v2, v0

    .line 59
    .line 60
    aget-object v1, v1, v0

    .line 61
    .line 62
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v6, 0x0

    .line 70
    :goto_1
    new-array v7, v3, [F

    .line 71
    .line 72
    aput v6, v7, v0

    .line 73
    .line 74
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-array v3, v3, [Landroid/animation/Animator;

    .line 79
    .line 80
    aput-object v1, v3, v0

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 83
    .line 84
    .line 85
    aget-object v1, v2, v0

    .line 86
    .line 87
    const-wide/16 v3, 0x96

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    .line 92
    aget-object v1, v2, v0

    .line 93
    .line 94
    new-instance v3, Lorg/telegram/ui/Components/y;

    .line 95
    .line 96
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Components/y;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    .line 101
    .line 102
    aget-object p0, v2, v0

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-void
.end method

.method public final B0(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    const-string v10, "scrollOffsetY"

    .line 6
    .line 7
    iget-object v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Loz3;

    .line 8
    .line 9
    iget-object v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->u1:[Landroid/view/View;

    .line 10
    .line 11
    iget-object v13, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->s1:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/16 v16, 0x7

    .line 17
    .line 18
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->t1:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/16 v17, 0x6

    .line 21
    .line 22
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lorg/telegram/ui/Components/c0;

    .line 23
    .line 24
    const/16 v18, 0x5

    .line 25
    .line 26
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 27
    .line 28
    const/16 v19, 0x4

    .line 29
    .line 30
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 31
    .line 32
    const/high16 v20, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/16 v21, 0x3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v22, 0x2

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-boolean v14, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    move/from16 v23, v5

    .line 57
    .line 58
    iget v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 59
    .line 60
    iput v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->z1:I

    .line 61
    .line 62
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    .line 66
    .line 67
    move/from16 v24, v6

    .line 68
    .line 69
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 70
    .line 71
    new-array v8, v14, [F

    .line 72
    .line 73
    aput v20, v8, v24

    .line 74
    .line 75
    invoke-static {v2, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v8, v14, [F

    .line 80
    .line 81
    aput v20, v8, v24

    .line 82
    .line 83
    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array v8, v14, [F

    .line 88
    .line 89
    aput v23, v8, v24

    .line 90
    .line 91
    invoke-static {v4, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-array v9, v14, [F

    .line 96
    .line 97
    aput v23, v9, v24

    .line 98
    .line 99
    invoke-static {v13, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    aget-object v12, v12, v24

    .line 104
    .line 105
    new-array v13, v14, [F

    .line 106
    .line 107
    aput v23, v13, v24

    .line 108
    .line 109
    invoke-static {v12, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    new-array v13, v14, [F

    .line 114
    .line 115
    aput v23, v13, v24

    .line 116
    .line 117
    invoke-static {v11, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-array v13, v14, [F

    .line 122
    .line 123
    aput v23, v13, v24

    .line 124
    .line 125
    invoke-static {v15, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    filled-new-array {v4}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v0, v10, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-array v7, v7, [Landroid/animation/Animator;

    .line 142
    .line 143
    aput-object v2, v7, v24

    .line 144
    .line 145
    aput-object v1, v7, v14

    .line 146
    .line 147
    aput-object v8, v7, v22

    .line 148
    .line 149
    aput-object v9, v7, v21

    .line 150
    .line 151
    aput-object v12, v7, v19

    .line 152
    .line 153
    aput-object v11, v7, v18

    .line 154
    .line 155
    aput-object v6, v7, v17

    .line 156
    .line 157
    aput-object v4, v7, v16

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v1, 0x96

    .line 163
    .line 164
    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    .line 167
    iget-object v1, v3, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 168
    .line 169
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lorg/telegram/ui/Components/z;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/z;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_0
    move/from16 v23, v5

    .line 185
    .line 186
    move/from16 v24, v6

    .line 187
    .line 188
    iget-object v5, v3, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 189
    .line 190
    if-eqz v5, :cond_1

    .line 191
    .line 192
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 193
    .line 194
    move/from16 v6, v24

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lorg/telegram/ui/LaunchActivity;->y0(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move/from16 v6, v24

    .line 201
    .line 202
    :goto_0
    iget-object v5, v3, Lorg/telegram/ui/Components/ThemeEditorView;->o:Lv7e;

    .line 203
    .line 204
    invoke-static {v5, v6, v6, v6}, Lw7e;->w1(Lv7e;ZZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v8, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->q1:Lorg/telegram/ui/Components/d0;

    .line 212
    .line 213
    if-ne v5, v8, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Lgm;->x1(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    iput-boolean v14, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Lo59;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/i0;

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    move/from16 v5, v23

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 241
    .line 242
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 246
    .line 247
    new-array v5, v14, [F

    .line 248
    .line 249
    aput v23, v5, v6

    .line 250
    .line 251
    invoke-static {v2, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-array v5, v14, [F

    .line 256
    .line 257
    aput v23, v5, v6

    .line 258
    .line 259
    invoke-static {v1, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-array v5, v14, [F

    .line 264
    .line 265
    aput v20, v5, v6

    .line 266
    .line 267
    invoke-static {v4, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move/from16 v24, v6

    .line 272
    .line 273
    new-array v6, v14, [F

    .line 274
    .line 275
    aput v20, v6, v24

    .line 276
    .line 277
    invoke-static {v13, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    aget-object v12, v12, v24

    .line 282
    .line 283
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-nez v13, :cond_3

    .line 288
    .line 289
    move/from16 v23, v20

    .line 290
    .line 291
    :cond_3
    new-array v13, v14, [F

    .line 292
    .line 293
    aput v23, v13, v24

    .line 294
    .line 295
    invoke-static {v12, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    new-array v13, v14, [F

    .line 300
    .line 301
    aput v20, v13, v24

    .line 302
    .line 303
    invoke-static {v11, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    new-array v13, v14, [F

    .line 308
    .line 309
    aput v20, v13, v24

    .line 310
    .line 311
    invoke-static {v15, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iget v13, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->z1:I

    .line 316
    .line 317
    filled-new-array {v13}, [I

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-static {v0, v10, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    new-array v7, v7, [Landroid/animation/Animator;

    .line 326
    .line 327
    aput-object v2, v7, v24

    .line 328
    .line 329
    aput-object v1, v7, v14

    .line 330
    .line 331
    aput-object v5, v7, v22

    .line 332
    .line 333
    aput-object v6, v7, v21

    .line 334
    .line 335
    aput-object v12, v7, v19

    .line 336
    .line 337
    aput-object v11, v7, v18

    .line 338
    .line 339
    aput-object v9, v7, v17

    .line 340
    .line 341
    aput-object v10, v7, v16

    .line 342
    .line 343
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 344
    .line 345
    .line 346
    const-wide/16 v1, 0x96

    .line 347
    .line 348
    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 349
    .line 350
    .line 351
    iget-object v1, v3, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 352
    .line 353
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lorg/telegram/ui/Components/a0;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/a0;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v1, v3, Lorg/telegram/ui/Components/ThemeEditorView;->f:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ly49;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v2}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    neg-int v2, v2

    .line 63
    if-le v0, v2, :cond_1

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lo69;->b()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A0(Z)V

    .line 74
    .line 75
    .line 76
    move v1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A0(Z)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 83
    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->setScrollOffsetY(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/i0;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/i0;->b:Lorg/telegram/ui/Components/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Components/i0;->b:Lorg/telegram/ui/Components/g0;

    .line 15
    .line 16
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getScrollOffsetY()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 2
    .line 3
    return p0
.end method

.method public setScrollOffsetY(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lorg/telegram/ui/Components/c0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->x1:I

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Loz3;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()I
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly49;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v2}, Lo69;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_0
    sub-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :cond_1
    const/16 p0, -0x3e8

    .line 45
    .line 46
    return p0
.end method
