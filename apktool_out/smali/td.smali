.class public Ltd;
.super Lop;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final f:Lzc;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ltd;->e(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lop;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzc;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lzc;-><init>(Landroid/content/Context;Ltd;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltd;->f:Lzc;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040027

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Lop;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Ltd;->f:Lzc;

    .line 7
    .line 8
    iget v1, v0, Lzc;->u:I

    .line 9
    .line 10
    iget-object v2, v0, Lzc;->b:Ltd;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lop;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lzc;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, v0, Lzc;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v3, 0x7f090150

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0901d4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f090094

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f090063

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const v10, 0x7f090098

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v10, v0, Lzc;->f:Landroid/view/View;

    .line 57
    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :cond_0
    const/4 v13, 0x0

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v14, v13

    .line 67
    :goto_0
    if-eqz v14, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Lzc;->a(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_3

    .line 74
    .line 75
    :cond_2
    const/high16 v15, 0x20000

    .line 76
    .line 77
    invoke-virtual {v2, v15, v15}, Landroid/view/Window;->setFlags(II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/16 v15, 0x8

    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    const v14, 0x7f090097

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v12, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v10, v0, Lzc;->g:Z

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v10, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lw06;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v4, v5}, Lzc;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v6, v7}, Lzc;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v8, v9}, Lzc;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const v7, 0x7f090179

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 158
    .line 159
    iput-object v7, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 160
    .line 161
    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v7, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 165
    .line 166
    invoke-virtual {v7, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 167
    .line 168
    .line 169
    const v7, 0x102000b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v7, v0, Lzc;->q:Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v7, :cond_8

    .line 181
    .line 182
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 186
    .line 187
    iget-object v8, v0, Lzc;->q:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 193
    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget-object v7, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Landroid/view/ViewGroup;

    .line 203
    .line 204
    iget-object v8, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 205
    .line 206
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 214
    .line 215
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    const v7, 0x1020019

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Landroid/widget/Button;

    .line 235
    .line 236
    iput-object v7, v0, Lzc;->h:Landroid/widget/Button;

    .line 237
    .line 238
    iget-object v8, v0, Lzc;->A:Lf6;

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v0, Lzc;->h:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    const v7, 0x102001a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Landroid/widget/Button;

    .line 256
    .line 257
    iput-object v7, v0, Lzc;->i:Landroid/widget/Button;

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v0, Lzc;->j:Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-object v9, v0, Lzc;->i:Landroid/widget/Button;

    .line 269
    .line 270
    const/4 v10, 0x2

    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    move v7, v13

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    iget-object v7, v0, Lzc;->j:Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v7, v0, Lzc;->i:Landroid/widget/Button;

    .line 284
    .line 285
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    move v7, v10

    .line 289
    :goto_3
    const v9, 0x102001b

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Landroid/widget/Button;

    .line 297
    .line 298
    iput-object v9, v0, Lzc;->l:Landroid/widget/Button;

    .line 299
    .line 300
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v8, v0, Lzc;->l:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    new-instance v8, Landroid/util/TypedValue;

    .line 309
    .line 310
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v9, 0x7f040025

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    invoke-virtual {v1, v9, v8, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 322
    .line 323
    .line 324
    iget v1, v8, Landroid/util/TypedValue;->data:I

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    const/high16 v1, 0x3f000000    # 0.5f

    .line 329
    .line 330
    if-ne v7, v12, :cond_a

    .line 331
    .line 332
    iget-object v8, v0, Lzc;->h:Landroid/widget/Button;

    .line 333
    .line 334
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 341
    .line 342
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 343
    .line 344
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    if-ne v7, v10, :cond_b

    .line 349
    .line 350
    iget-object v8, v0, Lzc;->i:Landroid/widget/Button;

    .line 351
    .line 352
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 359
    .line 360
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 361
    .line 362
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_4
    if-nez v7, :cond_c

    .line 366
    .line 367
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    :cond_c
    iget-object v1, v0, Lzc;->r:Landroid/view/View;

    .line 371
    .line 372
    const v7, 0x7f0901ce

    .line 373
    .line 374
    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 378
    .line 379
    const/4 v8, -0x2

    .line 380
    invoke-direct {v1, v11, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    iget-object v8, v0, Lzc;->r:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v4, v8, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_d
    const v1, 0x1020006

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Landroid/widget/ImageView;

    .line 404
    .line 405
    iput-object v1, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 406
    .line 407
    iget-object v1, v0, Lzc;->d:Ljava/lang/CharSequence;

    .line 408
    .line 409
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_f

    .line 414
    .line 415
    iget-boolean v1, v0, Lzc;->y:Z

    .line 416
    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    const v1, 0x7f09004e

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroid/widget/TextView;

    .line 427
    .line 428
    iput-object v1, v0, Lzc;->p:Landroid/widget/TextView;

    .line 429
    .line 430
    iget-object v7, v0, Lzc;->d:Ljava/lang/CharSequence;

    .line 431
    .line 432
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lzc;->n:Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    iget-object v7, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_e
    iget-object v1, v0, Lzc;->p:Landroid/widget/TextView;

    .line 446
    .line 447
    iget-object v7, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    iget-object v8, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 454
    .line 455
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    iget-object v9, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 460
    .line 461
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    iget-object v12, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    invoke-virtual {v1, v7, v8, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 475
    .line 476
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_f
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lzc;->o:Landroid/widget/ImageView;

    .line 488
    .line 489
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eq v1, v15, :cond_10

    .line 500
    .line 501
    const/4 v12, 0x1

    .line 502
    goto :goto_6

    .line 503
    :cond_10
    move v12, v13

    .line 504
    :goto_6
    if-eqz v4, :cond_11

    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eq v1, v15, :cond_11

    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    goto :goto_7

    .line 514
    :cond_11
    move v1, v13

    .line 515
    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eq v3, v15, :cond_12

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    goto :goto_8

    .line 523
    :cond_12
    move v3, v13

    .line 524
    :goto_8
    if-nez v3, :cond_13

    .line 525
    .line 526
    const v6, 0x7f0901c2

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    if-eqz v6, :cond_13

    .line 534
    .line 535
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :cond_13
    if-eqz v1, :cond_16

    .line 539
    .line 540
    iget-object v6, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 541
    .line 542
    if-eqz v6, :cond_14

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 546
    .line 547
    .line 548
    :cond_14
    iget-object v6, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 549
    .line 550
    if-eqz v6, :cond_15

    .line 551
    .line 552
    const v6, 0x7f0901cd

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    goto :goto_9

    .line 560
    :cond_15
    const/4 v4, 0x0

    .line 561
    :goto_9
    if-eqz v4, :cond_17

    .line 562
    .line 563
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_16
    const v4, 0x7f0901c3

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-eqz v4, :cond_17

    .line 575
    .line 576
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :cond_17
    :goto_a
    iget-object v4, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 580
    .line 581
    if-eqz v4, :cond_1b

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    if-eqz v3, :cond_18

    .line 587
    .line 588
    if-nez v1, :cond_1b

    .line 589
    .line 590
    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v1, :cond_19

    .line 595
    .line 596
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    goto :goto_b

    .line 601
    :cond_19
    iget v7, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 602
    .line 603
    :goto_b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v3, :cond_1a

    .line 608
    .line 609
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    goto :goto_c

    .line 614
    :cond_1a
    iget v9, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 615
    .line 616
    :goto_c
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 617
    .line 618
    .line 619
    :cond_1b
    if-nez v12, :cond_1f

    .line 620
    .line 621
    iget-object v4, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 622
    .line 623
    if-nez v4, :cond_1c

    .line 624
    .line 625
    iget-object v4, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 626
    .line 627
    :cond_1c
    if-eqz v4, :cond_1f

    .line 628
    .line 629
    if-eqz v3, :cond_1d

    .line 630
    .line 631
    move v13, v10

    .line 632
    :cond_1d
    or-int/2addr v1, v13

    .line 633
    const v3, 0x7f090178

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const v6, 0x7f090177

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget-object v6, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 648
    .line 649
    const/4 v6, 0x3

    .line 650
    invoke-static {v4, v1, v6}, Lfdc;->b(Landroid/view/View;II)V

    .line 651
    .line 652
    .line 653
    if-eqz v3, :cond_1e

    .line 654
    .line 655
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :cond_1e
    if-eqz v2, :cond_1f

    .line 659
    .line 660
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    :cond_1f
    iget-object v1, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 664
    .line 665
    if-eqz v1, :cond_20

    .line 666
    .line 667
    iget-object v2, v0, Lzc;->s:Landroid/widget/ListAdapter;

    .line 668
    .line 669
    if-eqz v2, :cond_20

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 672
    .line 673
    .line 674
    iget v0, v0, Lzc;->t:I

    .line 675
    .line 676
    if-le v0, v11, :cond_20

    .line 677
    .line 678
    const/4 v7, 0x1

    .line 679
    invoke-virtual {v1, v0, v7}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 683
    .line 684
    .line 685
    :cond_20
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltd;->f:Lzc;

    .line 2
    .line 3
    iget-object v0, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->h(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltd;->f:Lzc;

    .line 2
    .line 3
    iget-object v0, v0, Lzc;->m:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->h(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lop;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltd;->f:Lzc;

    .line 5
    .line 6
    iput-object p1, p0, Lzc;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object p0, p0, Lzc;->p:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
