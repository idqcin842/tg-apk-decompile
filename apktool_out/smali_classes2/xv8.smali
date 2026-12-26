.class public Lxv8;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Landroid/graphics/Bitmap;

.field public final i1:Landroid/widget/TextView;

.field public final j1:Landroid/widget/TextView;

.field public final k1:Landroid/widget/TextView;

.field public final l1:I

.field public final m1:Lkz8;

.field public n1:Z

.field public o1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct {v1, v3, v4, v2, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Llu0;->F()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    iput-object v0, v1, Llu0;->O:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-boolean v3, v1, Llu0;->P:Z

    .line 19
    .line 20
    new-instance v6, Lb11;

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    invoke-direct {v6, v2, v7}, Lb11;-><init>(Landroid/content/Context;B)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lij;

    .line 32
    .line 33
    const/16 v8, 0xc

    .line 34
    .line 35
    invoke-direct {v0, v8}, Lij;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v8, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v14, v1, Lxv8;->h1:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    :try_start_0
    new-instance v13, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lry3;->a:Lry3;

    .line 69
    .line 70
    sget-object v9, Lyz3;->c:Lyz3;

    .line 71
    .line 72
    invoke-virtual {v13, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lry3;->c:Lry3;

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v13, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v9, Lmgb;

    .line 85
    .line 86
    invoke-direct {v9, v5}, Lmgb;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const/16 v16, -0x1

    .line 90
    .line 91
    const/high16 v17, -0x1000000

    .line 92
    .line 93
    const/16 v11, 0x300

    .line 94
    .line 95
    const/16 v12, 0x300

    .line 96
    .line 97
    const/high16 v15, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    invoke-virtual/range {v9 .. v17}, Lmgb;->a(Ljava/lang/String;IILjava/util/HashMap;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v9, v9, Lmgb;->e:I

    .line 106
    .line 107
    iput v9, v1, Lxv8;->l1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :goto_0
    iput-object v0, v1, Lxv8;->h1:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkz8;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v1, Lxv8;->m1:Lkz8;

    .line 126
    .line 127
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    .line 131
    .line 132
    const/4 v9, -0x1

    .line 133
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lrx7;

    .line 137
    .line 138
    invoke-direct {v10, v1, v2, v6}, Lrx7;-><init>(Lxv8;Landroid/content/Context;Lb11;)V

    .line 139
    .line 140
    .line 141
    const/high16 v11, -0x40800000    # -1.0f

    .line 142
    .line 143
    invoke-static {v11, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v10, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    const/16 v6, 0x3c

    .line 151
    .line 152
    const/16 v9, 0x11

    .line 153
    .line 154
    invoke-static {v6, v6, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v10, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x1e

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v11, 0xdc

    .line 166
    .line 167
    const/16 v12, 0xdc

    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    const/16 v14, 0x1e

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v1, Lxv8;->i1:Landroid/widget/TextView;

    .line 186
    .line 187
    const/high16 v6, 0x41600000    # 14.0f

    .line 188
    .line 189
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v10, p4

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x42200000    # 40.0f

    .line 201
    .line 202
    const/high16 v16, 0x41000000    # 8.0f

    .line 203
    .line 204
    const/4 v10, -0x1

    .line 205
    const/high16 v11, -0x40000000    # -2.0f

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/high16 v13, 0x42200000    # 40.0f

    .line 209
    .line 210
    const/high16 v14, 0x41000000    # 8.0f

    .line 211
    .line 212
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v8, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lxv8;->j1:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v10, 0x42080000    # 34.0f

    .line 227
    .line 228
    invoke-static {v10}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-static {v10}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v0, v11, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 250
    .line 251
    .line 252
    const v11, 0x7f0fd961

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lxm8;

    .line 263
    .line 264
    const/4 v12, 0x3

    .line 265
    invoke-direct {v11, v1, v2, v12}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    const/16 v18, 0x10

    .line 272
    .line 273
    const/16 v19, 0x3

    .line 274
    .line 275
    const/4 v13, -0x1

    .line 276
    const/16 v14, 0x30

    .line 277
    .line 278
    const/16 v15, 0x50

    .line 279
    .line 280
    const/16 v16, 0x10

    .line 281
    .line 282
    const/16 v17, 0xf

    .line 283
    .line 284
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v8, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    if-eqz p5, :cond_0

    .line 292
    .line 293
    new-instance v0, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v1, Lxv8;->k1:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {v10}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-static {v10}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v0, v11, v5, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    .line 316
    .line 317
    const v3, 0x7f0fd96b

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lxm8;

    .line 328
    .line 329
    move-object/from16 v10, p3

    .line 330
    .line 331
    invoke-direct {v3, v10, v2, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    const/16 v14, 0x10

    .line 338
    .line 339
    const/16 v15, 0x10

    .line 340
    .line 341
    const/4 v9, -0x1

    .line 342
    const/16 v10, 0x30

    .line 343
    .line 344
    const/16 v11, 0x50

    .line 345
    .line 346
    const/16 v12, 0x10

    .line 347
    .line 348
    const/4 v13, 0x3

    .line 349
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    :cond_0
    invoke-virtual {v1}, Lxv8;->updateColors()V

    .line 357
    .line 358
    .line 359
    new-instance v0, Landroid/widget/ScrollView;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 11

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->Hi:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    sget v2, Lgkb;->Di:I

    .line 15
    .line 16
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-int/lit8 v3, v3, 0x11

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    sget v1, Lgkb;->Fi:I

    .line 26
    .line 27
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    invoke-static {v1, v4}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    mul-int/lit8 v4, v4, 0xd

    .line 34
    .line 35
    add-int/2addr v4, v3

    .line 36
    sget v3, Lgkb;->i6:I

    .line 37
    .line 38
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 39
    .line 40
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    mul-int/lit8 v5, v5, 0x7

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    sget v4, Lgkb;->y6:I

    .line 48
    .line 49
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 50
    .line 51
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    mul-int/lit8 v6, v6, 0x5

    .line 56
    .line 57
    add-int/2addr v6, v5

    .line 58
    sget v5, Lgkb;->G6:I

    .line 59
    .line 60
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 61
    .line 62
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    mul-int/lit8 v7, v7, 0x3

    .line 67
    .line 68
    add-int/2addr v7, v6

    .line 69
    sget v6, Lgkb;->h5:I

    .line 70
    .line 71
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 72
    .line 73
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/2addr v7, v8

    .line 78
    iget-boolean v8, p0, Lxv8;->n1:Z

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget v8, p0, Lxv8;->o1:I

    .line 83
    .line 84
    if-ne v7, v8, :cond_0

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const/4 v8, 0x1

    .line 88
    iput-boolean v8, p0, Lxv8;->n1:Z

    .line 89
    .line 90
    iput v7, p0, Lxv8;->o1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    iget-object v7, p0, Lxv8;->j1:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    :try_start_1
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 97
    .line 98
    invoke-static {v0, v9}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 110
    .line 111
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v0, v9, v10}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 124
    .line 125
    invoke-static {v1, v7}, Lgkb;->w0(ILckb;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, v1, v8}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lxv8;->k1:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    :try_start_2
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 150
    .line 151
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 156
    .line 157
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    shl-int/2addr v2, v8

    .line 166
    const/16 v3, 0xff

    .line 167
    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v0, v1, v8}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v0, p0, Lxv8;->i1:Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 184
    .line 185
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v0, p0, Llu0;->k0:Ldu0;

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 197
    .line 198
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 206
    .line 207
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    move-exception p0

    .line 216
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    sget v0, Lgkb;->Hi:I

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lxv8;->j1:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget v0, Lgkb;->Di:I

    .line 21
    .line 22
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 23
    .line 24
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sget v3, Lgkb;->Fi:I

    .line 29
    .line 30
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move v3, v2

    .line 37
    move v4, v2

    .line 38
    move v5, v2

    .line 39
    move v8, v7

    .line 40
    invoke-static/range {v2 .. v8}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lxv8;->k1:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget v2, Lgkb;->i6:I

    .line 67
    .line 68
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    shl-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    const/16 v3, 0xff

    .line 81
    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v2}, Lfk2;->o(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x7

    .line 91
    const/4 v3, -0x1

    .line 92
    invoke-static {v0, v2, v3}, Lgkb;->f0(III)Ltc0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    sget v0, Lgkb;->y6:I

    .line 100
    .line 101
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, p0, Lxv8;->i1:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Llu0;->k0:Ldu0;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    sget v1, Lgkb;->G6:I

    .line 126
    .line 127
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    sget v0, Lgkb;->h5:I

    .line 137
    .line 138
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lxv8;->m1:Lkz8;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkz8;->setAutoRepeat(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x7f0e00e9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0, v0, v1}, Lkz8;->f(III[I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkz8;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
