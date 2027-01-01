.class public final Lewa;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static I:Ljava/util/HashMap;


# instance fields
.field public H:Z

.field public final a:I

.field public final b:Lca0;

.field public final c:Lmc0;

.field public final d:Lmc0;

.field public e:I

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/LinearLayout$LayoutParams;

.field public final n:Lc56;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final w:Landroid/text/SpannableString;

.field public final x:Landroid/text/SpannableString;

.field public y:Z


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Lewa;->e:I

    .line 12
    .line 13
    move/from16 v4, p1

    .line 14
    .line 15
    iput v4, v0, Lewa;->a:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lq51;

    .line 22
    .line 23
    invoke-direct {v5, v0, v2, v1}, Lq51;-><init>(Lewa;Landroid/content/Context;Ls7e;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x73

    .line 28
    .line 29
    const/16 v8, 0x48

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    invoke-static {v8, v9, v6, v7}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lmc0;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v6, v0, Lewa;->d:Lmc0;

    .line 45
    .line 46
    const/high16 v7, 0x42380000    # 46.0f

    .line 47
    .line 48
    invoke-static {v7}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v6, v8}, Lmc0;->setRoundRadius(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v15, 0x41500000    # 13.0f

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v10, 0x2e

    .line 60
    .line 61
    const/high16 v11, 0x42380000    # 46.0f

    .line 62
    .line 63
    const/16 v12, 0x10

    .line 64
    .line 65
    const/high16 v13, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lca0;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v6, v8}, Lca0;-><init>(Ls7e;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v0, Lewa;->b:Lca0;

    .line 82
    .line 83
    new-instance v6, Lmc0;

    .line 84
    .line 85
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Lewa;->c:Lmc0;

    .line 89
    .line 90
    invoke-static {v7}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x13

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/16 v7, 0x77

    .line 120
    .line 121
    const/4 v10, -0x2

    .line 122
    invoke-static {v10, v9, v6, v7}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v0, Lewa;->f:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    sget v7, Lw7e;->A6:I

    .line 144
    .line 145
    invoke-static {v6, v7, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x41800000    # 16.0f

    .line 149
    .line 150
    invoke-virtual {v6, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    .line 152
    .line 153
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 154
    .line 155
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    .line 160
    .line 161
    const v15, 0x408a8f5c    # 4.33f

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v16, -0x1

    .line 167
    .line 168
    const/16 v17, -0x2

    .line 169
    .line 170
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iput-object v12, v0, Lewa;->h:Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    invoke-virtual {v5, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lc56;

    .line 180
    .line 181
    invoke-direct {v6, v2, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v0, Lewa;->n:Lc56;

    .line 185
    .line 186
    invoke-static {v6, v7, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 187
    .line 188
    .line 189
    const/high16 v7, 0x41500000    # 13.0f

    .line 190
    .line 191
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 198
    .line 199
    .line 200
    const v15, 0x3ea8f5c3    # 0.33f

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v6, v0, Lewa;->r:Landroid/widget/TextView;

    .line 217
    .line 218
    sget v7, Lw7e;->t6:I

    .line 219
    .line 220
    invoke-static {v6, v7, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 221
    .line 222
    .line 223
    const/high16 v1, 0x41600000    # 14.0f

    .line 224
    .line 225
    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lewa;->s:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 253
    .line 254
    .line 255
    const v5, 0x4174cccd    # 15.3f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x5

    .line 262
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    .line 264
    .line 265
    const/16 v11, 0x14

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v5, -0x2

    .line 269
    const/4 v6, -0x2

    .line 270
    const/4 v7, 0x0

    .line 271
    const/16 v8, 0x15

    .line 272
    .line 273
    const/16 v9, 0x8

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v5 .. v12}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Landroid/text/SpannableString;

    .line 284
    .line 285
    const-string v3, "\u2b50\ufe0f"

    .line 286
    .line 287
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lewa;->w:Landroid/text/SpannableString;

    .line 291
    .line 292
    const v3, 0x7f08081d

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/high16 v5, 0x41a80000    # 21.0f

    .line 300
    .line 301
    invoke-static {v5}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-static {v5}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v3, v4, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Landroid/text/style/ImageSpan;

    .line 313
    .line 314
    invoke-direct {v5, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/16 v6, 0x21

    .line 322
    .line 323
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Landroid/text/SpannableString;

    .line 327
    .line 328
    const-string v3, "TON"

    .line 329
    .line 330
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v0, Lewa;->x:Landroid/text/SpannableString;

    .line 334
    .line 335
    const v0, 0x7f0804e8

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v2, Lkk2;

    .line 343
    .line 344
    invoke-direct {v2, v4, v0}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    iput-boolean v4, v2, Lkk2;->d:Z

    .line 348
    .line 349
    const/high16 v0, 0x41900000    # 18.0f

    .line 350
    .line 351
    invoke-static {v0}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v2, v0}, Lkk2;->c(I)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x3f000000    # 0.5f

    .line 359
    .line 360
    invoke-static {v0}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    int-to-float v0, v0

    .line 365
    iput v0, v2, Lkk2;->s:F

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {v1, v2, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public static a(ILjava/lang/String;)Lnk2;
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lt7a;->b(ILjava/lang/String;)Lnk2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lewa;->I:Ljava/util/HashMap;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lewa;->I:Ljava/util/HashMap;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnk2;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lewa;->I:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lt7a;->b(ILjava/lang/String;)Lnk2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lewa;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lx96;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float v6, p0

    .line 51
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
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
    iget-boolean v0, p0, Lewa;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x428e0000    # 71.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
