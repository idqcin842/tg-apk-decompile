.class public final Lzf6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:F

.field public G:F

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lwob;

.field public final synthetic L:Lcg6;

.field public a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public r:I

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
    .locals 22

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
    iput-object v1, v0, Lzf6;->L:Lcg6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lzf6;->s:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lzf6;->w:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lzf6;->x:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v4, v0, Lzf6;->F:F

    .line 37
    .line 38
    new-instance v4, Lwob;

    .line 39
    .line 40
    invoke-direct {v4}, Lwob;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lzf6;->K:Lwob;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lzf6;->b:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, 0x41f00000    # 30.0f

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v4, -0x1

    .line 69
    const/high16 v5, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/16 v6, 0x10

    .line 72
    .line 73
    const/high16 v7, 0x42800000    # 64.0f

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lzf6;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    const/high16 v5, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    sget v6, Lgkb;->G6:I

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v4, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 107
    .line 108
    .line 109
    const/4 v9, -0x1

    .line 110
    const/4 v10, -0x2

    .line 111
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v1, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v0, Lzf6;->d:Landroid/widget/TextView;

    .line 124
    .line 125
    const/high16 v11, 0x41500000    # 13.0f

    .line 126
    .line 127
    invoke-virtual {v4, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    sget v12, Lgkb;->y6:I

    .line 131
    .line 132
    invoke-static {v4, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, 0x408a8f5c    # 4.33f

    .line 140
    .line 141
    .line 142
    const/16 v17, -0x1

    .line 143
    .line 144
    const/16 v18, -0x2

    .line 145
    .line 146
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v1, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lzf6;->y:Landroid/widget/ImageView;

    .line 159
    .line 160
    const v4, 0x7f080212

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    sget v4, Lgkb;->Ji:I

    .line 176
    .line 177
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    invoke-static {v1, v4, v7, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ly65;

    .line 183
    .line 184
    const/16 v13, 0x1a

    .line 185
    .line 186
    invoke-direct {v4, v0, v13}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    sget v4, Lgkb;->i6:I

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static {v7, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-static {v14, v3, v9}, Lgkb;->f0(III)Ltc0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v14, v7, v4, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 211
    .line 212
    .line 213
    const/high16 v20, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v15, 0x30

    .line 218
    .line 219
    const/high16 v16, 0x42400000    # 48.0f

    .line 220
    .line 221
    const/16 v17, 0x15

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    sget v1, Lgkb;->d6:I

    .line 235
    .line 236
    invoke-static {v1, v7, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lzf6;->e:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v0, Lzf6;->f:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x5

    .line 279
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v10, v5}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v0, Lzf6;->h:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v4, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 303
    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/4 v13, -0x1

    .line 310
    const/4 v14, -0x2

    .line 311
    const/4 v15, 0x5

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x1

    .line 315
    .line 316
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    const/high16 v10, 0x41900000    # 18.0f

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v5, -0x2

    .line 327
    const/high16 v6, -0x40000000    # -2.0f

    .line 328
    .line 329
    const/16 v7, 0x15

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x8

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    return-void
.end method


# virtual methods
.method public final a(FI)I
    .locals 3

    .line 1
    iget-object p0, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget p0, Lgkb;->jk:I

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x3

    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    sget p0, Lgkb;->ka:I

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    if-ne p2, p0, :cond_3

    .line 30
    .line 31
    const/high16 p0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    cmpl-float p2, p1, p0

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-lez p2, :cond_2

    .line 38
    .line 39
    sub-float/2addr p1, p0

    .line 40
    div-float/2addr p1, p0

    .line 41
    sget p0, Lgkb;->na:I

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sget p2, Lgkb;->oa:I

    .line 48
    .line 49
    invoke-static {v1, p2, v0}, Lgkb;->x0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sub-float/2addr v2, p1

    .line 54
    invoke-static {v2, p0, p2}, Lfk2;->f(FII)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    div-float/2addr p1, p0

    .line 60
    sget p0, Lgkb;->oa:I

    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sget p2, Lgkb;->ka:I

    .line 67
    .line 68
    invoke-static {v1, p2, v0}, Lgkb;->x0([ZIZ)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    sub-float/2addr v2, p1

    .line 73
    invoke-static {v2, p0, p2}, Lfk2;->f(FII)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x2

    .line 79
    if-ne p2, p0, :cond_4

    .line 80
    .line 81
    sget p0, Lgkb;->oa:I

    .line 82
    .line 83
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_4
    const/4 p0, 0x4

    .line 89
    if-ne p2, p0, :cond_5

    .line 90
    .line 91
    sget p0, Lgkb;->V8:I

    .line 92
    .line 93
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_5
    sget p0, Lgkb;->Di:I

    .line 99
    .line 100
    invoke-static {v1, p0, v0}, Lgkb;->x0([ZIZ)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzf6;->J:Z

    .line 3
    .line 4
    iget-object v1, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lzf6;->a:I

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v1, p0, Lzf6;->F:F

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 28
    .line 29
    iput p2, p0, Lzf6;->r:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/high16 p2, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 41
    .line 42
    iget-object v2, p0, Lzf6;->y:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, p0, Lzf6;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 58
    .line 59
    iget-wide v1, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 60
    .line 61
    const/16 p2, 0x2c

    .line 62
    .line 63
    invoke-static {v1, v2, p2}, Ls76;->E(JC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v1, "\u2b50\ufe0f "

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/high16 v1, 0x3f400000    # 0.75f

    .line 74
    .line 75
    invoke-static {v0, p2, v1, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p0, Lzf6;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 85
    .line 86
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 87
    .line 88
    const v2, 0x278d00

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lzf6;->h:Landroid/widget/TextView;

    .line 92
    .line 93
    if-ne p2, v2, :cond_3

    .line 94
    .line 95
    const p2, 0x7f0fd74c

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/16 v2, 0x12c

    .line 107
    .line 108
    if-ne p2, v2, :cond_4

    .line 109
    .line 110
    const-string p2, "per 5 minutes"

    .line 111
    .line 112
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/16 v2, 0x3c

    .line 117
    .line 118
    if-ne p2, v2, :cond_5

    .line 119
    .line 120
    const-string p2, "each minute"

    .line 121
    .line 122
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    const/high16 p2, 0x41e00000    # 28.0f

    .line 126
    .line 127
    invoke-static {p2}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v1}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v2, v5}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    float-to-int v1, v1

    .line 160
    add-int/2addr p2, v1

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v1, p0, Lzf6;->b:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 175
    .line 176
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 177
    .line 178
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget-object v1, p0, Lzf6;->L:Lcg6;

    .line 185
    .line 186
    iget-object v2, p0, Lzf6;->c:Landroid/widget/TextView;

    .line 187
    .line 188
    if-nez p2, :cond_7

    .line 189
    .line 190
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {p2, v3, v0}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 213
    .line 214
    const-string v5, "https://t.me/+"

    .line 215
    .line 216
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_8

    .line 221
    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcg6;->c0(Lcg6;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v3, v3, Ld97;->P2:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v3, "/"

    .line 241
    .line 242
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v5, 0xe

    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 265
    .line 266
    const-string v5, "https://t.me/joinchat/"

    .line 267
    .line 268
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz p2, :cond_9

    .line 275
    .line 276
    const/16 p2, 0x16

    .line 277
    .line 278
    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    const-string p2, "https://"

    .line 287
    .line 288
    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz p2, :cond_a

    .line 295
    .line 296
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 308
    .line 309
    const v2, 0x7f0fe41a

    .line 310
    .line 311
    .line 312
    const v3, 0x7f0fe418

    .line 313
    .line 314
    .line 315
    if-nez p2, :cond_c

    .line 316
    .line 317
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 318
    .line 319
    if-nez v5, :cond_c

    .line 320
    .line 321
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 322
    .line 323
    if-nez v5, :cond_c

    .line 324
    .line 325
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 326
    .line 327
    if-eqz p2, :cond_b

    .line 328
    .line 329
    move p2, v3

    .line 330
    goto :goto_3

    .line 331
    :cond_b
    move p2, v2

    .line 332
    :goto_3
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_c
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 339
    .line 340
    if-lez v5, :cond_d

    .line 341
    .line 342
    if-nez p2, :cond_d

    .line 343
    .line 344
    iget-boolean v6, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 345
    .line 346
    if-nez v6, :cond_d

    .line 347
    .line 348
    iget-boolean v6, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 349
    .line 350
    if-nez v6, :cond_d

    .line 351
    .line 352
    const-string p2, "CanJoin"

    .line 353
    .line 354
    new-array v6, v0, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v5, p2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    goto :goto_5

    .line 361
    :cond_d
    const-string v6, ", "

    .line 362
    .line 363
    const-string v7, "PeopleJoined"

    .line 364
    .line 365
    if-lez v5, :cond_e

    .line 366
    .line 367
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 368
    .line 369
    if-eqz v5, :cond_e

    .line 370
    .line 371
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 372
    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    new-instance v5, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    new-array v8, v0, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {p2, v7, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 390
    .line 391
    iget v6, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 392
    .line 393
    sub-int/2addr p2, v6

    .line 394
    new-array v6, v0, [Ljava/lang/Object;

    .line 395
    .line 396
    const-string v7, "PeopleJoinedRemaining"

    .line 397
    .line 398
    invoke-static {p2, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    goto :goto_5

    .line 410
    :cond_e
    if-lez p2, :cond_f

    .line 411
    .line 412
    new-array v5, v0, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p2, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    goto :goto_4

    .line 419
    :cond_f
    const-string p2, ""

    .line 420
    .line 421
    :goto_4
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 422
    .line 423
    if-lez v5, :cond_11

    .line 424
    .line 425
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 426
    .line 427
    if-lez v5, :cond_10

    .line 428
    .line 429
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    :cond_10
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 434
    .line 435
    new-array v6, v0, [Ljava/lang/Object;

    .line 436
    .line 437
    const-string v7, "JoinRequests"

    .line 438
    .line 439
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    :cond_11
    :goto_5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 448
    .line 449
    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 453
    .line 454
    const-string v6, "  .  "

    .line 455
    .line 456
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 457
    .line 458
    if-eqz p2, :cond_12

    .line 459
    .line 460
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 461
    .line 462
    if-nez p2, :cond_12

    .line 463
    .line 464
    new-instance p2, Lcl3;

    .line 465
    .line 466
    invoke-direct {p2}, Lcl3;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-static {v7}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iput v1, p2, Lcl3;->b:I

    .line 474
    .line 475
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    add-int/lit8 v2, v2, -0x3

    .line 484
    .line 485
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    add-int/lit8 v3, v3, -0x2

    .line 490
    .line 491
    invoke-virtual {v1, p2, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 492
    .line 493
    .line 494
    const p2, 0x7f0fe0b4

    .line 495
    .line 496
    .line 497
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_12
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 507
    .line 508
    if-nez p2, :cond_15

    .line 509
    .line 510
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 511
    .line 512
    if-nez p2, :cond_15

    .line 513
    .line 514
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 515
    .line 516
    if-lez p2, :cond_1a

    .line 517
    .line 518
    new-instance p2, Lcl3;

    .line 519
    .line 520
    invoke-direct {p2}, Lcl3;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v7}, Lnl;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    iput v2, p2, Lcl3;->b:I

    .line 528
    .line 529
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    add-int/lit8 v3, v3, -0x3

    .line 538
    .line 539
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    add-int/lit8 v8, v8, -0x2

    .line 544
    .line 545
    invoke-virtual {v2, p2, v3, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    iget-wide v8, v1, Lcg6;->o0:J

    .line 553
    .line 554
    const-wide/16 v10, 0x3e8

    .line 555
    .line 556
    mul-long/2addr v8, v10

    .line 557
    add-long/2addr v8, v2

    .line 558
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 559
    .line 560
    int-to-long v1, p2

    .line 561
    mul-long/2addr v1, v10

    .line 562
    sub-long/2addr v1, v8

    .line 563
    const-wide/16 v8, 0x0

    .line 564
    .line 565
    cmp-long p2, v1, v8

    .line 566
    .line 567
    if-gez p2, :cond_13

    .line 568
    .line 569
    move-wide v1, v8

    .line 570
    :cond_13
    const-wide/32 v8, 0x5265c00

    .line 571
    .line 572
    .line 573
    cmp-long p2, v1, v8

    .line 574
    .line 575
    if-lez p2, :cond_14

    .line 576
    .line 577
    div-long/2addr v1, v8

    .line 578
    long-to-int p2, v1

    .line 579
    new-array v1, v0, [Ljava/lang/Object;

    .line 580
    .line 581
    const-string v2, "DaysLeft"

    .line 582
    .line 583
    invoke-static {p2, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 588
    .line 589
    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :cond_14
    div-long/2addr v1, v10

    .line 593
    const-wide/16 v8, 0x3c

    .line 594
    .line 595
    rem-long v10, v1, v8

    .line 596
    .line 597
    long-to-int p2, v10

    .line 598
    div-long/2addr v1, v8

    .line 599
    rem-long v10, v1, v8

    .line 600
    .line 601
    long-to-int v3, v10

    .line 602
    div-long/2addr v1, v8

    .line 603
    long-to-int v1, v1

    .line 604
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 605
    .line 606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/4 v8, 0x1

    .line 611
    new-array v9, v8, [Ljava/lang/Object;

    .line 612
    .line 613
    aput-object v1, v9, v0

    .line 614
    .line 615
    const-string v1, "%02d"

    .line 616
    .line 617
    invoke-static {v2, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-array v9, v8, [Ljava/lang/Object;

    .line 630
    .line 631
    aput-object v3, v9, v0

    .line 632
    .line 633
    const-string v3, ":%02d"

    .line 634
    .line 635
    invoke-static {v2, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    new-array v9, v8, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object p2, v9, v0

    .line 650
    .line 651
    invoke-static {v2, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 656
    .line 657
    .line 658
    iput-boolean v8, p0, Lzf6;->J:Z

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_15
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 662
    .line 663
    if-eqz p2, :cond_17

    .line 664
    .line 665
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 666
    .line 667
    if-nez p2, :cond_17

    .line 668
    .line 669
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 670
    .line 671
    if-eqz p2, :cond_16

    .line 672
    .line 673
    move v2, v3

    .line 674
    :cond_16
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 682
    .line 683
    .line 684
    :cond_17
    new-instance p2, Lcl3;

    .line 685
    .line 686
    invoke-direct {p2}, Lcl3;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-static {v7}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iput v1, p2, Lcl3;->b:I

    .line 694
    .line 695
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    add-int/lit8 v2, v2, -0x3

    .line 704
    .line 705
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    add-int/lit8 v3, v3, -0x2

    .line 710
    .line 711
    invoke-virtual {v1, p2, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 712
    .line 713
    .line 714
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 715
    .line 716
    if-nez p2, :cond_18

    .line 717
    .line 718
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 719
    .line 720
    if-lez v1, :cond_18

    .line 721
    .line 722
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 723
    .line 724
    if-lt v2, v1, :cond_18

    .line 725
    .line 726
    const p2, 0x7f0fe724

    .line 727
    .line 728
    .line 729
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p2

    .line 733
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 734
    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_18
    if-eqz p2, :cond_19

    .line 738
    .line 739
    const p2, 0x7f0fdb97

    .line 740
    .line 741
    .line 742
    goto :goto_6

    .line 743
    :cond_19
    const p2, 0x7f0fefb2

    .line 744
    .line 745
    .line 746
    :goto_6
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p2

    .line 750
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 751
    .line 752
    .line 753
    :cond_1a
    :goto_7
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 754
    .line 755
    if-eqz p1, :cond_1b

    .line 756
    .line 757
    new-instance p1, Lcl3;

    .line 758
    .line 759
    invoke-direct {p1}, Lcl3;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-static {v7}, Lnl;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result p2

    .line 766
    iput p2, p1, Lcl3;->b:I

    .line 767
    .line 768
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object p2

    .line 772
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    add-int/lit8 v1, v1, -0x3

    .line 777
    .line 778
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    add-int/lit8 v2, v2, -0x2

    .line 783
    .line 784
    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 785
    .line 786
    .line 787
    const p1, 0x7f0ffcd2

    .line 788
    .line 789
    .line 790
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {v5, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 795
    .line 796
    .line 797
    :cond_1b
    iget-object p0, p0, Lzf6;->d:Landroid/widget/TextView;

    .line 798
    .line 799
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    if-eqz v2, :cond_16

    .line 8
    .line 9
    const/high16 v2, 0x42000000    # 32.0f

    .line 10
    .line 11
    invoke-static {v2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    div-int/lit8 v8, v3, 0x2

    .line 21
    .line 22
    iget-object v3, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 23
    .line 24
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    iget-object v12, v0, Lzf6;->L:Lcg6;

    .line 30
    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 34
    .line 35
    if-nez v5, :cond_5

    .line 36
    .line 37
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 38
    .line 39
    if-gtz v5, :cond_1

    .line 40
    .line 41
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 42
    .line 43
    move/from16 v18, v2

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v19, 0x3f800000    # 1.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, v9

    .line 53
    move v3, v10

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v19, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    move v5, v2

    .line 64
    iget-wide v2, v12, Lcg6;->o0:J

    .line 65
    .line 66
    const-wide/16 v16, 0x3e8

    .line 67
    .line 68
    mul-long v2, v2, v16

    .line 69
    .line 70
    add-long/2addr v2, v14

    .line 71
    iget-object v14, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 72
    .line 73
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 74
    .line 75
    move/from16 v18, v5

    .line 76
    .line 77
    int-to-long v5, v15

    .line 78
    mul-long v5, v5, v16

    .line 79
    .line 80
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->start_date:I

    .line 81
    .line 82
    if-gtz v15, :cond_2

    .line 83
    .line 84
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->date:I

    .line 85
    .line 86
    :cond_2
    move-object/from16 v20, v14

    .line 87
    .line 88
    const/high16 v19, 0x3f800000    # 1.0f

    .line 89
    .line 90
    int-to-long v13, v15

    .line 91
    mul-long v13, v13, v16

    .line 92
    .line 93
    sub-long/2addr v2, v13

    .line 94
    sub-long/2addr v5, v13

    .line 95
    long-to-float v2, v2

    .line 96
    long-to-float v3, v5

    .line 97
    div-float/2addr v2, v3

    .line 98
    sub-float v2, v19, v2

    .line 99
    .line 100
    move-object/from16 v3, v20

    .line 101
    .line 102
    :goto_0
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 103
    .line 104
    if-lez v5, :cond_3

    .line 105
    .line 106
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 107
    .line 108
    sub-int v3, v5, v3

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    int-to-float v5, v5

    .line 112
    div-float/2addr v3, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move/from16 v3, v19

    .line 115
    .line 116
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    cmpg-float v5, v3, v10

    .line 121
    .line 122
    if-gtz v5, :cond_4

    .line 123
    .line 124
    iget-object v5, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 125
    .line 126
    iput-boolean v11, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 127
    .line 128
    iget-object v5, v12, Lcg6;->b:Lh49;

    .line 129
    .line 130
    invoke-static {v5}, Lnl;->X3(Lh49;)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v6, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move/from16 v18, v2

    .line 138
    .line 139
    const/high16 v19, 0x3f800000    # 1.0f

    .line 140
    .line 141
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    const/4 v6, 0x4

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/4 v6, 0x3

    .line 148
    :goto_2
    move v3, v10

    .line 149
    move/from16 v2, v19

    .line 150
    .line 151
    :goto_3
    iget v5, v0, Lzf6;->a:I

    .line 152
    .line 153
    if-eq v6, v5, :cond_9

    .line 154
    .line 155
    if-ltz v5, :cond_9

    .line 156
    .line 157
    iput v5, v0, Lzf6;->E:I

    .line 158
    .line 159
    iput v10, v0, Lzf6;->F:F

    .line 160
    .line 161
    if-eq v5, v4, :cond_7

    .line 162
    .line 163
    if-ne v5, v11, :cond_8

    .line 164
    .line 165
    :cond_7
    if-eq v6, v4, :cond_8

    .line 166
    .line 167
    if-eq v6, v11, :cond_8

    .line 168
    .line 169
    iput-boolean v11, v0, Lzf6;->H:Z

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    iput-boolean v9, v0, Lzf6;->H:Z

    .line 173
    .line 174
    :cond_9
    :goto_4
    iput v6, v0, Lzf6;->a:I

    .line 175
    .line 176
    iget v5, v0, Lzf6;->F:F

    .line 177
    .line 178
    cmpl-float v10, v5, v19

    .line 179
    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    const v10, 0x3d83126f    # 0.064f

    .line 183
    .line 184
    .line 185
    add-float/2addr v5, v10

    .line 186
    iput v5, v0, Lzf6;->F:F

    .line 187
    .line 188
    cmpl-float v5, v5, v19

    .line 189
    .line 190
    if-ltz v5, :cond_a

    .line 191
    .line 192
    move/from16 v5, v19

    .line 193
    .line 194
    iput v5, v0, Lzf6;->F:F

    .line 195
    .line 196
    iput-boolean v9, v0, Lzf6;->H:Z

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move/from16 v5, v19

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    move/from16 v5, v19

    .line 206
    .line 207
    :goto_5
    iget v9, v0, Lzf6;->F:F

    .line 208
    .line 209
    cmpl-float v9, v9, v5

    .line 210
    .line 211
    if-eqz v9, :cond_c

    .line 212
    .line 213
    iget v5, v0, Lzf6;->E:I

    .line 214
    .line 215
    invoke-virtual {v0, v3, v5}, Lzf6;->a(FI)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v0, v3, v6}, Lzf6;->a(FI)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget v6, v0, Lzf6;->F:F

    .line 224
    .line 225
    invoke-static {v6, v5, v3}, Lfk2;->f(FII)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    invoke-virtual {v0, v3, v6}, Lzf6;->a(FI)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_6
    iget-object v5, v0, Lzf6;->s:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    int-to-float v6, v7

    .line 240
    int-to-float v9, v8

    .line 241
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    int-to-float v10, v10

    .line 246
    const/high16 v13, 0x40000000    # 2.0f

    .line 247
    .line 248
    div-float/2addr v10, v13

    .line 249
    invoke-virtual {v1, v6, v9, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v5, v0, Lzf6;->H:Z

    .line 253
    .line 254
    if-nez v5, :cond_d

    .line 255
    .line 256
    iget-object v5, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 257
    .line 258
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 259
    .line 260
    if-nez v6, :cond_13

    .line 261
    .line 262
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 263
    .line 264
    if-lez v6, :cond_13

    .line 265
    .line 266
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 267
    .line 268
    if-nez v5, :cond_13

    .line 269
    .line 270
    :goto_7
    move v9, v2

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    iget v2, v0, Lzf6;->G:F

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_8
    iget-object v5, v0, Lzf6;->w:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x41a00000    # 20.0f

    .line 281
    .line 282
    invoke-static {v2}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    sub-int v3, v7, v3

    .line 287
    .line 288
    int-to-float v3, v3

    .line 289
    invoke-static {v2}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    sub-int v6, v8, v6

    .line 294
    .line 295
    int-to-float v6, v6

    .line 296
    invoke-static {v2}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    add-int/2addr v10, v7

    .line 301
    int-to-float v10, v10

    .line 302
    invoke-static {v2}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    add-int/2addr v2, v8

    .line 307
    int-to-float v2, v2

    .line 308
    iget-object v13, v0, Lzf6;->x:Landroid/graphics/RectF;

    .line 309
    .line 310
    invoke-virtual {v13, v3, v6, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 311
    .line 312
    .line 313
    iget v2, v0, Lzf6;->F:F

    .line 314
    .line 315
    const/high16 v19, 0x3f800000    # 1.0f

    .line 316
    .line 317
    cmpl-float v2, v2, v19

    .line 318
    .line 319
    const/high16 v3, 0x43b40000    # 360.0f

    .line 320
    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    iget v2, v0, Lzf6;->E:I

    .line 324
    .line 325
    if-eq v2, v4, :cond_e

    .line 326
    .line 327
    if-ne v2, v11, :cond_f

    .line 328
    .line 329
    :cond_e
    iget-boolean v2, v0, Lzf6;->H:Z

    .line 330
    .line 331
    if-eqz v2, :cond_11

    .line 332
    .line 333
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 334
    .line 335
    .line 336
    iget-boolean v2, v0, Lzf6;->H:Z

    .line 337
    .line 338
    iget v4, v0, Lzf6;->F:F

    .line 339
    .line 340
    if-eqz v2, :cond_10

    .line 341
    .line 342
    const/high16 v19, 0x3f800000    # 1.0f

    .line 343
    .line 344
    sub-float v4, v19, v4

    .line 345
    .line 346
    :cond_10
    move v10, v4

    .line 347
    const v2, 0x3e99999a    # 0.3f

    .line 348
    .line 349
    .line 350
    mul-float/2addr v2, v10

    .line 351
    float-to-double v14, v2

    .line 352
    const-wide v16, 0x3fe6666666666666L    # 0.7

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    add-double v14, v14, v16

    .line 358
    .line 359
    double-to-float v2, v14

    .line 360
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-virtual {v1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 369
    .line 370
    .line 371
    neg-float v2, v9

    .line 372
    mul-float/2addr v2, v3

    .line 373
    move-object v6, v5

    .line 374
    const/4 v5, 0x0

    .line 375
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 376
    .line 377
    move v4, v2

    .line 378
    move-object v2, v13

    .line 379
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    move-object v1, v2

    .line 383
    move v2, v4

    .line 384
    iget-object v3, v0, Lzf6;->K:Lwob;

    .line 385
    .line 386
    move-object/from16 v4, p1

    .line 387
    .line 388
    move-object v5, v6

    .line 389
    move-object v6, v1

    .line 390
    move-object v1, v3

    .line 391
    move v3, v10

    .line 392
    invoke-virtual/range {v1 .. v6}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    move-object v6, v5

    .line 402
    move-object v2, v13

    .line 403
    neg-float v1, v9

    .line 404
    mul-float v4, v1, v3

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    move-object v1, v2

    .line 415
    move v2, v4

    .line 416
    iget-object v3, v0, Lzf6;->K:Lwob;

    .line 417
    .line 418
    move-object v5, v6

    .line 419
    move-object v6, v1

    .line 420
    move-object v1, v3

    .line 421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    move-object/from16 v4, p1

    .line 424
    .line 425
    invoke-virtual/range {v1 .. v6}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 426
    .line 427
    .line 428
    move-object v1, v4

    .line 429
    :goto_9
    invoke-static {v12}, Lcg6;->b0(Lcg6;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_12

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 436
    .line 437
    .line 438
    :cond_12
    iput v9, v0, Lzf6;->G:F

    .line 439
    .line 440
    :cond_13
    iget-object v2, v0, Lzf6;->n:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 441
    .line 442
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 443
    .line 444
    const/high16 v4, 0x41400000    # 12.0f

    .line 445
    .line 446
    if-eqz v3, :cond_14

    .line 447
    .line 448
    iget-object v2, v12, Lcg6;->b0:Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    invoke-static {v4}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    sub-int v3, v7, v3

    .line 455
    .line 456
    invoke-static {v4}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    sub-int v5, v8, v5

    .line 461
    .line 462
    invoke-static {v4}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    add-int/2addr v6, v7

    .line 467
    invoke-static {v4}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    add-int/2addr v4, v8

    .line 472
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v12, Lcg6;->b0:Landroid/graphics/drawable/Drawable;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_14
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 482
    .line 483
    if-eqz v2, :cond_15

    .line 484
    .line 485
    iget-object v2, v12, Lcg6;->a0:Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    invoke-static {v4}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    sub-int v3, v7, v3

    .line 492
    .line 493
    invoke-static {v4}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    sub-int v5, v8, v5

    .line 498
    .line 499
    invoke-static {v4}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    add-int/2addr v6, v7

    .line 504
    invoke-static {v4}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    add-int/2addr v4, v8

    .line 509
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v12, Lcg6;->a0:Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_15
    iget-object v2, v12, Lcg6;->Z:Landroid/graphics/drawable/Drawable;

    .line 519
    .line 520
    invoke-static {v4}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    sub-int v3, v7, v3

    .line 525
    .line 526
    invoke-static {v4}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    sub-int v5, v8, v5

    .line 531
    .line 532
    invoke-static {v4}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    add-int/2addr v6, v7

    .line 537
    invoke-static {v4}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    add-int/2addr v4, v8

    .line 542
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v12, Lcg6;->Z:Landroid/graphics/drawable/Drawable;

    .line 546
    .line 547
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 548
    .line 549
    .line 550
    :goto_a
    iget-boolean v2, v0, Lzf6;->I:Z

    .line 551
    .line 552
    if-eqz v2, :cond_16

    .line 553
    .line 554
    const/high16 v2, 0x428c0000    # 70.0f

    .line 555
    .line 556
    invoke-static {v2}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-float v2, v2

    .line 561
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    sub-int/2addr v3, v11

    .line 566
    int-to-float v3, v3

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/high16 v5, 0x41b80000    # 23.0f

    .line 572
    .line 573
    invoke-static {v5}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    add-int/2addr v5, v4

    .line 578
    int-to-float v4, v5

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    int-to-float v0, v0

    .line 584
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 585
    .line 586
    move/from16 v21, v4

    .line 587
    .line 588
    move v4, v0

    .line 589
    move-object v0, v1

    .line 590
    move v1, v2

    .line 591
    move v2, v3

    .line 592
    move/from16 v3, v21

    .line 593
    .line 594
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    :cond_16
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    iget-object p0, p0, Lzf6;->w:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
