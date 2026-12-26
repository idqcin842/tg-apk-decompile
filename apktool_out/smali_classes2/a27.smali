.class public final La27;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:I

.field public F:Z

.field public G:F

.field public final a:I

.field public final b:Z

.field public final c:Lckb;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:J

.field public final r:I

.field public final s:I

.field public final w:I

.field public final x:I

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILw07;Ljava/lang/Runnable;Lckb;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v0, La27;->F:Z

    .line 16
    .line 17
    const/high16 v6, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v6, v0, La27;->G:F

    .line 20
    .line 21
    iput-boolean v2, v0, La27;->b:Z

    .line 22
    .line 23
    iget v6, v3, Lw07;->K1:I

    .line 24
    .line 25
    iput v6, v0, La27;->a:I

    .line 26
    .line 27
    iput-object v4, v0, La27;->c:Lckb;

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    iput-object v7, v0, La27;->y:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v8, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 44
    .line 45
    sub-int/2addr v7, v9

    .line 46
    iput v7, v0, La27;->E:I

    .line 47
    .line 48
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iput-wide v7, v0, La27;->n:J

    .line 53
    .line 54
    invoke-virtual {v3}, Lw07;->f1()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput v7, v0, La27;->r:I

    .line 59
    .line 60
    iget-object v7, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    move v8, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 67
    .line 68
    :goto_0
    iput v8, v0, La27;->s:I

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    move v8, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 75
    .line 76
    :goto_1
    iput v8, v0, La27;->w:I

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v7, v5

    .line 88
    :goto_2
    iput v7, v0, La27;->x:I

    .line 89
    .line 90
    new-instance v7, Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v8, 0x18

    .line 98
    .line 99
    const/high16 v9, 0x41c00000    # 24.0f

    .line 100
    .line 101
    const/16 v10, 0x13

    .line 102
    .line 103
    const/high16 v11, 0x41300000    # 11.0f

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    if-ne v2, v8, :cond_4

    .line 115
    .line 116
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 121
    .line 122
    iget-object v2, v2, Lqr;->h0:Lfp2;

    .line 123
    .line 124
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    const v2, 0x7f080704

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const v2, 0x7f080439

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const/4 v6, 0x2

    .line 137
    if-ne v2, v6, :cond_5

    .line 138
    .line 139
    const v2, 0x7f08045d

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-object v2, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    const v2, 0x7f080637

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const v2, 0x7f080671

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget v3, Lgkb;->F8:I

    .line 167
    .line 168
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-static {v0, v2, v3, v4, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, La27;->h:Landroid/widget/TextView;

    .line 182
    .line 183
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    const-string v6, "loading text "

    .line 186
    .line 187
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Ld76;

    .line 191
    .line 192
    const/high16 v7, 0x42c00000    # 96.0f

    .line 193
    .line 194
    invoke-static {v7}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/high16 v9, 0x40000000    # 2.0f

    .line 199
    .line 200
    invoke-static {v9}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-direct {v6, v2, v7, v10, v4}, Ld76;-><init>(Landroid/view/View;IILckb;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    sub-int/2addr v7, v8

    .line 212
    const/16 v10, 0x11

    .line 213
    .line 214
    invoke-virtual {v3, v6, v5, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 215
    .line 216
    .line 217
    sget v6, Lgkb;->j5:I

    .line 218
    .line 219
    const v7, 0x3f333333    # 0.7f

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v6}, Lelb;->J(FI)Lalb;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v2, v7, v4}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    const/high16 v3, 0x41500000    # 13.0f

    .line 233
    .line 234
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 235
    .line 236
    .line 237
    const/high16 v15, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v10, 0x60

    .line 242
    .line 243
    const/high16 v11, -0x40000000    # -2.0f

    .line 244
    .line 245
    const/16 v12, 0x13

    .line 246
    .line 247
    const/high16 v13, 0x42200000    # 40.0f

    .line 248
    .line 249
    const/high16 v14, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v0, La27;->d:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 270
    .line 271
    .line 272
    const/4 v10, -0x1

    .line 273
    const/high16 v13, 0x42180000    # 38.0f

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v0, La27;->e:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {v3, v6, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 291
    .line 292
    .line 293
    const/high16 v5, 0x41600000    # 14.0f

    .line 294
    .line 295
    invoke-virtual {v3, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/4 v10, -0x2

    .line 302
    const/4 v11, -0x2

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, -0x1

    .line 305
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v2, v3, v5, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, La27;->f:Landroid/widget/TextView;

    .line 314
    .line 315
    const/high16 v3, 0x41a00000    # 20.0f

    .line 316
    .line 317
    invoke-static {v3}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    sget v5, Lgkb;->d7:I

    .line 322
    .line 323
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    const/high16 v10, 0x3f400000    # 0.75f

    .line 328
    .line 329
    invoke-static {v10, v7}, Lgkb;->r1(FI)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-static {v3, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v10, v5}, Lelb;->J(FI)Lalb;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-static {v1, v3, v5, v7, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v6, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 349
    .line 350
    .line 351
    const/high16 v3, 0x41300000    # 11.0f

    .line 352
    .line 353
    invoke-virtual {v1, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    const v3, 0x40aa8f5c    # 5.33f

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v9}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v3}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const v6, 0x40151eb8    # 2.33f

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 379
    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v7, -0x2

    .line 383
    const/4 v8, -0x2

    .line 384
    const/16 v9, 0x13

    .line 385
    .line 386
    const/4 v10, 0x4

    .line 387
    const/4 v11, 0x0

    .line 388
    invoke-static/range {v7 .. v13}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, La27;->a()V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public static b(Landroid/content/Context;IJZLjava/lang/Runnable;Ljava/lang/Runnable;Lckb;)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    new-instance v4, Lo31;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    invoke-direct {v4, v8, v7, v6, v9}, Lo31;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    sget v0, Lgkb;->h5:I

    .line 13
    .line 14
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v4, v0}, Llu0;->G(I)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-static {v6, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/high16 v0, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v11, v1, v9, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkz8;

    .line 47
    .line 48
    invoke-direct {v0, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    .line 55
    .line 56
    if-eqz p4, :cond_0

    .line 57
    .line 58
    const v1, 0x7f0e008d

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v1, 0x7f0e008f

    .line 63
    .line 64
    .line 65
    :goto_0
    const/16 v2, 0x46

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-virtual {v0, v1, v2, v2, v12}, Lkz8;->f(III[I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lkz8;->d()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    const/4 v3, -0x1

    .line 79
    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x42a00000    # 80.0f

    .line 86
    .line 87
    invoke-static {v1}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget v2, Lgkb;->Di:I

    .line 92
    .line 93
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v1, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, v12, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 109
    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x10

    .line 114
    .line 115
    const/16 v13, 0x50

    .line 116
    .line 117
    const/16 v14, 0x50

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x10

    .line 123
    .line 124
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    const/16 v13, 0x11

    .line 144
    .line 145
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    sget v14, Lgkb;->j5:I

    .line 149
    .line 150
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 151
    .line 152
    .line 153
    const/high16 v15, 0x41a00000    # 20.0f

    .line 154
    .line 155
    invoke-virtual {v0, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    if-eqz p4, :cond_1

    .line 159
    .line 160
    const v1, 0x7f0fdfa2

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const v1, 0x7f0fdf48

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    const/16 v21, 0xc

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v16, -0x1

    .line 179
    .line 180
    const/16 v17, -0x2

    .line 181
    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    const/16 v19, 0xc

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 204
    .line 205
    .line 206
    const/high16 v1, 0x41600000    # 14.0f

    .line 207
    .line 208
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    cmp-long v2, p2, v16

    .line 214
    .line 215
    if-lez v2, :cond_2

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v2, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, v8}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_2
    move-object/from16 v16, v2

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_2
    const-string v2, ""

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    if-eqz p4, :cond_4

    .line 240
    .line 241
    if-eqz v10, :cond_3

    .line 242
    .line 243
    const v2, 0x7f0fdf9e

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_3
    const v2, 0x7f0fdf9f

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    if-eqz v10, :cond_5

    .line 252
    .line 253
    const v2, 0x7f0fdf44

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    const v2, 0x7f0fdf45

    .line 258
    .line 259
    .line 260
    :goto_4
    new-array v5, v8, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v16, v5, v9

    .line 263
    .line 264
    invoke-static {v12, v12, v2, v5, v0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 265
    .line 266
    .line 267
    const/16 v22, 0x20

    .line 268
    .line 269
    const/16 v23, 0x13

    .line 270
    .line 271
    const/16 v17, -0x1

    .line 272
    .line 273
    const/16 v18, -0x2

    .line 274
    .line 275
    const/16 v19, 0x1

    .line 276
    .line 277
    const/16 v20, 0x20

    .line 278
    .line 279
    const/16 v21, 0x9

    .line 280
    .line 281
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x18

    .line 289
    .line 290
    invoke-static {v0, v7, v6, v8}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz p4, :cond_6

    .line 295
    .line 296
    const v2, 0x7f0fdfa4

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    const v2, 0x7f0fdf4a

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v2, v9, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 308
    .line 309
    .line 310
    const/16 v2, 0x30

    .line 311
    .line 312
    invoke-static {v3, v2, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v0

    .line 320
    new-instance v0, Lmi3;

    .line 321
    .line 322
    move/from16 v3, p1

    .line 323
    .line 324
    move/from16 v2, p4

    .line 325
    .line 326
    move-object/from16 v5, p6

    .line 327
    .line 328
    invoke-direct/range {v0 .. v7}, Lmi3;-><init>(La21;ZILo31;Ljava/lang/Runnable;Landroid/content/Context;Lckb;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    if-nez v10, :cond_a

    .line 335
    .line 336
    new-instance v0, Lz17;

    .line 337
    .line 338
    invoke-direct {v0, v6, v7}, Lz17;-><init>(Landroid/content/Context;Lckb;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13}, Loia;->setGravity(I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Loia;->setAlignment(Landroid/text/Layout$Alignment;)V

    .line 347
    .line 348
    .line 349
    sget v1, Lgkb;->z6:I

    .line 350
    .line 351
    invoke-static {v0, v1, v7}, Lelb;->V(Loia;ILckb;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v3, " "

    .line 357
    .line 358
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const v5, 0x7f0fdf92

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 379
    .line 380
    .line 381
    const/16 v1, 0xe

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Loia;->setTextSize(I)V

    .line 384
    .line 385
    .line 386
    const/16 v22, 0xc

    .line 387
    .line 388
    const/16 v23, 0x11

    .line 389
    .line 390
    const/16 v17, 0x10e

    .line 391
    .line 392
    const/16 v18, -0x2

    .line 393
    .line 394
    const/16 v19, 0x1

    .line 395
    .line 396
    const/16 v20, 0xc

    .line 397
    .line 398
    const/16 v21, 0x11

    .line 399
    .line 400
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 426
    .line 427
    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    const v1, 0x7f0fdfa1

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_7
    const v1, 0x7f0fdf47

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    const/16 v22, 0xc

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v17, -0x1

    .line 449
    .line 450
    const/16 v18, -0x2

    .line 451
    .line 452
    const/16 v19, 0x1

    .line 453
    .line 454
    const/16 v20, 0xc

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 474
    .line 475
    .line 476
    const/high16 v1, 0x41600000    # 14.0f

    .line 477
    .line 478
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 479
    .line 480
    .line 481
    if-eqz v2, :cond_8

    .line 482
    .line 483
    const v1, 0x7f0fdf9d

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_8
    const v1, 0x7f0fdf43

    .line 488
    .line 489
    .line 490
    :goto_7
    new-array v3, v8, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v16, v3, v9

    .line 493
    .line 494
    invoke-static {v12, v12, v1, v3, v0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 495
    .line 496
    .line 497
    const/16 v22, 0x20

    .line 498
    .line 499
    const/16 v23, 0x13

    .line 500
    .line 501
    const/16 v17, -0x1

    .line 502
    .line 503
    const/16 v18, -0x2

    .line 504
    .line 505
    const/16 v19, 0x1

    .line 506
    .line 507
    const/16 v20, 0x20

    .line 508
    .line 509
    const/16 v21, 0x9

    .line 510
    .line 511
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lhi8;

    .line 519
    .line 520
    invoke-direct {v0, v7, v6, v8}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lrt2;

    .line 524
    .line 525
    move-object/from16 v3, p5

    .line 526
    .line 527
    invoke-direct {v1, v2, v4, v3, v8}, Lrt2;-><init>(ZLjava/lang/Object;Ljava/lang/Runnable;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    .line 532
    .line 533
    if-eqz v2, :cond_9

    .line 534
    .line 535
    const v1, 0x7f0fdfa3

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_9
    const v1, 0x7f0fdf49

    .line 540
    .line 541
    .line 542
    :goto_8
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1, v9, v9}, Lhi8;->c(Ljava/lang/CharSequence;ZZ)V

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    const/4 v2, 0x4

    .line 551
    const/4 v3, -0x1

    .line 552
    const/16 v5, 0x30

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x0

    .line 557
    move/from16 p5, v1

    .line 558
    .line 559
    move/from16 p6, v2

    .line 560
    .line 561
    move/from16 p0, v3

    .line 562
    .line 563
    move/from16 p1, v5

    .line 564
    .line 565
    move/from16 p2, v6

    .line 566
    .line 567
    move/from16 p3, v7

    .line 568
    .line 569
    move/from16 p4, v8

    .line 570
    .line 571
    invoke-static/range {p0 .. p6}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    :cond_a
    iput-object v11, v4, Llu0;->N:Landroid/view/ViewGroup;

    .line 579
    .line 580
    invoke-virtual {v4}, Llu0;->show()V

    .line 581
    .line 582
    .line 583
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, La27;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "LOC_ERR"

    .line 6
    .line 7
    const-wide v4, 0x757b12c00L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v6, 0x3e8

    .line 13
    .line 14
    const/4 v8, 0x6

    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    if-ne v0, v13, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, La27;->d:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La27;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, La27;->f:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, La27;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    iget v9, p0, La27;->a:I

    .line 42
    .line 43
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v9, v9, Ld97;->n4:Lqr;

    .line 48
    .line 49
    iget-object v9, v9, Lqr;->h0:Lfp2;

    .line 50
    .line 51
    iget-boolean v9, v9, Lfp2;->f:Z

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    iget p0, p0, La27;->s:I

    .line 56
    .line 57
    int-to-long v11, p0

    .line 58
    mul-long/2addr v11, v6

    .line 59
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p0, v13}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p0, v13}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ne v8, v6, :cond_0

    .line 83
    .line 84
    if-ne v7, p0, :cond_0

    .line 85
    .line 86
    invoke-static {}, Ls76;->D0()Ls76;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v1, Ljava/util/Date;

    .line 95
    .line 96
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-array v1, v13, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, v1, v2

    .line 106
    .line 107
    const p0, 0x7f0fe031

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v10, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_0
    add-int/2addr v8, v13

    .line 117
    if-ne v8, v6, :cond_1

    .line 118
    .line 119
    if-ne v7, p0, :cond_1

    .line 120
    .line 121
    invoke-static {}, Ls76;->D0()Ls76;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Ljava/util/Date;

    .line 130
    .line 131
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-array v1, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p0, v1, v2

    .line 141
    .line 142
    const p0, 0x7f0fe030

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v10, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    sub-long/2addr v6, v11

    .line 156
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    cmp-long p0, v6, v4

    .line 161
    .line 162
    const v4, 0x7f0fe032

    .line 163
    .line 164
    .line 165
    if-gez p0, :cond_2

    .line 166
    .line 167
    invoke-static {}, Ls76;->D0()Ls76;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v5, Ljava/util/Date;

    .line 176
    .line 177
    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {}, Ls76;->D0()Ls76;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-instance v6, Ljava/util/Date;

    .line 193
    .line 194
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-array v1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, v1, v2

    .line 204
    .line 205
    aput-object v5, v1, v13

    .line 206
    .line 207
    invoke-static {v10, v10, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    invoke-static {}, Ls76;->D0()Ls76;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v5, Ljava/util/Date;

    .line 221
    .line 222
    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {}, Ls76;->D0()Ls76;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v6, Ljava/util/Date;

    .line 238
    .line 239
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-array v1, v1, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object p0, v1, v2

    .line 249
    .line 250
    aput-object v5, v1, v13

    .line 251
    .line 252
    invoke-static {v10, v10, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    goto :goto_0

    .line 257
    :catch_0
    move-exception p0

    .line 258
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_3
    iget p0, p0, La27;->w:I

    .line 263
    .line 264
    int-to-long v1, p0

    .line 265
    invoke-static {v1, v2}, Ls76;->L(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    if-ne v0, v1, :cond_8

    .line 274
    .line 275
    iget-object v0, p0, La27;->d:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, La27;->h:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, La27;->f:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, La27;->e:Landroid/widget/TextView;

    .line 291
    .line 292
    iget p0, p0, La27;->x:I

    .line 293
    .line 294
    int-to-long v11, p0

    .line 295
    mul-long/2addr v11, v6

    .line 296
    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {p0, v13}, Ljava/util/Calendar;->get(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {p0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v8}, Ljava/util/Calendar;->get(I)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {p0, v13}, Ljava/util/Calendar;->get(I)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-ne v8, v6, :cond_5

    .line 320
    .line 321
    if-ne v7, p0, :cond_5

    .line 322
    .line 323
    invoke-static {}, Ls76;->D0()Ls76;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v1, Ljava/util/Date;

    .line 332
    .line 333
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    new-array v1, v13, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object p0, v1, v2

    .line 343
    .line 344
    const p0, 0x7f0fe03a

    .line 345
    .line 346
    .line 347
    invoke-static {v10, v10, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_5
    add-int/2addr v8, v13

    .line 354
    if-ne v8, v6, :cond_6

    .line 355
    .line 356
    if-ne v7, p0, :cond_6

    .line 357
    .line 358
    invoke-static {}, Ls76;->D0()Ls76;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    new-instance v1, Ljava/util/Date;

    .line 367
    .line 368
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    new-array v1, v13, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object p0, v1, v2

    .line 378
    .line 379
    const p0, 0x7f0fe039

    .line 380
    .line 381
    .line 382
    invoke-static {v10, v10, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_1

    .line 387
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    sub-long/2addr v6, v11

    .line 392
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    cmp-long p0, v6, v4

    .line 397
    .line 398
    const v4, 0x7f0fe03b

    .line 399
    .line 400
    .line 401
    if-gez p0, :cond_7

    .line 402
    .line 403
    invoke-static {}, Ls76;->D0()Ls76;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    new-instance v5, Ljava/util/Date;

    .line 412
    .line 413
    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {}, Ls76;->D0()Ls76;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    new-instance v6, Ljava/util/Date;

    .line 429
    .line 430
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    new-array v1, v1, [Ljava/lang/Object;

    .line 438
    .line 439
    aput-object p0, v1, v2

    .line 440
    .line 441
    aput-object v5, v1, v13

    .line 442
    .line 443
    invoke-static {v10, v10, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    goto :goto_1

    .line 448
    :cond_7
    invoke-static {}, Ls76;->D0()Ls76;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    new-instance v5, Ljava/util/Date;

    .line 457
    .line 458
    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-static {}, Ls76;->D0()Ls76;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    new-instance v6, Ljava/util/Date;

    .line 474
    .line 475
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    new-array v1, v1, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object p0, v1, v2

    .line 485
    .line 486
    aput-object v5, v1, v13

    .line 487
    .line 488
    invoke-static {v10, v10, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 492
    goto :goto_1

    .line 493
    :catch_1
    move-exception p0

    .line 494
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_8
    invoke-virtual {p0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, La27;->d:Landroid/widget/LinearLayout;

    .line 505
    .line 506
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, La27;->h:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, La27;->f:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;

    .line 520
    .line 521
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;-><init>()V

    .line 522
    .line 523
    .line 524
    iget v1, p0, La27;->a:I

    .line 525
    .line 526
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-wide v2, p0, La27;->n:J

    .line 531
    .line 532
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 537
    .line 538
    iget v1, p0, La27;->r:I

    .line 539
    .line 540
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;->msg_id:I

    .line 541
    .line 542
    iget v1, p0, La27;->a:I

    .line 543
    .line 544
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v2, Ltx4;

    .line 549
    .line 550
    const/16 v3, 0xb

    .line 551
    .line 552
    invoke-direct {v2, p0, v3}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsz0;->x:Lsz0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsz0;->e:Lwy0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsz0;->e:Lwy0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lky0;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lsz0;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, v0, La27;->G:F

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    cmpg-float v4, v4, v5

    .line 21
    .line 22
    if-gez v4, :cond_2

    .line 23
    .line 24
    iput v5, v0, La27;->G:F

    .line 25
    .line 26
    iget-boolean v4, v0, La27;->b:Z

    .line 27
    .line 28
    const/high16 v5, 0x42400000    # 48.0f

    .line 29
    .line 30
    iget-object v6, v0, La27;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget v4, v0, La27;->G:F

    .line 39
    .line 40
    const/high16 v9, 0x43100000    # 144.0f

    .line 41
    .line 42
    invoke-static {v9}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v0, La27;->G:F

    .line 52
    .line 53
    invoke-static {v5}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    int-to-float v9, v9

    .line 58
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const v11, 0x7f0fe034

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-float/2addr v10, v9

    .line 75
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v0, La27;->G:F

    .line 80
    .line 81
    const/high16 v9, 0x42800000    # 64.0f

    .line 82
    .line 83
    invoke-static {v9}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    int-to-float v9, v9

    .line 88
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const v13, 0x7f0fe038

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v13, v0, La27;->f:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const v14, 0x7f0fe036

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    add-float/2addr v10, v9

    .line 133
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iput v4, v0, La27;->G:F

    .line 138
    .line 139
    invoke-static {v5}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    int-to-float v9, v9

    .line 144
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {}, Ls76;->D0()Ls76;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v13, Ljava/util/Date;

    .line 157
    .line 158
    invoke-direct {v13, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v13, 0x1

    .line 166
    new-array v14, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    aput-object v11, v14, v15

    .line 170
    .line 171
    const v11, 0x7f0fe035

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v12, v11, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    add-float/2addr v10, v9

    .line 183
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iput v4, v0, La27;->G:F

    .line 188
    .line 189
    const v9, 0x15180

    .line 190
    .line 191
    .line 192
    iget v10, v0, La27;->E:I

    .line 193
    .line 194
    if-le v10, v9, :cond_0

    .line 195
    .line 196
    invoke-static {v5}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {}, Ls76;->D0()Ls76;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v14}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    move/from16 p1, v5

    .line 214
    .line 215
    new-instance v5, Ljava/util/Date;

    .line 216
    .line 217
    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-array v14, v13, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v5, v14, v15

    .line 227
    .line 228
    const v5, 0x7f0fe033

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v12, v5, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-float/2addr v5, v9

    .line 240
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iput v4, v0, La27;->G:F

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    move/from16 p1, v5

    .line 248
    .line 249
    :goto_0
    const v5, 0x2a300

    .line 250
    .line 251
    .line 252
    if-le v10, v5, :cond_2

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {}, Ls76;->D0()Ls76;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    new-instance v11, Ljava/util/Date;

    .line 272
    .line 273
    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {}, Ls76;->D0()Ls76;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v11}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    new-instance v14, Ljava/util/Date;

    .line 289
    .line 290
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/4 v14, 0x2

    .line 298
    move/from16 v16, v13

    .line 299
    .line 300
    new-array v13, v14, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v10, v13, v15

    .line 303
    .line 304
    aput-object v11, v13, v16

    .line 305
    .line 306
    const v10, 0x7f0fe037

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v12, v10, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    add-float/2addr v9, v5

    .line 318
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iput v4, v0, La27;->G:F

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-float v5, v5

    .line 329
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {}, Ls76;->D0()Ls76;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v11, Ljava/util/Date;

    .line 342
    .line 343
    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-static {}, Ls76;->D0()Ls76;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v11}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    new-instance v13, Ljava/util/Date;

    .line 359
    .line 360
    invoke-direct {v13, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    new-array v8, v14, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v9, v8, v15

    .line 370
    .line 371
    aput-object v7, v8, v16

    .line 372
    .line 373
    invoke-static {v12, v12, v10, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    add-float/2addr v6, v5

    .line 382
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    iput v4, v0, La27;->G:F

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_1
    move/from16 p1, v5

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-float v4, v4

    .line 396
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    add-float/2addr v5, v4

    .line 413
    iput v5, v0, La27;->G:F

    .line 414
    .line 415
    :cond_2
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 416
    .line 417
    if-eqz v1, :cond_3

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-lez v5, :cond_3

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move v3, v4

    .line 430
    :cond_3
    int-to-float v1, v2

    .line 431
    iget v5, v0, La27;->G:F

    .line 432
    .line 433
    cmpg-float v1, v1, v5

    .line 434
    .line 435
    if-ltz v1, :cond_4

    .line 436
    .line 437
    const/high16 v1, -0x80000000

    .line 438
    .line 439
    if-eq v3, v1, :cond_4

    .line 440
    .line 441
    move v4, v3

    .line 442
    goto :goto_2

    .line 443
    :cond_4
    float-to-int v2, v5

    .line 444
    :goto_2
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move/from16 v2, p2

    .line 449
    .line 450
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 451
    .line 452
    .line 453
    return-void
.end method
