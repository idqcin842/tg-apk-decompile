.class public final Lib;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lqb0;

.field public final b:Loia;

.field public final c:Loia;

.field public final d:Le90;

.field public final e:Landroid/widget/ImageView;

.field public f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public h:Z

.field public final n:I

.field public final r:Lyd2;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Le7c;->t0:I

    .line 9
    .line 10
    iput v2, v0, Lib;->n:I

    .line 11
    .line 12
    new-instance v2, Le90;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lib;->d:Le90;

    .line 19
    .line 20
    new-instance v2, Lqb0;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lib;->a:Lqb0;

    .line 26
    .line 27
    const/high16 v4, 0x41c00000    # 24.0f

    .line 28
    .line 29
    invoke-static {v4}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2, v4}, Lqb0;->setRoundRadius(I)V

    .line 34
    .line 35
    .line 36
    sget-boolean v4, Ls76;->a0:Z

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    const/4 v6, 0x3

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move v7, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_0
    or-int/lit8 v10, v7, 0x30

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v11, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v8, p4, 0xc

    .line 53
    .line 54
    int-to-float v8, v8

    .line 55
    move v11, v8

    .line 56
    :goto_1
    if-eqz v4, :cond_2

    .line 57
    .line 58
    add-int/lit8 v4, p4, 0xc

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    move v13, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v13, v7

    .line 64
    :goto_2
    const/high16 v14, 0x40c00000    # 6.0f

    .line 65
    .line 66
    const/16 v8, 0x30

    .line 67
    .line 68
    const/high16 v9, 0x42400000    # 48.0f

    .line 69
    .line 70
    const/high16 v12, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance v8, Lyd2;

    .line 84
    .line 85
    const/16 v9, 0x15

    .line 86
    .line 87
    invoke-direct {v8, v9, v3, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lib;->r:Lyd2;

    .line 91
    .line 92
    sget v9, Lgkb;->d6:I

    .line 93
    .line 94
    sget v10, Lgkb;->k7:I

    .line 95
    .line 96
    invoke-virtual {v8, v2, v9, v10}, Lyd2;->b(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v4}, Lyd2;->setDrawUnchecked(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 103
    .line 104
    .line 105
    sget-boolean v9, Ls76;->a0:Z

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    move v10, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v10, v6

    .line 112
    :goto_3
    or-int/lit8 v13, v10, 0x30

    .line 113
    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    move v14, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    add-int/lit8 v10, p4, 0x2a

    .line 119
    .line 120
    int-to-float v10, v10

    .line 121
    move v14, v10

    .line 122
    :goto_4
    if-eqz v9, :cond_5

    .line 123
    .line 124
    add-int/lit8 v9, p4, 0x2a

    .line 125
    .line 126
    int-to-float v9, v9

    .line 127
    move/from16 v16, v9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move/from16 v16, v7

    .line 131
    .line 132
    :goto_5
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v11, 0x18

    .line 135
    .line 136
    const/high16 v12, 0x41c00000    # 24.0f

    .line 137
    .line 138
    const/high16 v15, 0x42000000    # 32.0f

    .line 139
    .line 140
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    new-instance v8, Loia;

    .line 148
    .line 149
    invoke-direct {v8, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v8, v0, Lib;->b:Loia;

    .line 153
    .line 154
    sget v9, Lgkb;->G6:I

    .line 155
    .line 156
    invoke-static {v8, v9, v3}, Lelb;->V(Loia;ILckb;)V

    .line 157
    .line 158
    .line 159
    const/16 v9, 0x11

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Loia;->setTextSize(I)V

    .line 162
    .line 163
    .line 164
    sget-boolean v9, Ls76;->a0:Z

    .line 165
    .line 166
    if-eqz v9, :cond_7

    .line 167
    .line 168
    move v9, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move v9, v6

    .line 171
    :goto_6
    or-int/lit8 v9, v9, 0x30

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Loia;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    sget-boolean v9, Ls76;->a0:Z

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    move v10, v5

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move v10, v6

    .line 183
    :goto_7
    or-int/lit8 v13, v10, 0x30

    .line 184
    .line 185
    const/16 v10, 0x3e

    .line 186
    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    int-to-float v11, v10

    .line 190
    :goto_8
    move v14, v11

    .line 191
    goto :goto_9

    .line 192
    :cond_9
    add-int/lit8 v11, p4, 0x49

    .line 193
    .line 194
    int-to-float v11, v11

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    if-eqz v9, :cond_a

    .line 197
    .line 198
    add-int/lit8 v9, p4, 0x49

    .line 199
    .line 200
    int-to-float v9, v9

    .line 201
    :goto_a
    move/from16 v16, v9

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_a
    int-to-float v9, v10

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    const/16 v17, 0x0

    .line 207
    .line 208
    const/4 v11, -0x1

    .line 209
    const/high16 v12, 0x41a00000    # 20.0f

    .line 210
    .line 211
    const/high16 v15, 0x41180000    # 9.5f

    .line 212
    .line 213
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Loia;

    .line 221
    .line 222
    invoke-direct {v8, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object v8, v0, Lib;->c:Loia;

    .line 226
    .line 227
    const/16 v9, 0xe

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Loia;->setTextSize(I)V

    .line 230
    .line 231
    .line 232
    sget v9, Lgkb;->y6:I

    .line 233
    .line 234
    invoke-static {v8, v9, v3}, Lelb;->V(Loia;ILckb;)V

    .line 235
    .line 236
    .line 237
    sget v11, Lgkb;->J6:I

    .line 238
    .line 239
    invoke-static {v3, v11, v4}, Lgkb;->x0([ZIZ)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v8, v11}, Loia;->setLinkTextColor(I)V

    .line 244
    .line 245
    .line 246
    sget-boolean v11, Ls76;->a0:Z

    .line 247
    .line 248
    if-eqz v11, :cond_b

    .line 249
    .line 250
    move v11, v5

    .line 251
    goto :goto_c

    .line 252
    :cond_b
    move v11, v6

    .line 253
    :goto_c
    or-int/lit8 v11, v11, 0x30

    .line 254
    .line 255
    invoke-virtual {v8, v11}, Loia;->setGravity(I)V

    .line 256
    .line 257
    .line 258
    sget-boolean v11, Ls76;->a0:Z

    .line 259
    .line 260
    if-eqz v11, :cond_c

    .line 261
    .line 262
    move v12, v5

    .line 263
    goto :goto_d

    .line 264
    :cond_c
    move v12, v6

    .line 265
    :goto_d
    or-int/lit8 v15, v12, 0x30

    .line 266
    .line 267
    if-eqz v11, :cond_d

    .line 268
    .line 269
    int-to-float v12, v10

    .line 270
    :goto_e
    move/from16 v16, v12

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_d
    add-int/lit8 v12, p4, 0x49

    .line 274
    .line 275
    int-to-float v12, v12

    .line 276
    goto :goto_e

    .line 277
    :goto_f
    if-eqz v11, :cond_e

    .line 278
    .line 279
    add-int/lit8 v10, p4, 0x49

    .line 280
    .line 281
    :cond_e
    int-to-float v10, v10

    .line 282
    move/from16 v18, v10

    .line 283
    .line 284
    const/high16 v19, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const/4 v13, -0x1

    .line 287
    const/high16 v14, 0x41a00000    # 20.0f

    .line 288
    .line 289
    const/high16 v17, 0x42020000    # 32.5f

    .line 290
    .line 291
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v8, v0, Lib;->e:Landroid/widget/ImageView;

    .line 304
    .line 305
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 306
    .line 307
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x7f08061c

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p2

    .line 317
    .line 318
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    sget v1, Lgkb;->i6:I

    .line 322
    .line 323
    invoke-static {v3, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-static {v4, v10, v2}, Lgkb;->f0(III)Ltc0;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v2, v3, v1, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 343
    .line 344
    invoke-static {v8, v9, v3, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 345
    .line 346
    .line 347
    sget-boolean v1, Ls76;->a0:Z

    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    move v5, v6

    .line 352
    :cond_f
    or-int/lit8 v11, v5, 0x30

    .line 353
    .line 354
    const/high16 v2, 0x40e00000    # 7.0f

    .line 355
    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    move v12, v2

    .line 359
    goto :goto_10

    .line 360
    :cond_10
    move v12, v7

    .line 361
    :goto_10
    if-eqz v1, :cond_11

    .line 362
    .line 363
    move v14, v7

    .line 364
    goto :goto_11

    .line 365
    :cond_11
    move v14, v2

    .line 366
    :goto_11
    const/4 v15, 0x0

    .line 367
    const/16 v9, 0x30

    .line 368
    .line 369
    const/high16 v10, 0x42400000    # 48.0f

    .line 370
    .line 371
    const/high16 v13, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lib;->n:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "/"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p1, p0, Lib;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    iget-object v1, p0, Lib;->d:Le90;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lib;->b:Loia;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v4}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lk4c;

    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v3, v5, v6}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v6, 0x21

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lib;->c:Loia;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lib;->a:Lqb0;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p2, p0, Lib;->h:Z

    .line 88
    .line 89
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleteButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->b:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatusTextView()Loia;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->c:Loia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    iget-boolean v0, p0, Lib;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/lit8 v0, v0, 0x3c

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    :try_start_0
    sget-object v3, Lgkb;->p8:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x0

    .line 8
    if-ge v1, v4, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v2, 0x1f

    .line 11
    .line 12
    aget v3, v3, v1

    .line 13
    .line 14
    invoke-static {v5, v3, v0}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lib;->s:I

    .line 23
    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    iput v2, p0, Lib;->s:I

    .line 27
    .line 28
    iget-object v1, p0, Lib;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lib;->d:Le90;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lib;->a:Lqb0;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lib;->c:Loia;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget v1, Lgkb;->J6:I

    .line 47
    .line 48
    invoke-static {v5, v1, v0}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Loia;->setLinkTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
