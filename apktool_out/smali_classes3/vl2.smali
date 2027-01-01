.class public final Lvl2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final a:Lik0;

.field public b:J

.field public c:Landroid/widget/FrameLayout;

.field public d:Lite;

.field public e:Lfw1;

.field public f:Landroid/widget/LinearLayout;

.field public h:Ls21;

.field public n:Ls21;

.field public r:Lsza;

.field public s:Lmjb;

.field public w:Lrm2;

.field public x:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lvl2;->a:Lik0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    cmpl-float p3, p3, p4

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    move p3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v0

    .line 22
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvl2;->r:Lsza;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvl2;->r:Lsza;

    .line 31
    .line 32
    cmpl-float p1, p2, p4

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lsza;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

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
    new-instance v3, Lrm2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 16
    .line 17
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    iget-wide v8, v0, Lvl2;->b:J

    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Lrm2;-><init>(Landroid/content/Context;Ls7e;Lq01;IJ)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lvl2;->w:Lrm2;

    .line 29
    .line 30
    new-instance v4, Lbh6;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v3, Lrm2;->h:Lqm2;

    .line 36
    .line 37
    invoke-virtual {v3}, Lrm2;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lvl2;->w:Lrm2;

    .line 41
    .line 42
    invoke-virtual {v3}, Lrm2;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    new-instance v4, Lpb0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, v5}, Lpb0;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    new-instance v4, Lyd2;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-direct {v4, v0, v6}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 73
    .line 74
    const v4, 0x7f0ff38a

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    sget v4, Lw7e;->U6:I

    .line 93
    .line 94
    invoke-static {v4, v6, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lite;

    .line 98
    .line 99
    new-instance v7, Lx52;

    .line 100
    .line 101
    const/16 v8, 0x9

    .line 102
    .line 103
    invoke-direct {v7, v0, v8}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lrl2;

    .line 107
    .line 108
    invoke-direct {v8, v0}, Lrl2;-><init>(Lvl2;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lsl2;

    .line 112
    .line 113
    invoke-direct {v9, v0}, Lsl2;-><init>(Lvl2;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v0, v7, v8, v9}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v0, Lvl2;->d:Lite;

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lvl2;->d:Lite;

    .line 125
    .line 126
    iget-object v7, v3, Lite;->j3:Ldte;

    .line 127
    .line 128
    iput-boolean v5, v7, Ldte;->r:Z

    .line 129
    .line 130
    invoke-virtual {v3}, Lo59;->z1()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lvl2;->d:Lite;

    .line 134
    .line 135
    new-instance v7, Lul2;

    .line 136
    .line 137
    invoke-direct {v7, v0, v5}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 144
    .line 145
    iget-object v7, v0, Lvl2;->d:Lite;

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    iget-object v7, v0, Lvl2;->d:Lite;

    .line 153
    .line 154
    const/high16 v8, -0x40800000    # -1.0f

    .line 155
    .line 156
    const/4 v9, -0x1

    .line 157
    invoke-static {v8, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lfw1;

    .line 165
    .line 166
    invoke-direct {v3, v1}, Lfw1;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lvl2;->e:Lfw1;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lfw1;->setupColorKey(I)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lvl2;->e:Lfw1;

    .line 175
    .line 176
    const/high16 v4, 0x42900000    # 72.0f

    .line 177
    .line 178
    invoke-static {v4}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v3, v4}, Lfw1;->setFadeZoneBottom(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lvl2;->e:Lfw1;

    .line 186
    .line 187
    const/high16 v4, 0x41c00000    # 24.0f

    .line 188
    .line 189
    invoke-static {v4}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3, v4}, Lfw1;->setFadeHeightBottom(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    iget-object v4, v0, Lvl2;->e:Lfw1;

    .line 199
    .line 200
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 210
    .line 211
    const/16 v7, 0x30

    .line 212
    .line 213
    const/4 v8, -0x2

    .line 214
    invoke-static {v9, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    const/high16 v4, 0x40e00000    # 7.0f

    .line 234
    .line 235
    invoke-static {v4}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v4}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/high16 v10, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-static {v10}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v3, v7, v5, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Ls21;

    .line 253
    .line 254
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 255
    .line 256
    invoke-direct {v3, v4, v1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Lvl2;->n:Ls21;

    .line 260
    .line 261
    invoke-virtual {v3}, Ls21;->e()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lvl2;->n:Ls21;

    .line 265
    .line 266
    sget v4, Lw7e;->X5:I

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sget v7, Lw7e;->A6:I

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/high16 v10, 0x3e000000    # 0.125f

    .line 279
    .line 280
    invoke-static {v10, v4, v7}, Ljk2;->f(FII)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput v4, v0, Lvl2;->x:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ls21;->setColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lvl2;->n:Ls21;

    .line 290
    .line 291
    const v4, 0x7f0ff38f

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lvl2;->n:Ls21;

    .line 302
    .line 303
    invoke-virtual {v3}, Ls21;->f()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lvl2;->n:Ls21;

    .line 307
    .line 308
    new-instance v4, Ltl2;

    .line 309
    .line 310
    invoke-direct {v4, v0, v5}, Ltl2;-><init>(Lvl2;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    iget-object v4, v0, Lvl2;->n:Ls21;

    .line 319
    .line 320
    const/16 v16, 0x4

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    const/16 v11, 0x30

    .line 326
    .line 327
    const/high16 v12, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x4

    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static/range {v10 .. v17}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Ls21;

    .line 340
    .line 341
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 342
    .line 343
    invoke-direct {v3, v4, v1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 344
    .line 345
    .line 346
    iput-object v3, v0, Lvl2;->h:Ls21;

    .line 347
    .line 348
    const v1, 0x7f0ff391

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v3, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lvl2;->h:Ls21;

    .line 359
    .line 360
    invoke-virtual {v1}, Ls21;->f()V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lvl2;->h:Ls21;

    .line 364
    .line 365
    new-instance v3, Ltl2;

    .line 366
    .line 367
    invoke-direct {v3, v0, v2}, Ltl2;-><init>(Lvl2;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    iget-object v3, v0, Lvl2;->h:Ls21;

    .line 376
    .line 377
    invoke-static/range {v10 .. v17}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    iget-object v3, v0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    const/16 v4, 0x50

    .line 389
    .line 390
    invoke-static {v9, v8, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lsza;

    .line 398
    .line 399
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/16 v4, 0x10

    .line 404
    .line 405
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 406
    .line 407
    invoke-direct {v1, v3, v6, v4, v7}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Lvl2;->r:Lsza;

    .line 411
    .line 412
    const v3, 0x7f0fe3d2

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-object v1, v1, Lsza;->d:Lrma;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lvl2;->r:Lsza;

    .line 425
    .line 426
    iget-object v1, v1, Lsza;->e:Lc56;

    .line 427
    .line 428
    const v3, 0x7f0fe3d1

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lvl2;->r:Lsza;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lsza;->setAnimateLayoutChange(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lvl2;->r:Lsza;

    .line 444
    .line 445
    const/16 v3, 0x8

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lsza;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    iget-object v3, v0, Lvl2;->r:Lsza;

    .line 453
    .line 454
    const/16 v4, 0x11

    .line 455
    .line 456
    invoke-static {v8, v8, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lvl2;->s:Lmjb;

    .line 464
    .line 465
    if-eqz v1, :cond_0

    .line 466
    .line 467
    iget v1, v1, Lmjb;->requests_pending:I

    .line 468
    .line 469
    if-eqz v1, :cond_0

    .line 470
    .line 471
    move v2, v5

    .line 472
    :cond_0
    iget-object v1, v0, Lvl2;->a:Lik0;

    .line 473
    .line 474
    invoke-virtual {v1, v2, v5}, Lik0;->a(ZZ)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lvl2;->g0(I)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 481
    .line 482
    new-instance v2, Lrl2;

    .line 483
    .line 484
    invoke-direct {v2, v0}, Lrl2;-><init>(Lvl2;)V

    .line 485
    .line 486
    .line 487
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 488
    .line 489
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Ll00;

    .line 493
    .line 494
    const/4 v2, 0x5

    .line 495
    invoke-direct {v1, v2}, Ll00;-><init>(B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lvl2;->c:Landroid/widget/FrameLayout;

    .line 502
    .line 503
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 504
    .line 505
    return-object v1
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvl2;->d:Lite;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvl2;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/high16 v1, 0x40e00000    # 7.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, p1

    .line 33
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvl2;->r:Lsza;

    .line 37
    .line 38
    iget-object v1, p0, Lvl2;->d:Lite;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lvl2;->d:Lite;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lvl2;->e:Lfw1;

    .line 59
    .line 60
    const/high16 v0, 0x42900000    # 72.0f

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, p1

    .line 67
    invoke-virtual {p0, v0}, Lfw1;->setFadeZoneBottom(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h0(Ltre;)V
    .locals 5

    .line 1
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lol2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lol2;

    .line 8
    .line 9
    iget-wide v0, p1, Lol2;->a:J

    .line 10
    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    neg-long v3, v0

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v0, v0, Lioc;->id:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v2}, Lia2;->t0(Lkjb;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lia2;->j0(Lkjb;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljl2;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lr72;

    .line 71
    .line 72
    const/16 v4, 0x15

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, v4}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Ljl2;-><init>(Landroid/content/Context;Lkjb;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lbv0;->show()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-wide v0, v2, Lkjb;->id:J

    .line 85
    .line 86
    neg-long v0, v0

    .line 87
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "community_id"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lvl2;->b:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lvl2;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lvl2;->b:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lra7;->P0(J)Lmjb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lvl2;->s:Lmjb;

    .line 37
    .line 38
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvl2;->w:Lrm2;

    .line 5
    .line 6
    iget-object v0, p0, Lrm2;->i:Lpm2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lpm2;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrm2;->i:Lpm2;

    .line 15
    .line 16
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->X5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lw7e;->A6:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x3e000000    # 0.125f

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lvl2;->n:Ls21;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lvl2;->x:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    iput v0, p0, Lvl2;->x:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ls21;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
