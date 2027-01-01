.class public abstract Lq1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final g0:I

.field public static final h0:I


# instance fields
.field public H:Landroid/text/StaticLayout;

.field public final I:Lz46;

.field public J:Ln1;

.field public K:Lf96;

.field public final L:Lorg/telegram/ui/ActionBar/e;

.field public final M:Ls7e;

.field public final N:Landroid/widget/FrameLayout;

.field public final O:Luk9;

.field public P:Landroid/text/StaticLayout;

.field public Q:[Landroid/text/StaticLayout;

.field public R:I

.field public S:[Landroid/graphics/Point;

.field public T:Z

.field public U:Z

.field public V:I

.field public final W:Landroid/graphics/Paint;

.field public a:Landroid/text/StaticLayout;

.field public final a0:F

.field public b:Ljava/lang/String;

.field public final b0:Ll1;

.field public c:I

.field public c0:F

.field public d:I

.field public d0:Landroid/animation/ValueAnimator;

.field public e:Landroid/text/SpannableStringBuilder;

.field public e0:I

.field public f:Landroid/text/SpannableStringBuilder;

.field public f0:Z

.field public final h:Landroid/widget/TextView;

.field public final n:Li1;

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/FrameLayout;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public x:Ld56;

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42980000    # 76.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lq1;->g0:I

    .line 8
    .line 9
    const v0, -0x7ff0bdc1

    .line 10
    .line 11
    .line 12
    sput v0, Lq1;->h0:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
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
    new-instance v3, Ls46;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Ls46;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    iput v5, v0, Lq1;->R:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iput-boolean v6, v0, Lq1;->T:Z

    .line 26
    .line 27
    new-instance v7, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v7, v0, Lq1;->W:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/high16 v8, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-static {v8}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-float v9, v9

    .line 41
    iput v9, v0, Lq1;->a0:F

    .line 42
    .line 43
    new-instance v9, Ll1;

    .line 44
    .line 45
    invoke-direct {v9, v0, v6}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v9, v0, Lq1;->b0:Ll1;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iput v9, v0, Lq1;->c0:F

    .line 52
    .line 53
    iput v6, v0, Lq1;->e0:I

    .line 54
    .line 55
    iput-boolean v6, v0, Lq1;->f0:Z

    .line 56
    .line 57
    iput-object v2, v0, Lq1;->M:Ls7e;

    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    iput-object v9, v0, Lq1;->L:Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    new-instance v9, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v0, Lq1;->N:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lz46;

    .line 75
    .line 76
    invoke-direct {v11, v9}, Lz46;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iput-object v11, v0, Lq1;->I:Lz46;

    .line 80
    .line 81
    sget v11, Lw7e;->c6:I

    .line 82
    .line 83
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v11, v6, v6}, Lw7e;->W(III)Luk9;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iput-object v11, v0, Lq1;->O:Luk9;

    .line 92
    .line 93
    new-instance v11, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v11, v0, Lq1;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    const/16 v12, 0x8

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    sget v12, Lw7e;->t6:I

    .line 106
    .line 107
    invoke-static {v11, v12, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 108
    .line 109
    .line 110
    const/high16 v12, 0x41500000    # 13.0f

    .line 111
    .line 112
    invoke-static {v11, v4, v12, v4, v4}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 116
    .line 117
    .line 118
    sget-boolean v12, Lx96;->a0:Z

    .line 119
    .line 120
    const/4 v13, 0x3

    .line 121
    const/4 v14, 0x5

    .line 122
    if-eqz v12, :cond_0

    .line 123
    .line 124
    move v12, v14

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v12, v13

    .line 127
    :goto_0
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 134
    .line 135
    .line 136
    sget-boolean v10, Lx96;->a0:Z

    .line 137
    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    move v13, v14

    .line 141
    :cond_1
    or-int/lit8 v16, v13, 0x50

    .line 142
    .line 143
    const/high16 v19, 0x41900000    # 18.0f

    .line 144
    .line 145
    const/high16 v20, 0x41200000    # 10.0f

    .line 146
    .line 147
    const/4 v14, -0x2

    .line 148
    const/high16 v15, -0x40000000    # -2.0f

    .line 149
    .line 150
    const/high16 v17, 0x41900000    # 18.0f

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v10, v0, Lq1;->s:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    const v11, 0x7f080202

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v11}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget v12, Lw7e;->X5:I

    .line 176
    .line 177
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    invoke-static {v0, v11, v12, v2, v13}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const/high16 v19, 0x41800000    # 16.0f

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/4 v14, -0x1

    .line 190
    const/high16 v15, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/16 v16, 0x57

    .line 193
    .line 194
    const/high16 v17, 0x41800000    # 16.0f

    .line 195
    .line 196
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    const/16 v10, 0x37

    .line 204
    .line 205
    invoke-static {v5, v5, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Li1;

    .line 213
    .line 214
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v6, v5, Li1;->a:Z

    .line 218
    .line 219
    iput-object v5, v0, Lq1;->n:Li1;

    .line 220
    .line 221
    sget v9, Lw7e;->h6:I

    .line 222
    .line 223
    invoke-static {v5, v9, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 224
    .line 225
    .line 226
    const/high16 v9, 0x41800000    # 16.0f

    .line 227
    .line 228
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 238
    .line 239
    .line 240
    const v4, 0x7f0ff1d8

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lg1;

    .line 251
    .line 252
    invoke-direct {v3, v0, v6}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const/high16 v3, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-static {v3}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v3}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v5, v4, v6, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroid/widget/FrameLayout;

    .line 272
    .line 273
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v0, Lq1;->r:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    const v4, 0x7f080203

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v4}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lq1;->w:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 288
    .line 289
    invoke-static {v0, v1, v12, v2, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/high16 v4, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-static {v4}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    add-int/2addr v4, v1

    .line 306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v1}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v8}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v3, v4, v1, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    const/4 v1, -0x2

    .line 320
    const/high16 v4, -0x40000000    # -2.0f

    .line 321
    .line 322
    invoke-static {v4, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-float v1, v1

    .line 334
    sget v4, Lgm;->p:F

    .line 335
    .line 336
    div-float/2addr v1, v4

    .line 337
    const/high16 v4, 0x41900000    # 18.0f

    .line 338
    .line 339
    sub-float v16, v4, v1

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    int-to-float v1, v1

    .line 346
    sget v5, Lgm;->p:F

    .line 347
    .line 348
    div-float/2addr v1, v5

    .line 349
    sub-float v18, v4, v1

    .line 350
    .line 351
    const/high16 v19, 0x40c00000    # 6.0f

    .line 352
    .line 353
    const/4 v13, -0x2

    .line 354
    const/high16 v14, -0x40000000    # -2.0f

    .line 355
    .line 356
    const/16 v15, 0x55

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v2}, Lw7e;->u0(ILs7e;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 375
    .line 376
    .line 377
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
    sget-object v1, Lw7e;->N1:Landroid/text/TextPaint;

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
    sget-boolean p1, Lx96;->a0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Llxa;->a()Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Llxa;->a:[Landroid/text/Layout$Alignment;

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
    sget-object v2, Lw7e;->N1:Landroid/text/TextPaint;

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
    check-cast v0, La69;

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
    new-instance v0, La69;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-direct {v0, v2, p1}, La69;-><init>(II)V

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
    iget-object p0, p0, Lq1;->r:Landroid/widget/FrameLayout;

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
    iget-boolean v0, p0, Lq1;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lq1;->f0:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lq1;->N:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v4, p0, Lq1;->n:Li1;

    .line 14
    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    iget v5, p0, Lq1;->e0:I

    .line 18
    .line 19
    if-ne p1, v5, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_d

    .line 22
    .line 23
    :cond_1
    invoke-static {p1, v0}, Lq1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iput-boolean p2, p0, Lq1;->f0:Z

    .line 41
    .line 42
    iget-object p2, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iget-object v6, p0, Lq1;->r:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-lt p2, v0, :cond_9

    .line 52
    .line 53
    iget-boolean p2, p0, Lq1;->f0:Z

    .line 54
    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    iget-object p2, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iget-object v8, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iget-object v7, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    iget-object v7, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    iget-object v7, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    iput-boolean v7, p0, Lq1;->T:Z

    .line 112
    .line 113
    iget-object v7, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    invoke-virtual {v7, v1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lq1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lq1;->P:Landroid/text/StaticLayout;

    .line 124
    .line 125
    iget-object p2, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iput-object p2, p0, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 135
    .line 136
    iget-object p2, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iput-object p2, p0, Lq1;->S:[Landroid/graphics/Point;

    .line 146
    .line 147
    iget-object p2, p0, Lq1;->P:Landroid/text/StaticLayout;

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
    iget-object v7, p0, Lq1;->P:Landroid/text/StaticLayout;

    .line 155
    .line 156
    invoke-virtual {v7, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-boolean v7, p0, Lq1;->T:Z

    .line 161
    .line 162
    iget v8, p0, Lq1;->a0:F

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
    iput v7, p0, Lq1;->R:I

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
    sget v9, Lq1;->h0:I

    .line 180
    .line 181
    invoke-virtual {v6, v9, v9}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_3
    iget-object v9, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    iget-object v9, p0, Lq1;->a:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {v9, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget-object v10, p0, Lq1;->a:Landroid/text/StaticLayout;

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iget-object v11, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    invoke-static {p1, v9}, Lq1;->c(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v10, p0, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 223
    .line 224
    add-int/lit8 v11, v0, -0x3

    .line 225
    .line 226
    aput-object v9, v10, v11

    .line 227
    .line 228
    iget-object v10, p0, Lq1;->S:[Landroid/graphics/Point;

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
    iget v10, p0, Lq1;->R:I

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
    iput v11, p0, Lq1;->R:I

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
    iput-boolean v1, p0, Lq1;->f0:Z

    .line 285
    .line 286
    :cond_9
    iget-boolean p2, p0, Lq1;->f0:Z

    .line 287
    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    iput-object v2, p0, Lq1;->P:Landroid/text/StaticLayout;

    .line 291
    .line 292
    iput-object v2, p0, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 293
    .line 294
    :cond_a
    iput p1, p0, Lq1;->e0:I

    .line 295
    .line 296
    invoke-virtual {p0}, Lq1;->g()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean p1, p0, Lq1;->f0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    iget-object p1, p0, Lq1;->P:Landroid/text/StaticLayout;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    iget-object p1, p0, Lq1;->h:Landroid/widget/TextView;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    sget p2, Lq1;->g0:I

    .line 328
    .line 329
    add-int/2addr p2, p1

    .line 330
    invoke-virtual {p0}, Lq1;->g()I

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    sub-int/2addr p1, p2

    .line 345
    iget-object p2, p0, Lq1;->P:Landroid/text/StaticLayout;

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
    invoke-direct {p0, p1}, Lq1;->setShowMoreMarginBottom(I)V

    .line 399
    .line 400
    .line 401
    :cond_d
    iget-boolean p1, p0, Lq1;->f0:Z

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
    iget-boolean p1, p0, Lq1;->f0:Z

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
    iget-object p1, p0, Lq1;->O:Luk9;

    .line 421
    .line 422
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    iget-boolean p1, p0, Lq1;->f0:Z

    .line 426
    .line 427
    if-eqz p1, :cond_10

    .line 428
    .line 429
    iget p0, p0, Lq1;->c0:F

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

.method public final b(Landroid/text/StaticLayout;IIII)Ld56;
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
    invoke-static {}, Lgm;->E1()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    new-instance v2, Ld56;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aget-object v3, v0, v1

    .line 66
    .line 67
    iget-object v4, p0, Lq1;->M:Ls7e;

    .line 68
    .line 69
    int-to-float v5, p4

    .line 70
    int-to-float v6, p5

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v2 .. v7}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 73
    .line 74
    .line 75
    sget p4, Lw7e;->we:I

    .line 76
    .line 77
    iget-object p5, p0, Lq1;->M:Ls7e;

    .line 78
    .line 79
    invoke-static {p4, p5}, Lw7e;->u0(ILs7e;)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    sget-object p5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v2, p4}, Ld56;->d(I)V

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
    invoke-virtual {v2}, Ld56;->b()Ls46;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    int-to-float p3, p3

    .line 105
    iput p3, p0, Lq1;->y:F

    .line 106
    .line 107
    invoke-virtual {p5, p1, p4, p3}, Ls46;->d(Landroid/text/Layout;IF)V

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lq1;->J:Ln1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lay0;->a(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lq1;->J:Ln1;

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ln1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2, p1, p3}, Ln1;-><init>(Lq1;Landroid/text/Layout;Landroid/text/style/ClickableSpan;F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lq1;->J:Ln1;

    .line 22
    .line 23
    instance-of p2, p1, Lxre;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    check-cast p1, Lxre;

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
    iget-object p2, p0, Lq1;->J:Ln1;

    .line 67
    .line 68
    check-cast p0, Loq8;

    .line 69
    .line 70
    iget-object p0, p0, Loq8;->i0:Luq8;

    .line 71
    .line 72
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 73
    .line 74
    sget-object p3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity;->C3(Ljava/lang/String;Ln1;)V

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
    invoke-static {v1}, Lgm;->I3(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object v6, p0, Lq1;->J:Ln1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    iget-object v0, p0, Lq1;->L:Lorg/telegram/ui/ActionBar/e;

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
    invoke-static/range {v0 .. v8}, Lmk;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLay0;Lbrc;Ls7e;)V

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
    iget-object p0, p0, Lq1;->J:Ln1;

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    invoke-static {p1, p2, p3, p3, p0}, Lby0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLay0;)V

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v10, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-double v3, v0

    .line 25
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-float v0, v3

    .line 32
    move v10, v0

    .line 33
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v3, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {v3}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/high16 v6, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v6}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sub-int/2addr v5, v7

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v2, v0, v4, v5, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Lq1;->c:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v2, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lq1;->I:Lz46;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v1, Lq1;->d:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {v2, v11, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v12, 0x437f0000    # 255.0f

    .line 101
    .line 102
    :try_start_0
    sget-object v0, Lw7e;->N1:Landroid/text/TextPaint;

    .line 103
    .line 104
    sget v3, Lw7e;->Rc:I

    .line 105
    .line 106
    iget-object v4, v1, Lq1;->M:Ls7e;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 113
    .line 114
    iput v3, v0, Landroid/text/TextPaint;->linkColor:I

    .line 115
    .line 116
    iget-object v0, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-boolean v3, v1, Lq1;->f0:Z

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    iget-object v3, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    add-int/2addr v3, v4

    .line 148
    int-to-float v13, v3

    .line 149
    iget-object v3, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-boolean v4, v1, Lq1;->T:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 156
    .line 157
    iget v14, v1, Lq1;->a0:F

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    move v4, v14

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v4, v11

    .line 164
    :goto_1
    add-float/2addr v3, v4

    .line 165
    :try_start_1
    iget-object v4, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v5, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sub-int/2addr v4, v0

    .line 178
    iget-object v0, v1, Lq1;->P:Landroid/text/StaticLayout;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getBottomPadding()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sub-int/2addr v4, v0

    .line 185
    int-to-float v0, v4

    .line 186
    iget v4, v1, Lq1;->c0:F

    .line 187
    .line 188
    float-to-double v4, v4

    .line 189
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 190
    .line 191
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 195
    double-to-float v4, v4

    .line 196
    sub-float v4, v9, v4

    .line 197
    .line 198
    float-to-double v5, v4

    .line 199
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 200
    .line 201
    cmpg-double v5, v5, v7

    .line 202
    .line 203
    if-gez v5, :cond_3

    .line 204
    .line 205
    const/high16 v5, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-static {v4, v5, v4, v4}, Llbb;->C(FFFF)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move v15, v9

    .line 212
    move/from16 v16, v10

    .line 213
    .line 214
    :goto_2
    move v9, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    const/high16 v5, -0x40000000    # -2.0f

    .line 217
    .line 218
    mul-float/2addr v4, v5

    .line 219
    const/high16 v5, 0x40000000    # 2.0f

    .line 220
    .line 221
    add-float/2addr v4, v5

    .line 222
    float-to-double v6, v4

    .line 223
    move v15, v9

    .line 224
    move/from16 v16, v10

    .line 225
    .line 226
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 227
    .line 228
    :try_start_2
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    double-to-float v4, v6

    .line 233
    div-float/2addr v4, v5

    .line 234
    sub-float v4, v15, v4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_3
    iget-object v4, v1, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move/from16 v17, v3

    .line 243
    .line 244
    move v3, v10

    .line 245
    :goto_4
    iget-object v4, v1, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 246
    .line 247
    array-length v5, v4

    .line 248
    if-ge v3, v5, :cond_7

    .line 249
    .line 250
    aget-object v4, v4, v3

    .line 251
    .line 252
    if-eqz v4, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iget-object v6, v1, Lq1;->S:[Landroid/graphics/Point;

    .line 259
    .line 260
    aget-object v6, v6, v3

    .line 261
    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    iget v7, v1, Lq1;->c:I

    .line 265
    .line 266
    int-to-float v7, v7

    .line 267
    mul-float v8, v17, v9

    .line 268
    .line 269
    add-float/2addr v8, v7

    .line 270
    float-to-int v7, v8

    .line 271
    iget v8, v1, Lq1;->d:I

    .line 272
    .line 273
    int-to-float v8, v8

    .line 274
    add-float/2addr v8, v13

    .line 275
    sub-float v18, v15, v9

    .line 276
    .line 277
    mul-float v18, v18, v0

    .line 278
    .line 279
    add-float v8, v18, v8

    .line 280
    .line 281
    float-to-int v8, v8

    .line 282
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Point;->set(II)V

    .line 283
    .line 284
    .line 285
    :cond_4
    iget v6, v1, Lq1;->R:I

    .line 286
    .line 287
    const/4 v7, -0x1

    .line 288
    if-eq v6, v7, :cond_5

    .line 289
    .line 290
    if-gt v6, v3, :cond_5

    .line 291
    .line 292
    add-float v6, v13, v0

    .line 293
    .line 294
    invoke-virtual {v2, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    int-to-float v6, v6

    .line 302
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    int-to-float v7, v7

    .line 307
    iget v8, v1, Lq1;->c0:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    .line 309
    mul-float/2addr v8, v12

    .line 310
    float-to-int v8, v8

    .line 311
    move/from16 v18, v5

    .line 312
    .line 313
    move v5, v6

    .line 314
    move v6, v7

    .line 315
    move v7, v8

    .line 316
    const/16 v8, 0x1f

    .line 317
    .line 318
    move/from16 v19, v3

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    move-object/from16 v20, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    move/from16 v21, v18

    .line 325
    .line 326
    move/from16 v18, v11

    .line 327
    .line 328
    move-object/from16 v11, v20

    .line 329
    .line 330
    move/from16 v20, v12

    .line 331
    .line 332
    move/from16 v12, v21

    .line 333
    .line 334
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    move/from16 v19, v3

    .line 339
    .line 340
    move/from16 v18, v11

    .line 341
    .line 342
    move/from16 v20, v12

    .line 343
    .line 344
    move-object v11, v4

    .line 345
    move v12, v5

    .line 346
    mul-float v3, v17, v9

    .line 347
    .line 348
    sub-float v4, v15, v9

    .line 349
    .line 350
    mul-float/2addr v4, v0

    .line 351
    add-float/2addr v4, v13

    .line 352
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {v11, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-float/2addr v3, v14

    .line 366
    add-float v3, v3, v17

    .line 367
    .line 368
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    add-int/2addr v4, v5

    .line 377
    add-int/lit8 v4, v4, -0x1

    .line 378
    .line 379
    int-to-float v4, v4

    .line 380
    add-float/2addr v0, v4

    .line 381
    move/from16 v17, v3

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    move/from16 v19, v3

    .line 385
    .line 386
    move/from16 v18, v11

    .line 387
    .line 388
    move/from16 v20, v12

    .line 389
    .line 390
    :goto_6
    add-int/lit8 v3, v19, 0x1

    .line 391
    .line 392
    move/from16 v11, v18

    .line 393
    .line 394
    move/from16 v12, v20

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_7
    move/from16 v18, v11

    .line 399
    .line 400
    move/from16 v20, v12

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :catch_0
    move-exception v0

    .line 404
    :goto_7
    move/from16 v18, v11

    .line 405
    .line 406
    move/from16 v20, v12

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_8
    move/from16 v16, v10

    .line 410
    .line 411
    move/from16 v18, v11

    .line 412
    .line 413
    move/from16 v20, v12

    .line 414
    .line 415
    iget-object v0, v1, Lq1;->a:Landroid/text/StaticLayout;

    .line 416
    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :catch_1
    move-exception v0

    .line 424
    goto :goto_8

    .line 425
    :catch_2
    move-exception v0

    .line 426
    move/from16 v16, v10

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :goto_8
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lq1;->r:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    cmpl-float v4, v3, v18

    .line 442
    .line 443
    if-lez v4, :cond_a

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    int-to-float v5, v4

    .line 453
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    int-to-float v6, v4

    .line 458
    mul-float v3, v3, v20

    .line 459
    .line 460
    float-to-int v7, v3

    .line 461
    const/16 v8, 0x1f

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 466
    .line 467
    .line 468
    mul-float v10, v16, v20

    .line 469
    .line 470
    float-to-int v3, v10

    .line 471
    iget-object v4, v1, Lq1;->w:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    int-to-float v3, v3

    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 493
    .line 494
    .line 495
    :cond_a
    iget-object v0, v1, Lq1;->s:Landroid/widget/FrameLayout;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    cmpl-float v4, v3, v18

    .line 502
    .line 503
    if-lez v4, :cond_b

    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    int-to-float v5, v4

    .line 513
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    int-to-float v6, v4

    .line 518
    mul-float v3, v3, v20

    .line 519
    .line 520
    float-to-int v7, v3

    .line 521
    const/16 v8, 0x1f

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    int-to-float v3, v3

    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    int-to-float v4, v4

    .line 538
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 545
    .line 546
    .line 547
    :cond_b
    iget-object v0, v1, Lq1;->N:Landroid/widget/FrameLayout;

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 550
    .line 551
    .line 552
    return-void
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
    iget-object v0, p0, Lq1;->I:Lz46;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz46;->e(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lq1;->x:Ld56;

    .line 9
    .line 10
    iget-object v0, p0, Lq1;->b0:Ll1;

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Lq1;->b:Ljava/lang/String;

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
    sget-object v0, Lgm;->U:Ljava/util/regex/Pattern;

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
    iput-object v0, p0, Lq1;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    iput-object p1, p0, Lq1;->b:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    iget-object v0, p0, Lq1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lq1;->f:Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    xor-int/2addr p3, v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1, p1, v1, v1, p3}, Lh27;->e(ZLjava/lang/CharSequence;ZZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    sget-object p3, Lw7e;->N1:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p1, p3, v1}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lq1;->e0:I

    .line 64
    .line 65
    if-gtz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 68
    .line 69
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    const/high16 p3, 0x42100000    # 36.0f

    .line 72
    .line 73
    invoke-static {p3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    sub-int/2addr p1, p3

    .line 78
    iput p1, p0, Lq1;->e0:I

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0, p1, v0}, Lq1;->a(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lq1;->i()I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lq1;->h:Landroid/widget/TextView;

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
    iget p1, p0, Lq1;->e0:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Lq1;->a(IZ)V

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
    iget-object v0, p0, Lq1;->a:Landroid/text/StaticLayout;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object p0, p0, Lq1;->h:Landroid/widget/TextView;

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget-object v0, p0, Lq1;->d0:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lq1;->d0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget v4, p0, Lq1;->c0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lq1;->g()I

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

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
    iput-object v0, p0, Lq1;->d0:Landroid/animation/ValueAnimator;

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
    new-instance v6, Lp1;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, v6, Lp1;->a:F

    .line 52
    .line 53
    iput v1, v6, Lp1;->b:F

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
    iget-object v7, p0, Lq1;->d0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v1, Lh1;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Lh1;-><init>(Lq1;Ljava/util/concurrent/atomic/AtomicReference;FFLp1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lq1;->d0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v1, Lg0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Lq1;->d0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    float-to-long v0, v0

    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Lq1;->d0:Landroid/animation/ValueAnimator;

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
    invoke-virtual {p0}, Lq1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lq1;->h:Landroid/widget/TextView;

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
    invoke-static {v1}, Lgm;->M(F)I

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
    sget v2, Lq1;->g0:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Lq1;->g()I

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
    iget-boolean v2, p0, Lq1;->f0:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v2, p0, Lq1;->c0:F

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lq1;->setHeight(I)V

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
    iget-object v0, p0, Lq1;->a:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lq1;->f:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    iget-object v3, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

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
    new-instance v8, Lo1;

    .line 65
    .line 66
    invoke-direct {v8, p0, v5, v1}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iput-object v2, p0, Lq1;->f:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lq1;->e:Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    iput-object v0, p0, Lq1;->f:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    :cond_4
    :goto_1
    iget-object p0, p0, Lq1;->h:Landroid/widget/TextView;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p2, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p2, v0}, Lq1;->a(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lq1;->i()I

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
    iget-object v0, p0, Lq1;->n:Li1;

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
    iget-object v1, p0, Lq1;->r:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lq1;->a:Landroid/text/StaticLayout;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lq1;->Q:[Landroid/text/StaticLayout;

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
    iget-object v1, p0, Lq1;->x:Ld56;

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
    invoke-virtual {p0}, Lq1;->e()V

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
    invoke-virtual {p0}, Lq1;->e()V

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v2, p0, Lq1;->P:Landroid/text/StaticLayout;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    iget v0, p0, Lq1;->c0:F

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
    iget-boolean v0, p0, Lq1;->f0:Z

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget v3, p0, Lq1;->c:I

    .line 157
    .line 158
    iget v4, p0, Lq1;->d:I

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lq1;->b(Landroid/text/StaticLayout;IIII)Ld56;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_c

    .line 166
    .line 167
    iget-object p0, v1, Lq1;->Q:[Landroid/text/StaticLayout;

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    move p0, v7

    .line 172
    :goto_0
    iget-object v0, v1, Lq1;->Q:[Landroid/text/StaticLayout;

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
    iget-object v0, v1, Lq1;->S:[Landroid/graphics/Point;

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
    invoke-virtual/range {v1 .. v6}, Lq1;->b(Landroid/text/StaticLayout;IIII)Ld56;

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
    iget-object v2, v1, Lq1;->a:Landroid/text/StaticLayout;

    .line 200
    .line 201
    iget v3, v1, Lq1;->c:I

    .line 202
    .line 203
    iget v4, v1, Lq1;->d:I

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v6}, Lq1;->b(Landroid/text/StaticLayout;IIII)Ld56;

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
    iget-object p1, v1, Lq1;->a:Landroid/text/StaticLayout;

    .line 214
    .line 215
    iput-object p1, v1, Lq1;->H:Landroid/text/StaticLayout;

    .line 216
    .line 217
    iput-object p0, v1, Lq1;->x:Ld56;

    .line 218
    .line 219
    iget-object p1, v1, Lq1;->I:Lz46;

    .line 220
    .line 221
    invoke-virtual {p1, p0, v9}, Lz46;->a(Ld56;Ljava/lang/Object;)V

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
    iget-object v0, v1, Lq1;->b0:Ll1;

    .line 230
    .line 231
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    move-object v1, p0

    .line 236
    iget-object p0, v1, Lq1;->x:Ld56;

    .line 237
    .line 238
    if-eqz p0, :cond_e

    .line 239
    .line 240
    :try_start_0
    iget-object p0, p0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 241
    .line 242
    check-cast p0, Landroid/text/style/ClickableSpan;

    .line 243
    .line 244
    iget-object p1, v1, Lq1;->a:Landroid/text/StaticLayout;

    .line 245
    .line 246
    iget v0, v1, Lq1;->y:F

    .line 247
    .line 248
    invoke-virtual {v1, p0, p1, v0}, Lq1;->d(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {v1}, Lq1;->e()V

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
    iput-boolean p1, p0, Lq1;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget-object v0, Lw7e;->N1:Landroid/text/TextPaint;

    .line 2
    .line 3
    sget v1, Lw7e;->Rc:I

    .line 4
    .line 5
    iget-object v2, p0, Lq1;->M:Ls7e;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput v1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 14
    .line 15
    :try_start_0
    sget v0, Lw7e;->c6:I

    .line 16
    .line 17
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lq1;->O:Luk9;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lq1;->V:I

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lq1;->V:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lq1;->W:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget v0, Lw7e;->X5:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
