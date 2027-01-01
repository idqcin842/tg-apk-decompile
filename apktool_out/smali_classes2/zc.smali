.class public final Lzc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Lmc0;

.field public final c:Lca0;

.field public final d:Ltm;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public r:Z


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
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lca0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4}, Lca0;-><init>(Ls7e;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lzc;->c:Lca0;

    .line 17
    .line 18
    iput-object v1, v0, Lzc;->a:Ls7e;

    .line 19
    .line 20
    new-instance v4, Lmc0;

    .line 21
    .line 22
    invoke-direct {v4, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lzc;->b:Lmc0;

    .line 26
    .line 27
    const/high16 v5, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v5}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v4, v6}, Lmc0;->setRoundRadius(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v3, Lca0;->r:I

    .line 41
    .line 42
    sget-boolean v3, Lx96;->a0:Z

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x5

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v5

    .line 51
    :goto_0
    or-int/lit8 v9, v3, 0x10

    .line 52
    .line 53
    const/high16 v12, 0x41700000    # 15.0f

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v7, 0x1c

    .line 57
    .line 58
    const/high16 v8, 0x41e00000    # 28.0f

    .line 59
    .line 60
    const/high16 v10, 0x41700000    # 15.0f

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ltm;

    .line 71
    .line 72
    const/high16 v7, 0x41e00000    # 28.0f

    .line 73
    .line 74
    invoke-static {v7}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x7

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v3, v7, v8, v4, v9}, Ltm;-><init>(IILandroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lzc;->d:Ltm;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Ltm;->y:Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v2, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v7, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Lzc;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    const/high16 v8, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    sget v8, Lw7e;->A6:I

    .line 109
    .line 110
    invoke-static {v8, v1}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 118
    .line 119
    .line 120
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 123
    .line 124
    .line 125
    sget-boolean v10, Lx96;->a0:Z

    .line 126
    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    move v10, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v10, v5

    .line 132
    :goto_1
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    const/4 v10, -0x1

    .line 136
    const/4 v11, -0x2

    .line 137
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v0, Lzc;->f:Landroid/widget/TextView;

    .line 150
    .line 151
    const/high16 v10, 0x41500000    # 13.0f

    .line 152
    .line 153
    invoke-virtual {v7, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    sget v3, Lw7e;->s6:I

    .line 157
    .line 158
    invoke-static {v3, v1}, Lw7e;->u0(ILs7e;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 169
    .line 170
    .line 171
    sget-boolean v3, Lx96;->a0:Z

    .line 172
    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    move v3, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v3, v5

    .line 178
    :goto_2
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/high16 v11, 0x40000000    # 2.0f

    .line 185
    .line 186
    const/4 v14, -0x1

    .line 187
    const/4 v15, -0x2

    .line 188
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v4, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    sget-boolean v3, Lx96;->a0:Z

    .line 196
    .line 197
    const/high16 v7, 0x42740000    # 61.0f

    .line 198
    .line 199
    const/high16 v8, 0x42600000    # 56.0f

    .line 200
    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    move v13, v8

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    move v13, v7

    .line 206
    :goto_3
    if-eqz v3, :cond_4

    .line 207
    .line 208
    move v15, v7

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move v15, v8

    .line 211
    :goto_4
    const/16 v16, 0x0

    .line 212
    .line 213
    const/4 v10, -0x1

    .line 214
    const/high16 v11, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/16 v12, 0x17

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Lzc;->h:Landroid/widget/ImageView;

    .line 232
    .line 233
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 236
    .line 237
    .line 238
    const v7, 0x7f080122

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 245
    .line 246
    sget v8, Lw7e;->vi:I

    .line 247
    .line 248
    invoke-static {v8, v1}, Lw7e;->u0(ILs7e;)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 253
    .line 254
    invoke-direct {v7, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 258
    .line 259
    .line 260
    sget-boolean v7, Lx96;->a0:Z

    .line 261
    .line 262
    if-eqz v7, :cond_5

    .line 263
    .line 264
    move v7, v5

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move v7, v6

    .line 267
    :goto_5
    or-int/lit8 v13, v7, 0x10

    .line 268
    .line 269
    const/high16 v16, 0x41900000    # 18.0f

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v11, 0x18

    .line 274
    .line 275
    const/high16 v12, 0x41c00000    # 24.0f

    .line 276
    .line 277
    const/high16 v14, 0x41900000    # 18.0f

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, Lzc;->n:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 295
    .line 296
    .line 297
    const v2, 0x7f08054f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 304
    .line 305
    sget v4, Lw7e;->g6:I

    .line 306
    .line 307
    invoke-static {v4, v1}, Lw7e;->u0(ILs7e;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-direct {v2, v1, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 315
    .line 316
    .line 317
    sget-boolean v1, Lx96;->a0:Z

    .line 318
    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    const/high16 v1, -0x40800000    # -1.0f

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 324
    .line 325
    .line 326
    :cond_6
    sget-boolean v1, Lx96;->a0:Z

    .line 327
    .line 328
    if-nez v1, :cond_7

    .line 329
    .line 330
    move v5, v6

    .line 331
    :cond_7
    or-int/lit8 v12, v5, 0x10

    .line 332
    .line 333
    const/high16 v15, 0x41600000    # 14.0f

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v10, 0x18

    .line 338
    .line 339
    const/high16 v11, 0x41c00000    # 24.0f

    .line 340
    .line 341
    const/high16 v13, 0x41600000    # 14.0f

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 352
    .line 353
    .line 354
    return-void
.end method


# virtual methods
.method public final a(Lstc;Ljava/lang/String;ZZZZ)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lstc;->title:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    move-object v3, p2

    .line 6
    iget-object p2, p0, Lzc;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p2, p0, Lzc;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p3, ""

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-nez p3, :cond_2

    .line 23
    .line 24
    iget-boolean p3, p1, Lstc;->models_searchable:Z

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const p3, 0x7f0ffd22

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p3, p1, Lstc;->vendor:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lzc;->b:Lmc0;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iget-object p3, p0, Lzc;->d:Ltm;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-wide v7, p1, Lstc;->icon_emoji_id:J

    .line 54
    .line 55
    cmp-long p1, v7, v0

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, v7, v8, v6}, Ltm;->j(JZ)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p3, v4, v6}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    :goto_1
    move-wide v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v0, p1

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    const/4 v5, 0x0

    .line 80
    iget-object v0, p0, Lzc;->c:Lca0;

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v5}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    const/16 p1, 0x8

    .line 89
    .line 90
    if-eqz p4, :cond_5

    .line 91
    .line 92
    move p2, v6

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move p2, p1

    .line 95
    :goto_4
    iget-object p3, p0, Lzc;->h:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    if-nez p5, :cond_6

    .line 101
    .line 102
    move v6, p1

    .line 103
    :cond_6
    iget-object p1, p0, Lzc;->n:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean p6, p0, Lzc;->r:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzc;->d:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzc;->d:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzc;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42740000    # 61.0f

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
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    int-to-float v6, v0

    .line 53
    iget-object p0, p0, Lzc;->a:Ls7e;

    .line 54
    .line 55
    invoke-static {p0}, Lw7e;->V0(Ls7e;)Landroid/graphics/Paint;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lzc;->r:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
