.class public final Lqe8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Lzjb;


# instance fields
.field public final E:[I

.field public final F:Landroid/graphics/Rect;

.field public G:Landroid/view/ViewTreeObserver;

.field public H:I

.field public final I:Ljj0;

.field public final J:Ljj0;

.field public final a:Lrz;

.field public final b:Ljh4;

.field public final c:Lre8;

.field public final d:Lvr1;

.field public final e:Landroid/widget/FrameLayout$LayoutParams;

.field public final f:Loia;

.field public h:Lse8;

.field public n:Lg92;

.field public r:I

.field public s:Ldk1;

.field public final w:Lz5;

.field public final x:Lz5;

.field public final y:I


# direct methods
.method public constructor <init>(Lvr1;Lckb;Landroid/app/Activity;)V
    .locals 18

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
    iput-object v4, v0, Lqe8;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    new-array v5, v5, [I

    .line 23
    .line 24
    iput-object v5, v0, Lqe8;->E:[I

    .line 25
    .line 26
    new-instance v5, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lqe8;->F:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance v6, Ljj0;

    .line 34
    .line 35
    new-instance v8, Ll58;

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v8, v0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    sget-object v12, Ld03;->h:Ld03;

    .line 42
    .line 43
    const-wide/16 v10, 0x17c

    .line 44
    .line 45
    move-object v9, v12

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v6 .. v12}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v0, Lqe8;->I:Ljj0;

    .line 52
    .line 53
    move-object v12, v9

    .line 54
    new-instance v9, Ljj0;

    .line 55
    .line 56
    new-instance v11, Ll58;

    .line 57
    .line 58
    invoke-direct {v11, v0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v13, 0x17c

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v9 .. v15}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v0, Lqe8;->J:Ljj0;

    .line 69
    .line 70
    iput-object v1, v0, Lqe8;->d:Lvr1;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 77
    .line 78
    iget-object v5, v5, Lqr;->V:Lnp2;

    .line 79
    .line 80
    invoke-virtual {v5}, Lnp2;->f()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, v0, Lqe8;->y:I

    .line 85
    .line 86
    new-instance v5, Lrz;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v5, v0, v3, v2, v6}, Lrz;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lckb;B)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v0, Lqe8;->a:Lrz;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lgp3;->setAllowTextEntitiesIntersection(Z)V

    .line 95
    .line 96
    .line 97
    sget v7, Lgkb;->G6:I

    .line 98
    .line 99
    invoke-static {v5, v7, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 100
    .line 101
    .line 102
    sget v7, Lgkb;->Xc:I

    .line 103
    .line 104
    invoke-static {v5, v7, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 105
    .line 106
    .line 107
    sget v7, Lgkb;->H6:I

    .line 108
    .line 109
    invoke-static {v5, v7, v2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 110
    .line 111
    .line 112
    const v7, 0x7f0fe02a

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x41700000    # 15.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    const v7, 0x7fffffff

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const v7, 0x10000006

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/widget/TextView;->getInputType()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    or-int/lit16 v7, v7, 0x4000

    .line 148
    .line 149
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lpd6;

    .line 153
    .line 154
    const/4 v9, 0x7

    .line 155
    invoke-direct {v7, v0, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljh4;

    .line 162
    .line 163
    invoke-direct {v7, v3}, Ljh4;-><init>(Landroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, v0, Lqe8;->b:Ljh4;

    .line 167
    .line 168
    sget v9, Lgkb;->Ki:I

    .line 169
    .line 170
    invoke-static {v9, v2}, Lgkb;->w0(ILckb;)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    const/4 v11, -0x1

    .line 175
    invoke-static {v10, v6, v11}, Lgkb;->f0(III)Ltc0;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v10, v8, v12, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lre8;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v13, 0x24

    .line 199
    .line 200
    invoke-direct {v10, v12, v13}, Lre8;-><init>(Landroid/content/Context;I)V

    .line 201
    .line 202
    .line 203
    iput-object v10, v0, Lqe8;->c:Lre8;

    .line 204
    .line 205
    invoke-static {v9, v2}, Lgkb;->w0(ILckb;)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-static {v12, v6, v11}, Lgkb;->f0(III)Ltc0;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v6, v8, v9, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lgq5;

    .line 224
    .line 225
    const/16 v6, 0x19

    .line 226
    .line 227
    invoke-direct {v2, v0, v1, v6}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10}, Lcte;->a(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Loia;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v1, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v0, Lqe8;->f:Loia;

    .line 246
    .line 247
    const/16 v2, 0xd

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Loia;->setTextSize(I)V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x11

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Loia;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x42300000    # 44.0f

    .line 258
    .line 259
    invoke-static {v2}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x8

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lz5;

    .line 273
    .line 274
    const/16 v6, 0x1c

    .line 275
    .line 276
    invoke-direct {v2, v3, v6}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lqe8;->x:Lz5;

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lz5;

    .line 285
    .line 286
    const/16 v6, 0x1b

    .line 287
    .line 288
    invoke-direct {v4, v3, v6}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v0, Lqe8;->w:Lz5;

    .line 292
    .line 293
    const/high16 v0, -0x40000000    # -2.0f

    .line 294
    .line 295
    invoke-static {v0, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v3, v0, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v0, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    const/high16 v16, 0x40a00000    # 5.0f

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v11, 0x2c

    .line 331
    .line 332
    const/high16 v12, 0x42300000    # 44.0f

    .line 333
    .line 334
    const/16 v13, 0x35

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v4, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x423c0000    # 47.0f

    .line 346
    .line 347
    const/4 v11, -0x1

    .line 348
    const/high16 v12, -0x40000000    # -2.0f

    .line 349
    .line 350
    const/16 v13, 0x77

    .line 351
    .line 352
    const/high16 v14, 0x421c0000    # 39.0f

    .line 353
    .line 354
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40a00000    # 5.0f

    .line 362
    .line 363
    invoke-static {v0}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/high16 v2, 0x41300000    # 11.0f

    .line 368
    .line 369
    invoke-static {v2}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v0}, Lnl;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v2}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 382
    .line 383
    .line 384
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->A6:I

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
    sget p0, Lgkb;->p7:I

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

.method public getAttachedMedia()Lse8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->h:Lse8;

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
    iput-object v0, p0, Lqe8;->G:Landroid/view/ViewTreeObserver;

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
    iget-object v0, p0, Lqe8;->G:Landroid/view/ViewTreeObserver;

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
    iget-object v0, p0, Lqe8;->G:Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lqe8;->G:Landroid/view/ViewTreeObserver;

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
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lg92;->getMessageObject()Lw07;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw07;->f1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lqe8;->n:Lg92;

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
    iget v2, p0, Lqe8;->r:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 27
    .line 28
    iget-object v0, v0, Lg92;->w2:Lm92;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lm92;->l:Lpe8;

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
    iget-object v2, p0, Lqe8;->F:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lqe8;->n:Lg92;

    .line 50
    .line 51
    iget-object v3, p0, Lqe8;->E:[I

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
    iget-object v3, p0, Lqe8;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iget-object p0, p0, Lqe8;->x:Lz5;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v0, p0, Lqe8;->s:Ldk1;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Ldk1;->run()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lqe8;->s:Ldk1;

    .line 120
    .line 121
    :cond_2
    return v1
.end method

.method public setAnimatedVisibility(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe8;->w:Lz5;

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
    iput-object p1, p0, Lqe8;->n:Lg92;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lw07;->f1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lqe8;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lqe8;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lqe8;->H:I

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
    iget-object v1, p0, Lqe8;->b:Ljh4;

    .line 15
    .line 16
    iget-object v2, v1, Ljh4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Ljh4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lqe8;->c:Lre8;

    .line 31
    .line 32
    iget-object v1, v1, Lre8;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqe8;->a:Lrz;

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
    iget-object v0, p0, Lqe8;->f:Loia;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqe8;->d:Lvr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    sget v2, Lgkb;->A6:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lvr1;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lgkb;->p7:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lvr1;->getResourceProvider()Lckb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lqe8;->J:Ljj0;

    .line 30
    .line 31
    iget p0, p0, Ljj0;->e:F

    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Lfk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Loia;->setTextColor(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
