.class public final Lpb6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lsd6;

.field public final a:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lkz8;

.field public f:Landroid/os/Bundle;

.field public h:Z

.field public n:Lorg/telegram/tgnet/tl/TL_account$Password;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public final y:Lwr7;


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;)V
    .locals 20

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
    iput-object v1, v0, Lpb6;->E:Lsd6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkz8;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lpb6;->e:Lkz8;

    .line 27
    .line 28
    const v5, 0x7f0e016f

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x78

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual {v4, v5, v6, v6, v7}, Lkz8;->f(III[I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v6, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lnl;->P1()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 57
    .line 58
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    if-le v8, v4, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lnl;->R1()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :cond_0
    move v4, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v6

    .line 73
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    const/4 v8, -0x2

    .line 78
    invoke-static {v4, v8, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lpb6;->d:Landroid/widget/TextView;

    .line 91
    .line 92
    const/high16 v9, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-virtual {v3, v1, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    .line 103
    .line 104
    const v10, 0x7f0fce1c

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/16 v10, 0x11

    .line 115
    .line 116
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-static {v10}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    int-to-float v11, v11

    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {v3, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v18, 0x42000000    # 32.0f

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/4 v13, -0x1

    .line 136
    const/high16 v14, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    const/high16 v16, 0x42000000    # 32.0f

    .line 140
    .line 141
    const/high16 v17, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v0, Lpb6;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    const/high16 v11, 0x41600000    # 14.0f

    .line 158
    .line 159
    invoke-virtual {v3, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-float v11, v11

    .line 170
    invoke-virtual {v3, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 171
    .line 172
    .line 173
    const v11, 0x7f0fe674

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const/16 v18, 0xc

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/4 v13, -0x2

    .line 188
    const/4 v14, -0x2

    .line 189
    const/16 v16, 0xc

    .line 190
    .line 191
    const/16 v17, 0x8

    .line 192
    .line 193
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lwr7;

    .line 201
    .line 202
    invoke-direct {v3, v2, v7}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Lpb6;->y:Lwr7;

    .line 206
    .line 207
    const v11, 0x7f0ff0a2

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v3, v11}, Lwr7;->setText(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v11, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 218
    .line 219
    invoke-direct {v11, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    iput-object v11, v0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 223
    .line 224
    const/high16 v13, 0x41a00000    # 20.0f

    .line 225
    .line 226
    invoke-static {v13}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    const v13, 0x10000005

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v1, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v9, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-static {v9}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v11, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    const/16 v13, 0x81

    .line 263
    .line 264
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 275
    .line 276
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 277
    .line 278
    .line 279
    sget-boolean v13, Ls76;->a0:Z

    .line 280
    .line 281
    if-eqz v13, :cond_2

    .line 282
    .line 283
    const/4 v13, 0x5

    .line 284
    goto :goto_1

    .line 285
    :cond_2
    const/4 v13, 0x3

    .line 286
    :goto_1
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    new-instance v13, Lrp0;

    .line 290
    .line 291
    invoke-direct {v13, v0, v6}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v11}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 298
    .line 299
    .line 300
    const/16 v6, 0x30

    .line 301
    .line 302
    invoke-static {v4, v8, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v3, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lr6;

    .line 310
    .line 311
    const/16 v8, 0xc

    .line 312
    .line 313
    invoke-direct {v6, v0, v8}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 317
    .line 318
    .line 319
    const/16 v18, 0x10

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/4 v13, -0x1

    .line 324
    const/4 v14, -0x2

    .line 325
    const/4 v15, 0x1

    .line 326
    const/16 v16, 0x10

    .line 327
    .line 328
    const/16 v17, 0x20

    .line 329
    .line 330
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v0, Lpb6;->c:Landroid/widget/TextView;

    .line 343
    .line 344
    const/16 v6, 0x13

    .line 345
    .line 346
    const v8, 0x7f0fee90

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v6, v7, v8}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x41700000    # 15.0f

    .line 353
    .line 354
    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    int-to-float v1, v1

    .line 362
    invoke-virtual {v3, v1, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v9}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v3, v1, v5, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/high16 v11, 0x42000000    # 32.0f

    .line 383
    .line 384
    const/4 v5, -0x1

    .line 385
    const/high16 v6, 0x42600000    # 56.0f

    .line 386
    .line 387
    const/16 v7, 0x50

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    const/16 v5, 0x50

    .line 399
    .line 400
    invoke-static {v4, v4, v5}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 408
    .line 409
    .line 410
    new-instance v1, Lgq5;

    .line 411
    .line 412
    const/16 v4, 0xa

    .line 413
    .line 414
    invoke-direct {v1, v0, v2, v4}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Z)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lpb6;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lpb6;->E:Lsd6;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0, v0}, Lsd6;->v1(ZZ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lpb6;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpb6;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "LoginPassword"

    .line 2
    .line 3
    const v0, 0x7f0fe676

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lpb6;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lpb6;->E:Lsd6;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Lpb6;->y:Lwr7;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lsd6;->B1(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-boolean v1, p0, Lpb6;->h:Z

    .line 42
    .line 43
    iget-object v0, p0, Lpb6;->E:Lsd6;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v1}, Lsd6;->y1(IZ)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 50
    .line 51
    new-instance v1, Le26;

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Le66;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lsd6;->A0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "passview_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lpb6;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lpb6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "passview_code"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "passview_code"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lpb6;->f:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string v0, "passview_params"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string p2, ""

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpb6;->f:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string p2, "password"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lpb6;->r:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 34
    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {v1, p2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {v1, p2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v1, v2, p2}, Lorg/telegram/tgnet/tl/TL_account$Password;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 52
    .line 53
    :cond_2
    const-string p2, "phoneFormated"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lpb6;->s:Ljava/lang/String;

    .line 60
    .line 61
    const-string p2, "phoneHash"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lpb6;->w:Ljava/lang/String;

    .line 68
    .line 69
    const-string p2, "code"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lpb6;->x:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$Password;->hint:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, p0, Lpb6;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lpb6;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lkp3;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lgkb;->H6:I

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 48
    .line 49
    .line 50
    sget v0, Lgkb;->q6:I

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lpb6;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lpb6;->y:Lwr7;

    .line 62
    .line 63
    invoke-virtual {p0}, Lwr7;->f()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
