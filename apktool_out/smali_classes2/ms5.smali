.class public final Lms5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lmc0;

.field public final b:Ldja;

.field public final c:Ldja;

.field public final d:Lca0;

.field public final e:Lce2;

.field public f:Lts2;

.field public h:Ljava/lang/CharSequence;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 17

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
    new-instance v2, Lca0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lca0;-><init>(Ls7e;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lms5;->d:Lca0;

    .line 15
    .line 16
    new-instance v2, Lmc0;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lms5;->a:Lmc0;

    .line 22
    .line 23
    const/high16 v4, 0x41b80000    # 23.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2, v4}, Lmc0;->setRoundRadius(I)V

    .line 30
    .line 31
    .line 32
    sget-boolean v4, Lx96;->a0:Z

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v6, 0x3

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v6

    .line 41
    :goto_0
    or-int/lit8 v9, v4, 0x30

    .line 42
    .line 43
    const/high16 v12, 0x41500000    # 13.0f

    .line 44
    .line 45
    const/high16 v13, 0x40c00000    # 6.0f

    .line 46
    .line 47
    const/16 v7, 0x2e

    .line 48
    .line 49
    const/high16 v8, 0x42380000    # 46.0f

    .line 50
    .line 51
    const/high16 v10, 0x41500000    # 13.0f

    .line 52
    .line 53
    const/high16 v11, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    .line 70
    .line 71
    sget-boolean v7, Lx96;->a0:Z

    .line 72
    .line 73
    const/16 v8, 0x48

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    move v9, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v9, v8

    .line 80
    :goto_1
    int-to-float v13, v9

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    move v8, v4

    .line 84
    :cond_2
    int-to-float v15, v8

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    const/high16 v11, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/16 v12, 0x77

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/16 v8, 0x3a

    .line 106
    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v4, v8}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ldja;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v0, Lms5;->b:Ldja;

    .line 122
    .line 123
    sget v9, Lw7e;->A6:I

    .line 124
    .line 125
    invoke-static {v8, v9, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v8, v9}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    const/16 v9, 0xf

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ldja;->setTextSize(I)V

    .line 138
    .line 139
    .line 140
    sget-boolean v9, Lx96;->a0:Z

    .line 141
    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    move v9, v5

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move v9, v6

    .line 147
    :goto_2
    or-int/lit8 v9, v9, 0x30

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ldja;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    sget-boolean v9, Lx96;->a0:Z

    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    move v9, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v9, v6

    .line 159
    :goto_3
    or-int/lit8 v12, v9, 0x30

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v10, -0x1

    .line 165
    const/high16 v11, 0x41a00000    # 20.0f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/high16 v14, 0x41100000    # 9.0f

    .line 169
    .line 170
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Ldja;

    .line 178
    .line 179
    invoke-direct {v8, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, v0, Lms5;->c:Ldja;

    .line 183
    .line 184
    const/16 v9, 0xd

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ldja;->setTextSize(I)V

    .line 187
    .line 188
    .line 189
    sget-boolean v9, Lx96;->a0:Z

    .line 190
    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    move v9, v5

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move v9, v6

    .line 196
    :goto_4
    or-int/lit8 v9, v9, 0x30

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ldja;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    sget-boolean v9, Lx96;->a0:Z

    .line 202
    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    move v9, v5

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move v9, v6

    .line 208
    :goto_5
    or-int/lit8 v12, v9, 0x30

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/4 v10, -0x1

    .line 214
    const/high16 v11, 0x41a00000    # 20.0f

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/high16 v14, 0x42040000    # 33.0f

    .line 218
    .line 219
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    new-instance v2, Lce2;

    .line 229
    .line 230
    const/16 v7, 0x15

    .line 231
    .line 232
    invoke-direct {v2, v7, v3, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lms5;->e:Lce2;

    .line 236
    .line 237
    sget v1, Lw7e;->X5:I

    .line 238
    .line 239
    sget v3, Lw7e;->e7:I

    .line 240
    .line 241
    const/4 v7, -0x1

    .line 242
    invoke-virtual {v2, v7, v1, v3}, Lce2;->b(III)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lce2;->setDrawUnchecked(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v6}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 249
    .line 250
    .line 251
    sget-boolean v1, Lx96;->a0:Z

    .line 252
    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    move v5, v6

    .line 256
    :cond_7
    or-int/lit8 v8, v5, 0x30

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    move v9, v3

    .line 262
    goto :goto_6

    .line 263
    :cond_8
    const/high16 v4, 0x42200000    # 40.0f

    .line 264
    .line 265
    move v9, v4

    .line 266
    :goto_6
    if-eqz v1, :cond_9

    .line 267
    .line 268
    const/high16 v3, 0x421c0000    # 39.0f

    .line 269
    .line 270
    :cond_9
    move v11, v3

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v6, 0x18

    .line 273
    .line 274
    const/high16 v7, 0x41c00000    # 24.0f

    .line 275
    .line 276
    const/high16 v10, 0x42000000    # 32.0f

    .line 277
    .line 278
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    iput-object v3, v0, Lms5;->e:Lce2;

    .line 287
    .line 288
    new-instance v5, Lyu8;

    .line 289
    .line 290
    invoke-direct {v5, v1}, Lyu8;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x7f0fe7d0

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    const/high16 v6, 0x41600000    # 14.0f

    .line 305
    .line 306
    invoke-virtual {v5, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    .line 308
    .line 309
    sget v7, Lw7e;->Bi:I

    .line 310
    .line 311
    invoke-static {v5, v7, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 312
    .line 313
    .line 314
    sget v7, Lw7e;->wi:I

    .line 315
    .line 316
    invoke-static {v3, v7, v4}, Lw7e;->v0([ZIZ)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v5, v7}, Lyu8;->setProgressColor(I)V

    .line 321
    .line 322
    .line 323
    sget v7, Lw7e;->Ql:I

    .line 324
    .line 325
    invoke-static {v3, v7, v4}, Lw7e;->v0([ZIZ)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    new-array v1, v1, [F

    .line 330
    .line 331
    const/high16 v9, 0x41800000    # 16.0f

    .line 332
    .line 333
    aput v9, v1, v4

    .line 334
    .line 335
    invoke-static {v8, v1}, Lo7e;->e(I[F)Luk9;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v7}, Lz8e;->e(I)Lv8e;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v1, v8, v7, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v6}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v5, v1, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 362
    .line 363
    .line 364
    const/16 v12, 0x12

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v6, -0x2

    .line 368
    const/16 v7, 0x1c

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/16 v9, 0x10

    .line 372
    .line 373
    const/16 v10, 0x12

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-static/range {v6 .. v13}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lrv4;

    .line 384
    .line 385
    const/16 v2, 0x12

    .line 386
    .line 387
    invoke-direct {v1, v0, v2}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final a(Lts2;Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lms5;->f:Lts2;

    .line 2
    .line 3
    iput-object p2, p0, Lms5;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p1, Lts2;->a:I

    .line 9
    .line 10
    int-to-long v1, p2

    .line 11
    iget-object v3, p1, Lts2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lts2;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v0, p0, Lms5;->d:Lca0;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lms5;->h:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iget-object v1, p0, Lms5;->b:Ldja;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lms5;->f:Lts2;

    .line 34
    .line 35
    iget-object v2, p1, Lts2;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lts2;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v2, p1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1, p2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    sget p1, Lw7e;->s6:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lms5;->c:Ldja;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v2, p1, v1}, Lz8e;->V(Ldja;ILs7e;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lms5;->f:Lts2;

    .line 62
    .line 63
    iget v1, p1, Lts2;->l:I

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    const-string p1, "TelegramContacts"

    .line 68
    .line 69
    new-array v3, p2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v1, p1, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1, p2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p1, Lts2;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p0, p0, Lms5;->a:Lmc0;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContact()Lts2;
    .locals 0

    .line 1
    iget-object p0, p0, Lms5;->f:Lts2;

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

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lw7e;->D7:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    sget v3, Lw7e;->I7:I

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v0, v3

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    sget v3, Lw7e;->J7:I

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v0, v3

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    sget v3, Lw7e;->K7:I

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    sget v3, Lw7e;->L7:I

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    sget v3, Lw7e;->M7:I

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v0, v3

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    sget v3, Lw7e;->N7:I

    .line 57
    .line 58
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v0, v3

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    sget v3, Lw7e;->O7:I

    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    iget v1, p0, Lms5;->n:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_0

    .line 75
    .line 76
    iput v0, p0, Lms5;->n:I

    .line 77
    .line 78
    iget-object p0, p0, Lms5;->a:Lmc0;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
