.class public final Llq9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lr1;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public h:Z

.field public final synthetic n:Lmq9;


# direct methods
.method public constructor <init>(Lmq9;Landroid/content/Context;)V
    .locals 23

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
    iput-object v1, v0, Llq9;->n:Lmq9;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lr1;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v3, v2, v4}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Llq9;->a:Lr1;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v10, 0x41600000    # 14.0f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v5, -0x1

    .line 30
    const/high16 v6, -0x40000000    # -2.0f

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/high16 v8, 0x41600000    # 14.0f

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x42480000    # 50.0f

    .line 52
    .line 53
    invoke-static {v6}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const/4 v7, -0x2

    .line 62
    const/16 v8, 0x17

    .line 63
    .line 64
    invoke-static {v6, v7, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    const/16 v10, 0x10

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v11, v0, Llq9;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    sget v12, Lw7e;->d5:I

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static {v13, v12, v4}, Lw7e;->v0([ZIZ)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-virtual {v11, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-static {v15}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const/high16 v16, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v11, v14, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/high16 v20, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v21, -0x1

    .line 130
    .line 131
    const/16 v22, -0x2

    .line 132
    .line 133
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v9, v11, v10, v2}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iput-object v10, v0, Llq9;->c:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v10}, Lxm7;->i(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    sget v11, Lw7e;->b5:I

    .line 147
    .line 148
    invoke-static {v13, v11, v4}, Lw7e;->v0([ZIZ)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v13, v12, v4}, Lw7e;->v0([ZIZ)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const v14, 0x3f0ccccd    # 0.55f

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v12}, Lw7e;->q1(FI)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v11, v12}, Lw7e;->s(II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v10, v11, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    const/high16 v10, 0x42340000    # 45.0f

    .line 192
    .line 193
    invoke-static {v6, v7, v10, v8}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v5, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/high16 v9, 0x40c00000    # 6.0f

    .line 206
    .line 207
    invoke-static {v9}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v9}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v8, v4, v10, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 219
    .line 220
    .line 221
    const/16 v10, 0x10

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 224
    .line 225
    .line 226
    new-instance v11, Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v11, v0, Llq9;->d:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 241
    .line 242
    .line 243
    const/high16 v10, 0x41600000    # 14.0f

    .line 244
    .line 245
    invoke-virtual {v11, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v15}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v11, v10, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 257
    .line 258
    .line 259
    const/high16 v10, 0x425c0000    # 55.0f

    .line 260
    .line 261
    const/16 v12, 0x77

    .line 262
    .line 263
    invoke-static {v6, v7, v10, v12}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v8, v11, v14, v2}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iput-object v11, v0, Llq9;->e:Landroid/widget/TextView;

    .line 272
    .line 273
    const/16 v14, 0x10

    .line 274
    .line 275
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v14, 0x41200000    # 10.0f

    .line 279
    .line 280
    invoke-virtual {v11, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    const v14, 0x3f333333    # 0.7f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move/from16 p1, v9

    .line 294
    .line 295
    invoke-static {v15}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v11, v14, v4, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 300
    .line 301
    .line 302
    const/16 v9, 0x8

    .line 303
    .line 304
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    sget v14, Lw7e;->j7:I

    .line 308
    .line 309
    move/from16 v16, v15

    .line 310
    .line 311
    invoke-static {v13, v14, v4}, Lw7e;->v0([ZIZ)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7, v10, v12}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v8, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v7, v10, v12}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    iput-object v5, v0, Llq9;->f:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/high16 v2, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-static {v2}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-virtual {v5, v0, v2, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41300000    # 11.0f

    .line 364
    .line 365
    invoke-virtual {v5, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v14, v4}, Lw7e;->v0([ZIZ)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0x11

    .line 376
    .line 377
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v7, v12}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llq9;->n:Lmq9;

    .line 2
    .line 3
    iget-object v6, v0, Lmq9;->S1:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-boolean v0, p0, Llq9;->h:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iget-object v2, p0, Llq9;->a:Lr1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1}, Lgm;->O(F)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-float/2addr v3, v4

    .line 24
    const/high16 v4, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v4}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    neg-int v4, v4

    .line 31
    int-to-float v4, v4

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    add-float/2addr v5, v7

    .line 42
    invoke-static {v1}, Lgm;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-float/2addr v7, v5

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-static {v1}, Lgm;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float/2addr v2, v1

    .line 57
    invoke-virtual {v0, v3, v4, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-static {v1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v1}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, v0, v2, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v1}, Lgm;->O(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-float/2addr v0, v3

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    neg-int v3, v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    add-float/2addr v4, v5

    .line 104
    invoke-static {v1}, Lgm;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-float/2addr v4, v5

    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-static {v1}, Lgm;->O(F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-float v5, v2, v1

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    move v2, v0

    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
