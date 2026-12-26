.class public Lyc5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lvb;

.field public final b:Landroid/widget/ImageView;

.field public c:Landroid/view/View;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Ljava/lang/Runnable;

.field public final f:B

.field public final h:Z

.field public n:F

.field public r:F

.field public s:I

.field public w:J

.field public x:Z

.field y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x7d0

    .line 15
    .line 16
    iput-wide v5, v0, Lyc5;->w:J

    .line 17
    .line 18
    iput-byte v1, v0, Lyc5;->f:B

    .line 19
    .line 20
    iput-boolean v4, v0, Lyc5;->h:Z

    .line 21
    .line 22
    new-instance v5, Lvb;

    .line 23
    .line 24
    const/16 v6, 0x12

    .line 25
    .line 26
    invoke-direct {v5, v3, v6}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Lyc5;->a:Lvb;

    .line 30
    .line 31
    sget v6, Lgkb;->gg:I

    .line 32
    .line 33
    invoke-static {v5, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/high16 v8, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    if-eq v1, v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    if-eq v1, v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    if-eq v1, v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    if-ne v1, v7, :cond_0

    .line 59
    .line 60
    const/high16 v7, 0x438c0000    # 280.0f

    .line 61
    .line 62
    invoke-static {v7}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/high16 v7, 0x437a0000    # 250.0f

    .line 71
    .line 72
    invoke-static {v7}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/high16 v7, 0x439b0000    # 310.0f

    .line 81
    .line 82
    invoke-static {v7}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x3

    .line 91
    const/4 v9, 0x0

    .line 92
    const/high16 v10, 0x40c00000    # 6.0f

    .line 93
    .line 94
    const/high16 v11, 0x41200000    # 10.0f

    .line 95
    .line 96
    if-ne v1, v8, :cond_4

    .line 97
    .line 98
    const/16 v12, 0x13

    .line 99
    .line 100
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v12, 0x40a00000    # 5.0f

    .line 104
    .line 105
    invoke-static {v12}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    sget v13, Lgkb;->hg:I

    .line 110
    .line 111
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v12, v14, v7, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-static {v11}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-virtual {v5, v12, v14, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    move/from16 v19, v10

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move/from16 v19, v9

    .line 147
    .line 148
    :goto_1
    if-eqz v4, :cond_3

    .line 149
    .line 150
    move/from16 v21, v9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move/from16 v21, v10

    .line 154
    .line 155
    :goto_2
    const/4 v15, -0x2

    .line 156
    const/high16 v16, 0x41f00000    # 30.0f

    .line 157
    .line 158
    const/16 v17, 0x33

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    const/16 v12, 0x33

    .line 173
    .line 174
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    sget v13, Lgkb;->hg:I

    .line 182
    .line 183
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v12, v14, v7, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 199
    .line 200
    .line 201
    const/high16 v12, 0x41400000    # 12.0f

    .line 202
    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    const/high16 v14, 0x42580000    # 54.0f

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v14, v12

    .line 209
    :goto_3
    invoke-static {v14}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    const/high16 v15, 0x41100000    # 9.0f

    .line 214
    .line 215
    invoke-static {v15}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-static {v12}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-virtual {v5, v14, v15, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    move/from16 v20, v10

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move/from16 v20, v9

    .line 236
    .line 237
    :goto_4
    if-eqz v4, :cond_7

    .line 238
    .line 239
    move/from16 v22, v9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move/from16 v22, v10

    .line 243
    .line 244
    :goto_5
    const/16 v16, -0x2

    .line 245
    .line 246
    const/high16 v17, -0x40000000    # -2.0f

    .line 247
    .line 248
    const/16 v18, 0x33

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    if-nez v1, :cond_8

    .line 262
    .line 263
    const v1, 0x7f0ffb13

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    const v5, 0x7f080839

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 290
    .line 291
    invoke-static {v1, v6, v2, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 292
    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v14, 0x26

    .line 299
    .line 300
    const/high16 v15, 0x42080000    # 34.0f

    .line 301
    .line 302
    const/16 v16, 0x33

    .line 303
    .line 304
    const/high16 v17, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const/high16 v18, 0x40e00000    # 7.0f

    .line 307
    .line 308
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    new-instance v1, Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v0, Lyc5;->b:Landroid/widget/ImageView;

    .line 321
    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    const v3, 0x7f080836

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    const v3, 0x7f080835

    .line 329
    .line 330
    .line 331
    :goto_7
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 335
    .line 336
    invoke-static {v1, v13, v2, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 337
    .line 338
    .line 339
    if-eqz v4, :cond_a

    .line 340
    .line 341
    const/16 v2, 0x30

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    const/16 v2, 0x50

    .line 345
    .line 346
    :goto_8
    or-int/lit8 v11, v2, 0x3

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v9, 0xe

    .line 351
    .line 352
    const/high16 v10, 0x40c00000    # 6.0f

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 364
    invoke-direct {p0, p2, v1, p1, v0}, Lyc5;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyc5;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyc5;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iget-boolean v1, p0, Lyc5;->x:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v5, v1, [F

    .line 47
    .line 48
    fill-array-data v5, :array_0

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v5, v1, [F

    .line 56
    .line 57
    fill-array-data v5, :array_1

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 61
    .line 62
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v6, v1, [F

    .line 67
    .line 68
    fill-array-data v6, :array_2

    .line 69
    .line 70
    .line 71
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 72
    .line 73
    invoke-static {p0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x3

    .line 78
    new-array v7, v7, [Landroid/animation/Animator;

    .line 79
    .line 80
    aput-object v4, v7, v2

    .line 81
    .line 82
    aput-object v5, v7, v3

    .line 83
    .line 84
    aput-object v6, v7, v1

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    const-wide/16 v1, 0x96

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    sget-object v1, Ld03;->f:Ld03;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-array v1, v3, [F

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    aput v5, v1, v2

    .line 108
    .line 109
    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-array v4, v3, [Landroid/animation/Animator;

    .line 114
    .line 115
    aput-object v1, v4, v2

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    const-wide/16 v1, 0x12c

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    new-instance v1, Luc5;

    .line 130
    .line 131
    invoke-direct {v1, p0, v3}, Luc5;-><init>(Lyc5;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc5;->a:Lvb;

    .line 2
    .line 3
    invoke-static {v0}, Lelb;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyc5;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {v1}, Lelb;->q(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    const v4, -0x15d8d0c8

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    iget-byte p0, p0, Lyc5;->f:B

    .line 30
    .line 31
    if-eq p0, v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq p0, v1, :cond_0

    .line 36
    .line 37
    const/high16 p0, 0x40400000    # 3.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 41
    .line 42
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyc5;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lyc5;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lyc5;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lyc5;->d(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyc5;->c:Landroid/view/View;

    .line 25
    .line 26
    iget-object p1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    iget-boolean v2, p0, Lyc5;->x:Z

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lyc5;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    const/high16 v6, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v5, v6

    .line 75
    add-float/2addr v5, v2

    .line 76
    invoke-virtual {p0, v5}, Landroid/view/View;->setPivotX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr v1, v6

    .line 89
    add-float/2addr v1, v2

    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    new-array v2, v3, [F

    .line 96
    .line 97
    fill-array-data v2, :array_0

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v4, v3, [F

    .line 105
    .line 106
    fill-array-data v4, :array_1

    .line 107
    .line 108
    .line 109
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 110
    .line 111
    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-array v5, v3, [F

    .line 116
    .line 117
    fill-array-data v5, :array_2

    .line 118
    .line 119
    .line 120
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 121
    .line 122
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, 0x3

    .line 127
    new-array v6, v6, [Landroid/animation/Animator;

    .line 128
    .line 129
    aput-object v2, v6, v0

    .line 130
    .line 131
    aput-object v4, v6, p1

    .line 132
    .line 133
    aput-object v5, v6, v3

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    const-wide/16 v1, 0x15e

    .line 141
    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    sget-object v1, Ld03;->h:Ld03;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-array v2, v3, [F

    .line 154
    .line 155
    fill-array-data v2, :array_3

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array p1, p1, [Landroid/animation/Animator;

    .line 163
    .line 164
    aput-object v2, p1, v0

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    const-wide/16 v1, 0x12c

    .line 172
    .line 173
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object p1, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    new-instance v1, Luc5;

    .line 179
    .line 180
    invoke-direct {v1, p0, v0}, Luc5;-><init>(Lyc5;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lyc5;->d:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lyc5;->d(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void

    .line 202
    nop

    .line 203
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aget v5, v3, v4

    .line 32
    .line 33
    const/high16 v6, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {v6}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sub-int/2addr v5, v7

    .line 40
    const/4 v7, 0x4

    .line 41
    const/high16 v8, 0x41000000    # 8.0f

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    const/4 v10, 0x7

    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    iget-boolean v12, v0, Lyc5;->h:Z

    .line 48
    .line 49
    const/high16 v13, 0x41200000    # 10.0f

    .line 50
    .line 51
    iget-byte v14, v0, Lyc5;->f:B

    .line 52
    .line 53
    if-ne v14, v7, :cond_0

    .line 54
    .line 55
    invoke-static {v6}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v5, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-ne v14, v9, :cond_1

    .line 62
    .line 63
    if-eqz v12, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v6

    .line 74
    invoke-static {v13, v7, v5}, Lug9;->v(FII)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eq v14, v10, :cond_2

    .line 80
    .line 81
    if-ne v14, v11, :cond_3

    .line 82
    .line 83
    if-nez v12, :cond_2

    .line 84
    .line 85
    invoke-static {v13}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v5, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v6

    .line 100
    invoke-static {v8, v7, v5}, Lug9;->v(FII)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :cond_3
    :goto_0
    const/4 v6, 0x3

    .line 105
    const/4 v7, 0x0

    .line 106
    if-ne v14, v11, :cond_7

    .line 107
    .line 108
    if-eqz v12, :cond_7

    .line 109
    .line 110
    instance-of v15, v1, Loia;

    .line 111
    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    check-cast v1, Loia;

    .line 115
    .line 116
    invoke-virtual {v1}, Loia;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    aget v16, v3, v7

    .line 121
    .line 122
    if-eqz v15, :cond_4

    .line 123
    .line 124
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v1}, Loia;->getTextWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    div-int/2addr v1, v2

    .line 138
    :goto_1
    add-int v16, v16, v1

    .line 139
    .line 140
    invoke-static {v8}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sub-int v16, v16, v1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    instance-of v8, v1, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    check-cast v1, Landroid/widget/TextView;

    .line 152
    .line 153
    aget v8, v3, v7

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v1, v8

    .line 160
    const/high16 v8, 0x41840000    # 16.5f

    .line 161
    .line 162
    invoke-static {v8}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    sub-int v16, v1, v8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    aget v16, v3, v7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    if-ne v14, v6, :cond_8

    .line 173
    .line 174
    aget v16, v3, v7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    aget v8, v3, v7

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    div-int/2addr v1, v2

    .line 184
    add-int v16, v1, v8

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 193
    .line 194
    .line 195
    aget v8, v3, v7

    .line 196
    .line 197
    sub-int v8, v16, v8

    .line 198
    .line 199
    aget v3, v3, v4

    .line 200
    .line 201
    sub-int/2addr v5, v3

    .line 202
    iget v3, v0, Lyc5;->s:I

    .line 203
    .line 204
    sub-int/2addr v5, v3

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    if-eq v14, v9, :cond_9

    .line 212
    .line 213
    if-eq v14, v10, :cond_9

    .line 214
    .line 215
    if-eq v14, v11, :cond_9

    .line 216
    .line 217
    iget v4, v0, Lyc5;->r:F

    .line 218
    .line 219
    const/high16 v5, 0x42300000    # 44.0f

    .line 220
    .line 221
    invoke-static {v5}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    iput v5, v0, Lyc5;->n:F

    .line 227
    .line 228
    add-float/2addr v4, v5

    .line 229
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    iget v4, v0, Lyc5;->r:F

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-int/2addr v5, v9

    .line 240
    int-to-float v5, v5

    .line 241
    iput v5, v0, Lyc5;->n:F

    .line 242
    .line 243
    add-float/2addr v4, v5

    .line 244
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 260
    .line 261
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268
    .line 269
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move v4, v7

    .line 273
    move v5, v4

    .line 274
    :goto_4
    iget-object v9, v0, Lyc5;->b:Landroid/widget/ImageView;

    .line 275
    .line 276
    if-ne v14, v11, :cond_b

    .line 277
    .line 278
    if-nez v12, :cond_b

    .line 279
    .line 280
    sub-int/2addr v3, v4

    .line 281
    sub-int/2addr v3, v5

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    sub-int/2addr v3, v5

    .line 287
    div-int/lit8 v7, v3, 0x2

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    div-int/2addr v11, v2

    .line 295
    if-le v8, v11, :cond_d

    .line 296
    .line 297
    if-ne v14, v6, :cond_c

    .line 298
    .line 299
    int-to-float v3, v3

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    int-to-float v5, v5

    .line 305
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 306
    .line 307
    mul-float/2addr v5, v6

    .line 308
    sub-float/2addr v3, v5

    .line 309
    float-to-int v3, v3

    .line 310
    if-gez v3, :cond_e

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    sub-int/2addr v3, v6

    .line 318
    add-int/2addr v5, v4

    .line 319
    sub-int v7, v3, v5

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    if-ne v14, v6, :cond_f

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    div-int/2addr v3, v2

    .line 329
    sub-int v3, v8, v3

    .line 330
    .line 331
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    sub-int/2addr v3, v5

    .line 336
    if-ltz v3, :cond_f

    .line 337
    .line 338
    :cond_e
    move v7, v3

    .line 339
    :cond_f
    :goto_5
    int-to-float v3, v7

    .line 340
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 341
    .line 342
    .line 343
    add-int/2addr v4, v7

    .line 344
    sub-int v3, v8, v4

    .line 345
    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    int-to-float v4, v4

    .line 352
    const/high16 v5, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float/2addr v4, v5

    .line 355
    sub-float/2addr v3, v4

    .line 356
    if-ne v14, v10, :cond_10

    .line 357
    .line 358
    invoke-static {v5}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-float v4, v4

    .line 363
    add-float/2addr v3, v4

    .line 364
    :cond_10
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    div-int/2addr v1, v2

    .line 372
    if-le v8, v1, :cond_11

    .line 373
    .line 374
    invoke-static {v13}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    int-to-float v1, v1

    .line 379
    cmpg-float v1, v3, v1

    .line 380
    .line 381
    if-gez v1, :cond_13

    .line 382
    .line 383
    invoke-static {v13}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    int-to-float v1, v1

    .line 388
    sub-float v1, v3, v1

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    add-float/2addr v2, v1

    .line 395
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 396
    .line 397
    .line 398
    sub-float/2addr v3, v1

    .line 399
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/high16 v2, 0x41c00000    # 24.0f

    .line 408
    .line 409
    invoke-static {v2}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    sub-int/2addr v1, v4

    .line 414
    int-to-float v1, v1

    .line 415
    cmpl-float v1, v3, v1

    .line 416
    .line 417
    if-lez v1, :cond_12

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-float v1, v1

    .line 424
    sub-float v1, v3, v1

    .line 425
    .line 426
    invoke-static {v2}, Lnl;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    int-to-float v2, v2

    .line 431
    add-float/2addr v1, v2

    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 433
    .line 434
    .line 435
    sub-float/2addr v3, v1

    .line 436
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_12
    invoke-static {v13}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    int-to-float v1, v1

    .line 445
    cmpg-float v1, v3, v1

    .line 446
    .line 447
    if-gez v1, :cond_13

    .line 448
    .line 449
    invoke-static {v13}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-float v1, v1

    .line 454
    sub-float v1, v3, v1

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    add-float/2addr v2, v1

    .line 461
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 462
    .line 463
    .line 464
    sub-float/2addr v3, v1

    .line 465
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 466
    .line 467
    .line 468
    :cond_13
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBaseTranslationY()F
    .locals 0

    .line 1
    iget p0, p0, Lyc5;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public getMessageCell()Lg92;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBottomOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyc5;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraTranslationY(F)V
    .locals 1

    .line 1
    iput p1, p0, Lyc5;->r:F

    .line 2
    .line 3
    iget v0, p0, Lyc5;->n:F

    .line 4
    .line 5
    add-float/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOverrideText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc5;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowingDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyc5;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc5;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyc5;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibleListener(Lvc5;)V
    .locals 0

    .line 1
    return-void
.end method
