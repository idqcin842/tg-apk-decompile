.class public final Lcb6;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Z

.field public I:I

.field public J:Z

.field public a:Lite;

.field public b:Ljia;

.field public c:Z

.field public d:Landroid/widget/FrameLayout;

.field public e:Lc12;

.field public f:Landroid/widget/FrameLayout;

.field public h:Lp51;

.field public n:Ltg2;

.field public r:Ly90;

.field public s:Z

.field public w:Lqgb;

.field public x:Lkpb;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x4

    .line 6
    iput v0, p0, Lcb6;->I:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0ff6c1

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lgr5;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v2, p0, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 38
    .line 39
    const v2, 0x7f0fdae4

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0, v2, v3, v3}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcb6;->b:Ljia;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lcb6;->g0(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lc12;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v5, p0, v6}, Lc12;-><init>(Lcb6;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lcb6;->e:Lc12;

    .line 71
    .line 72
    const/high16 v6, 0x41880000    # 17.0f

    .line 73
    .line 74
    invoke-virtual {v5, v0, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 78
    .line 79
    sget v6, Lw7e;->B6:I

    .line 80
    .line 81
    invoke-static {v5, v6, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 85
    .line 86
    sget v6, Lw7e;->A6:I

    .line 87
    .line 88
    invoke-static {v5, v6, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 97
    .line 98
    const/4 v7, 0x5

    .line 99
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 108
    .line 109
    const/high16 v8, 0x42280000    # 42.0f

    .line 110
    .line 111
    invoke-static {v8}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v5, v1, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 119
    .line 120
    sget-boolean v8, Lx96;->a0:Z

    .line 121
    .line 122
    if-nez v8, :cond_0

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    :cond_0
    or-int/lit8 v7, v7, 0x30

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 131
    .line 132
    const v7, 0x2c001

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 139
    .line 140
    const v7, 0x7f0ff6c0

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 151
    .line 152
    invoke-static {v5, v6, v3}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 156
    .line 157
    const/high16 v7, 0x41980000    # 19.0f

    .line 158
    .line 159
    invoke-static {v7}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 167
    .line 168
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 174
    .line 175
    new-instance v7, Lqu4;

    .line 176
    .line 177
    invoke-direct {v7, p0, v4}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcb6;->e:Lc12;

    .line 184
    .line 185
    new-instance v5, Lta6;

    .line 186
    .line 187
    invoke-direct {v5, v1}, Lta6;-><init>(B)V

    .line 188
    .line 189
    .line 190
    new-array v7, v0, [Landroid/text/InputFilter;

    .line 191
    .line 192
    aput-object v5, v7, v1

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v4, p0, Lcb6;->d:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    iget-object v5, p0, Lcb6;->e:Lc12;

    .line 205
    .line 206
    const/high16 v12, 0x41a80000    # 21.0f

    .line 207
    .line 208
    const/high16 v13, 0x41700000    # 15.0f

    .line 209
    .line 210
    const/4 v7, -0x1

    .line 211
    const/high16 v8, -0x40800000    # -1.0f

    .line 212
    .line 213
    const/16 v9, 0x30

    .line 214
    .line 215
    const/high16 v10, 0x41a80000    # 21.0f

    .line 216
    .line 217
    const/high16 v11, 0x41700000    # 15.0f

    .line 218
    .line 219
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lcb6;->d:Landroid/widget/FrameLayout;

    .line 227
    .line 228
    sget v5, Lw7e;->X5:I

    .line 229
    .line 230
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v5, v7, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lcb6;->e:Lc12;

    .line 238
    .line 239
    if-eqz v4, :cond_1

    .line 240
    .line 241
    iput-boolean v0, p0, Lcb6;->c:Z

    .line 242
    .line 243
    iget-object v7, p0, Lcb6;->y:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, p0, Lcb6;->e:Lc12;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 259
    .line 260
    .line 261
    iput-boolean v1, p0, Lcb6;->c:Z

    .line 262
    .line 263
    :cond_1
    new-instance v4, Ly90;

    .line 264
    .line 265
    const/4 v7, 0x6

    .line 266
    invoke-direct {v4, v7, p1, p0}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object v4, p0, Lcb6;->r:Ly90;

    .line 270
    .line 271
    sget v4, Lw7e;->Ac:I

    .line 272
    .line 273
    const v7, 0x3e4ccccd    # 0.2f

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v4}, Lom3;->c(FI)Lcdb;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iput v6, v4, Lcdb;->l:I

    .line 285
    .line 286
    iput-object v7, v4, Lcdb;->n:Ls7e;

    .line 287
    .line 288
    iput-boolean v0, v4, Lcdb;->s:Z

    .line 289
    .line 290
    iget-object v6, p0, Lcb6;->r:Ly90;

    .line 291
    .line 292
    invoke-virtual {v6}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iput-object v6, v4, Lcdb;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 297
    .line 298
    new-instance v6, Ltg2;

    .line 299
    .line 300
    invoke-direct {v6, v4}, Ltg2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    iput-object v6, p0, Lcb6;->n:Ltg2;

    .line 304
    .line 305
    iget-object v4, p0, Lcb6;->r:Ly90;

    .line 306
    .line 307
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, p0, Lcb6;->r:Ly90;

    .line 311
    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v5, v6, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Lp51;

    .line 320
    .line 321
    invoke-direct {v4, p0, p1}, Lp51;-><init>(Lcb6;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v4, p0, Lcb6;->h:Lp51;

    .line 325
    .line 326
    new-instance v4, Landroid/widget/FrameLayout;

    .line 327
    .line 328
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    iput-object v4, p0, Lcb6;->f:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    iget-object p1, p0, Lcb6;->r:Ly90;

    .line 334
    .line 335
    const/high16 v5, -0x40800000    # -1.0f

    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v4, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcb6;->f:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    iget-object v4, p0, Lcb6;->h:Lp51;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v7, -0x2

    .line 352
    const/high16 v8, -0x40000000    # -2.0f

    .line 353
    .line 354
    const/16 v9, 0x11

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/high16 v11, -0x3e080000    # -31.0f

    .line 358
    .line 359
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {p1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcb6;->k0()V

    .line 367
    .line 368
    .line 369
    new-instance p1, Lite;

    .line 370
    .line 371
    new-instance v4, Ltr4;

    .line 372
    .line 373
    const/16 v7, 0xf

    .line 374
    .line 375
    invoke-direct {v4, p0, v7}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    new-instance v7, Lja6;

    .line 379
    .line 380
    invoke-direct {v7, p0, v1}, Lja6;-><init>(Lcb6;B)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p1, p0, v4, v7, v3}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 384
    .line 385
    .line 386
    iput-object p1, p0, Lcb6;->a:Lite;

    .line 387
    .line 388
    invoke-virtual {p1}, Lo59;->z1()V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcb6;->a:Lite;

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcb6;->a:Lite;

    .line 397
    .line 398
    iget-object v0, p1, Lite;->j3:Ldte;

    .line 399
    .line 400
    iput-boolean v1, v0, Ldte;->r:Z

    .line 401
    .line 402
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcb6;->j0()V

    .line 410
    .line 411
    .line 412
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 413
    .line 414
    return-object v2
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb6;->j0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcb6;->b:Ljia;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb6;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcb6;->b:Ljia;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljia;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcb6;->a:Lite;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcb6;->J:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcb6;->w:Lqgb;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcb6;->a:Lite;

    .line 47
    .line 48
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lcb6;->a:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcb6;->w:Lqgb;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v2

    .line 43
    :goto_2
    iget-object v3, p0, Lcb6;->w:Lqgb;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v4, v3, Lqgb;->geo_point:Lkpb;

    .line 48
    .line 49
    instance-of v4, v4, Lmpb;

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v4, v1

    .line 56
    :goto_3
    if-eq v0, v4, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v3, v3, Lqgb;->address:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const-string v3, ""

    .line 67
    .line 68
    :goto_4
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    move v3, v1

    .line 82
    :goto_5
    iget-object p0, p0, Lcb6;->w:Lqgb;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    iget-object v4, p0, Lqgb;->geo_point:Lkpb;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v4, v1

    .line 93
    :goto_6
    if-eq v3, v4, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    if-eqz v0, :cond_c

    .line 97
    .line 98
    if-eqz p0, :cond_b

    .line 99
    .line 100
    iget-object p0, p0, Lqgb;->geo_point:Lkpb;

    .line 101
    .line 102
    if-eqz p0, :cond_b

    .line 103
    .line 104
    instance-of v3, p0, Lmpb;

    .line 105
    .line 106
    if-nez v3, :cond_c

    .line 107
    .line 108
    iget-wide v3, v0, Lkpb;->lat:D

    .line 109
    .line 110
    iget-wide v5, p0, Lkpb;->lat:D

    .line 111
    .line 112
    cmpl-double v3, v3, v5

    .line 113
    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    iget-wide v3, v0, Lkpb;->_long:D

    .line 117
    .line 118
    iget-wide v5, p0, Lkpb;->_long:D

    .line 119
    .line 120
    cmpl-double p0, v3, v5

    .line 121
    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    :cond_b
    return v2

    .line 125
    :cond_c
    return v1
.end method

.method public final i0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcb6;->b:Ljia;

    .line 2
    .line 3
    iget-object v0, v0, Ljia;->y:Lik0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lik0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lcb6;->h0()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v4, p0, Lcb6;->y:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0x60

    .line 62
    .line 63
    if-le v4, v5, :cond_5

    .line 64
    .line 65
    :cond_4
    sget-object v0, Lmu0;->H:Lmu0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lmu0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcb6;->e:Lc12;

    .line 71
    .line 72
    iget v1, p0, Lcb6;->I:I

    .line 73
    .line 74
    neg-int v1, v1

    .line 75
    iput v1, p0, Lcb6;->I:I

    .line 76
    .line 77
    int-to-float p0, v1

    .line 78
    invoke-static {p0, v0, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget-object v4, p0, Lcb6;->b:Ljia;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljia;->b(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lsue;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v4, v5, v6}, Lra7;->c2(J)Ljoc;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lwbd;

    .line 104
    .line 105
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    new-instance v0, Lxsb;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lxsb;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v5, Lwbd;->geo_point:Lwsb;

    .line 120
    .line 121
    iget-object v3, p0, Lcb6;->x:Lkpb;

    .line 122
    .line 123
    iget-wide v6, v3, Lkpb;->lat:D

    .line 124
    .line 125
    iput-wide v6, v0, Lwsb;->lat:D

    .line 126
    .line 127
    iget-wide v6, v3, Lkpb;->_long:D

    .line 128
    .line 129
    iput-wide v6, v0, Lwsb;->_long:D

    .line 130
    .line 131
    :cond_6
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v5, Lwbd;->address:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget v0, v4, Ljoc;->flags2:I

    .line 138
    .line 139
    or-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    iput v0, v4, Ljoc;->flags2:I

    .line 142
    .line 143
    new-instance v0, Lqgb;

    .line 144
    .line 145
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v4, Ljoc;->business_location:Lqgb;

    .line 149
    .line 150
    iget-object v3, p0, Lcb6;->y:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v3, v0, Lqgb;->address:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p0, Lcb6;->x:Lkpb;

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget v3, v0, Lqgb;->flags:I

    .line 159
    .line 160
    or-int/2addr v3, v2

    .line 161
    iput v3, v0, Lqgb;->flags:I

    .line 162
    .line 163
    new-instance v2, Llpb;

    .line 164
    .line 165
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lqgb;->geo_point:Lkpb;

    .line 169
    .line 170
    iget-object v0, v4, Ljoc;->business_location:Lqgb;

    .line 171
    .line 172
    iget-object v0, v0, Lqgb;->geo_point:Lkpb;

    .line 173
    .line 174
    iget-object v2, p0, Lcb6;->x:Lkpb;

    .line 175
    .line 176
    iget-wide v6, v2, Lkpb;->lat:D

    .line 177
    .line 178
    iput-wide v6, v0, Lkpb;->lat:D

    .line 179
    .line 180
    iget-wide v2, v2, Lkpb;->_long:D

    .line 181
    .line 182
    iput-wide v2, v0, Lkpb;->_long:D

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget v0, v4, Ljoc;->flags2:I

    .line 188
    .line 189
    and-int/lit8 v0, v0, -0x3

    .line 190
    .line 191
    iput v0, v4, Ljoc;->flags2:I

    .line 192
    .line 193
    iput-object v3, v4, Ljoc;->business_location:Lqgb;

    .line 194
    .line 195
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v2, Lqa6;

    .line 200
    .line 201
    invoke-direct {v2, p0, v1}, Lqa6;-><init>(Lcb6;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, v4, v1}, Lhd7;->q2(Ljoc;Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcb6;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcb6;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lsue;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Lra7;->t3(ILioc;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Ljoc;->business_location:Lqgb;

    .line 46
    .line 47
    iput-object v0, p0, Lcb6;->w:Lqgb;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lqgb;->geo_point:Lkpb;

    .line 52
    .line 53
    iput-object v2, p0, Lcb6;->x:Lkpb;

    .line 54
    .line 55
    iget-object v0, v0, Lqgb;->address:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcb6;->x:Lkpb;

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    iput-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Lcb6;->e:Lc12;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lcb6;->c:Z

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcb6;->e:Lc12;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcb6;->c:Z

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcb6;->k0()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcb6;->a:Lite;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-boolean v1, p0, Lcb6;->s:Z

    .line 107
    .line 108
    return-void
.end method

.method public final k0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcb6;->h:Lp51;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcb6;->r:Ly90;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcb6;->x:Lkpb;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcb6;->h:Lp51;

    .line 19
    .line 20
    const/high16 v1, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-int v1, v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcb6;->r:Ly90;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcb6;->r:Ly90;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    int-to-float v0, v0

    .line 51
    sget v1, Lgm;->p:F

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    float-to-double v1, v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-int v1, v1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    iget-object v1, p0, Lcb6;->r:Ly90;

    .line 67
    .line 68
    iget-object v2, p0, Lcb6;->x:Lkpb;

    .line 69
    .line 70
    iget-wide v4, v2, Lkpb;->lat:D

    .line 71
    .line 72
    iget-wide v6, v2, Lkpb;->_long:D

    .line 73
    .line 74
    mul-int v10, v13, v0

    .line 75
    .line 76
    mul-int/lit16 v11, v13, 0xf0

    .line 77
    .line 78
    const/16 v12, 0xf

    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    invoke-static/range {v4 .. v13}, Ljjf;->a(DDJIIII)Ljjf;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lfm5;->p(Ljjf;)Lfm5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "_240"

    .line 91
    .line 92
    invoke-static {v0, v4}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lcb6;->n:Ltg2;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0, p0, v3}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v1, v3}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcb6;->x:Lkpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcb6;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcb6;->h0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0fd1f1

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 46
    .line 47
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const v0, 0x7f0ff6b9

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const v0, 0x7f0ffcb9

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v5, Lja6;

    .line 66
    .line 67
    invoke-direct {v5, p0, v1}, Lja6;-><init>(Lcb6;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0fe149

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lja6;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-direct {v1, p0, v3}, Lja6;-><init>(Lcb6;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    :cond_1
    return v2

    .line 93
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
