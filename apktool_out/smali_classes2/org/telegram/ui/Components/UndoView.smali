.class public Lorg/telegram/ui/Components/UndoView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final E:Landroid/text/TextPaint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/RectF;

.field public H:J

.field public I:I

.field public J:Ljava/lang/String;

.field public K:I

.field public L:I

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/lang/Runnable;

.field public O:Ljava/lang/Runnable;

.field public P:J

.field public Q:F

.field public R:Z

.field public final S:Z

.field public T:Ljava/lang/CharSequence;

.field public U:I

.field public final V:Landroid/graphics/drawable/ShapeDrawable;

.field public final W:Lckb;

.field public a:B

.field public a0:Z

.field public final b:Ltb1;

.field public final b0:Ljava/util/ArrayList;

.field public final c:Landroid/widget/TextView;

.field public final c0:Ljava/util/ArrayList;

.field public final d:Landroid/widget/TextView;

.field public final d0:Ljava/util/ArrayList;

.field public final e:Landroid/widget/ImageView;

.field public e0:I

.field public final f:Lkz8;

.field public f0:Landroid/text/StaticLayout;

.field public g0:Landroid/text/StaticLayout;

.field public final h:Lqb0;

.field public h0:F

.field public i0:F

.field public final n:Landroid/widget/LinearLayout;

.field public r:I

.field public final s:Lorg/telegram/ui/ActionBar/e;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 550
    invoke-direct {p0, p1, v0, v1, v0}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-byte v3, v0, Lorg/telegram/ui/Components/UndoView;->a:B

    .line 12
    .line 13
    sget v4, Le7c;->t0:I

    .line 14
    .line 15
    iput v4, v0, Lorg/telegram/ui/Components/UndoView;->y:I

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    iput v4, v0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iput v4, v0, Lorg/telegram/ui/Components/UndoView;->U:I

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->b0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->d0:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/high16 v5, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v5}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v5, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 55
    .line 56
    iput-object v2, v0, Lorg/telegram/ui/Components/UndoView;->W:Lckb;

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    .line 61
    .line 62
    move/from16 v5, p3

    .line 63
    .line 64
    iput-boolean v5, v0, Lorg/telegram/ui/Components/UndoView;->S:Z

    .line 65
    .line 66
    new-instance v5, Ltb1;

    .line 67
    .line 68
    invoke-direct {v5, v0, v1, v2}, Ltb1;-><init>(Lorg/telegram/ui/Components/UndoView;Landroid/content/Context;Lckb;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->b:Ltb1;

    .line 72
    .line 73
    const/high16 v6, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    sget v7, Lgkb;->wj:I

    .line 79
    .line 80
    invoke-static {v5, v7, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 81
    .line 82
    .line 83
    sget v8, Lgkb;->vj:I

    .line 84
    .line 85
    invoke-static {v5, v8, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lh5c;

    .line 89
    .line 90
    invoke-direct {v9, v0}, Lh5c;-><init>(Lorg/telegram/ui/Components/UndoView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 94
    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v10, -0x2

    .line 100
    const/high16 v11, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/16 v12, 0x33

    .line 103
    .line 104
    const/high16 v13, 0x42340000    # 45.0f

    .line 105
    .line 106
    const/high16 v14, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    const/high16 v9, 0x41500000    # 13.0f

    .line 123
    .line 124
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v7, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v8, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 140
    .line 141
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Ljl;

    .line 145
    .line 146
    invoke-direct {v9, v3}, Ljl;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 150
    .line 151
    .line 152
    const/high16 v15, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/high16 v13, 0x42680000    # 58.0f

    .line 155
    .line 156
    const/high16 v14, 0x41d80000    # 27.0f

    .line 157
    .line 158
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lkz8;

    .line 166
    .line 167
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 171
    .line 172
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 173
    .line 174
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    .line 176
    .line 177
    sget v9, Lgkb;->uj:I

    .line 178
    .line 179
    const-string v10, "info1"

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10, v4}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v10, "info2"

    .line 185
    .line 186
    invoke-virtual {v0, v9, v10, v4}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v10, "luc12"

    .line 190
    .line 191
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const-string v10, "luc11"

    .line 195
    .line 196
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string v10, "luc10"

    .line 200
    .line 201
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v10, "luc9"

    .line 205
    .line 206
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v10, "luc8"

    .line 210
    .line 211
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    const-string v10, "luc7"

    .line 215
    .line 216
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string v10, "luc6"

    .line 220
    .line 221
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v10, "luc5"

    .line 225
    .line 226
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string v10, "luc4"

    .line 230
    .line 231
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v10, "luc3"

    .line 235
    .line 236
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string v10, "luc2"

    .line 240
    .line 241
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    const-string v10, "luc1"

    .line 245
    .line 246
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-string v10, "Oval"

    .line 250
    .line 251
    invoke-virtual {v0, v7, v10, v3}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v11, 0x36

    .line 257
    .line 258
    const/high16 v12, -0x40000000    # -2.0f

    .line 259
    .line 260
    const/16 v13, 0x13

    .line 261
    .line 262
    const/high16 v14, 0x40400000    # 3.0f

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lqb0;

    .line 273
    .line 274
    invoke-direct {v5, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->h:Lqb0;

    .line 278
    .line 279
    invoke-static {v6}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v5, v10}, Lqb0;->setRoundRadius(I)V

    .line 284
    .line 285
    .line 286
    const/16 v11, 0x1e

    .line 287
    .line 288
    const/high16 v12, 0x41f00000    # 30.0f

    .line 289
    .line 290
    const/high16 v14, 0x41700000    # 15.0f

    .line 291
    .line 292
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    iput-object v5, v0, Lorg/telegram/ui/Components/UndoView;->n:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    const v11, 0x22ffffff

    .line 314
    .line 315
    .line 316
    and-int/2addr v10, v11

    .line 317
    const/high16 v11, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-static {v11}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-static {v11}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-static {v10, v12, v13}, Lgkb;->Y(III)Ltc0;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41300000    # 11.0f

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/4 v12, -0x2

    .line 339
    const/high16 v13, -0x40000000    # -2.0f

    .line 340
    .line 341
    const/16 v14, 0x15

    .line 342
    .line 343
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Lg5c;

    .line 351
    .line 352
    invoke-direct {v10, v0, v3}, Lg5c;-><init>(Lorg/telegram/ui/Components/UndoView;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-instance v10, Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v10, v0, Lorg/telegram/ui/Components/UndoView;->e:Landroid/widget/ImageView;

    .line 364
    .line 365
    const v12, 0x7f08011e

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 369
    .line 370
    .line 371
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 372
    .line 373
    invoke-static {v10, v8, v2, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 374
    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x4

    .line 379
    .line 380
    const/4 v13, -0x2

    .line 381
    const/4 v14, -0x2

    .line 382
    const/16 v15, 0x13

    .line 383
    .line 384
    const/16 v16, 0x4

    .line 385
    .line 386
    const/16 v17, 0x4

    .line 387
    .line 388
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    new-instance v10, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    iput-object v10, v0, Lorg/telegram/ui/Components/UndoView;->d:Landroid/widget/TextView;

    .line 401
    .line 402
    const/high16 v1, 0x41600000    # 14.0f

    .line 403
    .line 404
    invoke-static {v10, v4, v1}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 405
    .line 406
    .line 407
    const v1, 0x7f0fd2b7

    .line 408
    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static {v10, v8, v2, v12, v1}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const/16 v18, 0x8

    .line 415
    .line 416
    const/16 v16, 0x6

    .line 417
    .line 418
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v5, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Landroid/graphics/RectF;

    .line 426
    .line 427
    invoke-static {v6}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    int-to-float v5, v5

    .line 432
    invoke-static {v6}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    const/high16 v8, 0x42040000    # 33.0f

    .line 438
    .line 439
    invoke-static {v8}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    int-to-float v10, v10

    .line 444
    invoke-static {v8}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    int-to-float v8, v8

    .line 449
    invoke-direct {v1, v5, v6, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lorg/telegram/ui/Components/UndoView;->G:Landroid/graphics/RectF;

    .line 453
    .line 454
    new-instance v1, Landroid/graphics/Paint;

    .line 455
    .line 456
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Lorg/telegram/ui/Components/UndoView;->F:Landroid/graphics/Paint;

    .line 460
    .line 461
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    int-to-float v5, v5

    .line 471
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v2}, Lgkb;->w0(ILckb;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Landroid/text/TextPaint;

    .line 487
    .line 488
    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v0, Lorg/telegram/ui/Components/UndoView;->E:Landroid/text/TextPaint;

    .line 492
    .line 493
    const/high16 v4, 0x41400000    # 12.0f

    .line 494
    .line 495
    invoke-static {v4}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    int-to-float v4, v4

    .line 500
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v2}, Lgkb;->w0(ILckb;)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x41200000    # 10.0f

    .line 521
    .line 522
    invoke-static {v1}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v9, v2}, Lgkb;->w0(ILckb;)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v1, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 535
    .line 536
    new-instance v1, Lcnb;

    .line 537
    .line 538
    const/4 v2, 0x4

    .line 539
    invoke-direct {v1, v2}, Lcnb;-><init>(B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    return-void
.end method

.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 549
    invoke-direct {p0, p2, p1, v0, v1}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->uj:I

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
    return-void
.end method

.method public b(Landroid/text/style/CharacterStyle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x4a

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->y:I

    .line 36
    .line 37
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 50
    .line 51
    const/16 v1, 0x53

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x55

    .line 56
    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x58

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->x:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_2
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public d(IZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/UndoView;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/UndoView;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/UndoView;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/Components/UndoView;->R:Z

    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/UndoView;->N:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/Components/UndoView;->N:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/UndoView;->O:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Components/UndoView;->O:Ljava/lang/Runnable;

    .line 40
    .line 41
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 42
    .line 43
    const/16 v3, 0x1a

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    const/16 v5, 0x5f

    .line 51
    .line 52
    if-eq v2, v5, :cond_4

    .line 53
    .line 54
    if-eq v2, v3, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x1b

    .line 57
    .line 58
    if-ne v2, v5, :cond_9

    .line 59
    .line 60
    :cond_4
    move v2, v1

    .line 61
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/UndoView;->M:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v2, v5, :cond_9

    .line 68
    .line 69
    iget-object v5, p0, Lorg/telegram/ui/Components/UndoView;->M:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iget v7, p0, Lorg/telegram/ui/Components/UndoView;->y:I

    .line 82
    .line 83
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v8, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    if-eq v8, v3, :cond_5

    .line 92
    .line 93
    move v8, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v8, v4

    .line 96
    :goto_1
    iget-object v9, v7, Ld97;->T:Lzd6;

    .line 97
    .line 98
    invoke-virtual {v9, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 103
    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    iget-object v8, v7, Ld97;->x0:Lzd6;

    .line 109
    .line 110
    invoke-virtual {v8, v5, v6}, Lzd6;->l(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v8, v7, Ld97;->w0:Lzd6;

    .line 115
    .line 116
    invoke-virtual {v8, v5, v6}, Lzd6;->l(J)V

    .line 117
    .line 118
    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    iget-object v8, v7, Ld97;->y:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ld97;->j5(Lzd6;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_2
    if-nez p2, :cond_8

    .line 130
    .line 131
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-array v8, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    aput-object v9, v8, v1

    .line 140
    .line 141
    sget v9, Lzk7;->q:I

    .line 142
    .line 143
    invoke-virtual {v7, v9, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iget v7, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 147
    .line 148
    invoke-virtual {p0, v7, v5, v6}, Lorg/telegram/ui/Components/UndoView;->g(IJ)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v0, -0x40800000    # -1.0f

    .line 157
    .line 158
    iget-boolean v2, p0, Lorg/telegram/ui/Components/UndoView;->S:Z

    .line 159
    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 165
    .line 166
    .line 167
    if-ne p1, v4, :cond_b

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    move p2, v0

    .line 172
    :cond_a
    iget p1, p0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 173
    .line 174
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->r:I

    .line 175
    .line 176
    add-int/2addr p1, v0

    .line 177
    int-to-float p1, p1

    .line 178
    mul-float/2addr p2, p1

    .line 179
    new-array p1, v4, [F

    .line 180
    .line 181
    aput p2, p1, v1

    .line 182
    .line 183
    const-string p2, "enterOffset"

    .line 184
    .line 185
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array p2, v4, [Landroid/animation/Animator;

    .line 190
    .line 191
    aput-object p1, p2, v1

    .line 192
    .line 193
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 p1, 0xfa

    .line 197
    .line 198
    invoke-virtual {v3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    new-array p1, v4, [F

    .line 203
    .line 204
    const p2, 0x3f4ccccd    # 0.8f

    .line 205
    .line 206
    .line 207
    aput p2, p1, v1

    .line 208
    .line 209
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 210
    .line 211
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-array v0, v4, [F

    .line 216
    .line 217
    aput p2, v0, v1

    .line 218
    .line 219
    sget-object p2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 220
    .line 221
    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-array v0, v4, [F

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    aput v2, v0, v1

    .line 229
    .line 230
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 231
    .line 232
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v2, 0x3

    .line 237
    new-array v2, v2, [Landroid/animation/Animator;

    .line 238
    .line 239
    aput-object p1, v2, v1

    .line 240
    .line 241
    aput-object p2, v2, v4

    .line 242
    .line 243
    const/4 p1, 0x2

    .line 244
    aput-object v0, v2, p1

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 p1, 0xb4

    .line 250
    .line 251
    invoke-virtual {v3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    .line 254
    :goto_3
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 255
    .line 256
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lm1b;

    .line 263
    .line 264
    const/16 p2, 0x11

    .line 265
    .line 266
    invoke-direct {p1, p0, p2}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_c
    if-eqz v2, :cond_d

    .line 277
    .line 278
    move p2, v0

    .line 279
    :cond_d
    iget p1, p0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 280
    .line 281
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->r:I

    .line 282
    .line 283
    add-int/2addr p1, v0

    .line 284
    int-to-float p1, p1

    .line 285
    mul-float/2addr p2, p1

    .line 286
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/UndoView;->setEnterOffset(F)V

    .line 287
    .line 288
    .line 289
    const/4 p1, 0x4

    .line 290
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_e
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    const/high16 v2, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v0, v2

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x4a

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x53

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x57

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xd

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x13

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x14

    .line 44
    .line 45
    if-eq p0, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x15

    .line 48
    .line 49
    if-eq p0, v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x16

    .line 52
    .line 53
    if-eq p0, v0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x17

    .line 56
    .line 57
    if-eq p0, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    if-eq p0, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x1f

    .line 64
    .line 65
    if-eq p0, v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    if-eq p0, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x66

    .line 72
    .line 73
    if-eq p0, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x21

    .line 76
    .line 77
    if-eq p0, v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x22

    .line 80
    .line 81
    if-eq p0, v0, :cond_0

    .line 82
    .line 83
    const/16 v0, 0x23

    .line 84
    .line 85
    if-eq p0, v0, :cond_0

    .line 86
    .line 87
    const/16 v0, 0x24

    .line 88
    .line 89
    if-eq p0, v0, :cond_0

    .line 90
    .line 91
    const/16 v0, 0x4a

    .line 92
    .line 93
    if-eq p0, v0, :cond_0

    .line 94
    .line 95
    const/16 v0, 0x25

    .line 96
    .line 97
    if-eq p0, v0, :cond_0

    .line 98
    .line 99
    const/16 v0, 0x26

    .line 100
    .line 101
    if-eq p0, v0, :cond_0

    .line 102
    .line 103
    const/16 v0, 0x27

    .line 104
    .line 105
    if-eq p0, v0, :cond_0

    .line 106
    .line 107
    const/16 v0, 0x28

    .line 108
    .line 109
    if-eq p0, v0, :cond_0

    .line 110
    .line 111
    const/16 v0, 0x2a

    .line 112
    .line 113
    if-eq p0, v0, :cond_0

    .line 114
    .line 115
    const/16 v0, 0x2b

    .line 116
    .line 117
    if-eq p0, v0, :cond_0

    .line 118
    .line 119
    const/16 v0, 0x4d

    .line 120
    .line 121
    if-eq p0, v0, :cond_0

    .line 122
    .line 123
    const/16 v0, 0x2c

    .line 124
    .line 125
    if-eq p0, v0, :cond_0

    .line 126
    .line 127
    const/16 v0, 0x4e

    .line 128
    .line 129
    if-eq p0, v0, :cond_0

    .line 130
    .line 131
    const/16 v0, 0x4f

    .line 132
    .line 133
    if-eq p0, v0, :cond_0

    .line 134
    .line 135
    const/16 v0, 0x64

    .line 136
    .line 137
    if-eq p0, v0, :cond_0

    .line 138
    .line 139
    const/16 v0, 0x65

    .line 140
    .line 141
    if-eq p0, v0, :cond_0

    .line 142
    .line 143
    const/16 v0, 0x53

    .line 144
    .line 145
    if-eq p0, v0, :cond_0

    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :cond_0
    const/4 p0, 0x1

    .line 150
    return p0
.end method

.method public g(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentInfoObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->w:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public getUndoButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UndoView;->a0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 5
    .line 6
    const p2, -0x6ddddde

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/UndoView;->b:Ltb1;

    .line 13
    .line 14
    invoke-static {p1}, Lelb;->q(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget p2, Lgkb;->vj:I

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->W:Lckb;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/UndoView;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {v1}, Lelb;->q(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/UndoView;->b0:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string p2, "info1"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/UndoView;->d0:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Components/UndoView;->c0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-ltz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string v0, "info2"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ltz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 80
    .line 81
    const p1, -0xddddde

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lkz8;->h(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lkz8;->h(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final i(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/UndoView;->d0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/UndoView;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->W:Lckb;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const/high16 p3, -0x1000000

    .line 54
    .line 55
    or-int/2addr p1, p3

    .line 56
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lkz8;->h(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->b:Ltb1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu26;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(IJLjava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-wide v1, p2

    .line 7
    move-object v6, p4

    .line 8
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move p2, p3

    .line 15
    move-object p3, p4

    .line 16
    move-object p4, p5

    .line 17
    move-object p5, p6

    .line 18
    move-object p6, p7

    .line 19
    invoke-virtual/range {p0 .. p6}, Lorg/telegram/ui/Components/UndoView;->n(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v3, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(JLjava/lang/Object;I)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    move v3, p4

    .line 8
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 1
    const-string v7, "tg://openmessage?user_id="

    invoke-static {}, Lnl;->E3()Z

    move-result v8

    const/16 v9, 0x3a

    const/16 v11, 0x3c

    const/16 v12, 0x3b

    const/16 v13, 0x39

    const/16 v14, 0x38

    const/16 v15, 0x34

    const/16 v10, 0x21

    if-nez v8, :cond_0

    iget v8, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    if-eq v8, v15, :cond_ab

    if-eq v8, v14, :cond_ab

    if-eq v8, v13, :cond_ab

    if-eq v8, v9, :cond_ab

    if-eq v8, v12, :cond_ab

    if-eq v8, v11, :cond_ab

    const/16 v11, 0x50

    if-eq v8, v11, :cond_ab

    if-eq v8, v10, :cond_ab

    .line 2
    :cond_0
    iget-object v8, v1, Lorg/telegram/ui/Components/UndoView;->N:Ljava/lang/Runnable;

    if-eqz v8, :cond_1

    .line 3
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v1, Lorg/telegram/ui/Components/UndoView;->R:Z

    .line 5
    iput-object v5, v1, Lorg/telegram/ui/Components/UndoView;->N:Ljava/lang/Runnable;

    .line 6
    iput-object v6, v1, Lorg/telegram/ui/Components/UndoView;->O:Ljava/lang/Runnable;

    .line 7
    iput-object v0, v1, Lorg/telegram/ui/Components/UndoView;->M:Ljava/util/ArrayList;

    const/4 v11, 0x0

    .line 8
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 9
    iput v2, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const-wide/16 v9, 0x1388

    .line 10
    iput-wide v9, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 11
    iput-object v3, v1, Lorg/telegram/ui/Components/UndoView;->w:Ljava/lang/Object;

    .line 12
    iput-object v4, v1, Lorg/telegram/ui/Components/UndoView;->x:Ljava/lang/Object;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v1, Lorg/telegram/ui/Components/UndoView;->P:J

    const v9, 0x7f0fd2b7

    .line 14
    invoke-static {v9}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lorg/telegram/ui/Components/UndoView;->d:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v9, v1, Lorg/telegram/ui/Components/UndoView;->e:Landroid/widget/ImageView;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v15, v1, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    invoke-virtual {v15, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v15, v11}, Landroid/view/View;->setScaleX(F)V

    .line 18
    invoke-virtual {v15, v11}, Landroid/view/View;->setScaleY(F)V

    .line 19
    iget-object v11, v1, Lorg/telegram/ui/Components/UndoView;->b:Ltb1;

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v11, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    iget-object v6, v1, Lorg/telegram/ui/Components/UndoView;->h:Lqb0;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v8, 0x33

    .line 21
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    iget-object v8, v1, Lorg/telegram/ui/Components/UndoView;->c:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v21

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v21, 0x42680000    # 58.0f

    .line 23
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    .line 25
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v23, 0x41500000    # 13.0f

    .line 26
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move-object v0, v9

    const/4 v9, 0x0

    .line 27
    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v25, v0

    const/16 v0, 0x13

    .line 30
    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object/from16 v26, v10

    const/4 v10, 0x0

    .line 31
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v27, 0x40400000    # 3.0f

    .line 32
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x42580000    # 54.0f

    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, -0x2

    .line 34
    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 35
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x53

    if-nez v5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    if-ne v2, v0, :cond_4

    .line 36
    :cond_3
    new-instance v0, Lg5c;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v10}, Lg5c;-><init>(Lorg/telegram/ui/Components/UndoView;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x0

    .line 37
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    .line 38
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v0, Lcnb;

    const/4 v10, 0x5

    invoke-direct {v0, v10}, Lcnb;-><init>(B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v10, 0x0

    .line 40
    :goto_0
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UndoView;->f()Z

    move-result v0

    const v29, 0x7f0e0197

    move-object/from16 v30, v11

    const/high16 v31, 0x41000000    # 8.0f

    const/high16 v32, 0x40c00000    # 6.0f

    const-string v11, ""

    iget-object v10, v1, Lorg/telegram/ui/Components/UndoView;->n:Landroid/widget/LinearLayout;

    move-object/from16 v34, v9

    iget v9, v1, Lorg/telegram/ui/Components/UndoView;->y:I

    move/from16 v37, v9

    move-object/from16 v36, v10

    const/16 v9, 0x24

    if-eqz v0, :cond_50

    const/16 v0, 0x53

    if-ne v2, v0, :cond_5

    const/4 v10, 0x0

    .line 42
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f0fd878

    .line 43
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0fd877

    .line 44
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v10, 0x0

    .line 45
    iput-object v10, v1, Lorg/telegram/ui/Components/UndoView;->N:Ljava/lang/Runnable;

    const-wide/16 v3, 0xfa0

    .line 46
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v3, 0x7f0e0104

    move-object v10, v2

    move v2, v3

    :goto_1
    move-object/from16 v5, v30

    goto/16 :goto_2e

    :cond_5
    const/16 v0, 0x4a

    if-ne v2, v0, :cond_6

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f0fdc67

    .line 48
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0fdc58

    .line 49
    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "ReportSentInfo"

    invoke-static {v2, v4, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v3, 0xfa0

    .line 50
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e0071

    goto :goto_1

    :cond_6
    const/16 v0, 0x22

    const/high16 v5, 0x41400000    # 12.0f

    if-ne v2, v0, :cond_9

    .line 51
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    move-object v2, v4

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 54
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    new-array v3, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v3, v19

    const v2, 0x7f0fd11e

    const-string v4, "VoipChannelInvitedUser"

    invoke-static {v2, v4, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    const/16 v19, 0x0

    .line 55
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v2, v3, v19

    const v2, 0x7f0fd0b2

    const-string v4, "VoipGroupInvitedUser"

    invoke-static {v2, v4, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 56
    :goto_2
    new-instance v3, Le90;

    invoke-direct {v3}, Le90;-><init>()V

    .line 57
    invoke-static {v5}, Lnl;->M(F)I

    move-result v4

    invoke-virtual {v3, v4}, Le90;->s(I)V

    .line 58
    invoke-virtual {v3, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 59
    invoke-virtual {v6, v0, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    const/4 v10, 0x0

    .line 60
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0xbb8

    .line 61
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    move-object v0, v2

    :goto_3
    move-object/from16 v5, v30

    :goto_4
    const/4 v2, 0x0

    :cond_8
    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_2e

    :cond_9
    const/16 v0, 0x2c

    if-ne v2, v0, :cond_e

    .line 62
    move-object v0, v4

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v2, :cond_b

    .line 64
    move-object v2, v3

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 66
    invoke-static {v2}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd101

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v10, 0x1

    const/16 v19, 0x0

    .line 67
    invoke-static {v2}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v19

    const v0, 0x7f0fd0ea

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_6

    .line 68
    :cond_b
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v2, :cond_d

    .line 69
    move-object v2, v3

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    .line 72
    new-array v0, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v0, v19

    const v2, 0x7f0fd126

    invoke-static {v2, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    .line 73
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v2, v0, v19

    const v2, 0x7f0fd0fb

    invoke-static {v2, v0}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v11

    .line 74
    :goto_6
    new-instance v2, Le90;

    invoke-direct {v2}, Le90;-><init>()V

    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    move-result v4

    invoke-virtual {v2, v4}, Le90;->s(I)V

    .line 76
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    invoke-virtual {v2, v3}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 77
    invoke-virtual {v6, v3, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    const/4 v10, 0x0

    .line 78
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0xbb8

    .line 79
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_3

    :cond_e
    const/16 v10, 0x25

    if-ne v2, v10, :cond_11

    .line 80
    new-instance v0, Le90;

    invoke-direct {v0}, Le90;-><init>()V

    .line 81
    invoke-static {v5}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v0, v2}, Le90;->s(I)V

    .line 82
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v2, :cond_f

    .line 83
    move-object v2, v3

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    invoke-virtual {v0, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 85
    invoke-virtual {v6, v2, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 86
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    invoke-static {v0, v2}, Lvs2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 87
    :cond_f
    move-object v2, v3

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    invoke-virtual {v0, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 89
    invoke-virtual {v6, v2, v0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 90
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 91
    :goto_7
    move-object v2, v4

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 92
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v10, 0x1

    .line 93
    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f0fd102

    const-string v4, "VoipChannelUserChanged"

    invoke-static {v0, v4, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    const/4 v10, 0x1

    .line 94
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const v0, 0x7f0fd077

    const-string v4, "VoipGroupUserChanged"

    invoke-static {v0, v4, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 95
    :goto_8
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v5, 0xbb8

    .line 96
    iput-wide v5, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_3

    :cond_11
    const-wide/16 v5, 0xbb8

    const/16 v10, 0x21

    if-ne v2, v10, :cond_12

    const v0, 0x7f0fd0c4

    .line 97
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    .line 98
    iput-wide v5, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    move/from16 v2, v29

    move-object/from16 v5, v30

    goto/16 :goto_5

    :cond_12
    const/16 v5, 0x4d

    if-ne v2, v5, :cond_14

    .line 99
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v2, 0x1388

    .line 100
    iput-wide v2, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 101
    iget-object v2, v1, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    if-eqz v2, :cond_13

    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v2, :cond_13

    .line 102
    move-object v2, v4

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    const/4 v10, 0x0

    .line 103
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v5, v30

    .line 104
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 105
    new-instance v3, La5b;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, v4}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_13
    move-object/from16 v5, v30

    :goto_9
    const v2, 0x7f0e00b5

    goto/16 :goto_5

    :cond_14
    move-object/from16 v5, v30

    const v6, 0x7f0e0198

    const/16 v10, 0x1e

    if-ne v2, v10, :cond_16

    .line 106
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_15

    .line 107
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    .line 109
    :cond_15
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_a

    .line 111
    :goto_b
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd079

    const-string v3, "VoipGroupUserCantNowSpeak"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    .line 112
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    :goto_c
    move v2, v6

    goto/16 :goto_5

    :cond_16
    const/16 v10, 0x23

    if-ne v2, v10, :cond_19

    .line 113
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_17

    .line 114
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 115
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    .line 116
    :cond_17
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_18

    .line 117
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 118
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object v0, v11

    goto :goto_d

    .line 119
    :goto_e
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd078

    const-string v3, "VoipGroupUserCantNowSpeakForYou"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    .line 120
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto :goto_c

    :cond_19
    const/16 v6, 0x1f

    if-ne v2, v6, :cond_1b

    .line 121
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_1a

    .line 122
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    const/4 v10, 0x1

    goto :goto_10

    .line 124
    :cond_1a
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_f

    .line 126
    :goto_10
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd07b

    const-string v3, "VoipGroupUserCanNowSpeak"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    .line 127
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    :goto_11
    const v2, 0x7f0e019e

    goto/16 :goto_5

    :cond_1b
    const/16 v6, 0x26

    if-ne v2, v6, :cond_1d

    .line 128
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_1c

    .line 129
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 130
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd06f

    const-string v3, "VoipGroupYouCanNowSpeakIn"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_12
    const-wide/16 v3, 0xbb8

    goto :goto_13

    :cond_1c
    const v0, 0x7f0fd070

    .line 131
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_12

    .line 132
    :goto_13
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e0191

    goto/16 :goto_5

    :cond_1d
    const/16 v6, 0x2a

    if-ne v2, v6, :cond_1f

    .line 133
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 134
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0fd10b

    .line 135
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_14
    const-wide/16 v3, 0xbb8

    goto :goto_15

    :cond_1e
    const v0, 0x7f0fd08e

    .line 136
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_14

    .line 137
    :goto_15
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e0076

    goto/16 :goto_5

    :cond_1f
    const/16 v6, 0x2b

    if-ne v2, v6, :cond_21

    .line 138
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f0fd10a

    .line 140
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_16
    const-wide/16 v3, 0xbb8

    goto :goto_17

    :cond_20
    const v0, 0x7f0fd08d

    .line 141
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_16

    .line 142
    :goto_17
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e007c

    goto/16 :goto_5

    .line 143
    :cond_21
    iget v6, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v10, 0x27

    if-eq v6, v10, :cond_4c

    const/16 v10, 0x64

    if-eq v6, v10, :cond_4c

    const/16 v10, 0x28

    if-eq v6, v10, :cond_49

    const/16 v10, 0x65

    if-eq v6, v10, :cond_49

    if-ne v2, v9, :cond_23

    .line 144
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_22

    .line 145
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 146
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    const/4 v10, 0x1

    goto :goto_19

    .line 147
    :cond_22
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 148
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_18

    .line 149
    :goto_19
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd07a

    const-string v3, "VoipGroupUserCanNowSpeakForYou"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    .line 150
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_11

    :cond_23
    const/16 v7, 0x20

    if-eq v2, v7, :cond_46

    const/16 v7, 0x66

    if-eq v2, v7, :cond_46

    const/16 v7, 0x9

    if-eq v2, v7, :cond_44

    const/16 v7, 0xa

    if-eq v2, v7, :cond_44

    const/16 v7, 0x8

    if-ne v2, v7, :cond_24

    .line 151
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 152
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const v0, 0x7f0fe2b5

    const-string v3, "NowInContacts"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    const v2, 0x7f0e0036

    goto/16 :goto_5

    :cond_24
    const/4 v10, 0x0

    const/16 v7, 0x57

    if-ne v2, v7, :cond_25

    const v0, 0x7f0fdded

    .line 153
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_25
    const/16 v7, 0x16

    if-ne v2, v7, :cond_2b

    .line 154
    invoke-static {v13, v14}, Lib3;->D(J)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v3, :cond_26

    const v0, 0x7f0fe666

    .line 155
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_26
    const v0, 0x7f0fe665

    .line 156
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    .line 157
    :cond_27
    sget v0, Le7c;->t0:I

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 158
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v0, :cond_29

    if-nez v3, :cond_28

    const v0, 0x7f0fe66a

    .line 159
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_28
    const v0, 0x7f0fe669

    .line 160
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_29
    if-nez v3, :cond_2a

    const v0, 0x7f0fe668

    .line 161
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2a
    const v0, 0x7f0fe667

    .line 162
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2b
    const/16 v7, 0x17

    if-ne v2, v7, :cond_2c

    const v0, 0x7f0ff4d9

    .line 163
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    const/4 v7, 0x6

    if-ne v2, v7, :cond_2d

    const v0, 0x7f0ffcaa

    .line 164
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0ffca9

    .line 165
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0e002f

    const/16 v9, 0x30

    goto/16 :goto_2e

    :cond_2d
    const/16 v7, 0xd

    if-ne v6, v7, :cond_2e

    const v2, 0x7f0fdd47

    .line 166
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0fdd46

    .line 167
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0e01a0

    :goto_1b
    move v9, v0

    move-object v0, v2

    move v2, v3

    goto/16 :goto_2e

    :cond_2e
    const/16 v7, 0xe

    if-ne v6, v7, :cond_2f

    const v2, 0x7f0fdd45

    .line 168
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0fdd44

    .line 169
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0e01a5

    goto :goto_1b

    :cond_2f
    const/4 v0, 0x7

    if-ne v2, v0, :cond_30

    const v0, 0x7f0ffc99

    .line 170
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v2

    iget-object v2, v2, Ld97;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x7f0ffc98

    .line 172
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1e

    :cond_30
    const/16 v0, 0x14

    if-eq v2, v0, :cond_39

    const/16 v6, 0x15

    if-eq v2, v6, :cond_39

    const/16 v6, 0x13

    if-ne v2, v6, :cond_31

    .line 173
    iget-object v0, v1, Lorg/telegram/ui/Components/UndoView;->T:Ljava/lang/CharSequence;

    const v2, 0x7f0e0074

    goto/16 :goto_5

    :cond_31
    const/16 v0, 0x52

    if-ne v2, v0, :cond_33

    .line 174
    move-object v0, v3

    check-cast v0, Lkk6;

    .line 175
    iget-boolean v0, v0, Ldk6;->b:Z

    if-eqz v0, :cond_32

    const v0, 0x7f0ffbd3

    :goto_1c
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_32
    const v0, 0x7f0ffbd8

    goto :goto_1c

    :cond_33
    const/16 v0, 0x4e

    if-eq v2, v0, :cond_36

    const/16 v0, 0x4f

    if-eq v2, v0, :cond_36

    const/4 v0, 0x3

    if-ne v2, v0, :cond_34

    const v0, 0x7f0ff50c

    .line 176
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_34
    const v0, 0x7f0ff4cb

    .line 177
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    .line 178
    :goto_1d
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v2

    iget-object v2, v2, Ld97;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x7f0ff50b

    .line 179
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1e

    :cond_35
    const/4 v10, 0x0

    :goto_1e
    const v2, 0x7f0e002e

    goto/16 :goto_2e

    .line 180
    :cond_36
    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x4e

    if-ne v2, v3, :cond_37

    .line 181
    const-string v2, "PinnedDialogsCount"

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_37
    const/4 v10, 0x0

    .line 182
    const-string v2, "UnpinnedDialogsCount"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 183
    :goto_1f
    iget v2, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    if-ne v2, v3, :cond_38

    const v2, 0x7f0e0077

    goto :goto_20

    :cond_38
    const v2, 0x7f0e007d

    .line 184
    :goto_20
    instance-of v3, v4, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    .line 185
    move-object v3, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_5

    .line 186
    :cond_39
    check-cast v4, Lj87;

    .line 187
    iget-object v6, v4, Lj87;->b:Ljava/lang/String;

    .line 188
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v7, v10}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v6

    .line 189
    iget-object v7, v4, Lj87;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    invoke-static {v10, v6, v7}, Lw07;->A5(Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Landroid/text/Spannable;

    move-result-object v6

    .line 190
    iget-boolean v4, v4, Lj87;->n:Z

    if-eqz v4, :cond_3a

    const/16 v4, 0x1a

    goto :goto_21

    :cond_3a
    const/4 v4, 0x0

    :goto_21
    iput-byte v4, v1, Lorg/telegram/ui/Components/UndoView;->a:B

    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-eqz v4, :cond_41

    .line 191
    invoke-static {v13, v14}, Lib3;->B(J)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 192
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-static {v13, v14}, Lib3;->h(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    move-result-object v3

    .line 193
    iget-wide v13, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 194
    :cond_3b
    invoke-static {v13, v14}, Lib3;->D(J)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 195
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    .line 196
    invoke-static {v3}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-static {v3}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v7

    if-eqz v7, :cond_3c

    const v3, 0x7f0fdb26

    .line 198
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    .line 199
    :cond_3c
    invoke-static {v3}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x7f0fdc93

    .line 200
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    :cond_3d
    :goto_22
    const/4 v3, 0x2

    if-ne v2, v0, :cond_3e

    .line 201
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v7, v19

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const v4, 0x7f0feefb

    invoke-static {v4, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_23

    :cond_3e
    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 202
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v19

    aput-object v6, v7, v20

    const v3, 0x7f0feefa

    invoke-static {v3, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_23

    .line 203
    :cond_3f
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v3

    neg-long v13, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v3

    if-ne v2, v0, :cond_40

    .line 204
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v3, v7, v10

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const v3, 0x7f0fef65

    invoke-static {v3, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    move-object v4, v3

    goto :goto_23

    :cond_40
    const/4 v4, 0x2

    const/4 v10, 0x0

    const/16 v20, 0x1

    .line 205
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v10

    aput-object v6, v7, v20

    const v3, 0x7f0fef64

    invoke-static {v3, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :goto_23
    move-object v3, v4

    goto :goto_24

    :cond_41
    const/4 v10, 0x0

    if-ne v2, v0, :cond_42

    .line 206
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v10, [Ljava/lang/Object;

    const-string v7, "ChatsSelected"

    invoke-static {v3, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v10

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const v3, 0x7f0fef61

    invoke-static {v3, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_24

    .line 207
    :cond_42
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v10, [Ljava/lang/Object;

    const-string v7, "ChatsSelected"

    invoke-static {v3, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v10

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const v3, 0x7f0fef60

    invoke-static {v3, v7}, Ls76;->U(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_24
    if-ne v2, v0, :cond_43

    const v0, 0x7f0e0059

    goto :goto_25

    :cond_43
    const v0, 0x7f0e005a

    :goto_25
    move v2, v0

    move-object v0, v3

    goto/16 :goto_5

    .line 208
    :cond_44
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    const/16 v3, 0x9

    if-ne v2, v3, :cond_45

    .line 209
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0ff155

    const-string v3, "EditAdminTransferChannelToast"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1a

    :cond_45
    const/4 v10, 0x1

    const/16 v19, 0x0

    .line 210
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v19

    const v0, 0x7f0ff154

    const-string v3, "EditAdminTransferGroupToast"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_1a

    .line 211
    :cond_46
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_47

    .line 212
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 213
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 214
    :cond_47
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 215
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    :goto_26
    const/16 v3, 0x66

    const/4 v10, 0x1

    if-ne v2, v3, :cond_48

    .line 216
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fd0e7

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_27
    const-wide/16 v3, 0xbb8

    goto :goto_28

    :cond_48
    const/16 v19, 0x0

    .line 217
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v19

    const v0, 0x7f0fd097

    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_27

    .line 218
    :goto_28
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e0072

    goto/16 :goto_5

    :cond_49
    const/16 v0, 0x28

    if-ne v6, v0, :cond_4a

    const v0, 0x7f0fd0cd

    .line 219
    :goto_29
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0xfa0

    goto :goto_2a

    :cond_4a
    const v0, 0x7f0fd074

    goto :goto_29

    .line 220
    :goto_2a
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 221
    new-instance v2, Ljl;

    const/4 v10, 0x0

    .line 222
    invoke-direct {v2, v10}, Ljl;-><init>(B)V

    .line 223
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 224
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 225
    const-string v3, "**"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 226
    const-string v4, "**"

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v3, :cond_4b

    if-ltz v0, :cond_4b

    if-eq v3, v0, :cond_4b

    add-int/lit8 v4, v0, 0x2

    .line 227
    invoke-virtual {v2, v0, v4, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v3, 0x2

    .line 228
    invoke-virtual {v2, v3, v4, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    :try_start_0
    new-instance v4, Lk4c;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, Le7c;->h(I)Le7c;

    move-result-object v7

    invoke-virtual {v7}, Le7c;->e()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lk4c;-><init>(Ljava/lang/String;)V

    const/16 v33, 0x2

    add-int/lit8 v0, v0, -0x2

    const/16 v10, 0x21

    invoke-virtual {v2, v4, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2b

    :catch_0
    move-exception v0

    .line 230
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_4b
    :goto_2b
    const v0, 0x7f0e019a

    move-object v10, v2

    move v2, v0

    move-object v0, v10

    goto/16 :goto_5

    :cond_4c
    const/16 v0, 0x27

    if-ne v6, v0, :cond_4d

    const v0, 0x7f0fd0cc

    .line 231
    :goto_2c
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_4d
    const v0, 0x7f0fd073

    goto :goto_2c

    :goto_2d
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-wide/16 v3, 0xbb8

    .line 232
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v2, 0x7f0e019b

    goto/16 :goto_5

    .line 233
    :goto_2e
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4e

    .line 234
    invoke-virtual {v15, v2, v9, v9}, Lkz8;->e(III)V

    .line 235
    invoke-virtual {v15}, Lkz8;->getAnimatedDrawable()Lhz8;

    move-result-object v0

    const/4 v9, 0x0

    .line 236
    iput-boolean v9, v0, Lhz8;->h:Z

    .line 237
    invoke-virtual {v0}, Lhz8;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Lhz8;->L(I)Z

    .line 238
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 239
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 240
    invoke-virtual {v15}, Lkz8;->d()V

    goto :goto_2f

    :cond_4e
    const/16 v7, 0x8

    .line 241
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2f
    if-eqz v10, :cond_4f

    .line 242
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 243
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 244
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 245
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 247
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    .line 248
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v10, 0x1

    .line 249
    invoke-virtual {v5, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x8

    :goto_30
    move-object/from16 v10, v36

    goto :goto_31

    :cond_4f
    const/4 v10, 0x1

    .line 251
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 252
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 253
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v7, 0x8

    .line 254
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41700000    # 15.0f

    .line 255
    invoke-virtual {v5, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_30

    .line 257
    :goto_31
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_40

    :cond_50
    move-object/from16 v5, v30

    move-object/from16 v10, v36

    .line 258
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v7, 0x2d

    iget-object v9, v1, Lorg/telegram/ui/Components/UndoView;->W:Lckb;

    if-eq v0, v7, :cond_78

    const/16 v7, 0x2e

    if-eq v0, v7, :cond_78

    const/16 v7, 0x2f

    if-eq v0, v7, :cond_78

    const/16 v7, 0x34

    if-eq v0, v7, :cond_78

    const/16 v7, 0x35

    if-eq v0, v7, :cond_78

    const/16 v7, 0x36

    if-eq v0, v7, :cond_78

    const/16 v7, 0x37

    if-eq v0, v7, :cond_78

    const/16 v7, 0x38

    if-eq v0, v7, :cond_78

    const/16 v7, 0x39

    if-eq v0, v7, :cond_78

    const/16 v7, 0x3a

    if-eq v0, v7, :cond_78

    const/16 v7, 0x3b

    if-eq v0, v7, :cond_78

    const/16 v7, 0x3c

    if-eq v0, v7, :cond_78

    const/16 v7, 0x47

    if-eq v0, v7, :cond_78

    const/16 v7, 0x46

    if-eq v0, v7, :cond_78

    const/16 v7, 0x4b

    if-eq v0, v7, :cond_78

    const/16 v7, 0x4c

    if-eq v0, v7, :cond_78

    const/16 v7, 0x29

    if-eq v0, v7, :cond_78

    const/16 v7, 0x4e

    if-eq v0, v7, :cond_78

    const/16 v7, 0x4f

    if-eq v0, v7, :cond_78

    const/16 v7, 0x3d

    if-eq v0, v7, :cond_78

    const/16 v7, 0x50

    if-eq v0, v7, :cond_78

    const/16 v7, 0x18

    if-eq v0, v7, :cond_74

    const/16 v7, 0x19

    if-eq v0, v7, :cond_74

    const/16 v7, 0xb

    if-ne v0, v7, :cond_51

    .line 259
    move-object v0, v3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    const v2, 0x7f0ffb8f

    .line 260
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0e0036

    const/16 v3, 0x24

    .line 261
    invoke-virtual {v15, v2, v3, v3}, Lkz8;->e(III)V

    .line 262
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v2

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 263
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v2

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 264
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->app_name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    .line 265
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 266
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 267
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268
    sget v0, Lgkb;->p7:I

    move-object/from16 v7, v26

    invoke-static {v7, v0, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    move-object/from16 v0, v25

    const/16 v7, 0x8

    .line 269
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 272
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 273
    invoke-virtual {v15}, Lkz8;->d()V

    goto/16 :goto_40

    :cond_51
    move-object/from16 v3, v25

    move-object/from16 v7, v26

    const/high16 v16, 0x41d00000    # 26.0f

    const/16 v4, 0xf

    if-ne v0, v4, :cond_53

    const-wide/16 v13, 0x2710

    .line 274
    iput-wide v13, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const v0, 0x7f0fe2a4

    .line 275
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0fef68

    .line 276
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0050

    const/16 v2, 0x24

    .line 277
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    .line 278
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    .line 279
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 280
    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 281
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v0, 0x7f0fef69

    .line 284
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    .line 285
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v6, 0x2a

    .line 286
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 287
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v4, :cond_52

    if-ltz v0, :cond_52

    if-eq v4, v0, :cond_52

    add-int/lit8 v6, v0, 0x1

    .line 288
    invoke-virtual {v2, v0, v6, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v4, 0x1

    .line 289
    invoke-virtual {v2, v4, v6, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 290
    new-instance v6, Lk4c;

    const-string v7, "tg://settings/folders"

    invoke-direct {v6, v7}, Lk4c;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    const/16 v7, 0x21

    invoke-virtual {v2, v6, v4, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 291
    :cond_52
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    .line 292
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 293
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    .line 294
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 295
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    const/16 v7, 0x8

    .line 296
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 298
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 299
    invoke-virtual {v15}, Lkz8;->d()V

    goto/16 :goto_40

    :cond_53
    const/16 v4, 0x10

    if-eq v0, v4, :cond_6f

    const/16 v4, 0x11

    if-eq v0, v4, :cond_6f

    const/16 v4, 0x12

    if-ne v0, v4, :cond_54

    .line 300
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    .line 301
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x32

    mul-int/lit16 v2, v2, 0x640

    const/16 v3, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0xfa0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 302
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x10

    .line 303
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    .line 305
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 308
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 309
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 310
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    .line 311
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move-object/from16 v0, v34

    const/16 v2, 0x33

    .line 312
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 313
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v10, 0x0

    .line 314
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0e002e

    const/16 v2, 0x24

    .line 315
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/4 v2, 0x0

    .line 316
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 317
    invoke-virtual {v15}, Lkz8;->d()V

    .line 318
    new-instance v0, Ljl;

    .line 319
    invoke-direct {v0, v10}, Ljl;-><init>(B)V

    .line 320
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_40

    :cond_54
    const/high16 v4, 0x42400000    # 48.0f

    const/16 v9, 0xc

    if-ne v0, v9, :cond_56

    const v0, 0x7f0ff420

    .line 321
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080833

    .line 322
    invoke-virtual {v15, v0}, Lkz8;->setImageResource(I)V

    .line 323
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 324
    invoke-static {v4}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 325
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 326
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    invoke-static {v4}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v0, 0x7f0ff41f

    .line 328
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    .line 329
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v6, 0x2a

    .line 330
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 331
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v3, :cond_55

    if-ltz v0, :cond_55

    if-eq v3, v0, :cond_55

    add-int/lit8 v4, v0, 0x1

    .line 332
    invoke-virtual {v2, v0, v4, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v3, 0x1

    .line 333
    invoke-virtual {v2, v3, v4, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 334
    new-instance v4, Lk4c;

    const-string v6, "tg://settings/themes"

    invoke-direct {v4, v6}, Lk4c;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    const/16 v6, 0x21

    invoke-virtual {v2, v4, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 335
    :cond_55
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    .line 336
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 337
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    .line 338
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v2, 0x8

    .line 339
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 341
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_40

    :cond_56
    move/from16 p5, v4

    const/4 v9, 0x0

    const/16 v4, 0x54

    if-ne v0, v4, :cond_57

    .line 342
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 343
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 344
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0fd299

    .line 345
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0e018d

    const/16 v2, 0x24

    .line 347
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/4 v2, 0x0

    .line 348
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 349
    invoke-virtual {v15}, Lkz8;->d()V

    const v0, 0x7f0fdf96

    .line 350
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 352
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 353
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, -0x2

    .line 354
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x8

    .line 355
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x0

    .line 357
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 358
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 359
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_40

    :cond_57
    const/16 v3, 0x55

    if-ne v0, v3, :cond_58

    .line 360
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 361
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 362
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0fd45a

    .line 363
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x40

    const/16 v2, 0x40

    const v3, 0x7f0e0070

    .line 365
    invoke-virtual {v15, v3, v0, v2}, Lkz8;->e(III)V

    const/4 v2, 0x0

    .line 366
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 367
    invoke-virtual {v15}, Lkz8;->d()V

    .line 368
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0fd459

    .line 369
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 371
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 372
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, -0x2

    .line 373
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v7, 0x8

    .line 374
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 375
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_40

    :cond_58
    const/16 v3, 0x5a

    if-eq v0, v3, :cond_6e

    const/16 v3, 0x5b

    if-eq v0, v3, :cond_6e

    const/16 v3, 0x5c

    if-eq v0, v3, :cond_6e

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_6e

    const/16 v3, 0x5e

    if-eq v0, v3, :cond_6e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6c

    const/4 v3, 0x4

    if-ne v0, v3, :cond_59

    const/4 v4, 0x2

    goto/16 :goto_37

    :cond_59
    const/16 v0, 0x52

    if-ne v2, v0, :cond_5e

    .line 376
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 377
    move-object/from16 v0, p3

    check-cast v0, Lkk6;

    .line 378
    iget-boolean v2, v0, Ldk6;->b:Z

    if-eqz v2, :cond_5a

    const v2, 0x7f0ffbd3

    :goto_32
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    :cond_5a
    const v2, 0x7f0ffbd8

    goto :goto_32

    :goto_33
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    .line 379
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v10, 0x1

    .line 380
    invoke-virtual {v5, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 381
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x8

    .line 382
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 383
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 384
    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v6, v2}, Lqb0;->setRoundRadius(I)V

    .line 385
    iget-object v2, v0, Ldk6;->c:Ljava/lang/String;

    if-eqz v2, :cond_5b

    .line 386
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v10, v0}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_40

    .line 387
    :cond_5b
    iget-object v2, v0, Lkk6;->I:Ljava/lang/String;

    if-eqz v2, :cond_5d

    .line 388
    iget v2, v0, Lkk6;->J:I

    iget v3, v0, Lkk6;->K:I

    const/4 v10, 0x1

    invoke-virtual {v6, v2, v3, v10}, Lqb0;->s(IIZ)V

    .line 389
    iget-boolean v2, v0, Ldk6;->b:Z

    .line 390
    iget v3, v0, Lkk6;->C:I

    if-eqz v2, :cond_5c

    .line 391
    const-string v2, "vthumb://"

    const-string v4, ":"

    .line 392
    invoke-static {v3, v2, v4}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 393
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_40

    :cond_5c
    const/4 v10, 0x0

    .line 394
    const-string v2, "thumb://"

    const-string v4, ":"

    .line 395
    invoke-static {v3, v2, v4}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 396
    iget-object v0, v0, Lkk6;->I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0, v10, v2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_40

    .line 397
    :cond_5d
    sget-object v0, Lgkb;->R4:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_40

    :cond_5e
    const/high16 v0, 0x42340000    # 45.0f

    .line 398
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 399
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v9, 0x0

    .line 400
    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 401
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 402
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 403
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x8

    .line 404
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 405
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    iget v2, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v3, 0x58

    if-ne v2, v3, :cond_61

    .line 407
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    .line 408
    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_5f

    .line 409
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v4

    add-int/2addr v4, v0

    .line 410
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 411
    iput v4, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 412
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 413
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v6

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 415
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v10, 0x1

    .line 416
    new-array v0, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v2, v0, v10

    const v2, 0x7f0feed8

    const-string v4, "FolderLinkDeletedTitle"

    invoke-static {v2, v4, v0}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 418
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 419
    const-string v0, "FolderLinkDeletedSubtitle"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    :cond_5f
    const/4 v10, 0x0

    .line 420
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-nez v2, :cond_60

    move-object v2, v11

    :cond_60
    const/16 v0, 0x2731

    const/16 v6, 0x2a

    .line 421
    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v10

    const v0, 0x7f0feedc

    const-string v3, "FolderLinkDeleted"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    :cond_61
    const/16 v0, 0x51

    if-eq v2, v0, :cond_6a

    if-eqz v2, :cond_6a

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_6a

    const/16 v0, 0x1b

    if-ne v2, v0, :cond_62

    const v0, 0x7f0ff4ca

    .line 422
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    :cond_62
    const/16 v0, 0x5f

    if-ne v2, v0, :cond_66

    .line 423
    invoke-static {v13, v14}, Lib3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 424
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 425
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_63

    const v0, 0x7f0fe4fd

    .line 426
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    .line 427
    :cond_63
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v0, :cond_64

    const v0, 0x7f0ff5a1

    .line 428
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    :cond_64
    const v0, 0x7f0fe939

    .line 429
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_65
    const v0, 0x7f0ff508

    .line 430
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    .line 431
    :cond_66
    invoke-static {v13, v14}, Lib3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 432
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 433
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_67

    const v0, 0x7f0fe4fd

    .line 434
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    .line 435
    :cond_67
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-nez v0, :cond_68

    const v0, 0x7f0ff5c0

    .line 436
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_68
    const v0, 0x7f0fe94c

    .line 437
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_69
    const v0, 0x7f0ff508

    .line 438
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_6a
    const v0, 0x7f0fe8b0

    .line 439
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    :goto_34
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v2, 0x51

    if-eq v0, v2, :cond_77

    const/4 v0, 0x0

    .line 441
    :goto_35
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_77

    .line 442
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget v4, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    if-eqz v4, :cond_6b

    const/16 v9, 0x1a

    if-eq v4, v9, :cond_6b

    const/4 v4, 0x0

    goto :goto_36

    :cond_6b
    const/4 v4, 0x1

    :goto_36
    invoke-virtual {v2, v6, v7, v4}, Ld97;->a(JZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_6c
    :goto_37
    if-ne v2, v4, :cond_6d

    const v0, 0x7f0ff50c

    .line 443
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_38

    :cond_6d
    const v0, 0x7f0ff4cb

    .line 444
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    :goto_38
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 446
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v9, 0x0

    .line 447
    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 448
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 449
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 450
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x8

    .line 451
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 452
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0e002c

    const/16 v2, 0x24

    .line 453
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/4 v2, 0x0

    .line 454
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 455
    invoke-virtual {v15}, Lkz8;->d()V

    goto/16 :goto_40

    :cond_6e
    packed-switch v0, :pswitch_data_0

    goto :goto_39

    :pswitch_0
    const v0, 0x7f0ff967

    .line 456
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    .line 457
    :pswitch_1
    invoke-static {}, Lmk0;->b()I

    move-result v0

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "BoostingWaitWarningPlural"

    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :pswitch_2
    const/4 v9, 0x0

    .line 458
    invoke-static {}, Lmk0;->h()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "BoostingSelectUpToWarningCountriesPlural"

    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :pswitch_3
    const v0, 0x7f0ff92a

    .line 459
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :pswitch_4
    const/4 v9, 0x0

    .line 460
    invoke-static {}, Lmk0;->f()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "BoostingSelectUpToWarningChannelsGroupsPlural"

    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    :goto_39
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 462
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 463
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v7, 0x8

    .line 464
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 465
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 466
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    .line 467
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0e002e

    const/16 v2, 0x24

    .line 468
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/4 v2, 0x0

    .line 469
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 470
    invoke-virtual {v15}, Lkz8;->d()V

    goto/16 :goto_40

    :cond_6f
    move-object/from16 v0, v34

    const-wide/16 v13, 0xfa0

    .line 471
    iput-wide v13, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 472
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x10

    .line 473
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    .line 474
    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 475
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    .line 476
    const-string v4, "\ud83c\udfb2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    const v0, 0x7f0ff1f0

    .line 477
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080154

    .line 478
    invoke-virtual {v15, v0}, Lkz8;->setImageResource(I)V

    goto/16 :goto_3b

    .line 479
    :cond_70
    const-string v4, "\ud83c\udfaf"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, 0x7f0ff2d4

    .line 480
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3a

    .line 481
    :cond_71
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "DiceEmojiInfo_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls76;->K0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 482
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_72

    .line 483
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v4, v6, v13}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3a

    :cond_72
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 484
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v13

    const v4, 0x7f0ff1f1

    const-string v14, "DiceEmojiInfo"

    invoke-static {v4, v14, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    invoke-static {v4, v6, v13}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    :goto_3a
    invoke-static {v2}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 486
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v35, 0x41600000    # 14.0f

    .line 487
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    move-result v2

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 488
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    move-result v2

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 489
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 490
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 491
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_3b
    const v0, 0x7f0fda14

    .line 492
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v4, 0x10

    if-ne v0, v4, :cond_73

    .line 494
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v13, 0x0

    .line 495
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 496
    sget v0, Lgkb;->vj:I

    invoke-static {v7, v0, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/16 v4, 0x8

    .line 497
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 498
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3c

    :cond_73
    const/16 v4, 0x8

    .line 499
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v2

    .line 500
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 501
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 502
    :goto_3c
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 503
    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 504
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 505
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    .line 506
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x8

    .line 507
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x0

    .line 508
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_40

    :cond_74
    move-object/from16 v3, v25

    move-object/from16 v7, v26

    const/16 v2, 0x8

    const/4 v13, 0x0

    .line 509
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 510
    move-object/from16 v4, p4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 511
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 512
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x1c

    if-eqz v0, :cond_76

    .line 513
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v6, 0x1

    .line 514
    invoke-virtual {v5, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 515
    iget-object v3, v15, Lkz8;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 516
    sget v3, Lgkb;->wj:I

    const-string v6, "BODY"

    invoke-virtual {v1, v3, v6, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 517
    const-string v6, "Wibe Big"

    invoke-virtual {v1, v3, v6, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 518
    const-string v6, "Wibe Big 3"

    invoke-virtual {v1, v3, v6, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 519
    const-string v6, "Wibe Small"

    invoke-virtual {v1, v3, v6, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    const v3, 0x7f0fddf3

    .line 520
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0e007c

    .line 521
    invoke-virtual {v15, v3, v2, v2}, Lkz8;->e(III)V

    .line 522
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 523
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v2, 0x3

    .line 524
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v4, :cond_75

    .line 525
    invoke-static {v4}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v0

    const/4 v4, 0x2

    const/4 v6, 0x0

    .line 526
    invoke-static {v0, v4, v6}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    .line 527
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v13

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const v0, 0x7f0fddf1

    const-string v6, "ProximityAlertSetInfoUser"

    invoke-static {v0, v6, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3d
    const/16 v7, 0x8

    goto :goto_3e

    :cond_75
    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    int-to-float v0, v0

    .line 528
    invoke-static {v0, v4, v6}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    .line 529
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v13

    const v0, 0x7f0fddf2

    const-string v2, "ProximityAlertSetInfoGroup2"

    invoke-static {v0, v2, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3d

    .line 530
    :goto_3e
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 531
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_3f

    .line 532
    :cond_76
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 533
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 534
    iget-object v0, v15, Lkz8;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 535
    sget v0, Lgkb;->wj:I

    const-string v3, "Body Main"

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v3, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 536
    const-string v3, "Body Top"

    invoke-virtual {v1, v0, v3, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 537
    const-string v3, "Line"

    invoke-virtual {v1, v0, v3, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 538
    const-string v3, "Curve Big"

    invoke-virtual {v1, v0, v3, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    .line 539
    const-string v3, "Curve Small"

    invoke-virtual {v1, v0, v3, v13}, Lorg/telegram/ui/Components/UndoView;->i(ILjava/lang/String;Z)V

    const/high16 v35, 0x41600000    # 14.0f

    .line 540
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x7f0fddf4

    .line 541
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0076

    .line 542
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/16 v2, 0x8

    .line 543
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 544
    sget v0, Lgkb;->vj:I

    invoke-static {v7, v0, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 545
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 546
    :goto_3f
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v2, 0x0

    .line 547
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 548
    invoke-virtual {v15}, Lkz8;->d()V

    :cond_77
    :goto_40
    const/4 v3, 0x0

    goto/16 :goto_5d

    :cond_78
    move-object/from16 v3, v25

    move-object/from16 v7, v26

    const/16 v4, 0x8

    .line 549
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    .line 550
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 551
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 552
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v3, 0x4c

    const/high16 v4, 0x41100000    # 9.0f

    const-wide/16 v23, -0x1

    if-ne v0, v3, :cond_79

    const v0, 0x7f0ff797

    .line 553
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0067

    const/16 v3, 0x24

    .line 554
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    .line 555
    invoke-static {v4}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x1

    .line 556
    invoke-virtual {v5, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_41
    move-object/from16 v26, v7

    move-wide/from16 v6, v23

    const/16 v2, 0x8

    goto/16 :goto_5c

    :cond_79
    move/from16 p1, v4

    const/16 v3, 0x24

    const/4 v6, 0x1

    const/16 v4, 0x4b

    if-ne v0, v4, :cond_7a

    const v0, 0x7f0fe9cb

    .line 557
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e002e

    .line 558
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    .line 559
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41600000    # 14.0f

    .line 560
    invoke-virtual {v5, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    move v3, v6

    goto :goto_41

    :cond_7a
    const/16 v3, 0x46

    if-ne v2, v3, :cond_7b

    .line 561
    move-object/from16 v0, p3

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 562
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v13, 0x0

    .line 563
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 564
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    move-result-object v0

    .line 565
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v13

    const v0, 0x7f0ffb6f

    const-string v3, "AutoDeleteHintOnText"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0055

    const/16 v2, 0x24

    .line 566
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    .line 567
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const-wide/16 v3, 0xfa0

    .line 568
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 569
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v0

    invoke-virtual {v15, v13, v13, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_42
    move-object/from16 v26, v7

    move-wide/from16 v6, v23

    const/16 v2, 0x8

    const/4 v3, 0x1

    goto/16 :goto_5c

    :cond_7b
    const/16 v2, 0x47

    if-ne v0, v2, :cond_7c

    const v0, 0x7f0ffb70

    .line 570
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0054

    const/16 v2, 0x24

    .line 571
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 572
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const-wide/16 v3, 0xbb8

    .line 573
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/high16 v0, 0x40800000    # 4.0f

    .line 574
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v13, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_43
    move-object/from16 v26, v7

    goto/16 :goto_54

    :cond_7c
    const/16 v2, 0x2d

    if-ne v0, v2, :cond_7d

    const v0, 0x7f0fe87f

    .line 575
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e004c

    const/16 v2, 0x24

    .line 576
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    .line 577
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 578
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    move v3, v4

    goto/16 :goto_41

    :cond_7d
    const/16 v2, 0x24

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    const/16 v6, 0x2e

    if-ne v0, v6, :cond_7e

    const v0, 0x7f0fe87e

    .line 579
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e004c

    .line 580
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    .line 581
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 582
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_42

    :cond_7e
    const/16 v3, 0x2f

    if-ne v0, v3, :cond_7f

    const v0, 0x7f0fe868

    .line 583
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e0082

    .line 584
    invoke-virtual {v15, v0, v2, v2}, Lkz8;->e(III)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 585
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v13, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 586
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x1

    .line 587
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_42

    :cond_7f
    const/16 v3, 0x34

    if-eq v0, v3, :cond_97

    const/16 v3, 0x38

    if-eq v0, v3, :cond_97

    const/16 v3, 0x39

    if-eq v0, v3, :cond_97

    const/16 v3, 0x3a

    if-eq v0, v3, :cond_97

    const/16 v3, 0x3b

    if-eq v0, v3, :cond_97

    const/16 v3, 0x3c

    if-eq v0, v3, :cond_97

    const/16 v3, 0x50

    if-eq v0, v3, :cond_97

    const/16 v3, 0x36

    if-ne v0, v3, :cond_80

    const v0, 0x7f0ff56d

    .line 588
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e00ff

    const/16 v3, 0x1e

    .line 589
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    const-wide/16 v3, 0xbb8

    .line 590
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v6, 0x1

    .line 591
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_43

    :cond_80
    move-object/from16 v26, v7

    const/16 v3, 0x1e

    const/high16 v4, 0x41700000    # 15.0f

    const-wide/16 v6, 0xbb8

    const/16 v2, 0x37

    if-ne v0, v2, :cond_81

    const v0, 0x7f0ff56e

    .line 592
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e00fe

    .line 593
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    .line 594
    iput-wide v6, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/4 v6, 0x1

    .line 595
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_54

    :cond_81
    const/16 v2, 0x29

    if-ne v0, v2, :cond_85

    if-nez p4, :cond_84

    .line 596
    invoke-static/range {v37 .. v37}, Le7c;->h(I)Le7c;

    move-result-object v0

    iget-wide v2, v0, Le7c;->n:J

    cmp-long v0, v13, v2

    if-nez v0, :cond_82

    const v0, 0x7f0fe844

    .line 597
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_44
    const v2, 0x7f0e0036

    const/16 v3, 0x24

    goto/16 :goto_45

    .line 598
    :cond_82
    invoke-static {v13, v14}, Lib3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 599
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 600
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const v0, 0x7f0fe845

    const-string v3, "InvLinkToGroup"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_83
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 601
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    .line 602
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v13

    const v0, 0x7f0fe843

    const-string v3, "InvLinkToUser"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_84
    const/4 v13, 0x0

    .line 603
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 604
    const-string v2, "Chats"

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v13

    const v0, 0x7f0fe846

    const-string v3, "InvLinkToChats"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    .line 605
    :goto_45
    invoke-virtual {v15, v2, v3, v3}, Lkz8;->e(III)V

    const-wide/16 v3, 0xbb8

    .line 606
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_54

    :cond_85
    move-object/from16 v2, v22

    const/16 v3, 0x35

    const v4, 0x7f0e005c

    if-ne v0, v3, :cond_93

    .line 607
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v3, p4

    if-eqz p4, :cond_87

    .line 608
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    if-nez v6, :cond_87

    .line 609
    move-object v2, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 610
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_86

    .line 611
    const-string v0, "FwdMessageToManyChats"

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_46
    const/16 v3, 0x1e

    goto :goto_47

    :cond_86
    const/4 v13, 0x0

    .line 612
    const-string v0, "FwdMessagesToManyChats"

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_46

    .line 613
    :goto_47
    invoke-virtual {v15, v4, v3, v3}, Lkz8;->e(III)V

    :goto_48
    const-wide/16 v23, 0x12c

    :goto_49
    const-wide/16 v3, 0xbb8

    goto/16 :goto_53

    .line 614
    :cond_87
    invoke-static/range {v37 .. v37}, Le7c;->h(I)Le7c;

    move-result-object v6

    iget-wide v6, v6, Le7c;->n:J

    cmp-long v6, v13, v6

    if-nez v6, :cond_89

    .line 615
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_88

    const v0, 0x7f0fee34

    .line 616
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lqc;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lqc;-><init>(B)V

    invoke-static {v0, v2}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4a

    :cond_88
    const/16 v4, 0xf

    const v0, 0x7f0fee2d

    .line 617
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lqc;

    invoke-direct {v2, v4}, Lqc;-><init>(B)V

    invoke-static {v0, v2}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4a
    const v0, 0x7f0e00fb

    const/16 v3, 0x1e

    .line 618
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    goto :goto_49

    .line 619
    :cond_89
    invoke-static {v13, v14}, Lib3;->y(J)Z

    move-result v6

    if-eqz v6, :cond_90

    .line 620
    invoke-static/range {v37 .. v37}, Ld97;->s1(I)Ld97;

    move-result-object v2

    neg-long v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v2

    .line 621
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 622
    invoke-static {v2}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-eqz v6, :cond_8a

    move/from16 v6, v37

    const/4 v13, 0x0

    .line 623
    invoke-static {v6, v2, v13}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_4b

    :cond_8a
    const/16 v28, 0x0

    .line 624
    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8d

    if-nez v28, :cond_8c

    if-eqz v3, :cond_8b

    .line 625
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    :goto_4c
    move-object/from16 v28, v0

    goto :goto_4d

    :cond_8b
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_4c

    :cond_8c
    :goto_4d
    new-array v0, v6, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v28, v0, v19

    const v2, 0x7f0fee38

    const-string v3, "FwdMessageToGroup"

    invoke-static {v2, v3, v0}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_51

    :cond_8d
    if-eqz v28, :cond_8e

    :goto_4e
    const/4 v6, 0x1

    goto :goto_50

    :cond_8e
    if-eqz v3, :cond_8f

    .line 626
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    :goto_4f
    move-object/from16 v28, v0

    goto :goto_4e

    :cond_8f
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    goto :goto_4f

    :goto_50
    new-array v0, v6, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v28, v0, v19

    const v2, 0x7f0fee31

    const-string v3, "FwdMessagesToGroup"

    invoke-static {v2, v3, v0}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_51
    const/16 v3, 0x1e

    goto :goto_52

    :cond_90
    move/from16 v6, v37

    .line 627
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-virtual {v3, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    .line 628
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_91

    .line 629
    invoke-static {v2}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0fee33

    const-string v3, "FwdMessageToUser"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_51

    :cond_91
    const/16 v19, 0x0

    .line 630
    invoke-static {v2}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v19

    const v0, 0x7f0fee2c

    const-string v3, "FwdMessagesToUser"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_51

    .line 631
    :goto_52
    invoke-virtual {v15, v4, v3, v3}, Lkz8;->e(III)V

    goto/16 :goto_48

    .line 632
    :goto_53
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    :cond_92
    :goto_54
    move-wide/from16 v6, v23

    const/16 v2, 0x8

    const/4 v3, 0x0

    goto/16 :goto_5c

    :cond_93
    move-object/from16 v3, p4

    move/from16 v6, v37

    const/16 v7, 0x3d

    if-ne v0, v7, :cond_92

    .line 633
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    if-nez v3, :cond_96

    .line 634
    invoke-static {v6}, Le7c;->h(I)Le7c;

    move-result-object v0

    move-object/from16 v30, v5

    iget-wide v4, v0, Le7c;->n:J

    cmp-long v0, v13, v4

    if-nez v0, :cond_94

    const v0, 0x7f0ffaf8

    .line 635
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move-object/from16 v5, v30

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e00fb

    const/16 v3, 0x1e

    .line 636
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    :goto_55
    const-wide/16 v3, 0xbb8

    goto/16 :goto_58

    :cond_94
    move-object/from16 v5, v30

    .line 637
    invoke-static {v13, v14}, Lib3;->y(J)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 638
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    move-result-object v0

    neg-long v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 639
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v2, v19

    const v0, 0x7f0ffaf9

    const-string v3, "BackgroundToGroup"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_56
    const v0, 0x7f0e005c

    const/16 v3, 0x1e

    goto :goto_57

    :cond_95
    const/4 v4, 0x1

    const/16 v19, 0x0

    .line 640
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    .line 641
    invoke-static {v0}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v19

    const v0, 0x7f0ffaf7

    const-string v3, "BackgroundToUser"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_56

    .line 642
    :goto_57
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    goto :goto_55

    .line 643
    :cond_96
    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 644
    const-string v2, "Chats"

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v13

    const v0, 0x7f0ffafa

    const-string v3, "BackgroundToChats"

    invoke-static {v0, v3, v2}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0e005c

    const/16 v3, 0x1e

    .line 645
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    goto/16 :goto_55

    .line 646
    :goto_58
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    goto/16 :goto_54

    :cond_97
    move-object/from16 v26, v7

    .line 647
    invoke-static {}, Lnl;->E3()Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 648
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v3, 0x50

    if-ne v0, v3, :cond_98

    const v0, 0x7f0ff0f9

    .line 649
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_98
    const/16 v3, 0x3c

    if-ne v0, v3, :cond_99

    const v0, 0x7f0fe09a

    .line 650
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_99
    const/16 v3, 0x38

    if-ne v0, v3, :cond_9a

    const v0, 0x7f0fd1db

    .line 651
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_9a
    const/16 v3, 0x39

    if-ne v0, v3, :cond_9b

    const v0, 0x7f0fe8f5

    .line 652
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_9b
    const/16 v3, 0x34

    if-ne v0, v3, :cond_9c

    const v0, 0x7f0fe5ed

    .line 653
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :cond_9c
    const/16 v3, 0x3b

    if-ne v0, v3, :cond_9d

    const v0, 0x7f0fe739

    .line 654
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_59
    move/from16 v0, v29

    const/16 v3, 0x1e

    goto :goto_5b

    :cond_9d
    const v0, 0x7f0fd3ea

    .line 655
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5a
    const v29, 0x7f0e003a

    goto :goto_59

    .line 656
    :goto_5b
    invoke-virtual {v15, v0, v3, v3}, Lkz8;->e(III)V

    const-wide/16 v3, 0xbb8

    .line 657
    iput-wide v3, v1, Lorg/telegram/ui/Components/UndoView;->H:J

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v4, 0x1

    .line 658
    invoke-virtual {v5, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_54

    .line 659
    :goto_5c
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 660
    sget v0, Lgkb;->vj:I

    move-object/from16 v4, v26

    invoke-static {v4, v0, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 661
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 662
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 663
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v2, 0x0

    .line 664
    invoke-virtual {v15, v2}, Lkz8;->setProgress(F)V

    .line 665
    invoke-virtual {v15}, Lkz8;->d()V

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-lez v0, :cond_9e

    .line 666
    new-instance v0, Lgnb;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4}, Lgnb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 667
    :cond_9e
    :goto_5d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_9f
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnl;->i2(Ljava/lang/CharSequence;)V

    .line 668
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UndoView;->e()Z

    move-result v0

    if-eqz v0, :cond_a1

    .line 669
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_a0

    .line 671
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    :cond_a0
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    .line 672
    invoke-static {v2, v0, v3}, Lbi8;->e(FII)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p3, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p4, v4

    move-object/from16 p2, v8

    .line 673
    invoke-virtual/range {p1 .. p6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v2, p2

    .line 674
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v2, 0x42140000    # 37.0f

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    goto/16 :goto_5f

    .line 675
    :cond_a1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UndoView;->c()Z

    move-result v0

    if-eqz v0, :cond_a2

    const/high16 v0, 0x42500000    # 52.0f

    .line 676
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    iput v0, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    goto/16 :goto_5f

    .line 677
    :cond_a2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a7

    .line 678
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_a3

    .line 680
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    :cond_a3
    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x40000000    # 2.0f

    .line 681
    invoke-static {v0, v2, v4}, Lbi8;->e(FII)I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 p3, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v4

    move-object/from16 p2, v5

    move/from16 p4, v6

    .line 682
    invoke-virtual/range {p1 .. p6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v30, p2

    .line 683
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v4, 0x10

    if-eq v2, v4, :cond_a4

    const/16 v4, 0x11

    if-eq v2, v4, :cond_a4

    const/16 v4, 0x12

    if-eq v2, v4, :cond_a4

    const/16 v4, 0x54

    if-eq v2, v4, :cond_a4

    const/16 v4, 0x56

    if-eq v2, v4, :cond_a4

    const/high16 v9, 0x41e00000    # 28.0f

    goto :goto_5e

    :cond_a4
    const/high16 v9, 0x41600000    # 14.0f

    :goto_5e
    invoke-static {v9}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    .line 684
    iget v0, v1, Lorg/telegram/ui/Components/UndoView;->L:I

    const/16 v4, 0x12

    if-ne v0, v4, :cond_a5

    const/high16 v0, 0x42500000    # 52.0f

    .line 685
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    goto :goto_5f

    :cond_a5
    const/16 v4, 0x19

    if-ne v0, v4, :cond_a6

    const/high16 v0, 0x42480000    # 50.0f

    .line 686
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    goto :goto_5f

    :cond_a6
    if-eqz v3, :cond_a7

    .line 687
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    .line 688
    :cond_a7
    :goto_5f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_ab

    const/4 v10, 0x0

    .line 689
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 690
    iget-boolean v0, v1, Lorg/telegram/ui/Components/UndoView;->S:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_a8

    move v0, v2

    goto :goto_60

    :cond_a8
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_60
    iget v3, v1, Lorg/telegram/ui/Components/UndoView;->e0:I

    iget v4, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UndoView;->setEnterOffset(F)V

    .line 691
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 692
    iget-boolean v3, v1, Lorg/telegram/ui/Components/UndoView;->S:Z

    if-eqz v3, :cond_a9

    move v4, v2

    goto :goto_61

    :cond_a9
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_61
    iget v5, v1, Lorg/telegram/ui/Components/UndoView;->e0:I

    iget v6, v1, Lorg/telegram/ui/Components/UndoView;->r:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v4, v5

    if-eqz v3, :cond_aa

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_62
    const/4 v3, 0x2

    goto :goto_63

    :cond_aa
    move v11, v2

    goto :goto_62

    :goto_63
    new-array v2, v3, [F

    const/16 v19, 0x0

    aput v4, v2, v19

    const/4 v4, 0x1

    aput v11, v2, v4

    const-string v3, "enterOffset"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v1, v2, v19

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 693
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xb4

    .line 694
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 695
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_ab
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    iget-object v4, v0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget v6, v0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 25
    .line 26
    sub-float/2addr v2, v6

    .line 27
    iget v6, v0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    add-float/2addr v2, v6

    .line 31
    invoke-static {v5}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    add-float/2addr v2, v6

    .line 37
    cmpl-float v6, v2, v3

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual {v1, v3, v3, v6, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 47
    .line 48
    .line 49
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v2, v0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v2, v9, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x5f

    .line 70
    .line 71
    if-eq v2, v4, :cond_2

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x1b

    .line 76
    .line 77
    if-eq v2, v4, :cond_2

    .line 78
    .line 79
    const/16 v4, 0x1a

    .line 80
    .line 81
    if-eq v2, v4, :cond_2

    .line 82
    .line 83
    const/16 v4, 0x51

    .line 84
    .line 85
    if-eq v2, v4, :cond_2

    .line 86
    .line 87
    const/16 v4, 0x58

    .line 88
    .line 89
    if-ne v2, v4, :cond_c

    .line 90
    .line 91
    :cond_2
    iget-wide v10, v0, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 92
    .line 93
    cmp-long v2, v10, v7

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-lez v2, :cond_3

    .line 97
    .line 98
    long-to-float v2, v10

    .line 99
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    div-float/2addr v2, v6

    .line 102
    float-to-double v10, v2

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    double-to-int v2, v10

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v2, v4

    .line 110
    :goto_1
    iget v6, v0, Lorg/telegram/ui/Components/UndoView;->I:I

    .line 111
    .line 112
    iget-object v12, v0, Lorg/telegram/ui/Components/UndoView;->E:Landroid/text/TextPaint;

    .line 113
    .line 114
    if-eq v6, v2, :cond_5

    .line 115
    .line 116
    iput v2, v0, Lorg/telegram/ui/Components/UndoView;->I:I

    .line 117
    .line 118
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v6, v9, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v2, v6, v4

    .line 129
    .line 130
    const-string v2, "%d"

    .line 131
    .line 132
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lorg/telegram/ui/Components/UndoView;->J:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v0, Lorg/telegram/ui/Components/UndoView;->f0:Landroid/text/StaticLayout;

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    iput-object v4, v0, Lorg/telegram/ui/Components/UndoView;->g0:Landroid/text/StaticLayout;

    .line 143
    .line 144
    iput v3, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    float-to-double v2, v2

    .line 151
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    double-to-int v2, v2

    .line 156
    iput v2, v0, Lorg/telegram/ui/Components/UndoView;->K:I

    .line 157
    .line 158
    new-instance v10, Landroid/text/StaticLayout;

    .line 159
    .line 160
    iget-object v11, v0, Lorg/telegram/ui/Components/UndoView;->J:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const v13, 0x7fffffff

    .line 169
    .line 170
    .line 171
    const/high16 v15, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 174
    .line 175
    .line 176
    iput-object v10, v0, Lorg/telegram/ui/Components/UndoView;->f0:Landroid/text/StaticLayout;

    .line 177
    .line 178
    :cond_5
    iget v2, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 179
    .line 180
    cmpg-float v3, v2, v5

    .line 181
    .line 182
    if-gez v3, :cond_7

    .line 183
    .line 184
    const v3, 0x3dda740e

    .line 185
    .line 186
    .line 187
    add-float/2addr v2, v3

    .line 188
    iput v2, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 189
    .line 190
    cmpl-float v2, v2, v5

    .line 191
    .line 192
    if-lez v2, :cond_6

    .line 193
    .line 194
    iput v5, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v0, Lorg/telegram/ui/Components/UndoView;->g0:Landroid/text/StaticLayout;

    .line 205
    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    const v6, 0x4189999a    # 17.2f

    .line 209
    .line 210
    .line 211
    iget-object v10, v0, Lorg/telegram/ui/Components/UndoView;->G:Landroid/graphics/RectF;

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget v3, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 216
    .line 217
    cmpg-float v11, v3, v5

    .line 218
    .line 219
    if-gez v11, :cond_8

    .line 220
    .line 221
    int-to-float v11, v2

    .line 222
    sub-float v3, v5, v3

    .line 223
    .line 224
    mul-float/2addr v3, v11

    .line 225
    float-to-int v3, v3

    .line 226
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget v11, v0, Lorg/telegram/ui/Components/UndoView;->K:I

    .line 237
    .line 238
    div-int/lit8 v11, v11, 0x2

    .line 239
    .line 240
    int-to-float v11, v11

    .line 241
    sub-float/2addr v3, v11

    .line 242
    invoke-static {v6}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    int-to-float v11, v11

    .line 247
    invoke-static {v4}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    int-to-float v13, v13

    .line 252
    iget v14, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 253
    .line 254
    mul-float/2addr v13, v14

    .line 255
    add-float/2addr v13, v11

    .line 256
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lorg/telegram/ui/Components/UndoView;->g0:Landroid/text/StaticLayout;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/UndoView;->f0:Landroid/text/StaticLayout;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    iget v3, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 275
    .line 276
    cmpl-float v11, v3, v5

    .line 277
    .line 278
    if-eqz v11, :cond_9

    .line 279
    .line 280
    int-to-float v11, v2

    .line 281
    mul-float/2addr v11, v3

    .line 282
    float-to-int v3, v11

    .line 283
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iget v11, v0, Lorg/telegram/ui/Components/UndoView;->K:I

    .line 294
    .line 295
    div-int/lit8 v11, v11, 0x2

    .line 296
    .line 297
    int-to-float v11, v11

    .line 298
    sub-float/2addr v3, v11

    .line 299
    invoke-static {v6}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    int-to-float v6, v6

    .line 304
    invoke-static {v4}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    int-to-float v4, v4

    .line 309
    iget v11, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 310
    .line 311
    invoke-static {v5, v11, v4, v6}, Lws6;->z(FFFF)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lorg/telegram/ui/Components/UndoView;->f0:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 321
    .line 322
    .line 323
    iget v3, v0, Lorg/telegram/ui/Components/UndoView;->h0:F

    .line 324
    .line 325
    cmpl-float v3, v3, v5

    .line 326
    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 330
    .line 331
    .line 332
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 333
    .line 334
    .line 335
    :cond_b
    iget-wide v2, v0, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 336
    .line 337
    long-to-float v2, v2

    .line 338
    const v3, 0x459c4000    # 5000.0f

    .line 339
    .line 340
    .line 341
    div-float/2addr v2, v3

    .line 342
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 343
    .line 344
    mul-float v4, v2, v3

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    iget-object v6, v0, Lorg/telegram/ui/Components/UndoView;->F:Landroid/graphics/Paint;

    .line 348
    .line 349
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 350
    .line 351
    move-object v2, v10

    .line 352
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    iget-wide v3, v0, Lorg/telegram/ui/Components/UndoView;->P:J

    .line 360
    .line 361
    sub-long v3, v1, v3

    .line 362
    .line 363
    iget-wide v5, v0, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 364
    .line 365
    sub-long/2addr v5, v3

    .line 366
    iput-wide v5, v0, Lorg/telegram/ui/Components/UndoView;->H:J

    .line 367
    .line 368
    iput-wide v1, v0, Lorg/telegram/ui/Components/UndoView;->P:J

    .line 369
    .line 370
    cmp-long v1, v5, v7

    .line 371
    .line 372
    if-gtz v1, :cond_d

    .line 373
    .line 374
    iget v1, v0, Lorg/telegram/ui/Components/UndoView;->U:I

    .line 375
    .line 376
    invoke-virtual {v0, v1, v9}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 377
    .line 378
    .line 379
    :cond_d
    iget v1, v0, Lorg/telegram/ui/Components/UndoView;->L:I

    .line 380
    .line 381
    const/16 v2, 0x52

    .line 382
    .line 383
    if-eq v1, v2, :cond_e

    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 386
    .line 387
    .line 388
    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->r:I

    .line 12
    .line 13
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAdditionalTranslationY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 8
    .line 9
    iget p1, p0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    add-float/2addr p1, v0

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 24
    .line 25
    sub-float/2addr p1, v0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setEnterOffset(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/UndoView;->i0:F

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/UndoView;->Q:F

    .line 22
    .line 23
    sub-float/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setEnterOffsetMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/UndoView;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHideAnimationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/UndoView;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public setInfoText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/UndoView;->T:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/UndoView;->a0:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Components/UndoView;->W:Lckb;

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/Components/UndoView;->c0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lorg/telegram/ui/Components/UndoView;->d0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const/high16 v5, -0x1000000

    .line 55
    .line 56
    or-int/2addr v2, v5

    .line 57
    :cond_0
    invoke-virtual {v3, v2, v4}, Lkz8;->h(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->F:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget v1, Lgkb;->wj:I

    .line 66
    .line 67
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->E:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/UndoView;->V:Landroid/graphics/drawable/ShapeDrawable;

    .line 84
    .line 85
    sget v1, Lgkb;->uj:I

    .line 86
    .line 87
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/ui/Components/UndoView;->n:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget v0, Lgkb;->vj:I

    .line 106
    .line 107
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v1, 0x22ffffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-static {p0, v0, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
