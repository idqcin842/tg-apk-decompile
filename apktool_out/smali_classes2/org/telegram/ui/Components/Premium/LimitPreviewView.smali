.class public Lorg/telegram/ui/Components/Premium/LimitPreviewView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic p0:I


# instance fields
.field public E:Landroid/view/ViewGroup;

.field public F:Lti8;

.field public G:I

.field public H:Z

.field public I:Z

.field public final J:Lhl0;

.field public K:Z

.field public final L:Landroid/graphics/Paint;

.field public M:Z

.field public N:Z

.field public final O:Ltn;

.field public final P:Landroid/widget/TextView;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public final T:Lckb;

.field public U:Z

.field public V:Z

.field public W:Z

.field public a:F

.field public a0:Z

.field public b:I

.field public b0:I

.field public c:I

.field public c0:F

.field public d:Z

.field public d0:Z

.field public final e:Lxz5;

.field public e0:Z

.field public f:Z

.field public f0:Lyz5;

.field public final g0:Lse3;

.field public h:F

.field public final h0:Lse3;

.field public i0:Z

.field public j0:Landroid/animation/ValueAnimator;

.field public k0:Z

.field public l0:Ljava/lang/Runnable;

.field public m0:Z

.field public n:I

.field public n0:I

.field public o0:Z

.field public final r:I

.field public s:F

.field public final w:Ltn;

.field public final x:Landroid/widget/TextView;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIFLckb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 20
    .line 21
    new-instance v6, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Landroid/graphics/Paint;

    .line 27
    .line 28
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:Z

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    iput v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:I

    .line 32
    .line 33
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Lckb;

    .line 34
    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const v8, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    move/from16 v9, p5

    .line 42
    .line 43
    invoke-static {v9, v7, v8}, Lfoe;->a(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iput v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 48
    .line 49
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 50
    .line 51
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x41600000    # 14.0f

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/high16 v9, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v9}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {v0, v7, v9, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lxz5;

    .line 77
    .line 78
    invoke-direct {v9, v0, v1}, Lxz5;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x41980000    # 19.0f

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/high16 v11, 0x40c00000    # 6.0f

    .line 93
    .line 94
    invoke-static {v11}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v3}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v8}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v9, v10, v11, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v10, 0x3

    .line 111
    const/4 v11, -0x2

    .line 112
    invoke-static {v11, v11, v3, v10}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v3, Lse3;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1, v5}, Lse3;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g0:Lse3;

    .line 125
    .line 126
    new-instance v9, Ltn;

    .line 127
    .line 128
    invoke-direct {v9, v1, v7, v7, v7}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 129
    .line 130
    .line 131
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 132
    .line 133
    invoke-static {v8}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    int-to-float v10, v10

    .line 138
    invoke-virtual {v9, v10}, Ltn;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v9, v10}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    .line 148
    const v10, 0x7f0fe775

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v10}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/16 v10, 0x10

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ltn;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    new-array v14, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v13, v14, v7

    .line 188
    .line 189
    const-string v13, "%d"

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    sget v14, Lgkb;->G6:I

    .line 202
    .line 203
    invoke-static {v12, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 204
    .line 205
    .line 206
    sget-boolean v14, Ls76;->a0:Z

    .line 207
    .line 208
    if-eqz v14, :cond_1

    .line 209
    .line 210
    const/high16 v20, 0x41400000    # 12.0f

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/4 v15, -0x1

    .line 215
    const/high16 v16, 0x41f00000    # 30.0f

    .line 216
    .line 217
    const/16 v17, 0x5

    .line 218
    .line 219
    const/high16 v18, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v3, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    const/4 v15, -0x2

    .line 231
    const/16 v17, 0x3

    .line 232
    .line 233
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    const/high16 v19, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/4 v14, -0x1

    .line 246
    const/high16 v15, 0x41f00000    # 30.0f

    .line 247
    .line 248
    const/16 v16, 0x3

    .line 249
    .line 250
    const/high16 v17, 0x41400000    # 12.0f

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v3, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    const/high16 v20, 0x41400000    # 12.0f

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/4 v15, -0x2

    .line 266
    const/high16 v16, 0x41f00000    # 30.0f

    .line 267
    .line 268
    const/16 v17, 0x5

    .line 269
    .line 270
    const/high16 v18, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v3, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    new-instance v9, Lse3;

    .line 282
    .line 283
    invoke-direct {v9, v0, v1, v7}, Lse3;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Z)V

    .line 284
    .line 285
    .line 286
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h0:Lse3;

    .line 287
    .line 288
    new-instance v12, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    iput-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 300
    .line 301
    .line 302
    const v14, 0x7f0fe773

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Ltn;

    .line 319
    .line 320
    invoke-direct {v10, v1, v7, v7, v7}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 321
    .line 322
    .line 323
    iput-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 324
    .line 325
    invoke-static {v8}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    int-to-float v8, v8

    .line 330
    invoke-virtual {v10, v8}, Ltn;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v10, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    new-array v11, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v8, v11, v7

    .line 347
    .line 348
    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v10, v8}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    const/16 v8, 0x15

    .line 356
    .line 357
    invoke-virtual {v10, v8}, Ltn;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 361
    .line 362
    .line 363
    sget-boolean v5, Ls76;->a0:Z

    .line 364
    .line 365
    const/high16 v18, 0x41400000    # 12.0f

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/4 v13, -0x1

    .line 370
    const/high16 v14, 0x41f00000    # 30.0f

    .line 371
    .line 372
    if-eqz v5, :cond_2

    .line 373
    .line 374
    const/4 v15, 0x5

    .line 375
    const/high16 v16, 0x41400000    # 12.0f

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v9, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    const/4 v13, -0x2

    .line 387
    const/4 v15, 0x3

    .line 388
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_2
    const/4 v15, 0x3

    .line 397
    const/high16 v16, 0x41400000    # 12.0f

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v9, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    const/4 v13, -0x2

    .line 409
    const/4 v15, 0x5

    .line 410
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    new-instance v5, Lhl0;

    .line 418
    .line 419
    invoke-direct {v5, v0, v1, v4}, Lhl0;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;Lckb;)V

    .line 420
    .line 421
    .line 422
    iput-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 423
    .line 424
    const/high16 v1, 0x41f00000    # 30.0f

    .line 425
    .line 426
    invoke-static {v1, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    if-nez v2, :cond_3

    .line 441
    .line 442
    :goto_2
    move v13, v7

    .line 443
    goto :goto_3

    .line 444
    :cond_3
    const/16 v7, 0xc

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_3
    const/16 v14, 0xe

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/4 v8, -0x1

    .line 451
    const/16 v9, 0x1e

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/16 v12, 0xe

    .line 456
    .line 457
    invoke-static/range {v8 .. v15}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILckb;)V
    .locals 7

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 465
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIIFLckb;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->getGlobalXOffset()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGlobalXOffset()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    int-to-float v0, v0

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    const v1, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    sub-float/2addr v0, p0

    .line 24
    return v0
.end method

.method private setArrowX(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 16
    .line 17
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v1, v0

    .line 24
    iget v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    shl-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    sub-int/2addr v3, v4

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v3, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, v1

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v4, v5

    .line 51
    sub-float/2addr v2, v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p0, v0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-static {v2, p0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v3, p0}, Lxz5;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    iget p0, v3, Lxz5;->s:F

    .line 71
    .line 72
    cmpl-float p0, p0, p1

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iput p1, v3, Lxz5;->s:F

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    iput-boolean p0, v3, Lxz5;->w:Z

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    mul-float/2addr p0, p1

    .line 90
    invoke-virtual {v3, p0}, Landroid/view/View;->setPivotX(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private setDefaultTextColor(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lgkb;->G6:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Lckb;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setPremiumCountColor(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lgkb;->G6:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Lckb;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltn;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setRatingPaintColorKey(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Lckb;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V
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
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 14
    .line 15
    sget v4, Lgkb;->Di:I

    .line 16
    .line 17
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 22
    .line 23
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 24
    .line 25
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 26
    .line 27
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 28
    .line 29
    const/high16 v9, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 32
    .line 33
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x1

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    if-ne v6, v7, :cond_2

    .line 40
    .line 41
    iget-wide v10, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 42
    .line 43
    cmp-long v1, v10, v16

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    iput v14, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0fd7c1

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v12, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lgkb;->lk:I

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 70
    .line 71
    move/from16 v18, v5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move/from16 v18, v5

    .line 75
    .line 76
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 77
    .line 78
    cmp-long v1, v5, v16

    .line 79
    .line 80
    const v4, 0x7f0fd7c2

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iput v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 86
    .line 87
    sub-int/2addr v7, v15

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v5, v15, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v1, v5, v18

    .line 95
    .line 96
    invoke-static {v3, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v13, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v5, v15, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v1, v5, v18

    .line 112
    .line 113
    invoke-static {v3, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v12, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->current_level_stars:J

    .line 122
    .line 123
    sub-long/2addr v10, v3

    .line 124
    long-to-float v1, v10

    .line 125
    sub-long/2addr v5, v3

    .line 126
    long-to-float v3, v5

    .line 127
    div-float/2addr v1, v3

    .line 128
    invoke-static {v1, v14, v9}, Lfoe;->a(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 133
    .line 134
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v3, v15, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v1, v3, v18

    .line 143
    .line 144
    const v1, 0x7f0fd7c2

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v4, v4, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v13, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 156
    .line 157
    add-int/2addr v3, v15

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-array v5, v15, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v3, v5, v18

    .line 165
    .line 166
    invoke-static {v4, v4, v1, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v12, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 174
    .line 175
    move/from16 v1, v18

    .line 176
    .line 177
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 178
    .line 179
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 180
    .line 181
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 182
    .line 183
    iput v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 189
    .line 190
    .line 191
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 197
    .line 198
    .line 199
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 200
    .line 201
    long-to-int v1, v3

    .line 202
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 203
    .line 204
    long-to-int v2, v2

    .line 205
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    const-wide/16 v10, 0x140

    .line 210
    .line 211
    const v3, 0x3f333333    # 0.7f

    .line 212
    .line 213
    .line 214
    if-le v7, v6, :cond_4

    .line 215
    .line 216
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 217
    .line 218
    cmp-long v4, v4, v16

    .line 219
    .line 220
    if-gtz v4, :cond_3

    .line 221
    .line 222
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 223
    .line 224
    :cond_3
    iput v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 225
    .line 226
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 230
    .line 231
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 232
    .line 233
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 234
    .line 235
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 244
    .line 245
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Ld03;->h:Ld03;

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 305
    .line 306
    .line 307
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 308
    .line 309
    long-to-int v3, v3

    .line 310
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 311
    .line 312
    long-to-int v1, v4

    .line 313
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Ltz5;

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-direct {v1, v0, v2, v5}, Ltz5;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;B)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 323
    .line 324
    const-wide/16 v2, 0x258

    .line 325
    .line 326
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_4
    const/4 v5, 0x0

    .line 331
    if-ge v7, v6, :cond_6

    .line 332
    .line 333
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 334
    .line 335
    .line 336
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 337
    .line 338
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 339
    .line 340
    cmp-long v4, v6, v16

    .line 341
    .line 342
    if-gtz v4, :cond_5

    .line 343
    .line 344
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 345
    .line 346
    :cond_5
    iput v14, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 347
    .line 348
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 349
    .line 350
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 351
    .line 352
    iput-boolean v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 353
    .line 354
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 355
    .line 356
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 357
    .line 358
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    sget-object v5, Ld03;->h:Ld03;

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 418
    .line 419
    .line 420
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 421
    .line 422
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 426
    .line 427
    .line 428
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 429
    .line 430
    long-to-int v3, v3

    .line 431
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 432
    .line 433
    long-to-int v1, v4

    .line 434
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Ltz5;

    .line 438
    .line 439
    invoke-direct {v1, v0, v2, v15}, Ltz5;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;B)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 443
    .line 444
    const-wide/16 v2, 0x258

    .line 445
    .line 446
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 447
    .line 448
    .line 449
    :cond_6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->F:Lti8;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 8
    .line 9
    const v2, 0x3c83126f    # 0.016f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 16
    .line 17
    const/high16 v0, 0x40400000    # 3.0f

    .line 18
    .line 19
    cmpl-float v0, v1, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float/2addr v1, v2

    .line 28
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h:F

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v0, v1, v0

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:Lyz5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 24
    .line 25
    sget v4, Lgkb;->Di:I

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v4, v6

    .line 35
    .line 36
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 37
    .line 38
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gtz v8, :cond_2

    .line 45
    .line 46
    iput v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v10, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const v4, 0x7f0fd7c1

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v9, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lgkb;->lk:I

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 69
    .line 70
    :goto_0
    move v8, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 73
    .line 74
    cmp-long v6, v14, v6

    .line 75
    .line 76
    const v7, 0x7f0fd7c2

    .line 77
    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iput v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 82
    .line 83
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 84
    .line 85
    sub-int/2addr v4, v12

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v5, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v4, v5, v3

    .line 93
    .line 94
    invoke-static {v2, v2, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v10, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v5, v12, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v5, v3

    .line 110
    .line 111
    invoke-static {v2, v2, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v9, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v6, v3

    .line 120
    move-wide/from16 v16, v4

    .line 121
    .line 122
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->current_level_stars:J

    .line 123
    .line 124
    move v8, v6

    .line 125
    sub-long v6, v16, v3

    .line 126
    .line 127
    long-to-float v6, v6

    .line 128
    sub-long/2addr v14, v3

    .line 129
    long-to-float v3, v14

    .line 130
    div-float/2addr v6, v3

    .line 131
    invoke-static {v6, v11, v13}, Lfoe;->a(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 136
    .line 137
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v4, v12, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v4, v8

    .line 146
    .line 147
    const v5, 0x7f0fd7c2

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v2, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v10, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 158
    .line 159
    add-int/2addr v3, v12

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-array v4, v12, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v3, v4, v8

    .line 167
    .line 168
    invoke-static {v2, v2, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v9, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-direct {v0, v11}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setArrowX(F)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 179
    .line 180
    const v3, 0x3f19999a    # 0.6f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 193
    .line 194
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 195
    .line 196
    move v6, v8

    .line 197
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 198
    .line 199
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 200
    .line 201
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 202
    .line 203
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-wide/16 v3, 0x140

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v5, Ld03;->h:Ld03;

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 267
    .line 268
    .line 269
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 270
    .line 271
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 275
    .line 276
    .line 277
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 278
    .line 279
    long-to-int v2, v2

    .line 280
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 281
    .line 282
    long-to-int v1, v3

    .line 283
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->l0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 24
    .line 25
    sget v4, Lgkb;->Di:I

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v8, v4, v6

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 38
    .line 39
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gtz v8, :cond_2

    .line 45
    .line 46
    const/high16 v4, 0x3f000000    # 0.5f

    .line 47
    .line 48
    iput v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v11, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v4, 0x7f0fd7c1

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v10, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lgkb;->lk:I

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 71
    .line 72
    :goto_0
    move v8, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 75
    .line 76
    cmp-long v6, v14, v6

    .line 77
    .line 78
    const v7, 0x7f0fd7c2

    .line 79
    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iput v13, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 84
    .line 85
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 86
    .line 87
    sub-int/2addr v4, v12

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-array v5, v12, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v4, v5, v3

    .line 95
    .line 96
    invoke-static {v2, v2, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v11, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v5, v12, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v4, v5, v3

    .line 112
    .line 113
    invoke-static {v2, v2, v7, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v10, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v6, v3

    .line 122
    move-wide/from16 v16, v4

    .line 123
    .line 124
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->current_level_stars:J

    .line 125
    .line 126
    move v8, v6

    .line 127
    sub-long v6, v16, v3

    .line 128
    .line 129
    long-to-float v6, v6

    .line 130
    sub-long/2addr v14, v3

    .line 131
    long-to-float v3, v14

    .line 132
    div-float/2addr v6, v3

    .line 133
    invoke-static {v6, v9, v13}, Lfoe;->a(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 138
    .line 139
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v4, v12, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, v4, v8

    .line 148
    .line 149
    const v5, 0x7f0fd7c2

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v2, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v11, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 160
    .line 161
    add-int/2addr v3, v12

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-array v4, v12, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, v4, v8

    .line 169
    .line 170
    invoke-static {v2, v2, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setArrowX(F)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 181
    .line 182
    const v3, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 195
    .line 196
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 197
    .line 198
    move v6, v8

    .line 199
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 200
    .line 201
    iget v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 202
    .line 203
    iput v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 204
    .line 205
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-wide/16 v3, 0x140

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v5, Ld03;->h:Ld03;

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 272
    .line 273
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 277
    .line 278
    .line 279
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 280
    .line 281
    long-to-int v2, v2

    .line 282
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 283
    .line 284
    long-to-int v1, v3

    .line 285
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V
    .locals 10

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->current_level_boosts:I

    .line 2
    .line 3
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const v8, 0x7f0ff8ba

    .line 15
    .line 16
    .line 17
    const-string v9, "BoostsLevel"

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 28
    .line 29
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 30
    .line 31
    sub-int/2addr p2, v7

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-array v0, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p2, v0, v2

    .line 39
    .line 40
    invoke-static {v9, v6, v8, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v0, v7, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p2, v0, v2

    .line 56
    .line 57
    invoke-static {v9, v6, v8, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v5, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sub-int/2addr v1, v0

    .line 66
    int-to-float v1, v1

    .line 67
    sub-int/2addr p2, v0

    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr v1, p2

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {v1, p2, v4}, Lfoe;->a(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 76
    .line 77
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-array v0, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p2, v0, v2

    .line 86
    .line 87
    invoke-static {v9, v6, v8, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v3, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 95
    .line 96
    add-int/2addr p2, v7

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-array v0, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v0, v2

    .line 104
    .line 105
    invoke-static {v9, v6, v8, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v5, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    const/16 p2, 0x11

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 142
    .line 143
    .line 144
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 147
    .line 148
    .line 149
    iput-boolean v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 150
    .line 151
    return-void
.end method

.method public final i(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "d"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgk2;

    .line 20
    .line 21
    iget v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, Lgk2;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v3, v0, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 37
    .line 38
    const v5, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x2c

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v4, 0x4b0

    .line 52
    .line 53
    if-le p1, v4, :cond_1

    .line 54
    .line 55
    invoke-static {v3, p1}, Ls76;->S([II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    int-to-long v6, p1

    .line 61
    invoke-static {v6, v7, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const-string v6, "\u200a/\u200a"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    if-le p2, v4, :cond_2

    .line 78
    .line 79
    invoke-static {v3, p2}, Ls76;->S([II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    int-to-long v3, p2

    .line 85
    invoke-static {v3, v4, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance p2, Lyk;

    .line 93
    .line 94
    const/16 v2, 0xaa

    .line 95
    .line 96
    invoke-direct {p2, v5, v2, v0}, Lyk;-><init>(BIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v2, 0x21

    .line 104
    .line 105
    invoke-virtual {v1, p2, p1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 109
    .line 110
    const v0, 0x3f266666    # 0.65f

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, p2, p1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 124
    .line 125
    iput-object v1, p0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final j(IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    new-instance v3, Lgk2;

    .line 9
    .line 10
    const v4, 0x7f080878

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lgk2;-><init>(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lgk2;

    .line 18
    .line 19
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lgk2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 25
    .line 26
    iput v4, v3, Lgk2;->I:F

    .line 27
    .line 28
    iput v4, v3, Lgk2;->J:F

    .line 29
    .line 30
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "d"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v5, v3, v2, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-gez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i0:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string v5, " "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    .line 59
    .line 60
    const v8, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v6, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    int-to-long v7, v1

    .line 70
    const/16 v1, 0x2c

    .line 71
    .line 72
    invoke-static {v7, v8, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    iput-object v4, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    iput-object v4, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    iget-object v9, v0, Lxz5;->c:Landroid/text/TextPaint;

    .line 92
    .line 93
    iget-object v4, v0, Lxz5;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v5, v0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    iget-object v7, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sub-int/2addr v7, v6

    .line 116
    move v15, v7

    .line 117
    move v7, v2

    .line 118
    :goto_1
    if-ltz v15, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ge v15, v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/16 v8, 0x20

    .line 132
    .line 133
    :goto_2
    iget-object v10, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eq v8, v10, :cond_6

    .line 140
    .line 141
    iget-object v10, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    new-instance v10, Lwz5;

    .line 154
    .line 155
    invoke-direct {v10}, Lwz5;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v11, v0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 162
    .line 163
    invoke-virtual {v11, v15}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iput v11, v10, Lwz5;->e:F

    .line 168
    .line 169
    iput-boolean v6, v10, Lwz5;->a:Z

    .line 170
    .line 171
    if-lt v7, v6, :cond_5

    .line 172
    .line 173
    move v7, v2

    .line 174
    :cond_5
    add-int/lit8 v16, v7, 0x1

    .line 175
    .line 176
    new-instance v7, Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v11, v0, Lxz5;->e:F

    .line 183
    .line 184
    float-to-int v11, v11

    .line 185
    move-object v12, v10

    .line 186
    move v10, v11

    .line 187
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v3, v17

    .line 196
    .line 197
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v3, Lwz5;->b:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v7, Landroid/text/StaticLayout;

    .line 206
    .line 207
    iget-object v8, v0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget v10, v0, Lxz5;->e:F

    .line 218
    .line 219
    float-to-int v10, v10

    .line 220
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v3, Lpv2;

    .line 227
    .line 228
    invoke-direct {v3, v6}, Lpv2;-><init>(B)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v7, v15, 0x1

    .line 232
    .line 233
    invoke-virtual {v5, v3, v15, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    :cond_6
    add-int/lit8 v15, v15, -0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    new-instance v7, Landroid/text/StaticLayout;

    .line 242
    .line 243
    iget v1, v0, Lxz5;->e:F

    .line 244
    .line 245
    float-to-int v1, v1

    .line 246
    const/high16 v3, 0x41400000    # 12.0f

    .line 247
    .line 248
    invoke-static {v3}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int v10, v3, v1

    .line 253
    .line 254
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    move-object v8, v5

    .line 261
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 262
    .line 263
    .line 264
    iput-object v7, v0, Lxz5;->n:Landroid/text/StaticLayout;

    .line 265
    .line 266
    move v1, v2

    .line 267
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ge v1, v3, :cond_8

    .line 272
    .line 273
    iput-boolean v6, v0, Lxz5;->r:Z

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lwz5;

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    new-array v7, v5, [F

    .line 283
    .line 284
    fill-array-data v7, :array_0

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 292
    .line 293
    new-instance v8, Luz5;

    .line 294
    .line 295
    invoke-direct {v8, v0, v3, v2}, Luz5;-><init>(Lxz5;Lwz5;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    new-instance v8, Lvz5;

    .line 304
    .line 305
    invoke-direct {v8, v0, v3, v6}, Lvz5;-><init>(Lxz5;Lwz5;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    sget-object v8, Ld03;->g:Ld03;

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 316
    .line 317
    .line 318
    iget-object v7, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    const-wide/16 v8, 0xfa

    .line 321
    .line 322
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    .line 325
    iget-object v7, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    sub-int/2addr v8, v6

    .line 332
    sub-int/2addr v8, v1

    .line 333
    int-to-long v8, v8

    .line 334
    const-wide/16 v10, 0x3c

    .line 335
    .line 336
    mul-long/2addr v8, v10

    .line 337
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v3, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;JLorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->N:Z

    .line 3
    .line 4
    sget v1, Lgkb;->Di:I

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 7
    .line 8
    .line 9
    long-to-float v1, p2

    .line 10
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 11
    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    invoke-static {v1, v2, v3}, Lnl;->z1(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 21
    .line 22
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 23
    .line 24
    long-to-int p1, v1

    .line 25
    const/16 v1, 0x2c

    .line 26
    .line 27
    const-string v2, "Stars"

    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 39
    .line 40
    long-to-int p1, v3

    .line 41
    invoke-static {v1, v2, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 p4, 0x5

    .line 57
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    const/16 p1, 0x11

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 p4, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 82
    .line 83
    .line 84
    long-to-int p1, p2

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 94
    .line 95
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 7
    .line 8
    const-wide/16 v11, 0xc8

    .line 9
    .line 10
    const/high16 v2, 0x41600000    # 14.0f

    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v7, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    :cond_0
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v2, v0

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    shl-int/2addr v0, v13

    .line 78
    sub-int/2addr v8, v0

    .line 79
    int-to-float v0, v8

    .line 80
    mul-float/2addr v0, v4

    .line 81
    add-float/2addr v0, v2

    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    div-float/2addr v2, v3

    .line 88
    sub-float/2addr v0, v2

    .line 89
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iput-boolean v13, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleX(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/view/View;->setScaleY(F)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v7, v0}, Lxz5;->setTranslationX(F)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void

    .line 161
    :cond_6
    invoke-static {v2}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    move v2, v8

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move v2, v13

    .line 177
    :goto_1
    iput-boolean v8, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 178
    .line 179
    iput-boolean v8, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->U:Z

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move v9, v5

    .line 189
    :goto_2
    int-to-float v10, v0

    .line 190
    iget v14, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 191
    .line 192
    int-to-float v14, v14

    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    shl-int/lit8 v16, v0, 0x1

    .line 198
    .line 199
    sub-int v15, v15, v16

    .line 200
    .line 201
    int-to-float v15, v15

    .line 202
    move/from16 p1, v3

    .line 203
    .line 204
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->y:F

    .line 205
    .line 206
    mul-float/2addr v15, v3

    .line 207
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-float/2addr v3, v10

    .line 212
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    int-to-float v14, v14

    .line 217
    div-float v14, v14, p1

    .line 218
    .line 219
    sub-float/2addr v3, v14

    .line 220
    iget-boolean v14, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Z

    .line 221
    .line 222
    if-eqz v14, :cond_b

    .line 223
    .line 224
    iget v4, v7, Lxz5;->s:F

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    sub-int/2addr v14, v0

    .line 231
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sub-int/2addr v14, v0

    .line 236
    int-to-float v0, v14

    .line 237
    invoke-static {v3, v0, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 242
    .line 243
    if-gtz v3, :cond_9

    .line 244
    .line 245
    move v3, v4

    .line 246
    move v4, v0

    .line 247
    move v0, v3

    .line 248
    move v3, v5

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    sub-int v14, v14, v16

    .line 255
    .line 256
    if-lt v3, v14, :cond_a

    .line 257
    .line 258
    move v3, v4

    .line 259
    :goto_3
    move v4, v0

    .line 260
    move v0, v3

    .line 261
    move v3, v6

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget v3, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    sub-float v10, v0, v10

    .line 267
    .line 268
    sub-float/2addr v3, v10

    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    int-to-float v10, v10

    .line 274
    div-float/2addr v3, v10

    .line 275
    invoke-static {v3, v6, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move/from16 v28, v4

    .line 280
    .line 281
    move v4, v0

    .line 282
    move/from16 v0, v28

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    cmpg-float v14, v3, v10

    .line 286
    .line 287
    if-gez v14, :cond_c

    .line 288
    .line 289
    move v3, v5

    .line 290
    move v4, v3

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move v10, v3

    .line 293
    move v3, v4

    .line 294
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    sub-int/2addr v14, v0

    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    sub-int/2addr v14, v15

    .line 304
    int-to-float v14, v14

    .line 305
    cmpl-float v14, v10, v14

    .line 306
    .line 307
    if-lez v14, :cond_d

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    sub-int/2addr v4, v0

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    sub-int/2addr v4, v0

    .line 319
    int-to-float v0, v4

    .line 320
    goto :goto_3

    .line 321
    :cond_d
    move v0, v3

    .line 322
    move v3, v4

    .line 323
    move v4, v10

    .line 324
    :goto_5
    iget-boolean v10, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->V:Z

    .line 325
    .line 326
    move v14, v10

    .line 327
    iget-boolean v10, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->W:Z

    .line 328
    .line 329
    if-nez v14, :cond_e

    .line 330
    .line 331
    if-nez v10, :cond_e

    .line 332
    .line 333
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 334
    .line 335
    .line 336
    :cond_e
    invoke-virtual {v7, v9}, Lxz5;->setTranslationX(F)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    int-to-float v6, v6

    .line 344
    div-float v6, v6, p1

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Landroid/view/View;->setPivotX(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    int-to-float v6, v6

    .line 354
    invoke-virtual {v7, v6}, Landroid/view/View;->setPivotY(F)V

    .line 355
    .line 356
    .line 357
    if-nez v2, :cond_17

    .line 358
    .line 359
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 363
    .line 364
    .line 365
    iget-object v5, v7, Lxz5;->c:Landroid/text/TextPaint;

    .line 366
    .line 367
    iget-object v11, v7, Lxz5;->h:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 370
    .line 371
    .line 372
    iget-object v12, v7, Lxz5;->E:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 373
    .line 374
    iget-boolean v6, v12, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 375
    .line 376
    if-eqz v6, :cond_f

    .line 377
    .line 378
    iget v6, v12, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 379
    .line 380
    if-eqz v6, :cond_17

    .line 381
    .line 382
    :cond_f
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 383
    .line 384
    iget-object v12, v7, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 385
    .line 386
    invoke-direct {v6, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    move v12, v8

    .line 390
    move v15, v12

    .line 391
    move v8, v13

    .line 392
    :goto_6
    iget-object v13, v7, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-ge v12, v13, :cond_15

    .line 399
    .line 400
    iget-object v13, v7, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 401
    .line 402
    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_14

    .line 411
    .line 412
    new-instance v13, Lwz5;

    .line 413
    .line 414
    invoke-direct {v13}, Lwz5;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move/from16 v25, v0

    .line 421
    .line 422
    iget-object v0, v7, Lxz5;->d:Landroid/text/StaticLayout;

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput v0, v13, Lwz5;->e:F

    .line 429
    .line 430
    iput-boolean v8, v13, Lwz5;->d:Z

    .line 431
    .line 432
    const/4 v0, 0x1

    .line 433
    if-lt v15, v0, :cond_10

    .line 434
    .line 435
    xor-int/lit8 v8, v8, 0x1

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    :cond_10
    add-int/2addr v15, v0

    .line 439
    iget-object v0, v7, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 440
    .line 441
    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/lit8 v0, v0, -0x30

    .line 446
    .line 447
    if-nez v0, :cond_11

    .line 448
    .line 449
    const/16 v0, 0xa

    .line 450
    .line 451
    :cond_11
    move/from16 v26, v2

    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    :goto_7
    if-gt v2, v0, :cond_13

    .line 455
    .line 456
    move/from16 v27, v0

    .line 457
    .line 458
    const/16 v0, 0xa

    .line 459
    .line 460
    if-ne v2, v0, :cond_12

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    goto :goto_8

    .line 464
    :cond_12
    move v0, v2

    .line 465
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    new-instance v16, Landroid/text/StaticLayout;

    .line 470
    .line 471
    iget v0, v7, Lxz5;->e:F

    .line 472
    .line 473
    float-to-int v0, v0

    .line 474
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/high16 v21, 0x3f800000    # 1.0f

    .line 481
    .line 482
    move/from16 v19, v0

    .line 483
    .line 484
    move-object/from16 v18, v5

    .line 485
    .line 486
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v16

    .line 490
    .line 491
    iget-object v5, v13, Lwz5;->b:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    move-object/from16 v5, v18

    .line 499
    .line 500
    move/from16 v0, v27

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_13
    move-object/from16 v18, v5

    .line 504
    .line 505
    new-instance v0, Lpv2;

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    invoke-direct {v0, v2}, Lpv2;-><init>(B)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v2, v12, 0x1

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-virtual {v6, v0, v12, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_14
    move/from16 v25, v0

    .line 519
    .line 520
    move/from16 v26, v2

    .line 521
    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    move-object/from16 v5, v18

    .line 527
    .line 528
    move/from16 v0, v25

    .line 529
    .line 530
    move/from16 v2, v26

    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :cond_15
    move/from16 v25, v0

    .line 535
    .line 536
    move/from16 v26, v2

    .line 537
    .line 538
    move-object/from16 v18, v5

    .line 539
    .line 540
    new-instance v16, Landroid/text/StaticLayout;

    .line 541
    .line 542
    iget v0, v7, Lxz5;->e:F

    .line 543
    .line 544
    float-to-int v0, v0

    .line 545
    const/high16 v2, 0x41400000    # 12.0f

    .line 546
    .line 547
    invoke-static {v2}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    add-int v19, v2, v0

    .line 552
    .line 553
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/high16 v21, 0x3f800000    # 1.0f

    .line 560
    .line 561
    move-object/from16 v17, v6

    .line 562
    .line 563
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v16

    .line 567
    .line 568
    iput-object v0, v7, Lxz5;->n:Landroid/text/StaticLayout;

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-ge v5, v0, :cond_16

    .line 576
    .line 577
    const/4 v0, 0x1

    .line 578
    iput-boolean v0, v7, Lxz5;->r:Z

    .line 579
    .line 580
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lwz5;

    .line 585
    .line 586
    const/4 v6, 0x2

    .line 587
    new-array v8, v6, [F

    .line 588
    .line 589
    fill-array-data v8, :array_0

    .line 590
    .line 591
    .line 592
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    iput-object v6, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 597
    .line 598
    new-instance v8, Luz5;

    .line 599
    .line 600
    invoke-direct {v8, v7, v2, v0}, Luz5;-><init>(Lxz5;Lwz5;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 607
    .line 608
    new-instance v6, Lvz5;

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-direct {v6, v7, v2, v8}, Lvz5;-><init>(Lxz5;Lwz5;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 618
    .line 619
    sget-object v6, Ld03;->g:Ld03;

    .line 620
    .line 621
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 625
    .line 626
    const-wide/16 v12, 0x2ee

    .line 627
    .line 628
    invoke-virtual {v0, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 629
    .line 630
    .line 631
    iget-object v0, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    const/16 v24, 0x1

    .line 638
    .line 639
    add-int/lit8 v6, v6, -0x1

    .line 640
    .line 641
    sub-int/2addr v6, v5

    .line 642
    int-to-long v12, v6

    .line 643
    const-wide/16 v15, 0x3c

    .line 644
    .line 645
    mul-long/2addr v12, v15

    .line 646
    invoke-virtual {v0, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v5, v5, 0x1

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_16
    :goto_b
    const/4 v6, 0x2

    .line 658
    goto :goto_c

    .line 659
    :cond_17
    move/from16 v25, v0

    .line 660
    .line 661
    move/from16 v26, v2

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :goto_c
    new-array v0, v6, [F

    .line 665
    .line 666
    fill-array-data v0, :array_1

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    iput-object v11, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 674
    .line 675
    iget v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 676
    .line 677
    int-to-float v8, v0

    .line 678
    if-eqz v26, :cond_18

    .line 679
    .line 680
    iget v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 681
    .line 682
    iput v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 683
    .line 684
    :cond_18
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k0:Z

    .line 685
    .line 686
    const/4 v2, 0x1

    .line 687
    xor-int/2addr v0, v2

    .line 688
    iput-boolean v2, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k0:Z

    .line 689
    .line 690
    move v2, v0

    .line 691
    new-instance v0, Lsz5;

    .line 692
    .line 693
    move v12, v6

    .line 694
    move/from16 v5, v25

    .line 695
    .line 696
    move/from16 v7, v26

    .line 697
    .line 698
    move v6, v3

    .line 699
    move v3, v9

    .line 700
    move v9, v14

    .line 701
    invoke-direct/range {v0 .. v10}, Lsz5;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;ZFFFFZFZZ)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 708
    .line 709
    new-instance v3, Lhb4;

    .line 710
    .line 711
    const/16 v4, 0xa

    .line 712
    .line 713
    invoke-direct {v3, v4, v1, v2}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 720
    .line 721
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 722
    .line 723
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 727
    .line 728
    .line 729
    iget-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 730
    .line 731
    const-wide/16 v2, 0x1f4

    .line 732
    .line 733
    if-eqz v0, :cond_19

    .line 734
    .line 735
    new-array v0, v12, [F

    .line 736
    .line 737
    fill-array-data v0, :array_2

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v4, Lz44;

    .line 745
    .line 746
    const/16 v5, 0x19

    .line 747
    .line 748
    invoke-direct {v4, v1, v5}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 758
    .line 759
    .line 760
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 761
    .line 762
    const-wide/16 v2, 0x258

    .line 763
    .line 764
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_19
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 769
    .line 770
    if-eqz v10, :cond_1a

    .line 771
    .line 772
    sget-object v2, Ld03;->i:Ld03;

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 778
    .line 779
    const-wide/16 v2, 0x140

    .line 780
    .line 781
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 782
    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_1a
    if-eqz v14, :cond_1b

    .line 786
    .line 787
    sget-object v4, Ld03;->h:Ld03;

    .line 788
    .line 789
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 793
    .line 794
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 795
    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_1b
    const-wide/16 v2, 0x3e8

    .line 799
    .line 800
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 801
    .line 802
    .line 803
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 804
    .line 805
    const-wide/16 v2, 0xc8

    .line 806
    .line 807
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 808
    .line 809
    .line 810
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j0:Landroid/animation/ValueAnimator;

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 813
    .line 814
    .line 815
    const/4 v0, 0x1

    .line 816
    iput-boolean v0, v1, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d:Z

    .line 817
    .line 818
    return-void

    .line 819
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setBagePosition(F)V
    .locals 2

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const v1, 0x3f666666    # 0.9f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lfoe;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->y:F

    .line 12
    .line 13
    return-void
.end method

.method public setDarkGradientProvider(Lyz5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:Lyz5;

    .line 2
    .line 3
    return-void
.end method

.method public setHideNegativeValues(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIconScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setParentViewForGradien(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setStarRating(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 3
    .line 4
    sget v1, Lgkb;->Di:I

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->current_level_stars:J

    .line 10
    .line 11
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v3, v5

    .line 16
    .line 17
    iget-object v8, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 18
    .line 19
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-gtz v7, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0fd7c1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v9, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgkb;->lk:I

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setRatingPaintColorKey(I)V

    .line 47
    .line 48
    .line 49
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v12, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 53
    .line 54
    cmp-long v5, v12, v5

    .line 55
    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const v7, 0x7f0fd7c2

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iput v6, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 64
    .line 65
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 66
    .line 67
    sub-int/2addr v1, v11

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v2, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v2, v0

    .line 75
    .line 76
    invoke-static {v10, v10, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v8, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v2, v0

    .line 92
    .line 93
    invoke-static {v10, v10, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sub-long/2addr v3, v1

    .line 102
    long-to-float v3, v3

    .line 103
    sub-long/2addr v12, v1

    .line 104
    long-to-float v1, v12

    .line 105
    div-float/2addr v3, v1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v3, v1, v6}, Lfoe;->a(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 112
    .line 113
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-array v2, v11, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v1, v2, v0

    .line 122
    .line 123
    invoke-static {v10, v10, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v8, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 131
    .line 132
    add-int/2addr v1, v11

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-array v2, v11, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    invoke-static {v10, v10, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v9, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 156
    .line 157
    const/16 v0, 0x11

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Z

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setPremiumCountColor(Z)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v11}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setDefaultTextColor(Z)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->stars:J

    .line 183
    .line 184
    long-to-int v0, v0

    .line 185
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->next_level_stars:J

    .line 186
    .line 187
    long-to-int p1, v1

    .line 188
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->i(II)V

    .line 189
    .line 190
    .line 191
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 192
    .line 193
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Z

    .line 194
    .line 195
    iput-boolean v11, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 196
    .line 197
    return-void
.end method

.method public setStaticGradinet(Lti8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->F:Lti8;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(IIZ)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b:I

    .line 8
    .line 9
    int-to-float v0, p1

    .line 10
    int-to-float v2, p2

    .line 11
    div-float/2addr v0, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lfoe;->a(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a:F

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a0:Z

    .line 25
    .line 26
    iget p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n:I

    .line 27
    .line 28
    iput p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->b0:I

    .line 29
    .line 30
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->P:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 62
    .line 63
    const-string v3, "0"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->Q:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->R:Z

    .line 81
    .line 82
    return-void
.end method

.method public setType(I)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->r:I

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const-string p1, "4 GB"

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "d "

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lgk2;

    .line 28
    .line 29
    invoke-direct {v6, v3, v4}, Lgk2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    sget v2, Le7c;->t0:I

    .line 36
    .line 37
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Le7c;->p()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "2 GB"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/16 v0, 0xb

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "d"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Lgk2;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4}, Lgk2;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v4, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    :cond_3
    const-string p0, ""

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->T:Lckb;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->o0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->O:Ltn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v2, Lgkb;->G6:I

    .line 12
    .line 13
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ltn;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->m0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v2, Lgkb;->G6:I

    .line 34
    .line 35
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ltn;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->n0:I

    .line 43
    .line 44
    if-ltz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method
