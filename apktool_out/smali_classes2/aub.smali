.class public final Laub;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lvr1;

.field public F:I

.field public G:Lao;

.field public a:J

.field public b:J

.field public c:J

.field public d:Ldhb;

.field public e:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public f:Lztb;

.field public h:[Lqb0;

.field public n:Ljava/lang/String;

.field public r:Z

.field public s:Ljk2;

.field public w:Lz79;

.field public x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public y:Lyj4;


# direct methods
.method public static synthetic Z(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Laub;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static f0(JJ)Laub;
    .locals 1

    .line 1
    const-string v0, "chat_id"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "topic_id"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Laub;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    new-array p0, p0, [Lqb0;

    .line 19
    .line 20
    iput-object p0, p1, Laub;->h:[Lqb0;

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    iput-object p0, p1, Laub;->n:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p0, Lao;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p2}, Lao;-><init>([I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Laub;->G:Lao;

    .line 33
    .line 34
    return-object p1
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laub;->h:[Lqb0;

    .line 6
    .line 7
    iget-object v3, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v3, 0x7f0ff106

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v3, 0x7f0fe49b

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 36
    .line 37
    const v4, 0x7f08020e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    new-instance v4, Lwtb;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lwtb;-><init>(Laub;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 54
    .line 55
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0ff31f

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v7, v4}, Lq6;->e(ILjava/lang/String;)Lr7;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f080210

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lq6;->a(II)Lr7;

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 87
    .line 88
    sget v4, Lgkb;->a7:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v4, v8, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lxtb;

    .line 104
    .line 105
    invoke-direct {v3, v1, v5}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v4, v9, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lyb5;

    .line 129
    .line 130
    invoke-direct {v3, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iget-object v9, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 134
    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 138
    .line 139
    if-ne v9, v7, :cond_2

    .line 140
    .line 141
    const v9, 0x7f0ff31b

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v3, v9}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const v9, 0x7f0ff2eb

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v3, v9}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    new-instance v9, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 168
    .line 169
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 173
    .line 174
    const v11, 0x7f0ff09f

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 185
    .line 186
    sget v11, Lgkb;->Me:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v10, v11, v12}, Lelb;->z(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 193
    .line 194
    .line 195
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 196
    .line 197
    sget v11, Lgkb;->Le:I

    .line 198
    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v10, v11, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static {v11}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    iget-object v13, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 214
    .line 215
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-static {v11}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    iget-object v14, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v10, v12, v13, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 233
    .line 234
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 238
    .line 239
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/widget/TextView;->getInputType()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    or-int/lit16 v11, v11, 0x4000

    .line 249
    .line 250
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 251
    .line 252
    .line 253
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 254
    .line 255
    const/high16 v16, 0x41a80000    # 21.0f

    .line 256
    .line 257
    const/high16 v17, 0x40800000    # 4.0f

    .line 258
    .line 259
    const/4 v11, -0x1

    .line 260
    const/high16 v12, -0x40800000    # -1.0f

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/high16 v14, 0x424c0000    # 51.0f

    .line 264
    .line 265
    const/high16 v15, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 275
    .line 276
    new-instance v11, Lpd6;

    .line 277
    .line 278
    const/16 v12, 0x13

    .line 279
    .line 280
    invoke-direct {v11, v0, v12}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lytb;

    .line 287
    .line 288
    invoke-direct {v10, v1, v8}, Lytb;-><init>(Landroid/content/Context;B)V

    .line 289
    .line 290
    .line 291
    new-instance v11, Lutb;

    .line 292
    .line 293
    invoke-direct {v11, v0, v8}, Lutb;-><init>(Laub;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    move v11, v8

    .line 300
    :goto_3
    const/16 v12, 0x11

    .line 301
    .line 302
    if-ge v11, v6, :cond_3

    .line 303
    .line 304
    new-instance v13, Lqb0;

    .line 305
    .line 306
    invoke-direct {v13, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    aput-object v13, v2, v11

    .line 310
    .line 311
    const/16 v14, 0x1c

    .line 312
    .line 313
    invoke-static {v14, v14, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v10, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_3
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v13, 0x28

    .line 328
    .line 329
    const/high16 v14, 0x42200000    # 40.0f

    .line 330
    .line 331
    const/16 v15, 0x10

    .line 332
    .line 333
    const/high16 v16, 0x41200000    # 10.0f

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    const/high16 v3, 0x41800000    # 16.0f

    .line 359
    .line 360
    invoke-static {v3}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    sget v11, Lgkb;->d6:I

    .line 365
    .line 366
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-static {v9, v13}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v9, v13, v5, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 386
    .line 387
    .line 388
    const/16 v20, 0x9

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/4 v15, -0x1

    .line 393
    const/16 v16, -0x2

    .line 394
    .line 395
    const/16 v17, 0x30

    .line 396
    .line 397
    const/16 v18, 0x9

    .line 398
    .line 399
    const/16 v19, 0x1

    .line 400
    .line 401
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Landroid/widget/FrameLayout;

    .line 409
    .line 410
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v9, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 417
    .line 418
    const/4 v13, -0x1

    .line 419
    if-eqz v9, :cond_4

    .line 420
    .line 421
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 422
    .line 423
    if-ne v9, v7, :cond_4

    .line 424
    .line 425
    const v2, 0x7f08059d

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    sget v9, Lgkb;->rd:I

    .line 433
    .line 434
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 439
    .line 440
    invoke-static {v2, v9, v14, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 441
    .line 442
    .line 443
    const/16 v9, 0x16

    .line 444
    .line 445
    invoke-static {v9, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v10, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Landroid/view/View;

    .line 453
    .line 454
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    const/high16 v9, 0x41000000    # 8.0f

    .line 458
    .line 459
    invoke-static {v9, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Landroid/widget/FrameLayout;

    .line 467
    .line 468
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-static {v3, v9}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v3, v9, v5, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Ldhb;

    .line 498
    .line 499
    invoke-direct {v3, v1}, Ldhb;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v0, Laub;->d:Ldhb;

    .line 503
    .line 504
    invoke-virtual {v3}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, Laub;->d:Ldhb;

    .line 512
    .line 513
    const v9, 0x7f0ff105

    .line 514
    .line 515
    .line 516
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-object v10, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 521
    .line 522
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 523
    .line 524
    xor-int/2addr v10, v7

    .line 525
    invoke-virtual {v3, v9, v10, v8, v8}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 526
    .line 527
    .line 528
    iget-object v3, v0, Laub;->d:Ldhb;

    .line 529
    .line 530
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    sget v9, Lgkb;->i6:I

    .line 535
    .line 536
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    const/16 v12, 0x10

    .line 541
    .line 542
    invoke-static {v8, v10, v12, v12}, Lgkb;->Z(IIII)Ltc0;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-static {v3, v8, v10, v9, v11}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v0, Laub;->d:Ldhb;

    .line 562
    .line 563
    new-instance v8, Lutb;

    .line 564
    .line 565
    invoke-direct {v8, v0, v7}, Lutb;-><init>(Laub;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Laub;->d:Ldhb;

    .line 572
    .line 573
    const/16 v8, 0x32

    .line 574
    .line 575
    const/16 v9, 0x77

    .line 576
    .line 577
    invoke-static {v13, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    const/high16 v19, 0x41100000    # 9.0f

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/4 v14, -0x1

    .line 589
    const/high16 v15, 0x42600000    # 56.0f

    .line 590
    .line 591
    const/16 v16, 0x30

    .line 592
    .line 593
    const/high16 v17, 0x41100000    # 9.0f

    .line 594
    .line 595
    const/high16 v18, 0x41000000    # 8.0f

    .line 596
    .line 597
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lqhb;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    const v1, 0x7f0ff104

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v2, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/high16 v15, -0x40000000    # -2.0f

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v18, 0x42680000    # 58.0f

    .line 626
    .line 627
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_4

    .line 635
    .line 636
    :cond_4
    new-instance v3, Lztb;

    .line 637
    .line 638
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-direct {v3, v0, v0, v5}, Lztb;-><init>(Laub;Laub;Landroid/app/Activity;)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v0, Laub;->f:Lztb;

    .line 646
    .line 647
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 648
    .line 649
    invoke-virtual {v3, v5}, Lcz9;->setAnimationsEnabled(Z)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v0, Laub;->f:Lztb;

    .line 653
    .line 654
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v0, Laub;->f:Lztb;

    .line 658
    .line 659
    const/high16 v19, 0x41400000    # 12.0f

    .line 660
    .line 661
    const/high16 v20, 0x41400000    # 12.0f

    .line 662
    .line 663
    const/4 v14, -0x1

    .line 664
    const/high16 v15, -0x40800000    # -1.0f

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/high16 v17, 0x41400000    # 12.0f

    .line 669
    .line 670
    const/high16 v18, 0x41400000    # 12.0f

    .line 671
    .line 672
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    const-string v3, ""

    .line 680
    .line 681
    iget v5, v0, Laub;->F:I

    .line 682
    .line 683
    invoke-static {v5, v3}, Lbk4;->e(ILjava/lang/String;)Ljk2;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget-object v5, v3, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 688
    .line 689
    check-cast v5, Lyj4;

    .line 690
    .line 691
    iput-object v5, v0, Laub;->y:Lyj4;

    .line 692
    .line 693
    new-instance v5, Lz79;

    .line 694
    .line 695
    invoke-direct {v5, v1}, Lz79;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    iput-object v5, v0, Laub;->w:Lz79;

    .line 699
    .line 700
    new-instance v1, Ljk2;

    .line 701
    .line 702
    iget-object v5, v0, Laub;->w:Lz79;

    .line 703
    .line 704
    invoke-direct {v1, v3, v5, v8, v8}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 705
    .line 706
    .line 707
    iput-boolean v7, v1, Ljk2;->x:Z

    .line 708
    .line 709
    iget-object v3, v0, Laub;->f:Lztb;

    .line 710
    .line 711
    invoke-virtual {v3, v1}, Lcz9;->setForumIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 712
    .line 713
    .line 714
    iput-object v1, v0, Laub;->s:Ljk2;

    .line 715
    .line 716
    iget-object v1, v0, Laub;->w:Lz79;

    .line 717
    .line 718
    aget-object v3, v2, v8

    .line 719
    .line 720
    iget-object v1, v1, Lz79;->n:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-nez v5, :cond_5

    .line 727
    .line 728
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_5
    iget-object v1, v0, Laub;->w:Lz79;

    .line 732
    .line 733
    aget-object v3, v2, v7

    .line 734
    .line 735
    iget-object v1, v1, Lz79;->n:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-nez v5, :cond_6

    .line 742
    .line 743
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_6
    aget-object v1, v2, v8

    .line 747
    .line 748
    iget-object v3, v0, Laub;->s:Ljk2;

    .line 749
    .line 750
    invoke-virtual {v1, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 751
    .line 752
    .line 753
    aget-object v1, v2, v8

    .line 754
    .line 755
    const/high16 v3, 0x3f800000    # 1.0f

    .line 756
    .line 757
    invoke-static {v1, v7, v3, v7, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 758
    .line 759
    .line 760
    aget-object v1, v2, v7

    .line 761
    .line 762
    invoke-static {v1, v8, v3, v7, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 763
    .line 764
    .line 765
    iget-object v1, v0, Laub;->y:Lyj4;

    .line 766
    .line 767
    aget-object v3, v2, v8

    .line 768
    .line 769
    iget-object v1, v1, Lyj4;->d:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Laub;->y:Lyj4;

    .line 775
    .line 776
    aget-object v2, v2, v7

    .line 777
    .line 778
    iget-object v1, v1, Lyj4;->d:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :goto_4
    const/high16 v1, -0x40800000    # -1.0f

    .line 784
    .line 785
    invoke-static {v1, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 793
    .line 794
    if-eqz v1, :cond_7

    .line 795
    .line 796
    iget-object v2, v0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 797
    .line 798
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 804
    .line 805
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 806
    .line 807
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v0, v1, v7}, Laub;->g0(Ljava/lang/Long;Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_7
    const-wide/16 v1, 0x0

    .line 816
    .line 817
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v0, v1, v7}, Laub;->g0(Ljava/lang/Long;Z)V

    .line 822
    .line 823
    .line 824
    :goto_5
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 825
    .line 826
    return-object v0
.end method

.method public final g0(Ljava/lang/Long;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Laub;->h:[Lqb0;

    .line 2
    .line 3
    iget-object v1, p0, Laub;->f:Lztb;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Laub;->w:Lz79;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-wide v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    :goto_0
    iget-object v5, p0, Laub;->f:Lztb;

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Lcz9;->setSelected(Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    iget-wide v5, p0, Laub;->b:J

    .line 31
    .line 32
    cmp-long v5, v5, v3

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    cmp-long p2, v3, v1

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Le7c;->p()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {p2, v0, v1}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x7f0fd2a2

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0fdf96

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lvtb;

    .line 89
    .line 90
    invoke-direct {v2, p0, v5}, Lvtb;-><init>(Laub;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v0, v1, v2}, La01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iput-wide v3, p0, Laub;->b:J

    .line 102
    .line 103
    cmp-long p1, v3, v1

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance p1, Lcm;

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 113
    .line 114
    invoke-direct {p1, v1, p0, v3, v4}, Lcm;-><init>(IIJ)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 120
    .line 121
    .line 122
    aget-object p0, v0, p2

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 125
    .line 126
    .line 127
    aget-object p0, v0, p2

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance p1, Lxy5;

    .line 134
    .line 135
    invoke-direct {p1, p2, v6}, Lxy5;-><init>(ILckb;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Laub;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lxy5;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Laub;->w:Lz79;

    .line 144
    .line 145
    invoke-virtual {v1, p1, v5}, Lz79;->b(Landroid/graphics/drawable/Drawable;Z)V

    .line 146
    .line 147
    .line 148
    aget-object p1, v0, p2

    .line 149
    .line 150
    iget-object p0, p0, Laub;->s:Ljk2;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    aget-object p0, v0, p2

    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    aget-object p0, v0, v5

    .line 161
    .line 162
    aget-object p1, v0, p2

    .line 163
    .line 164
    aput-object p1, v0, v5

    .line 165
    .line 166
    aput-object p0, v0, p2

    .line 167
    .line 168
    const/high16 p0, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {p1, p2, p0, p2, p2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 171
    .line 172
    .line 173
    aget-object p1, v0, p2

    .line 174
    .line 175
    invoke-static {p1, v5, p0, p2, p2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "chat_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    neg-long v0, v0

    .line 10
    iput-wide v0, p0, Laub;->a:J

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "topic_id"

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Laub;->c:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 33
    .line 34
    iget-wide v1, p0, Laub;->a:J

    .line 35
    .line 36
    neg-long v1, v1

    .line 37
    iget-wide v3, p0, Laub;->c:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_color:I

    .line 50
    .line 51
    iput v0, p0, Laub;->F:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lyj4;->k:[I

    .line 55
    .line 56
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    rem-int/lit8 v1, v1, 0x6

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v0, v0, v1

    .line 69
    .line 70
    iput v0, p0, Laub;->F:I

    .line 71
    .line 72
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laub;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Laub;->r:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Laub;->G:Lao;

    .line 14
    .line 15
    invoke-virtual {p1}, Lao;->e()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laub;->f:Lztb;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcz9;->setAnimationsEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laub;->G:Lao;

    .line 7
    .line 8
    invoke-virtual {p0}, Lao;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
