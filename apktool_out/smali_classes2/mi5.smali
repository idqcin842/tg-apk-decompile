.class public final Lmi5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lhd;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/LinearLayout;

.field public h:I

.field public n:Landroid/animation/AnimatorSet;

.field public r:Ljava/lang/String;


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->t8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->A8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->v8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->s8:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    const v1, 0x7f08020e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    const v2, 0x7f0ff0b2

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    new-instance v2, Lwk2;

    .line 31
    .line 32
    const/16 v4, 0x1d

    .line 33
    .line 34
    invoke-direct {v2, p0, v4}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 46
    .line 47
    sget v2, Lgkb;->a7:I

    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 53
    .line 54
    new-instance v4, Lww1;

    .line 55
    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lww1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const/high16 v4, 0x42c80000    # 100.0f

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/high16 v4, -0x40800000    # -1.0f

    .line 84
    .line 85
    const/4 v5, -0x1

    .line 86
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-static {v2}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v2}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v6, v7, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const/high16 v6, 0x42480000    # 50.0f

    .line 122
    .line 123
    invoke-static {v6, v5, v5}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lhd;

    .line 148
    .line 149
    const/16 v4, 0x1b

    .line 150
    .line 151
    invoke-direct {v0, v4, p1, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lmi5;->d:Lhd;

    .line 155
    .line 156
    sget v4, Lgkb;->d6:I

    .line 157
    .line 158
    invoke-static {v4, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lmi5;->f:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iget-object v4, p0, Lmi5;->d:Lhd;

    .line 164
    .line 165
    invoke-static {v6, v5, v5}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const/high16 v4, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-static {v4}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v4}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-virtual {v0, v6, v7, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lmi5;->d:Lhd;

    .line 199
    .line 200
    iget-object v4, p0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const/4 v6, -0x2

    .line 203
    const/16 v8, 0x11

    .line 204
    .line 205
    invoke-static {v6, v6, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 218
    .line 219
    sget v4, Lgkb;->B6:I

    .line 220
    .line 221
    invoke-static {v0, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 230
    .line 231
    sget-object v9, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 237
    .line 238
    const/high16 v9, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {v0, v1, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    iget-object v10, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-static {v6, v6, v1}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-static {v0, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 265
    .line 266
    sget v10, Lgkb;->J6:I

    .line 267
    .line 268
    invoke-static {v0, v10, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 292
    .line 293
    new-instance v9, Ljl;

    .line 294
    .line 295
    const/4 v10, 0x2

    .line 296
    invoke-direct {v9, v10}, Ljl;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    iget-object v9, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-static {v6, v6, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-static {v0, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 329
    .line 330
    const/high16 v0, 0x42000000    # 32.0f

    .line 331
    .line 332
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lmi5;->d:Lhd;

    .line 336
    .line 337
    iget-object v0, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 338
    .line 339
    const/high16 v4, -0x40000000    # -2.0f

    .line 340
    .line 341
    invoke-static {v4, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 349
    .line 350
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget v0, p0, Lmi5;->h:I

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_8

    .line 365
    .line 366
    new-instance v0, Lni5;

    .line 367
    .line 368
    invoke-direct {v0}, Lni5;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 375
    .line 376
    iput-object v2, v0, Lni5;->a:[B

    .line 377
    .line 378
    const/16 v4, 0x10

    .line 379
    .line 380
    if-nez v2, :cond_0

    .line 381
    .line 382
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 383
    .line 384
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-array v6, v4, [B

    .line 389
    .line 390
    invoke-static {v2, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iput-object v6, v0, Lni5;->a:[B

    .line 394
    .line 395
    iput-object v6, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 396
    .line 397
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 398
    .line 399
    .line 400
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 401
    .line 402
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 407
    .line 408
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v6, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 427
    .line 428
    array-length v9, v8

    .line 429
    if-le v9, v4, :cond_6

    .line 430
    .line 431
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    move v9, v7

    .line 436
    :goto_0
    const/16 v11, 0x20

    .line 437
    .line 438
    if-ge v9, v11, :cond_3

    .line 439
    .line 440
    if-eqz v9, :cond_2

    .line 441
    .line 442
    rem-int/lit8 v12, v9, 0x8

    .line 443
    .line 444
    if-nez v12, :cond_1

    .line 445
    .line 446
    const/16 v12, 0xa

    .line 447
    .line 448
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_1
    rem-int/lit8 v12, v9, 0x4

    .line 453
    .line 454
    if-nez v12, :cond_2

    .line 455
    .line 456
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_2
    :goto_1
    shl-int/lit8 v12, v9, 0x1

    .line 460
    .line 461
    add-int/lit8 v13, v12, 0x2

    .line 462
    .line 463
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v2, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 471
    .line 472
    .line 473
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    goto :goto_0

    .line 476
    :cond_3
    const-string v8, "\n"

    .line 477
    .line 478
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 479
    .line 480
    .line 481
    move v8, v7

    .line 482
    :goto_2
    const/4 v9, 0x5

    .line 483
    if-ge v8, v9, :cond_5

    .line 484
    .line 485
    iget-object v9, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 486
    .line 487
    shl-int/lit8 v11, v8, 0x2

    .line 488
    .line 489
    add-int/lit8 v12, v11, 0x10

    .line 490
    .line 491
    aget-byte v12, v9, v12

    .line 492
    .line 493
    and-int/lit8 v12, v12, 0x7f

    .line 494
    .line 495
    shl-int/lit8 v12, v12, 0x18

    .line 496
    .line 497
    add-int/lit8 v13, v11, 0x11

    .line 498
    .line 499
    aget-byte v13, v9, v13

    .line 500
    .line 501
    and-int/lit16 v13, v13, 0xff

    .line 502
    .line 503
    shl-int/2addr v13, v4

    .line 504
    or-int/2addr v12, v13

    .line 505
    add-int/lit8 v13, v11, 0x12

    .line 506
    .line 507
    aget-byte v13, v9, v13

    .line 508
    .line 509
    and-int/lit16 v13, v13, 0xff

    .line 510
    .line 511
    shl-int/lit8 v13, v13, 0x8

    .line 512
    .line 513
    or-int/2addr v12, v13

    .line 514
    add-int/lit8 v11, v11, 0x13

    .line 515
    .line 516
    aget-byte v9, v9, v11

    .line 517
    .line 518
    and-int/lit16 v9, v9, 0xff

    .line 519
    .line 520
    or-int/2addr v12, v9

    .line 521
    if-eqz v8, :cond_4

    .line 522
    .line 523
    const-string v9, " "

    .line 524
    .line 525
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    :cond_4
    sget-object v9, Lrs3;->c:[Ljava/lang/String;

    .line 529
    .line 530
    rem-int/lit16 v12, v12, 0x14d

    .line 531
    .line 532
    aget-object v9, v9, v12

    .line 533
    .line 534
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    add-int/lit8 v8, v8, 0x1

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iput-object p1, p0, Lmi5;->r:Ljava/lang/String;

    .line 545
    .line 546
    :cond_6
    iget-object p1, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 556
    .line 557
    .line 558
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 559
    .line 560
    new-array v0, v10, [Ljava/lang/Object;

    .line 561
    .line 562
    aput-object p1, v0, v7

    .line 563
    .line 564
    aput-object p1, v0, v1

    .line 565
    .line 566
    const-string p1, "EncryptionKeyDescription"

    .line 567
    .line 568
    const v1, 0x7f0ff0b1

    .line 569
    .line 570
    .line 571
    invoke-static {p1, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    const-string v0, "telegram.org"

    .line 587
    .line 588
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eq p1, v5, :cond_7

    .line 593
    .line 594
    new-instance v0, Lm4c;

    .line 595
    .line 596
    const v1, 0x7f0ff0b0

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1, v3}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v1, p1, 0xc

    .line 607
    .line 608
    const/16 v4, 0x21

    .line 609
    .line 610
    invoke-virtual {v2, v0, p1, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 611
    .line 612
    .line 613
    :cond_7
    iget-object p1, p0, Lmi5;->a:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    :cond_8
    iget-object p1, p0, Lmi5;->n:Landroid/animation/AnimatorSet;

    .line 619
    .line 620
    if-eqz p1, :cond_9

    .line 621
    .line 622
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 623
    .line 624
    .line 625
    iput-object v3, p0, Lmi5;->n:Landroid/animation/AnimatorSet;

    .line 626
    .line 627
    :cond_9
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 634
    .line 635
    const/high16 v1, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 638
    .line 639
    .line 640
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 643
    .line 644
    .line 645
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 648
    .line 649
    .line 650
    iget-object p1, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 653
    .line 654
    .line 655
    iget-object p1, p0, Lmi5;->b:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 661
    .line 662
    sget v0, Lgkb;->Ef:I

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 672
    .line 673
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Leb;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, v1}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chat_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lmi5;->h:I

    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->n4:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Leb;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lmi5;->r:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmi5;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, p2, v1, v0, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
