.class public final Lig8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Lp7e;


# instance fields
.field public final H:[I

.field public final I:Landroid/graphics/Rect;

.field public J:Landroid/view/ViewTreeObserver;

.field public K:I

.field public final L:Lik0;

.field public final M:Lik0;

.field public final a:Lm00;

.field public final b:Lvc;

.field public final c:Ljg8;

.field public final d:Lpr1;

.field public final e:Landroid/widget/FrameLayout$LayoutParams;

.field public final f:Ldja;

.field public h:Lkg8;

.field public n:Lg92;

.field public r:I

.field public s:Ljk1;

.field public final w:Lcd8;

.field public final x:Lcd8;

.field public final y:I


# direct methods
.method public constructor <init>(Lpr1;Ls7e;Landroid/app/Activity;)V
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
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x2

    .line 16
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lig8;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    new-array v6, v5, [I

    .line 23
    .line 24
    iput-object v6, v0, Lig8;->H:[I

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lig8;->I:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v7, Lik0;

    .line 34
    .line 35
    new-instance v9, Lpy7;

    .line 36
    .line 37
    const/16 v6, 0x9

    .line 38
    .line 39
    invoke-direct {v9, v0, v6}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    sget-object v13, Lb03;->h:Lb03;

    .line 43
    .line 44
    const-wide/16 v11, 0x17c

    .line 45
    .line 46
    move-object v10, v13

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v7 .. v13}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v0, Lig8;->L:Lik0;

    .line 53
    .line 54
    move-object v13, v10

    .line 55
    new-instance v10, Lik0;

    .line 56
    .line 57
    new-instance v12, Lpy7;

    .line 58
    .line 59
    invoke-direct {v12, v0, v6}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v14, 0x17c

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-direct/range {v10 .. v16}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 68
    .line 69
    .line 70
    iput-object v10, v0, Lig8;->M:Lik0;

    .line 71
    .line 72
    iput-object v1, v0, Lig8;->d:Lpr1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 79
    .line 80
    iget-object v6, v6, Lks;->Z:Ltp2;

    .line 81
    .line 82
    invoke-virtual {v6}, Ltp2;->f()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput v6, v0, Lig8;->y:I

    .line 87
    .line 88
    new-instance v6, Lm00;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-direct {v6, v0, v3, v2, v7}, Lm00;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ls7e;B)V

    .line 92
    .line 93
    .line 94
    iput-object v6, v0, Lig8;->a:Lm00;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Luq3;->setAllowTextEntitiesIntersection(Z)V

    .line 97
    .line 98
    .line 99
    sget v8, Lw7e;->A6:I

    .line 100
    .line 101
    invoke-static {v6, v8, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 102
    .line 103
    .line 104
    sget v8, Lw7e;->Rc:I

    .line 105
    .line 106
    invoke-static {v6, v8, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 107
    .line 108
    .line 109
    sget v8, Lw7e;->B6:I

    .line 110
    .line 111
    invoke-static {v6, v8, v2}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 112
    .line 113
    .line 114
    const v8, 0x7f0fdfbb

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    const v8, 0x7fffffff

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const v8, 0x10000006

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/widget/TextView;->getInputType()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    or-int/lit16 v8, v8, 0x4000

    .line 150
    .line 151
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lqu4;

    .line 155
    .line 156
    const/16 v10, 0xf

    .line 157
    .line 158
    invoke-direct {v8, v0, v10}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lvc;

    .line 165
    .line 166
    const/4 v10, 0x7

    .line 167
    invoke-direct {v8, v3, v10}, Lvc;-><init>(Landroid/app/Activity;B)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v0, Lig8;->b:Lvc;

    .line 171
    .line 172
    sget v10, Lw7e;->Ei:I

    .line 173
    .line 174
    invoke-static {v10, v2}, Lw7e;->u0(ILs7e;)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const/4 v12, -0x1

    .line 179
    invoke-static {v11, v7, v12}, Lw7e;->d0(III)Luk9;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v11, v9, v13, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lpjh;->a(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Ljg8;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/16 v14, 0x24

    .line 203
    .line 204
    invoke-direct {v11, v13, v14}, Ljg8;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    iput-object v11, v0, Lig8;->c:Ljg8;

    .line 208
    .line 209
    invoke-static {v10, v2}, Lw7e;->u0(ILs7e;)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-static {v13, v7, v12}, Lw7e;->d0(III)Luk9;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v13, v9, v10, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ltc5;

    .line 228
    .line 229
    const/16 v9, 0x1b

    .line 230
    .line 231
    invoke-direct {v2, v0, v1, v9}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Lpjh;->a(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ldja;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v1, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, Lig8;->f:Ldja;

    .line 250
    .line 251
    const/16 v2, 0xd

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ldja;->setTextSize(I)V

    .line 254
    .line 255
    .line 256
    const/16 v2, 0x11

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ldja;->setGravity(I)V

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x42300000    # 44.0f

    .line 262
    .line 263
    invoke-static {v2}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    int-to-float v2, v2

    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 269
    .line 270
    .line 271
    const/16 v2, 0x8

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lcd8;

    .line 277
    .line 278
    invoke-direct {v2, v3, v5}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lig8;->x:Lcd8;

    .line 282
    .line 283
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcd8;

    .line 287
    .line 288
    invoke-direct {v4, v3, v7}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v0, Lig8;->w:Lcd8;

    .line 292
    .line 293
    const/high16 v0, -0x40000000    # -2.0f

    .line 294
    .line 295
    invoke-static {v0, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x18

    .line 303
    .line 304
    const/16 v2, 0x35

    .line 305
    .line 306
    const/16 v3, 0x36

    .line 307
    .line 308
    invoke-static {v3, v0, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0x2c

    .line 316
    .line 317
    const/16 v1, 0x33

    .line 318
    .line 319
    invoke-static {v0, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x40a00000    # 5.0f

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v12, 0x2c

    .line 331
    .line 332
    const/high16 v13, 0x42300000    # 44.0f

    .line 333
    .line 334
    const/16 v14, 0x35

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v4, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x423c0000    # 47.0f

    .line 347
    .line 348
    const/4 v12, -0x1

    .line 349
    const/high16 v13, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/16 v14, 0x77

    .line 352
    .line 353
    const/high16 v15, 0x421c0000    # 39.0f

    .line 354
    .line 355
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40a00000    # 5.0f

    .line 363
    .line 364
    invoke-static {v0}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/high16 v2, 0x41300000    # 11.0f

    .line 369
    .line 370
    invoke-static {v2}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v0}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v2}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v6, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 383
    .line 384
    .line 385
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->u6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->j7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAttachedMedia()Lkg8;
    .locals 0

    .line 1
    iget-object p0, p0, Lig8;->h:Lkg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lig8;->J:Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lig8;->J:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lig8;->J:Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lig8;->J:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lh27;->j1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lig8;->n:Lg92;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lig8;->r:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 27
    .line 28
    iget-object v0, v0, Lg92;->A2:Lm92;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lm92;->l:Lhg8;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v0, v0, Lm92;->s:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lig8;->I:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 50
    .line 51
    iget-object v3, p0, Lig8;->H:[I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aget v4, v3, v0

    .line 58
    .line 59
    aget v5, v3, v1

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    .line 64
    aget v0, v3, v0

    .line 65
    .line 66
    aget v3, v3, v1

    .line 67
    .line 68
    sub-int/2addr v4, v0

    .line 69
    sub-int/2addr v5, v3

    .line 70
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lig8;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iget-object p0, p0, Lig8;->x:Lcd8;

    .line 82
    .line 83
    if-eq v4, v0, :cond_0

    .line 84
    .line 85
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    const v2, 0x3f28f5c3    # 0.66f

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, v0

    .line 106
    int-to-float v0, v2

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_1
    iget-object v0, p0, Lig8;->s:Ljk1;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Ljk1;->run()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lig8;->s:Ljk1;

    .line 120
    .line 121
    :cond_2
    return v1
.end method

.method public setAnimatedVisibility(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lig8;->w:Lcd8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCellToWatch(Lg92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig8;->n:Lg92;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh27;->j1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lig8;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lig8;->K:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lig8;->K:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lig8;->b:Lvc;

    .line 15
    .line 16
    iget-object v2, v1, Lvc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lvc;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lig8;->c:Ljg8;

    .line 31
    .line 32
    iget-object v1, v1, Ljg8;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lig8;->a:Lm00;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lig8;->f:Ldja;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lig8;->d:Lpr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    sget v2, Lw7e;->u6:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lpr1;->getResourceProvider()Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lw7e;->j7:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lpr1;->getResourceProvider()Ls7e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lig8;->M:Lik0;

    .line 30
    .line 31
    iget p0, p0, Lik0;->e:F

    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Ljk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Ldja;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
