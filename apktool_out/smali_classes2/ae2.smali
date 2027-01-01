.class public final Lae2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final Y:I = -0x2

.field public static final Z:I = -0x3

.field public static final a0:I = -0x4

.field public static final b0:I = -0x5

.field public static final c0:I = -0x6

.field public static final d0:I = -0x7

.field public static final e0:I = -0x8

.field public static final f0:I = -0x9

.field public static final g0:I = -0xa

.field public static final h0:I = -0xb

.field public static final i0:I = -0xc

.field public static final j0:I = -0xd

.field public static final k0:I = -0xe

.field public static final l0:I = -0xf

.field public static final m0:I = -0x10

.field public static final n0:I = -0x11

.field public static final o0:I = -0x12

.field public static final p0:I = -0x13

.field public static final q0:I = -0x14

.field public static final r0:I = -0x15


# instance fields
.field public H:Ljava/lang/String;

.field public I:I

.field public final J:Ltd2;

.field public K:Lwrc;

.field public L:Lgmb;

.field public M:Z

.field public N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

.field public O:Z

.field public P:Z

.field public Q:Lioc;

.field public final R:Landroid/util/LongSparseArray;

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public a:Ljia;

.field public b:Lzd2;

.field public c:Lite;

.field public d:Lhu9;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public h:Landroid/view/View;

.field public n:Ly5;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public w:Lh21;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lae2;->I:I

    .line 7
    .line 8
    new-instance v2, Ltd2;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, p0, v3}, Ltd2;-><init>(Lae2;B)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lae2;->J:Ltd2;

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 21
    .line 22
    iput-object v0, p0, Lae2;->Q:Lioc;

    .line 23
    .line 24
    new-instance v0, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lae2;->R:Landroid/util/LongSparseArray;

    .line 30
    .line 31
    const/4 v0, -0x4

    .line 32
    iput v0, p0, Lae2;->S:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lae2;->T:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lae2;->U:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lae2;->V:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    const v4, 0x7f080211

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 18
    .line 19
    const v4, 0x7f0ff716

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 31
    .line 32
    new-instance v4, Lyd2;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v4, v0, v6}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 42
    .line 43
    const v4, 0x7f0fdae4

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v2, v4, v5, v5}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lae2;->a:Ljia;

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lae2;->h0(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    const/high16 v7, 0x41880000    # 17.0f

    .line 88
    .line 89
    invoke-virtual {v4, v2, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 93
    .line 94
    sget v7, Lw7e;->B6:I

    .line 95
    .line 96
    invoke-static {v4, v7, v5}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 100
    .line 101
    sget v7, Lw7e;->A6:I

    .line 102
    .line 103
    invoke-static {v4, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 122
    .line 123
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    sget-boolean v8, Lx96;->a0:Z

    .line 134
    .line 135
    const/4 v9, 0x5

    .line 136
    const/4 v10, 0x3

    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    move v8, v9

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v8, v10

    .line 142
    :goto_0
    or-int/lit8 v8, v8, 0x30

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    .line 149
    const v8, 0x2c000

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 156
    .line 157
    const/4 v8, 0x6

    .line 158
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 162
    .line 163
    const v8, 0x7f0ff737

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 174
    .line 175
    invoke-static {v4, v7, v5}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 179
    .line 180
    const/high16 v7, 0x41980000    # 19.0f

    .line 181
    .line 182
    invoke-static {v7}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 190
    .line 191
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 197
    .line 198
    new-instance v7, Lq6;

    .line 199
    .line 200
    const/16 v8, 0x9

    .line 201
    .line 202
    invoke-direct {v7, v0, v8}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 209
    .line 210
    new-instance v7, Lu;

    .line 211
    .line 212
    const/16 v8, 0x10

    .line 213
    .line 214
    invoke-direct {v7, v0, v8}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lae2;->e:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    iget-object v7, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 228
    .line 229
    const/high16 v16, 0x41a80000    # 21.0f

    .line 230
    .line 231
    const/high16 v17, 0x41700000    # 15.0f

    .line 232
    .line 233
    const/4 v11, -0x1

    .line 234
    const/high16 v12, -0x40800000    # -1.0f

    .line 235
    .line 236
    const/16 v13, 0x30

    .line 237
    .line 238
    const/high16 v14, 0x41a80000    # 21.0f

    .line 239
    .line 240
    const/high16 v15, 0x41700000    # 15.0f

    .line 241
    .line 242
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lae2;->e:Landroid/widget/FrameLayout;

    .line 250
    .line 251
    sget v7, Lw7e;->X5:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v7, v8, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Landroid/view/View;

    .line 261
    .line 262
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v4, v0, Lae2;->h:Landroid/view/View;

    .line 266
    .line 267
    sget v8, Lw7e;->X6:I

    .line 268
    .line 269
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v8, v11, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lae2;->e:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    iget-object v8, v0, Lae2;->h:Landroid/view/View;

    .line 279
    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 281
    .line 282
    sget v12, Lgm;->p:F

    .line 283
    .line 284
    div-float v14, v11, v12

    .line 285
    .line 286
    sget-boolean v11, Lx96;->a0:Z

    .line 287
    .line 288
    const/16 v12, 0x15

    .line 289
    .line 290
    if-eqz v11, :cond_1

    .line 291
    .line 292
    move v13, v6

    .line 293
    goto :goto_1

    .line 294
    :cond_1
    move v13, v12

    .line 295
    :goto_1
    int-to-float v13, v13

    .line 296
    if-nez v11, :cond_2

    .line 297
    .line 298
    move v12, v6

    .line 299
    :cond_2
    int-to-float v11, v12

    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v16, v13

    .line 303
    .line 304
    const/4 v13, -0x1

    .line 305
    const/16 v15, 0x57

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    move/from16 v18, v11

    .line 310
    .line 311
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Ly5;

    .line 319
    .line 320
    const/16 v8, 0x8

    .line 321
    .line 322
    invoke-direct {v4, v1, v8}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 323
    .line 324
    .line 325
    iput-object v4, v0, Lae2;->n:Ly5;

    .line 326
    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v7, v8, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lae2;->r:Landroid/widget/TextView;

    .line 340
    .line 341
    const v7, 0x7f0ff732

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lae2;->r:Landroid/widget/TextView;

    .line 352
    .line 353
    const/high16 v7, 0x41600000    # 14.0f

    .line 354
    .line 355
    invoke-virtual {v4, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lae2;->r:Landroid/widget/TextView;

    .line 359
    .line 360
    sget v7, Lw7e;->t6:I

    .line 361
    .line 362
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v0, Lae2;->n:Ly5;

    .line 370
    .line 371
    iget-object v8, v0, Lae2;->r:Landroid/widget/TextView;

    .line 372
    .line 373
    const/4 v11, -0x2

    .line 374
    const/16 v12, 0x11

    .line 375
    .line 376
    invoke-static {v11, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v4, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    iput-object v4, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 389
    .line 390
    new-instance v1, Lzd2;

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-direct {v1, v4}, Lzd2;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 400
    .line 401
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 402
    .line 403
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    iput-object v1, v0, Lae2;->b:Lzd2;

    .line 412
    .line 413
    iget-object v1, v0, Lae2;->n:Ly5;

    .line 414
    .line 415
    iget-object v4, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-static {v11, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lae2;->s:Landroid/widget/ImageView;

    .line 431
    .line 432
    const/high16 v4, 0x41000000    # 8.0f

    .line 433
    .line 434
    invoke-static {v4}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    int-to-float v4, v4

    .line 439
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lhu9;

    .line 443
    .line 444
    invoke-direct {v1, v2}, Lhu9;-><init>(Z)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v0, Lae2;->d:Lhu9;

    .line 448
    .line 449
    new-instance v4, Lqz4;

    .line 450
    .line 451
    const/16 v7, 0x18

    .line 452
    .line 453
    invoke-direct {v4, v0, v7}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    iput-object v4, v1, Lhu9;->a:Lgu9;

    .line 457
    .line 458
    new-instance v1, Lh21;

    .line 459
    .line 460
    new-instance v4, Ltd2;

    .line 461
    .line 462
    invoke-direct {v4, v0, v10}, Ltd2;-><init>(Lae2;B)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v0, v4}, Lh21;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Lae2;->w:Lh21;

    .line 469
    .line 470
    iget-object v4, v0, Lae2;->L:Lgmb;

    .line 471
    .line 472
    if-nez v4, :cond_3

    .line 473
    .line 474
    move-object v4, v5

    .line 475
    goto :goto_2

    .line 476
    :cond_3
    iget-object v4, v4, Lgmb;->recipients:Lmgb;

    .line 477
    .line 478
    :goto_2
    invoke-virtual {v1, v4}, Lh21;->i(Lmgb;)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lite;

    .line 482
    .line 483
    new-instance v4, Lx52;

    .line 484
    .line 485
    invoke-direct {v4, v0, v9}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    new-instance v7, Lwd2;

    .line 489
    .line 490
    invoke-direct {v7, v0, v10}, Lwd2;-><init>(Lae2;B)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v0, v4, v7, v5}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v0, Lae2;->c:Lite;

    .line 497
    .line 498
    invoke-virtual {v1}, Lo59;->z1()V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lae2;->c:Lite;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lo59;->setSectionsDrawBackground(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lae2;->c:Lite;

    .line 507
    .line 508
    iget-object v2, v1, Lite;->j3:Ldte;

    .line 509
    .line 510
    iput-boolean v6, v2, Ldte;->r:Z

    .line 511
    .line 512
    const/4 v2, -0x1

    .line 513
    const/high16 v4, -0x40800000    # -1.0f

    .line 514
    .line 515
    invoke-static {v4, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 523
    .line 524
    return-object v3
.end method

.method public final g0(IZLjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lae2;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const v3, 0x7f0ffcfd

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0ff654

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0ff71a

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lae2;->k0:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v6, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 42
    .line 43
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object p2, p0, Lae2;->Q:Lioc;

    .line 46
    .line 47
    invoke-static {p2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p2, v1, v6

    .line 54
    .line 55
    const p2, 0x7f0ff71b

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v7, p2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lxd2;

    .line 80
    .line 81
    invoke-direct {v0, p0, p3, v6}, Lxd2;-><init>(Lae2;Ljava/lang/Runnable;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-boolean v0, p0, Lae2;->P:Z

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    sget p2, Lae2;->n0:I

    .line 101
    .line 102
    if-eq p1, p2, :cond_1

    .line 103
    .line 104
    sget p2, Lae2;->o0:I

    .line 105
    .line 106
    if-eq p1, p2, :cond_1

    .line 107
    .line 108
    sget p2, Lae2;->p0:I

    .line 109
    .line 110
    if-eq p1, p2, :cond_1

    .line 111
    .line 112
    sget p2, Lae2;->q0:I

    .line 113
    .line 114
    if-ne p1, p2, :cond_2

    .line 115
    .line 116
    :cond_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v6, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 134
    .line 135
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iget-object p2, p0, Lae2;->Q:Lioc;

    .line 138
    .line 139
    invoke-static {p2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array v5, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p2, v5, v6

    .line 146
    .line 147
    const p2, 0x7f0ff728

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v7, p2, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance v0, Lxd2;

    .line 172
    .line 173
    invoke-direct {v0, p0, p3, v1}, Lxd2;-><init>(Lae2;Ljava/lang/Runnable;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lae2;->c:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lae2;->a:Ljia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lae2;->i0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lae2;->a:Ljia;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljia;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i0()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lae2;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lae2;->Q:Lioc;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget-object v4, p0, Lae2;->L:Lgmb;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v1

    .line 21
    :goto_1
    if-ne v3, v5, :cond_4

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move-wide v7, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-wide v7, v0, Lioc;->id:J

    .line 30
    .line 31
    :goto_2
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-wide v5, v4, Lgmb;->bot_id:J

    .line 34
    .line 35
    :cond_3
    cmp-long v3, v7, v5

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 42
    .line 43
    iget-object v3, v4, Lgmb;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lae2;->w:Lh21;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lh21;->g()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    :cond_4
    return v2

    .line 62
    :cond_5
    return v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j0(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p1, Lwnc;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lra7;->f4(Lwnc;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLioc;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lae2;->a:Ljia;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljia;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lyeb;->a:Lyeb;

    .line 14
    .line 15
    invoke-static {p1, p2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lae2;->a:Ljia;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljia;->b(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f0fd21d

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, p0, v1}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p1, p2, Lwnc;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 43
    .line 44
    new-instance v2, Lr72;

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    invoke-direct {v2, p0, p2, v3}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    aget p1, p3, v0

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    add-int/2addr p1, p2

    .line 58
    aput p1, p3, v0

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-ne p1, p3, :cond_4

    .line 65
    .line 66
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {p1}, Ll11;->a(I)Ll11;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ll11;->b()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p1, Lra7;->n1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 80
    .line 81
    invoke-virtual {p3}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lra7;->u1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x24

    .line 93
    .line 94
    const p1, 0x7f0e0036

    .line 95
    .line 96
    .line 97
    if-eqz p5, :cond_3

    .line 98
    .line 99
    if-eqz p6, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    invoke-static {p3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    new-array p2, p2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p4, p2, v0

    .line 118
    .line 119
    const p4, 0x7f0ff738

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v1, p4, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p3, p1, p0, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    if-eqz p6, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    invoke-static {p3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    new-array p2, p2, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p4, p2, v0

    .line 153
    .line 154
    const p4, 0x7f0ff717

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v1, p4, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p3, p1, p0, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final m0(Ltre;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Ltre;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lae2;->w:Lh21;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lh21;->h(Ltre;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_16

    .line 12
    .line 13
    iget v0, p1, Ltre;->d:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lae2;->w:Lh21;

    .line 20
    .line 21
    iput-boolean v2, p0, Lae2;->M:Z

    .line 22
    .line 23
    iput-boolean v2, p1, Lh21;->h:Z

    .line 24
    .line 25
    iget-object p1, p0, Lae2;->c:Lite;

    .line 26
    .line 27
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget v1, Lae2;->Y:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lae2;->w:Lh21;

    .line 42
    .line 43
    iput-boolean v3, p0, Lae2;->M:Z

    .line 44
    .line 45
    iput-boolean v3, p1, Lh21;->h:Z

    .line 46
    .line 47
    iget-object p1, p0, Lae2;->c:Lite;

    .line 48
    .line 49
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget v1, Lae2;->Z:I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Lae2;->Q:Lioc;

    .line 64
    .line 65
    iget-object p1, p0, Lae2;->c:Lite;

    .line 66
    .line 67
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget v1, p1, Lha;->a:I

    .line 77
    .line 78
    const/16 v5, 0xd

    .line 79
    .line 80
    if-ne v1, v5, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lae2;->R:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    iget-wide v0, p1, Ltre;->y:J

    .line 85
    .line 86
    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lioc;

    .line 91
    .line 92
    if-eqz p1, :cond_16

    .line 93
    .line 94
    iget-boolean p2, p1, Lioc;->bot_business:Z

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 105
    .line 106
    invoke-direct {p1, v3, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const p2, 0x7f0ff730

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 117
    .line 118
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const p2, 0x7f0ff731

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 132
    .line 133
    const p2, 0x7f0fe244

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iput-object p1, p0, Lae2;->Q:Lioc;

    .line 148
    .line 149
    iget-object p1, p0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 150
    .line 151
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lae2;->c:Lite;

    .line 155
    .line 156
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    sget p1, Lae2;->a0:I

    .line 166
    .line 167
    if-ne v0, p1, :cond_5

    .line 168
    .line 169
    check-cast p2, Ls4e;

    .line 170
    .line 171
    iget-boolean p1, p0, Lae2;->T:Z

    .line 172
    .line 173
    xor-int/2addr p1, v2

    .line 174
    iput-boolean p1, p0, Lae2;->T:Z

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ls4e;->setChecked(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lae2;->c:Lite;

    .line 180
    .line 181
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    sget p1, Lae2;->b0:I

    .line 188
    .line 189
    if-ne v0, p1, :cond_6

    .line 190
    .line 191
    iget p1, p0, Lae2;->S:I

    .line 192
    .line 193
    neg-int p1, p1

    .line 194
    iput p1, p0, Lae2;->S:I

    .line 195
    .line 196
    int-to-float p0, p1

    .line 197
    invoke-static {p0, p2, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    sget p1, Lae2;->c0:I

    .line 202
    .line 203
    if-ne v0, p1, :cond_7

    .line 204
    .line 205
    check-cast p2, Lge2;

    .line 206
    .line 207
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 208
    .line 209
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 210
    .line 211
    xor-int/2addr v0, v2

    .line 212
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 213
    .line 214
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lae2;->c:Lite;

    .line 218
    .line 219
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    sget p1, Lae2;->d0:I

    .line 229
    .line 230
    if-ne v0, p1, :cond_8

    .line 231
    .line 232
    check-cast p2, Lge2;

    .line 233
    .line 234
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 235
    .line 236
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 237
    .line 238
    xor-int/2addr v0, v2

    .line 239
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 240
    .line 241
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lae2;->c:Lite;

    .line 245
    .line 246
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    sget p1, Lae2;->e0:I

    .line 256
    .line 257
    if-ne v0, p1, :cond_9

    .line 258
    .line 259
    check-cast p2, Lge2;

    .line 260
    .line 261
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 262
    .line 263
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 264
    .line 265
    xor-int/2addr v0, v2

    .line 266
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 267
    .line 268
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lae2;->c:Lite;

    .line 272
    .line 273
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    sget p1, Lae2;->f0:I

    .line 283
    .line 284
    if-ne v0, p1, :cond_a

    .line 285
    .line 286
    check-cast p2, Lge2;

    .line 287
    .line 288
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 289
    .line 290
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 291
    .line 292
    xor-int/2addr v0, v2

    .line 293
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 294
    .line 295
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lae2;->c:Lite;

    .line 299
    .line 300
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_a
    sget p1, Lae2;->g0:I

    .line 310
    .line 311
    if-ne v0, p1, :cond_b

    .line 312
    .line 313
    check-cast p2, Ls4e;

    .line 314
    .line 315
    iget-boolean p1, p0, Lae2;->U:Z

    .line 316
    .line 317
    xor-int/2addr p1, v2

    .line 318
    iput-boolean p1, p0, Lae2;->U:Z

    .line 319
    .line 320
    invoke-virtual {p2, p1}, Ls4e;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lae2;->c:Lite;

    .line 324
    .line 325
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 326
    .line 327
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_b
    sget p1, Lae2;->h0:I

    .line 332
    .line 333
    if-ne v0, p1, :cond_c

    .line 334
    .line 335
    check-cast p2, Lge2;

    .line 336
    .line 337
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 338
    .line 339
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 340
    .line 341
    xor-int/2addr v0, v2

    .line 342
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 343
    .line 344
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lae2;->c:Lite;

    .line 348
    .line 349
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 350
    .line 351
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    sget p1, Lae2;->i0:I

    .line 359
    .line 360
    if-ne v0, p1, :cond_d

    .line 361
    .line 362
    check-cast p2, Lge2;

    .line 363
    .line 364
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 365
    .line 366
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 367
    .line 368
    xor-int/2addr v0, v2

    .line 369
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 370
    .line 371
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lae2;->c:Lite;

    .line 375
    .line 376
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_d
    sget p1, Lae2;->j0:I

    .line 386
    .line 387
    if-ne v0, p1, :cond_e

    .line 388
    .line 389
    check-cast p2, Lge2;

    .line 390
    .line 391
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 392
    .line 393
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 394
    .line 395
    xor-int/2addr v0, v2

    .line 396
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 397
    .line 398
    invoke-virtual {p2, v0, v2}, Lge2;->c(ZZ)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lae2;->c:Lite;

    .line 402
    .line 403
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 404
    .line 405
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lae2;->h0(Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_e
    sget p1, Lae2;->k0:I

    .line 413
    .line 414
    if-ne v0, p1, :cond_f

    .line 415
    .line 416
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 417
    .line 418
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 419
    .line 420
    xor-int/2addr p1, v2

    .line 421
    new-instance v1, Lsd2;

    .line 422
    .line 423
    const/4 v2, 0x5

    .line 424
    invoke-direct {v1, p0, p2, v2}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_f
    sget p1, Lae2;->l0:I

    .line 432
    .line 433
    if-ne v0, p1, :cond_10

    .line 434
    .line 435
    check-cast p2, Ls4e;

    .line 436
    .line 437
    iget-boolean p1, p0, Lae2;->V:Z

    .line 438
    .line 439
    xor-int/2addr p1, v2

    .line 440
    iput-boolean p1, p0, Lae2;->V:Z

    .line 441
    .line 442
    invoke-virtual {p2, p1}, Ls4e;->setChecked(Z)V

    .line 443
    .line 444
    .line 445
    iget-object p0, p0, Lae2;->c:Lite;

    .line 446
    .line 447
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_10
    sget p1, Lae2;->m0:I

    .line 454
    .line 455
    if-ne v0, p1, :cond_11

    .line 456
    .line 457
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 458
    .line 459
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 460
    .line 461
    xor-int/2addr p1, v2

    .line 462
    new-instance v1, Lsd2;

    .line 463
    .line 464
    invoke-direct {v1, p0, p2, v3}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_11
    sget p1, Lae2;->n0:I

    .line 472
    .line 473
    if-ne v0, p1, :cond_12

    .line 474
    .line 475
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 476
    .line 477
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 478
    .line 479
    xor-int/2addr p1, v2

    .line 480
    new-instance v1, Lsd2;

    .line 481
    .line 482
    invoke-direct {v1, p0, p2, v2}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_12
    sget p1, Lae2;->o0:I

    .line 490
    .line 491
    if-ne v0, p1, :cond_13

    .line 492
    .line 493
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 494
    .line 495
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 496
    .line 497
    xor-int/2addr p1, v2

    .line 498
    new-instance v1, Lsd2;

    .line 499
    .line 500
    const/4 v2, 0x2

    .line 501
    invoke-direct {v1, p0, p2, v2}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_13
    sget p1, Lae2;->p0:I

    .line 509
    .line 510
    if-ne v0, p1, :cond_14

    .line 511
    .line 512
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 513
    .line 514
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 515
    .line 516
    xor-int/2addr p1, v2

    .line 517
    new-instance v1, Lsd2;

    .line 518
    .line 519
    const/4 v2, 0x3

    .line 520
    invoke-direct {v1, p0, p2, v2}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_14
    sget p1, Lae2;->q0:I

    .line 528
    .line 529
    if-ne v0, p1, :cond_15

    .line 530
    .line 531
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 532
    .line 533
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 534
    .line 535
    xor-int/2addr p1, v2

    .line 536
    new-instance v1, Lsd2;

    .line 537
    .line 538
    const/4 v2, 0x4

    .line 539
    invoke-direct {v1, p0, p2, v2}, Lsd2;-><init>(Lae2;Landroid/view/View;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v0, p1, v1}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_15
    sget p1, Lae2;->r0:I

    .line 547
    .line 548
    if-ne v0, p1, :cond_16

    .line 549
    .line 550
    iget-object p1, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 551
    .line 552
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 553
    .line 554
    xor-int/2addr p1, v2

    .line 555
    new-instance p2, Ltd2;

    .line 556
    .line 557
    invoke-direct {p2, p0, v3}, Ltd2;-><init>(Lae2;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v0, p1, p2}, Lae2;->g0(IZLjava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    return-void
.end method

.method public final n0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lae2;->a:Ljia;

    .line 2
    .line 3
    iget-object v0, v0, Ljia;->y:Lik0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lik0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lae2;->i0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lae2;->w:Lh21;

    .line 20
    .line 21
    iget-object v1, p0, Lae2;->c:Lite;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh21;->k(Lite;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v6, p0, Lae2;->Q:Lioc;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lae2;->L:Lgmb;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v2, Lgmb;->bot_id:J

    .line 40
    .line 41
    iget-wide v4, v6, Lioc;->id:J

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move v5, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v5, v1

    .line 50
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lae2;->L:Lgmb;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lae2;->Q:Lioc;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-wide v7, v2, Lgmb;->bot_id:J

    .line 64
    .line 65
    iget-wide v2, v3, Lioc;->id:J

    .line 66
    .line 67
    cmp-long v2, v7, v2

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v2, Lzbd;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v2, Lzbd;->deleted:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lae2;->L:Lgmb;

    .line 83
    .line 84
    iget-wide v7, v3, Lgmb;->bot_id:J

    .line 85
    .line 86
    invoke-virtual {v0, v7, v8}, Lra7;->s1(J)Lsxb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lzbd;->bot:Lsxb;

    .line 91
    .line 92
    new-instance v0, Ltqb;

    .line 93
    .line 94
    invoke-direct {v0}, Ltqb;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Lzbd;->recipients:Ltqb;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lae2;->Q:Lioc;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lzbd;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v0, Lzbd;->deleted:Z

    .line 112
    .line 113
    iget-object v2, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 114
    .line 115
    iput-object v2, v0, Lzbd;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Lae2;->Q:Lioc;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lra7;->u1(Lioc;)Lsxb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lzbd;->bot:Lsxb;

    .line 128
    .line 129
    iget-object v2, p0, Lae2;->w:Lh21;

    .line 130
    .line 131
    invoke-virtual {v2}, Lh21;->b()Ltqb;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lzbd;->recipients:Ltqb;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lae2;->L:Lgmb;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Lae2;->Q:Lioc;

    .line 145
    .line 146
    iget-wide v2, v2, Lioc;->id:J

    .line 147
    .line 148
    iput-wide v2, v0, Lgmb;->bot_id:J

    .line 149
    .line 150
    iget-object v2, p0, Lae2;->w:Lh21;

    .line 151
    .line 152
    invoke-virtual {v2}, Lh21;->c()Lmgb;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v0, Lgmb;->recipients:Lmgb;

    .line 157
    .line 158
    iget-object v0, p0, Lae2;->L:Lgmb;

    .line 159
    .line 160
    iget-object v2, p0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 161
    .line 162
    iput-object v2, v0, Lgmb;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    filled-new-array {v1}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move v0, v1

    .line 179
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ge v0, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v9, v1

    .line 194
    check-cast v9, Lorg/telegram/tgnet/TLMethod;

    .line 195
    .line 196
    new-instance v1, Lud2;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v2, p0

    .line 200
    invoke-direct/range {v1 .. v7}, Lud2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    return-void
.end method

.method public final o0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lae2;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lae2;->d:Lhu9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhu9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lae2;->R:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lae2;->y:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lae2;->d:Lhu9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhu9;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lae2;->y:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    iput-boolean v2, p0, Lae2;->x:Z

    .line 50
    .line 51
    iget-object v0, p0, Lae2;->r:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v1

    .line 65
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v4}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    neg-int v5, v5

    .line 78
    int-to-float v5, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v3

    .line 81
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide/16 v5, 0x140

    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v7, Lb03;->h:Lb03;

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lae2;->s:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    move v1, v3

    .line 109
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-static {v4}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v3, v0

    .line 120
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lae2;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0fd1f1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v0, 0x7f0ff719

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v0, 0x7f0ffcb9

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lwd2;

    .line 48
    .line 49
    invoke-direct {v4, p0, v1}, Lwd2;-><init>(Lae2;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0fe149

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lwd2;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p0, v4}, Lwd2;-><init>(Lae2;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    iget-object v0, p0, Lae2;->Q:Lioc;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lae2;->i0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lae2;->d:Lhu9;

    .line 86
    .line 87
    iget-object v0, v0, Lhu9;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lae2;->d:Lhu9;

    .line 96
    .line 97
    iget-object v0, v0, Lhu9;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_2
    if-eqz p1, :cond_3

    .line 111
    .line 112
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0ff733

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 129
    .line 130
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const v0, 0x7f0ff734

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 140
    .line 141
    const v0, 0x7f0ff735

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Lwd2;

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    invoke-direct {v4, p0, v5}, Lwd2;-><init>(Lae2;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0ff654

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    :cond_3
    return v1
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lae2;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lae2;->X:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lae2;->W:Z

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Ll11;->a(I)Ll11;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lfc2;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ll11;->c(Ltwe;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lae2;->b:Lzd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->t6:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lqf2;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lae2;->s:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
