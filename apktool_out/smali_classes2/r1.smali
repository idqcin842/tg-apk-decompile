.class public abstract Lr1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final i0:Landroid/graphics/PorterDuffXfermode;

.field public static final j0:I

.field public static final k0:I


# instance fields
.field public E:Landroid/text/StaticLayout;

.field public final F:Lr26;

.field public G:Lo1;

.field public H:La76;

.field public final I:Lorg/telegram/ui/ActionBar/e;

.field public final J:Luo8;

.field public final K:Landroid/widget/FrameLayout;

.field public final L:Ltc0;

.field public M:Landroid/text/StaticLayout;

.field public N:[Landroid/text/StaticLayout;

.field public O:I

.field public P:[Landroid/graphics/Point;

.field public Q:Z

.field public R:Z

.field public S:I

.field public final T:Landroid/graphics/Paint;

.field public final U:Landroid/graphics/Paint;

.field public V:Landroid/graphics/LinearGradient;

.field public W:Landroid/graphics/LinearGradient;

.field public a:Landroid/text/StaticLayout;

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:I

.field public c:I

.field public final c0:F

.field public d:I

.field public final d0:Lm1;

.field public e:Landroid/text/SpannableStringBuilder;

.field public e0:F

.field public f:Landroid/text/SpannableStringBuilder;

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:I

.field public final h:Landroid/widget/TextView;

.field public h0:Z

.field public final n:Lj1;

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public x:Lv26;

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr1;->i0:Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    const/high16 v0, 0x42980000    # 76.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lr1;->j0:I

    .line 17
    .line 18
    const v0, -0x7ff0bdc1

    .line 19
    .line 20
    .line 21
    sput v0, Lr1;->k0:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Luo8;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Point;

    .line 11
    .line 12
    new-instance v3, Lk26;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Lk26;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Lr1;->N:[Landroid/text/StaticLayout;

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    iput v5, v0, Lr1;->O:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iput-boolean v6, v0, Lr1;->Q:Z

    .line 26
    .line 27
    new-instance v7, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v7, v0, Lr1;->T:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v8, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Lr1;->U:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v8, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-static {v8}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    int-to-float v9, v9

    .line 48
    iput v9, v0, Lr1;->c0:F

    .line 49
    .line 50
    new-instance v9, Lm1;

    .line 51
    .line 52
    invoke-direct {v9, v0, v6}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v0, Lr1;->d0:Lm1;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    iput v9, v0, Lr1;->e0:F

    .line 59
    .line 60
    iput v6, v0, Lr1;->g0:I

    .line 61
    .line 62
    iput-boolean v6, v0, Lr1;->h0:Z

    .line 63
    .line 64
    iput-object v2, v0, Lr1;->J:Luo8;

    .line 65
    .line 66
    move-object/from16 v9, p2

    .line 67
    .line 68
    iput-object v9, v0, Lr1;->I:Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    new-instance v9, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v0, Lr1;->K:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 79
    .line 80
    .line 81
    new-instance v11, Lr26;

    .line 82
    .line 83
    invoke-direct {v11, v9}, Lr26;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object v11, v0, Lr1;->F:Lr26;

    .line 87
    .line 88
    sget v11, Lgkb;->i6:I

    .line 89
    .line 90
    invoke-static {v11, v2}, Lgkb;->w0(ILckb;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v11, v6, v6}, Lgkb;->Y(III)Ltc0;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iput-object v11, v0, Lr1;->L:Ltc0;

    .line 99
    .line 100
    new-instance v11, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v11, v0, Lr1;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    sget v12, Lgkb;->z6:I

    .line 113
    .line 114
    invoke-static {v11, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0x41500000    # 13.0f

    .line 118
    .line 119
    invoke-static {v11, v4, v12, v4, v4}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 123
    .line 124
    .line 125
    sget-boolean v12, Ls76;->a0:Z

    .line 126
    .line 127
    const/4 v13, 0x3

    .line 128
    const/4 v14, 0x5

    .line 129
    if-eqz v12, :cond_0

    .line 130
    .line 131
    move v12, v14

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v12, v13

    .line 134
    :goto_0
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 141
    .line 142
    .line 143
    sget-boolean v10, Ls76;->a0:Z

    .line 144
    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    move v13, v14

    .line 148
    :cond_1
    or-int/lit8 v16, v13, 0x50

    .line 149
    .line 150
    const/high16 v19, 0x41900000    # 18.0f

    .line 151
    .line 152
    const/high16 v20, 0x41200000    # 10.0f

    .line 153
    .line 154
    const/4 v14, -0x2

    .line 155
    const/high16 v15, -0x40000000    # -2.0f

    .line 156
    .line 157
    const/high16 v17, 0x41900000    # 18.0f

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v10, v0, Lr1;->s:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    const v11, 0x7f0801ff

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v11}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget v12, Lgkb;->d6:I

    .line 183
    .line 184
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 185
    .line 186
    invoke-static {v0, v11, v12, v2, v13}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    const/high16 v19, 0x41800000    # 16.0f

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/4 v14, -0x1

    .line 197
    const/high16 v15, 0x41400000    # 12.0f

    .line 198
    .line 199
    const/16 v16, 0x57

    .line 200
    .line 201
    const/high16 v17, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    const/16 v10, 0x37

    .line 211
    .line 212
    invoke-static {v5, v5, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lj1;

    .line 220
    .line 221
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v6, v5, Lj1;->a:Z

    .line 225
    .line 226
    iput-object v5, v0, Lr1;->n:Lj1;

    .line 227
    .line 228
    sget v9, Lgkb;->n6:I

    .line 229
    .line 230
    invoke-static {v5, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 231
    .line 232
    .line 233
    const/high16 v9, 0x41800000    # 16.0f

    .line 234
    .line 235
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 245
    .line 246
    .line 247
    const v4, 0x7f0ff1fb

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lh1;

    .line 258
    .line 259
    invoke-direct {v3, v0, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    const/high16 v3, 0x40000000    # 2.0f

    .line 266
    .line 267
    invoke-static {v3}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v3}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v5, v4, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Landroid/widget/FrameLayout;

    .line 279
    .line 280
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v0, Lr1;->r:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    const v4, 0x7f080200

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, v0, Lr1;->w:Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 295
    .line 296
    invoke-static {v0, v1, v12, v2, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/high16 v4, 0x40800000    # 4.0f

    .line 307
    .line 308
    invoke-static {v4}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    add-int/2addr v4, v1

    .line 313
    const/high16 v1, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v1}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v8}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v3, v4, v1, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    const/4 v1, -0x2

    .line 327
    const/high16 v4, -0x40000000    # -2.0f

    .line 328
    .line 329
    invoke-static {v4, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-float v1, v1

    .line 341
    sget v4, Lnl;->p:F

    .line 342
    .line 343
    div-float/2addr v1, v4

    .line 344
    const/high16 v4, 0x41900000    # 18.0f

    .line 345
    .line 346
    sub-float v16, v4, v1

    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-float v1, v1

    .line 353
    sget v5, Lnl;->p:F

    .line 354
    .line 355
    div-float/2addr v1, v5

    .line 356
    sub-float v18, v4, v1

    .line 357
    .line 358
    const/high16 v19, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const/4 v13, -0x2

    .line 361
    const/high16 v14, -0x40000000    # -2.0f

    .line 362
    .line 363
    const/16 v15, 0x55

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v2}, Lgkb;->w0(ILckb;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public static c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lgkb;->P1:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v0, v1, p0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-boolean p1, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lvwa;->a:[Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    const/4 v1, 0x5

    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aget-object p1, p1, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Landroid/text/StaticLayout;

    .line 62
    .line 63
    sget-object v2, Lgkb;->P1:Landroid/text/TextPaint;

    .line 64
    .line 65
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    move v3, p0

    .line 72
    move-object v1, p1

    .line 73
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private setHeight(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv49;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v0, Lv49;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-direct {v0, v2, p1}, Lv49;-><init>(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 31
    .line 32
    if-ne v2, p1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private setShowMoreMarginBottom(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr1;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lr1;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lr1;->h0:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lr1;->K:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v4, p0, Lr1;->n:Lj1;

    .line 14
    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    iget v5, p0, Lr1;->g0:I

    .line 18
    .line 19
    if-ne p1, v5, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_d

    .line 22
    .line 23
    :cond_1
    invoke-static {p1, v0}, Lr1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-lt p2, v0, :cond_2

    .line 36
    .line 37
    move p2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p2, v1

    .line 40
    :goto_0
    iput-boolean p2, p0, Lr1;->h0:Z

    .line 41
    .line 42
    iget-object p2, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v6, p0, Lr1;->r:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-lt p2, v0, :cond_9

    .line 52
    .line 53
    iget-boolean p2, p0, Lr1;->h0:Z

    .line 54
    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    iget-object p2, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-virtual {p2, v7}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v8, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object v7, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    add-int/lit8 v8, p2, -0x1

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    if-ne v7, v8, :cond_3

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    :cond_3
    iget-object v7, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    add-int/lit8 v9, p2, -0x1

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    if-eq v7, v10, :cond_4

    .line 99
    .line 100
    iget-object v7, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v8, :cond_4

    .line 107
    .line 108
    move v7, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v7, v1

    .line 111
    :goto_1
    iput-boolean v7, p0, Lr1;->Q:Z

    .line 112
    .line 113
    iget-object v7, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    invoke-virtual {v7, v1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lr1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 124
    .line 125
    iget-object p2, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p2, v0

    .line 132
    new-array p2, p2, [Landroid/text/StaticLayout;

    .line 133
    .line 134
    iput-object p2, p0, Lr1;->N:[Landroid/text/StaticLayout;

    .line 135
    .line 136
    iget-object p2, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    sub-int/2addr p2, v0

    .line 143
    new-array p2, p2, [Landroid/graphics/Point;

    .line 144
    .line 145
    iput-object p2, p0, Lr1;->P:[Landroid/graphics/Point;

    .line 146
    .line 147
    iget-object p2, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sub-int/2addr p2, v5

    .line 154
    iget-object v7, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 155
    .line 156
    invoke-virtual {v7, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-boolean v7, p0, Lr1;->Q:Z

    .line 161
    .line 162
    iget v8, p0, Lr1;->c0:F

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    move v7, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 v7, 0x0

    .line 169
    :goto_2
    add-float/2addr p2, v7

    .line 170
    const/4 v7, -0x1

    .line 171
    iput v7, p0, Lr1;->O:I

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-gtz v9, :cond_6

    .line 178
    .line 179
    sget v9, Lr1;->k0:I

    .line 180
    .line 181
    invoke-virtual {v6, v9, v9}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_3
    iget-object v9, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-ge v0, v9, :cond_8

    .line 191
    .line 192
    iget-object v9, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {v9, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget-object v10, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iget-object v11, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v11, v12, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {p1, v9}, Lr1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v10, p0, Lr1;->N:[Landroid/text/StaticLayout;

    .line 223
    .line 224
    add-int/lit8 v11, v0, -0x3

    .line 225
    .line 226
    aput-object v9, v10, v11

    .line 227
    .line 228
    iget-object v10, p0, Lr1;->P:[Landroid/graphics/Point;

    .line 229
    .line 230
    new-instance v12, Landroid/graphics/Point;

    .line 231
    .line 232
    invoke-direct {v12}, Landroid/graphics/Point;-><init>()V

    .line 233
    .line 234
    .line 235
    aput-object v12, v10, v11

    .line 236
    .line 237
    iget v10, p0, Lr1;->O:I

    .line 238
    .line 239
    if-ne v10, v7, :cond_7

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    sub-int v10, p1, v10

    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    add-int/2addr v12, v10

    .line 252
    int-to-float v10, v12

    .line 253
    cmpl-float v10, p2, v10

    .line 254
    .line 255
    if-lez v10, :cond_7

    .line 256
    .line 257
    iput v11, p0, Lr1;->O:I

    .line 258
    .line 259
    :cond_7
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    add-float/2addr v9, v8

    .line 264
    add-float/2addr p2, v9

    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sub-int v0, p1, v0

    .line 273
    .line 274
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    add-int/2addr v7, v0

    .line 279
    int-to-float v0, v7

    .line 280
    cmpg-float p2, p2, v0

    .line 281
    .line 282
    if-gez p2, :cond_9

    .line 283
    .line 284
    iput-boolean v1, p0, Lr1;->h0:Z

    .line 285
    .line 286
    :cond_9
    iget-boolean p2, p0, Lr1;->h0:Z

    .line 287
    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    iput-object v2, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 291
    .line 292
    iput-object v2, p0, Lr1;->N:[Landroid/text/StaticLayout;

    .line 293
    .line 294
    :cond_a
    iput p1, p0, Lr1;->g0:I

    .line 295
    .line 296
    invoke-virtual {p0}, Lr1;->g()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean p1, p0, Lr1;->h0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    iget-object p1, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    iget-object p1, p0, Lr1;->h:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_b

    .line 318
    .line 319
    const/high16 p1, 0x41a00000    # 20.0f

    .line 320
    .line 321
    invoke-static {p1}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    goto :goto_4

    .line 326
    :cond_b
    move p1, v1

    .line 327
    :goto_4
    sget p2, Lr1;->j0:I

    .line 328
    .line 329
    add-int/2addr p2, p1

    .line 330
    invoke-virtual {p0}, Lr1;->g()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    const/high16 p2, 0x41000000    # 8.0f

    .line 339
    .line 340
    invoke-static {p2}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    sub-int/2addr p1, p2

    .line 345
    iget-object p2, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 346
    .line 347
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    sub-int/2addr v0, v5

    .line 352
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    sub-int/2addr p1, p2

    .line 357
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    sub-int/2addr p1, p2

    .line 362
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    sub-int/2addr p1, p2

    .line 367
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    if-nez p2, :cond_c

    .line 372
    .line 373
    move p2, v1

    .line 374
    goto :goto_5

    .line 375
    :cond_c
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    sub-int/2addr v6, v5

    .line 392
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    sub-int/2addr p2, v0

    .line 397
    :goto_5
    sub-int/2addr p1, p2

    .line 398
    invoke-direct {p0, p1}, Lr1;->setShowMoreMarginBottom(I)V

    .line 399
    .line 400
    .line 401
    :cond_d
    iget-boolean p1, p0, Lr1;->h0:Z

    .line 402
    .line 403
    if-nez p1, :cond_e

    .line 404
    .line 405
    const/16 v1, 0x8

    .line 406
    .line 407
    :cond_e
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-boolean p1, p0, Lr1;->h0:Z

    .line 411
    .line 412
    if-nez p1, :cond_f

    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-nez p1, :cond_f

    .line 419
    .line 420
    iget-object p1, p0, Lr1;->L:Ltc0;

    .line 421
    .line 422
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    iget-boolean p1, p0, Lr1;->h0:Z

    .line 426
    .line 427
    if-eqz p1, :cond_10

    .line 428
    .line 429
    iget p0, p0, Lr1;->e0:F

    .line 430
    .line 431
    const/high16 p1, 0x3f800000    # 1.0f

    .line 432
    .line 433
    cmpg-float p0, p0, p1

    .line 434
    .line 435
    if-gez p0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-eqz p0, :cond_10

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/text/StaticLayout;IIII)Lv26;
    .locals 8

    .line 1
    sub-int p2, p4, p2

    .line 2
    .line 3
    sub-int v0, p5, p3

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1, v1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    cmpg-float v4, v3, p2

    .line 19
    .line 20
    if-gtz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-float/2addr v3, v1

    .line 27
    cmpl-float p2, v3, p2

    .line 28
    .line 29
    if-ltz p2, :cond_0

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gt v0, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/text/Spannable;

    .line 44
    .line 45
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 46
    .line 47
    invoke-interface {p2, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lnl;->C1()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    new-instance v2, Lv26;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aget-object v3, v0, v1

    .line 66
    .line 67
    iget-object v4, p0, Lr1;->J:Luo8;

    .line 68
    .line 69
    int-to-float v5, p4

    .line 70
    int-to-float v6, p5

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v2 .. v7}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 73
    .line 74
    .line 75
    sget p4, Lgkb;->Ce:I

    .line 76
    .line 77
    iget-object p5, p0, Lr1;->J:Luo8;

    .line 78
    .line 79
    invoke-static {p4, p5}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    sget-object p5, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v2, p4}, Lv26;->d(I)V

    .line 86
    .line 87
    .line 88
    aget-object p4, v0, v1

    .line 89
    .line 90
    invoke-interface {p2, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    aget-object p5, v0, v1

    .line 95
    .line 96
    invoke-interface {p2, p5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v2}, Lv26;->b()Lk26;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    int-to-float p3, p3

    .line 105
    iput p3, p0, Lr1;->y:F

    .line 106
    .line 107
    invoke-virtual {p5, p1, p4, p3}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4, p2, p5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final d(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr1;->G:Lo1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Ljx0;->a(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lr1;->G:Lo1;

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lo1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2, p1, p3}, Lo1;-><init>(Lr1;Landroid/text/Layout;Landroid/text/style/ClickableSpan;F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lr1;->G:Lo1;

    .line 22
    .line 23
    instance-of p2, p1, Lk4c;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    check-cast p1, Lk4c;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "@"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    const-string p2, "#"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    const-string p2, "$"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const-string p2, "/"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p2, p0, Lr1;->G:Lo1;

    .line 67
    .line 68
    check-cast p0, Lcp8;

    .line 69
    .line 70
    iget-object p0, p0, Lcp8;->l0:Lip8;

    .line 71
    .line 72
    iget-object p0, p0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 73
    .line 74
    sget-object p3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity;->p3(Ljava/lang/String;Lo1;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    instance-of p2, p1, Landroid/text/style/URLSpan;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    check-cast p1, Landroid/text/style/URLSpan;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lnl;->F3(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object v6, p0, Lr1;->G:Lo1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    iget-object v0, p0, Lr1;->I:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v0 .. v8}, Ltj;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lr1;->G:Lo1;

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    invoke-static {p1, p2, p3, p3, p0}, Lkx0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLjx0;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v2, v0

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-float v0, v2

    .line 29
    :goto_0
    iget-boolean v2, v1, Lr1;->h0:Z

    .line 30
    .line 31
    iget-object v10, v1, Lr1;->n:Lj1;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    iget-object v12, v1, Lr1;->r:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-float/2addr v2, v0

    .line 49
    move v13, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v13, v11

    .line 52
    :goto_1
    iget-boolean v0, v1, Lr1;->h0:Z

    .line 53
    .line 54
    iget-object v14, v1, Lr1;->s:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v15, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v15, v11

    .line 65
    :goto_2
    cmpl-float v16, v13, v11

    .line 66
    .line 67
    if-gtz v16, :cond_3

    .line 68
    .line 69
    cmpl-float v2, v15, v11

    .line 70
    .line 71
    if-gtz v2, :cond_3

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v5, v2

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v6, v2

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_3
    iget-object v4, v1, Lr1;->J:Luo8;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    const/high16 v5, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v5}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v6}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/high16 v17, 0x41900000    # 18.0f

    .line 118
    .line 119
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    sub-int v8, v8, v18

    .line 124
    .line 125
    move/from16 v18, v6

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v2, v5, v7, v8, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 132
    .line 133
    .line 134
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, v1, Lr1;->c:I

    .line 139
    .line 140
    int-to-float v5, v5

    .line 141
    invoke-virtual {v2, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v1, Lr1;->F:Lr26;

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, v1, Lr1;->d:I

    .line 162
    .line 163
    int-to-float v5, v5

    .line 164
    invoke-virtual {v2, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lgkb;->P1:Landroid/text/TextPaint;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/high16 v17, 0x437f0000    # 255.0f

    .line 174
    .line 175
    :try_start_0
    sget-object v6, Lgkb;->P1:Landroid/text/TextPaint;

    .line 176
    .line 177
    sget v7, Lgkb;->Xc:I

    .line 178
    .line 179
    invoke-static {v7, v4}, Lgkb;->w0(ILckb;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    sget-object v8, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 184
    .line 185
    iput v7, v6, Landroid/text/TextPaint;->linkColor:I

    .line 186
    .line 187
    sget-object v6, Lgkb;->P1:Landroid/text/TextPaint;

    .line 188
    .line 189
    sget v7, Lgkb;->G6:I

    .line 190
    .line 191
    invoke-static {v7, v4}, Lgkb;->w0(ILckb;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    iget-boolean v6, v1, Lr1;->h0:Z

    .line 203
    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    invoke-virtual {v4, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/lit8 v4, v4, -0x1

    .line 216
    .line 217
    iget-object v6, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget-object v7, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    add-int/2addr v6, v7

    .line 230
    int-to-float v6, v6

    .line 231
    iget-object v7, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 232
    .line 233
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iget-boolean v8, v1, Lr1;->Q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    const/high16 v18, 0x3f800000    # 1.0f

    .line 240
    .line 241
    iget v9, v1, Lr1;->c0:F

    .line 242
    .line 243
    if-eqz v8, :cond_5

    .line 244
    .line 245
    move v8, v9

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move v8, v11

    .line 248
    :goto_4
    add-float/2addr v7, v8

    .line 249
    :try_start_1
    iget-object v8, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    iget-object v11, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 256
    .line 257
    invoke-virtual {v11, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    sub-int/2addr v8, v4

    .line 262
    iget-object v4, v1, Lr1;->M:Landroid/text/StaticLayout;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getBottomPadding()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    sub-int/2addr v8, v4

    .line 269
    int-to-float v4, v8

    .line 270
    iget v8, v1, Lr1;->e0:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    float-to-double v0, v8

    .line 273
    move-object/from16 v20, v12

    .line 274
    .line 275
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 276
    .line 277
    :try_start_2
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    double-to-float v0, v0

    .line 282
    sub-float v0, v18, v0

    .line 283
    .line 284
    float-to-double v11, v0

    .line 285
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 286
    .line 287
    cmpg-double v1, v11, v21

    .line 288
    .line 289
    if-gez v1, :cond_6

    .line 290
    .line 291
    const/high16 v1, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static {v0, v1, v0, v0}, Leqb;->B(FFFF)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    move v1, v0

    .line 298
    move v0, v9

    .line 299
    :goto_5
    move-object/from16 v9, p0

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    const/high16 v1, -0x40000000    # -2.0f

    .line 303
    .line 304
    mul-float/2addr v0, v1

    .line 305
    const/high16 v1, 0x40000000    # 2.0f

    .line 306
    .line 307
    add-float/2addr v0, v1

    .line 308
    float-to-double v11, v0

    .line 309
    move v0, v9

    .line 310
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 311
    .line 312
    :try_start_3
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 313
    .line 314
    .line 315
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    double-to-float v8, v8

    .line 317
    div-float/2addr v8, v1

    .line 318
    sub-float v1, v18, v8

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_6
    :try_start_4
    iget-object v8, v9, Lr1;->N:[Landroid/text/StaticLayout;

    .line 322
    .line 323
    if-eqz v8, :cond_a

    .line 324
    .line 325
    move v12, v4

    .line 326
    move/from16 v22, v7

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    :goto_7
    iget-object v7, v9, Lr1;->N:[Landroid/text/StaticLayout;

    .line 330
    .line 331
    array-length v8, v7

    .line 332
    if-ge v4, v8, :cond_a

    .line 333
    .line 334
    aget-object v7, v7, v4

    .line 335
    .line 336
    if-eqz v7, :cond_9

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iget-object v11, v9, Lr1;->P:[Landroid/graphics/Point;

    .line 343
    .line 344
    aget-object v11, v11, v4

    .line 345
    .line 346
    if-eqz v11, :cond_7

    .line 347
    .line 348
    move/from16 v24, v0

    .line 349
    .line 350
    iget v0, v9, Lr1;->c:I

    .line 351
    .line 352
    int-to-float v0, v0

    .line 353
    mul-float v25, v22, v1

    .line 354
    .line 355
    add-float v0, v25, v0

    .line 356
    .line 357
    float-to-int v0, v0

    .line 358
    move/from16 v25, v1

    .line 359
    .line 360
    iget v1, v9, Lr1;->d:I

    .line 361
    .line 362
    int-to-float v1, v1

    .line 363
    add-float/2addr v1, v6

    .line 364
    sub-float v26, v18, v25

    .line 365
    .line 366
    mul-float v26, v26, v12

    .line 367
    .line 368
    add-float v1, v26, v1

    .line 369
    .line 370
    float-to-int v1, v1

    .line 371
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_7
    move/from16 v24, v0

    .line 376
    .line 377
    move/from16 v25, v1

    .line 378
    .line 379
    :goto_8
    iget v0, v9, Lr1;->O:I

    .line 380
    .line 381
    const/4 v11, -0x1

    .line 382
    if-eq v0, v11, :cond_8

    .line 383
    .line 384
    if-gt v0, v4, :cond_8

    .line 385
    .line 386
    add-float v0, v6, v12

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-float v0, v0

    .line 397
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-float v1, v1

    .line 402
    iget v11, v9, Lr1;->e0:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 403
    .line 404
    mul-float v11, v11, v17

    .line 405
    .line 406
    float-to-int v11, v11

    .line 407
    move/from16 v26, v8

    .line 408
    .line 409
    const/16 v8, 0x1f

    .line 410
    .line 411
    move/from16 v27, v3

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    move/from16 v28, v4

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    move/from16 v29, v5

    .line 418
    .line 419
    move v5, v0

    .line 420
    move-object v0, v7

    .line 421
    move v7, v11

    .line 422
    move/from16 v11, v29

    .line 423
    .line 424
    move/from16 v29, v6

    .line 425
    .line 426
    move v6, v1

    .line 427
    move/from16 v1, v27

    .line 428
    .line 429
    move/from16 v27, v12

    .line 430
    .line 431
    move/from16 v12, v26

    .line 432
    .line 433
    move/from16 v26, v29

    .line 434
    .line 435
    :try_start_5
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_8
    move v1, v3

    .line 440
    move/from16 v28, v4

    .line 441
    .line 442
    move v11, v5

    .line 443
    move/from16 v26, v6

    .line 444
    .line 445
    move-object v0, v7

    .line 446
    move/from16 v27, v12

    .line 447
    .line 448
    move v12, v8

    .line 449
    mul-float v3, v22, v25

    .line 450
    .line 451
    sub-float v4, v18, v25

    .line 452
    .line 453
    mul-float v4, v4, v27

    .line 454
    .line 455
    add-float v4, v4, v26

    .line 456
    .line 457
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    add-float v4, v4, v24

    .line 472
    .line 473
    add-float v4, v4, v22

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    add-int/2addr v5, v0

    .line 484
    add-int/lit8 v5, v5, -0x1

    .line 485
    .line 486
    int-to-float v0, v5

    .line 487
    add-float v12, v27, v0

    .line 488
    .line 489
    move/from16 v22, v4

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_9
    move/from16 v24, v0

    .line 493
    .line 494
    move/from16 v25, v1

    .line 495
    .line 496
    move v1, v3

    .line 497
    move/from16 v28, v4

    .line 498
    .line 499
    move v11, v5

    .line 500
    move/from16 v26, v6

    .line 501
    .line 502
    :goto_a
    add-int/lit8 v4, v28, 0x1

    .line 503
    .line 504
    move v3, v1

    .line 505
    move v5, v11

    .line 506
    move/from16 v0, v24

    .line 507
    .line 508
    move/from16 v1, v25

    .line 509
    .line 510
    move/from16 v6, v26

    .line 511
    .line 512
    goto/16 :goto_7

    .line 513
    .line 514
    :cond_a
    move v1, v3

    .line 515
    move v11, v5

    .line 516
    goto :goto_d

    .line 517
    :catch_0
    move-exception v0

    .line 518
    :goto_b
    move v1, v3

    .line 519
    move v11, v5

    .line 520
    goto :goto_c

    .line 521
    :catch_1
    move-exception v0

    .line 522
    move-object/from16 v9, p0

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_b
    move-object v9, v1

    .line 526
    move v1, v3

    .line 527
    move v11, v5

    .line 528
    move-object/from16 v20, v12

    .line 529
    .line 530
    iget-object v0, v9, Lr1;->a:Landroid/text/StaticLayout;

    .line 531
    .line 532
    if-eqz v0, :cond_c

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :catch_2
    move-exception v0

    .line 539
    goto :goto_c

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    move v11, v5

    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :catch_3
    move-exception v0

    .line 545
    move-object v9, v1

    .line 546
    move v1, v3

    .line 547
    move v11, v5

    .line 548
    move-object/from16 v20, v12

    .line 549
    .line 550
    :goto_c
    :try_start_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 551
    .line 552
    .line 553
    :cond_c
    :goto_d
    sget-object v0, Lgkb;->P1:Landroid/text/TextPaint;

    .line 554
    .line 555
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lr1;->i0:Landroid/graphics/PorterDuffXfermode;

    .line 562
    .line 563
    iget-object v7, v9, Lr1;->U:Landroid/graphics/Paint;

    .line 564
    .line 565
    if-lez v16, :cond_f

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getPaddingLeft()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    iget-object v5, v9, Lr1;->W:Landroid/graphics/LinearGradient;

    .line 576
    .line 577
    if-eqz v5, :cond_d

    .line 578
    .line 579
    iget v5, v9, Lr1;->b0:I

    .line 580
    .line 581
    if-eq v5, v4, :cond_e

    .line 582
    .line 583
    :cond_d
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 584
    .line 585
    int-to-float v5, v4

    .line 586
    const/high16 v27, -0x1000000

    .line 587
    .line 588
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move/from16 v24, v5

    .line 599
    .line 600
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v5, v21

    .line 604
    .line 605
    iput-object v5, v9, Lr1;->W:Landroid/graphics/LinearGradient;

    .line 606
    .line 607
    iput v4, v9, Lr1;->b0:I

    .line 608
    .line 609
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 610
    .line 611
    .line 612
    int-to-float v3, v3

    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v9, Lr1;->W:Landroid/graphics/LinearGradient;

    .line 618
    .line 619
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 623
    .line 624
    .line 625
    mul-float v3, v13, v17

    .line 626
    .line 627
    float-to-int v3, v3

    .line 628
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    int-to-float v4, v3

    .line 636
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    int-to-float v5, v3

    .line 641
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getBottom()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    int-to-float v6, v3

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 651
    .line 652
    .line 653
    :cond_f
    const/16 v19, 0x0

    .line 654
    .line 655
    cmpl-float v3, v15, v19

    .line 656
    .line 657
    if-lez v3, :cond_12

    .line 658
    .line 659
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iget-object v4, v9, Lr1;->V:Landroid/graphics/LinearGradient;

    .line 664
    .line 665
    if-eqz v4, :cond_10

    .line 666
    .line 667
    iget v4, v9, Lr1;->a0:I

    .line 668
    .line 669
    if-eq v4, v3, :cond_11

    .line 670
    .line 671
    :cond_10
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 672
    .line 673
    int-to-float v4, v3

    .line 674
    const/high16 v27, -0x1000000

    .line 675
    .line 676
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    move/from16 v25, v4

    .line 687
    .line 688
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v4, v21

    .line 692
    .line 693
    iput-object v4, v9, Lr1;->V:Landroid/graphics/LinearGradient;

    .line 694
    .line 695
    iput v3, v9, Lr1;->a0:I

    .line 696
    .line 697
    :cond_11
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    int-to-float v4, v4

    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 707
    .line 708
    .line 709
    iget-object v4, v9, Lr1;->V:Landroid/graphics/LinearGradient;

    .line 710
    .line 711
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 715
    .line 716
    .line 717
    mul-float v15, v15, v17

    .line 718
    .line 719
    float-to-int v0, v15

    .line 720
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    int-to-float v0, v0

    .line 728
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    int-to-float v5, v4

    .line 733
    int-to-float v6, v3

    .line 734
    const/4 v4, 0x0

    .line 735
    move v3, v0

    .line 736
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 740
    .line 741
    .line 742
    :cond_12
    if-ltz v1, :cond_13

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 745
    .line 746
    .line 747
    :cond_13
    if-lez v16, :cond_14

    .line 748
    .line 749
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    int-to-float v5, v0

    .line 754
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    int-to-float v6, v0

    .line 759
    mul-float v13, v13, v17

    .line 760
    .line 761
    float-to-int v7, v13

    .line 762
    const/16 v8, 0x1f

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    add-int/2addr v1, v0

    .line 778
    int-to-float v0, v1

    .line 779
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    add-int/2addr v3, v1

    .line 788
    int-to-float v1, v3

    .line 789
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 796
    .line 797
    .line 798
    :cond_14
    iget-object v0, v9, Lr1;->K:Landroid/widget/FrameLayout;

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :catchall_1
    move-exception v0

    .line 805
    :goto_e
    sget-object v1, Lgkb;->P1:Landroid/text/TextPaint;

    .line 806
    .line 807
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 808
    .line 809
    .line 810
    throw v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1;->F:Lr26;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lr26;->e(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lr1;->x:Lv26;

    .line 9
    .line 10
    iget-object v0, p0, Lr1;->d0:Lm1;

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lr1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lnl;->U:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "\u200c"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-object v0, p1

    .line 29
    :goto_0
    :try_start_1
    iput-object v0, p0, Lr1;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    iput-object p1, p0, Lr1;->b:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    iget-object v0, p0, Lr1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lr1;->f:Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    xor-int/2addr p3, v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1, p1, v1, v1, p3}, Lw07;->e(ZLjava/lang/CharSequence;ZZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    sget-object p3, Lgkb;->P1:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p1, p3, v1}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lr1;->g0:I

    .line 64
    .line 65
    if-gtz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 68
    .line 69
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    const/high16 p3, 0x42100000    # 36.0f

    .line 72
    .line 73
    invoke-static {p3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    sub-int/2addr p1, p3

    .line 78
    iput p1, p0, Lr1;->g0:I

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0, p1, v0}, Lr1;->a(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lr1;->i()I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lr1;->h:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p3, p1, :cond_2

    .line 115
    .line 116
    iget p1, p0, Lr1;->g0:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Lr1;->a(IZ)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object p0, p0, Lr1;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/high16 p0, 0x41b80000    # 23.0f

    .line 32
    .line 33
    invoke-static {p0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v4, p0, Lr1;->e0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lr1;->g()I

    .line 14
    .line 15
    .line 16
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float v0, v4, v5

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x449c4000    # 1250.0f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    new-instance v6, Lq1;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, v6, Lq1;->a:F

    .line 52
    .line 53
    iput v1, v6, Lq1;->b:F

    .line 54
    .line 55
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v1, Li1;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Li1;-><init>(Lr1;Ljava/util/concurrent/atomic/AtomicReference;FFLq1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v1, Lh0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v2, v3}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    float-to-long v0, v0

    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Lr1;->f0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr1;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget v2, Lr1;->j0:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Lr1;->g()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget-boolean v2, p0, Lr1;->h0:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v2, p0, Lr1;->e0:F

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lnl;->U1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lr1;->setHeight(I)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lr1;->f:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    iget-object v3, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    array-length v3, v0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    aget-object v5, v0, v4

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ltz v6, :cond_1

    .line 58
    .line 59
    if-le v7, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lp1;

    .line 65
    .line 66
    invoke-direct {v8, p0, v5, v1}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x21

    .line 70
    .line 71
    invoke-virtual {v2, v8, v6, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object v2, p0, Lr1;->f:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lr1;->e:Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    iput-object v0, p0, Lr1;->f:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    :cond_4
    :goto_1
    iget-object p0, p0, Lr1;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v2, "android.widget.TextView"

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const/4 v2, 0x3

    .line 107
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 108
    .line 109
    aput-object p0, v2, v1

    .line 110
    .line 111
    const-string p0, ": "

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput-object p0, v2, v1

    .line 115
    .line 116
    const/4 p0, 0x2

    .line 117
    aput-object v0, v2, p0

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p2, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p2, v0}, Lr1;->a(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr1;->i()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v5, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v6, v0

    .line 11
    iget-object v0, p0, Lr1;->n:Lj1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lr1;->r:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lt v5, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gt v5, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lt v6, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-le v6, v1, :cond_f

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lr1;->a:Landroid/text/StaticLayout;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lr1;->N:[Landroid/text/StaticLayout;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lr1;->x:Lv26;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v8, :cond_4

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x3

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lr1;->e()V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v1, p0

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_d

    .line 89
    .line 90
    invoke-virtual {p0}, Lr1;->e()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v9, 0x0

    .line 98
    if-lt v5, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-gt v5, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lt v6, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-le v6, v0, :cond_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v1, 0x41900000    # 18.0f

    .line 129
    .line 130
    invoke-static {v1}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sub-int/2addr v0, v1

    .line 135
    if-le v5, v0, :cond_8

    .line 136
    .line 137
    :cond_6
    move-object v1, p0

    .line 138
    :cond_7
    move-object p0, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    iget-object v2, p0, Lr1;->M:Landroid/text/StaticLayout;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    iget v0, p0, Lr1;->e0:F

    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v0, v0, v1

    .line 149
    .line 150
    if-gez v0, :cond_a

    .line 151
    .line 152
    iget-boolean v0, p0, Lr1;->h0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget v3, p0, Lr1;->c:I

    .line 157
    .line 158
    iget v4, p0, Lr1;->d:I

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lr1;->b(Landroid/text/StaticLayout;IIII)Lv26;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_c

    .line 166
    .line 167
    iget-object p0, v1, Lr1;->N:[Landroid/text/StaticLayout;

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    move p0, v7

    .line 172
    :goto_0
    iget-object v0, v1, Lr1;->N:[Landroid/text/StaticLayout;

    .line 173
    .line 174
    array-length v2, v0

    .line 175
    if-ge p0, v2, :cond_b

    .line 176
    .line 177
    aget-object v2, v0, p0

    .line 178
    .line 179
    iget-object v0, v1, Lr1;->P:[Landroid/graphics/Point;

    .line 180
    .line 181
    aget-object v0, v0, p0

    .line 182
    .line 183
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 184
    .line 185
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 186
    .line 187
    invoke-virtual/range {v1 .. v6}, Lr1;->b(Landroid/text/StaticLayout;IIII)Lv26;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    move-object p0, v0

    .line 194
    goto :goto_1

    .line 195
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_a
    move-object v1, p0

    .line 199
    :cond_b
    iget-object v2, v1, Lr1;->a:Landroid/text/StaticLayout;

    .line 200
    .line 201
    iget v3, v1, Lr1;->c:I

    .line 202
    .line 203
    iget v4, v1, Lr1;->d:I

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v6}, Lr1;->b(Landroid/text/StaticLayout;IIII)Lv26;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    :cond_c
    :goto_1
    if-eqz p0, :cond_e

    .line 212
    .line 213
    iget-object p1, v1, Lr1;->a:Landroid/text/StaticLayout;

    .line 214
    .line 215
    iput-object p1, v1, Lr1;->E:Landroid/text/StaticLayout;

    .line 216
    .line 217
    iput-object p0, v1, Lr1;->x:Lv26;

    .line 218
    .line 219
    iget-object p1, v1, Lr1;->F:Lr26;

    .line 220
    .line 221
    invoke-virtual {p1, p0, v9}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    int-to-long p0, p0

    .line 229
    iget-object v0, v1, Lr1;->d0:Lm1;

    .line 230
    .line 231
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    move-object v1, p0

    .line 236
    iget-object p0, v1, Lr1;->x:Lv26;

    .line 237
    .line 238
    if-eqz p0, :cond_e

    .line 239
    .line 240
    :try_start_0
    iget-object p0, p0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 241
    .line 242
    check-cast p0, Landroid/text/style/ClickableSpan;

    .line 243
    .line 244
    iget-object p1, v1, Lr1;->a:Landroid/text/StaticLayout;

    .line 245
    .line 246
    iget v0, v1, Lr1;->y:F

    .line 247
    .line 248
    invoke-virtual {v1, p0, p1, v0}, Lr1;->d(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {v1}, Lr1;->e()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    :goto_3
    invoke-super {v1, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_f

    .line 266
    .line 267
    :goto_4
    return v8

    .line 268
    :cond_f
    return v7
.end method

.method public setMoreButtonDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr1;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget-object v0, Lgkb;->P1:Landroid/text/TextPaint;

    .line 2
    .line 3
    sget v1, Lgkb;->Xc:I

    .line 4
    .line 5
    iget-object v2, p0, Lr1;->J:Luo8;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput v1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 14
    .line 15
    :try_start_0
    sget v0, Lgkb;->i6:I

    .line 16
    .line 17
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lr1;->L:Ltc0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lr1;->S:I

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lr1;->S:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v0, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lr1;->T:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget v0, Lgkb;->d6:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
