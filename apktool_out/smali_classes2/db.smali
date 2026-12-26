.class public final Ldb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lbb;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:Z

.field public M:Ltt;

.field public N:Lht;

.field public O:Lht;

.field public P:Landroid/os/AsyncTask;

.field public final a:Lhh5;

.field public b:Z

.field public final c:Ltc0;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/ImageView;

.field public final h:Ltc0;

.field public final n:Landroid/widget/ImageView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final w:Lb42;

.field public final x:Lua;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v7, Le7c;->t0:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Ldb;->y:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iput v8, v1, Ldb;->K:F

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lua;

    .line 23
    .line 24
    sget v3, Le7c;->t0:I

    .line 25
    .line 26
    new-instance v4, Lc;

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    invoke-direct {v4, v1, v10}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lsa;

    .line 33
    .line 34
    invoke-direct {v5, v1}, Lsa;-><init>(Ldb;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lhh5;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct {v6, v11}, Lhh5;-><init>(Lckb;)V

    .line 41
    .line 42
    .line 43
    iput-object v6, v1, Ldb;->a:Lhh5;

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lua;-><init>(Ldb;Landroid/app/Activity;ILc;Lsa;Lhh5;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Ldb;->x:Lua;

    .line 51
    .line 52
    iget-object v3, v0, Lu5c;->h3:Lp5c;

    .line 53
    .line 54
    iput-boolean v9, v3, Lp5c;->r:Z

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x77

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Ldb;->d:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    new-instance v3, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v1, Ldb;->e:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget v5, v1, Ldb;->H:I

    .line 88
    .line 89
    iget v6, v1, Ldb;->J:I

    .line 90
    .line 91
    const/16 v12, 0xf

    .line 92
    .line 93
    invoke-static {v5, v6, v12, v12}, Lgkb;->Z(IIII)Ltc0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, v1, Ldb;->c:Ltc0;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    const v5, 0x3d23d70a    # 0.04f

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 106
    .line 107
    invoke-static {v3, v5, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v18, 0x41700000    # 15.0f

    .line 113
    .line 114
    const/4 v12, -0x1

    .line 115
    const/high16 v13, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/4 v14, 0x7

    .line 118
    const/high16 v15, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Ldb;->f:Landroid/widget/ImageView;

    .line 135
    .line 136
    const/high16 v17, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/high16 v18, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/16 v12, 0x18

    .line 141
    .line 142
    const/high16 v13, 0x41c00000    # 24.0f

    .line 143
    .line 144
    const/16 v14, 0x13

    .line 145
    .line 146
    const/high16 v15, 0x41800000    # 16.0f

    .line 147
    .line 148
    const/high16 v16, 0x41800000    # 16.0f

    .line 149
    .line 150
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Ldb;->n:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 170
    .line 171
    .line 172
    const v5, 0x7f080574

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x6

    .line 179
    invoke-static {v9, v9, v5, v5}, Lgkb;->Z(IIII)Ltc0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iput-object v5, v1, Ldb;->h:Ltc0;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    const/high16 v17, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/high16 v18, 0x41600000    # 14.0f

    .line 191
    .line 192
    const/16 v12, 0x20

    .line 193
    .line 194
    const/high16 v13, 0x42000000    # 32.0f

    .line 195
    .line 196
    const/16 v14, 0x35

    .line 197
    .line 198
    const/high16 v15, 0x41600000    # 14.0f

    .line 199
    .line 200
    const/high16 v16, 0x41600000    # 14.0f

    .line 201
    .line 202
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x42580000    # 54.0f

    .line 219
    .line 220
    const/high16 v18, 0x41100000    # 9.0f

    .line 221
    .line 222
    const/4 v12, -0x1

    .line 223
    const/high16 v13, -0x40000000    # -2.0f

    .line 224
    .line 225
    const/16 v14, 0x10

    .line 226
    .line 227
    const/high16 v15, 0x42580000    # 54.0f

    .line 228
    .line 229
    const/high16 v16, 0x41100000    # 9.0f

    .line 230
    .line 231
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v3, v1, Ldb;->r:Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v6, 0x41800000    # 16.0f

    .line 246
    .line 247
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x4

    .line 258
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 259
    .line 260
    .line 261
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 262
    .line 263
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 264
    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x2

    .line 269
    .line 270
    const/4 v13, -0x1

    .line 271
    const/4 v14, -0x2

    .line 272
    const/16 v15, 0x37

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v1, Ldb;->s:Landroid/widget/TextView;

    .line 291
    .line 292
    const/high16 v12, 0x41600000    # 14.0f

    .line 293
    .line 294
    invoke-virtual {v3, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    .line 296
    .line 297
    const/4 v12, 0x3

    .line 298
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 299
    .line 300
    .line 301
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 302
    .line 303
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 304
    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v0, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lbb;

    .line 316
    .line 317
    new-instance v3, Ln1;

    .line 318
    .line 319
    invoke-direct {v3, v1, v10}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v11, v7, v3}, Lbb;-><init>(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Ldb;->E:Lbb;

    .line 326
    .line 327
    new-instance v0, Lb42;

    .line 328
    .line 329
    invoke-direct {v0, v2, v5}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v1, Ldb;->w:Lb42;

    .line 333
    .line 334
    sget v0, Lgkb;->El:I

    .line 335
    .line 336
    invoke-static {v11, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v11, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Lnl;->B(I)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const v3, 0x3f389375    # 0.721f

    .line 349
    .line 350
    .line 351
    cmpl-float v0, v0, v3

    .line 352
    .line 353
    if-ltz v0, :cond_0

    .line 354
    .line 355
    const/high16 v4, -0x1000000

    .line 356
    .line 357
    :cond_0
    invoke-virtual {v1, v2, v4}, Ldb;->c(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v8}, Ldb;->setOpenProgress(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public static a(Lw07;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lw07;->v:Ljava/lang/CharSequence;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    iget-object p0, p0, Lw07;->v:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-class v1, Landroid/text/style/URLSpan;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Landroid/text/style/URLSpan;

    .line 45
    .line 46
    :goto_0
    array-length v0, p0

    .line 47
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    aget-object v0, p0, v2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v1, "@"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, "#"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const-string v1, "$"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "webhistory"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "queries_json"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v7, "rank"

    .line 25
    .line 26
    const-string v8, "usage"

    .line 27
    .line 28
    const-string v9, "name"

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move v0, v2

    .line 38
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-ge v0, v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    new-instance v12, Lcb;

    .line 49
    .line 50
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-virtual {v11, v8, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    invoke-direct {v12, v13, v14, v15}, Lcb;-><init>(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    invoke-virtual {v11, v7, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    iput-wide v13, v12, Lcb;->c:D

    .line 72
    .line 73
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lra;

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-direct {v0, v10}, Lra;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_1
    move v0, v2

    .line 94
    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ge v0, v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcb;

    .line 105
    .line 106
    iget-object v11, v10, Lcb;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_2

    .line 113
    .line 114
    move-object v5, v10

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-wide v0, v5, Lcb;->c:D

    .line 126
    .line 127
    iget-wide v12, v5, Lcb;->b:J

    .line 128
    .line 129
    sub-long v12, v10, v12

    .line 130
    .line 131
    long-to-double v12, v12

    .line 132
    const-wide v14, 0x4142750000000000L    # 2419200.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    div-double/2addr v12, v14

    .line 138
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    add-double/2addr v0, v12

    .line 143
    iput-wide v0, v5, Lcb;->c:D

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    new-instance v5, Lcb;

    .line 147
    .line 148
    invoke-direct {v5, v1, v10, v11}, Lcb;-><init>(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_4
    iput-wide v10, v5, Lcb;->b:J

    .line 155
    .line 156
    new-instance v0, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ge v2, v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcb;

    .line 178
    .line 179
    new-instance v5, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v10, v1, Lcb;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    iget-wide v10, v1, Lcb;->c:D

    .line 190
    .line 191
    invoke-virtual {v5, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    iget-wide v10, v1, Lcb;->b:J

    .line 195
    .line 196
    invoke-virtual {v5, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catch_1
    move-exception v0

    .line 222
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 8

    .line 1
    iget v0, p0, Ldb;->F:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldb;->F:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput p2, p0, Ldb;->I:I

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->B(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3f389375    # 0.721f

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    const v1, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    const v2, 0x3df5c28f    # 0.12f

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3, p1, p2}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Ldb;->H:I

    .line 42
    .line 43
    iput p1, p0, Ldb;->G:I

    .line 44
    .line 45
    const v3, 0x3e6147ae    # 0.22f

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Lnl;->U1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3, p1, p2}, Lfk2;->f(FII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, p0, Ldb;->J:I

    .line 57
    .line 58
    iget v3, p0, Ldb;->H:I

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iget-object v5, p0, Ldb;->c:Ltc0;

    .line 62
    .line 63
    invoke-static {v5, v3, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 64
    .line 65
    .line 66
    iget v3, p0, Ldb;->J:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-static {v5, v3, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Ldb;->e:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Ldb;->r:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x3f19999a    # 0.6f

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p2}, Lgkb;->r1(FI)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v5, p0, Ldb;->s:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Ldb;->f:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v5, p2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 113
    .line 114
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    invoke-direct {v3, p2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Ldb;->n:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 122
    .line 123
    .line 124
    iget v3, p0, Ldb;->J:I

    .line 125
    .line 126
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-static {v5, v3}, Lgkb;->r1(FI)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v5, p0, Ldb;->h:Ltc0;

    .line 133
    .line 134
    invoke-static {v5, v3, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p2}, Lgkb;->r1(FI)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {p1, v3}, Lgkb;->v(II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const v4, 0x3f0ccccd    # 0.55f

    .line 146
    .line 147
    .line 148
    invoke-static {v4, p2}, Lgkb;->r1(FI)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {p1, v4}, Lgkb;->v(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v4, p0, Ldb;->a:Lhh5;

    .line 157
    .line 158
    iget-object v5, v4, Lhh5;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Landroid/util/SparseIntArray;

    .line 161
    .line 162
    iget-object v4, v4, Lhh5;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Landroid/util/SparseIntArray;

    .line 165
    .line 166
    sget v6, Lgkb;->d6:I

    .line 167
    .line 168
    iget v7, p0, Ldb;->G:I

    .line 169
    .line 170
    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 171
    .line 172
    .line 173
    sget v5, Lgkb;->G6:I

    .line 174
    .line 175
    invoke-virtual {v4, v5, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 176
    .line 177
    .line 178
    sget v5, Lgkb;->e7:I

    .line 179
    .line 180
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v3, Lgkb;->f7:I

    .line 184
    .line 185
    invoke-virtual {v4, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 186
    .line 187
    .line 188
    sget p1, Lgkb;->G8:I

    .line 189
    .line 190
    const v3, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    invoke-static {v3, p2}, Lgkb;->r1(FI)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v4, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    sget p1, Lgkb;->i6:I

    .line 201
    .line 202
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0, p2}, Lgkb;->r1(FI)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {v4, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ldb;->x:Lua;

    .line 214
    .line 215
    invoke-virtual {p0}, Lh49;->m1()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Ldb;->K:F

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19
    .line 20
    .line 21
    iget v0, p0, Ldb;->G:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ldb;->K:F

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldb;->E:Lbb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ldb;->L:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbb;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldb;->E:Lbb;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbb;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setInput(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldb;->P:Landroid/os/AsyncTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ldb;->P:Landroid/os/AsyncTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldb;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/2addr v3, v2

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ldb;->x:Lua;

    .line 30
    .line 31
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/2addr p1, v2

    .line 41
    if-eq v3, p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 44
    .line 45
    invoke-virtual {p0, v5, v5}, Lc16;->g1(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance v0, Lcf5;

    .line 50
    .line 51
    new-instance v2, Lqa;

    .line 52
    .line 53
    invoke-direct {v2, v5, p0, v3}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcf5;-><init>(Lqa;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lpt9;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ldb;->P:Landroid/os/AsyncTask;

    .line 92
    .line 93
    return-void
.end method

.method public setOpenProgress(F)V
    .locals 2

    .line 1
    iget v0, p0, Ldb;->K:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x38d1b717    # 1.0E-4f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    iput p1, p0, Ldb;->K:F

    .line 16
    .line 17
    cmpg-float p1, p1, v1

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public setOpened(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldb;->E:Lbb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Ldb;->L:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lbb;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
