.class public final Lex;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lex;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex;->b:Lorg/telegram/ui/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lex;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lex;->b:Lorg/telegram/ui/l;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/l;->P0:Lex;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lex;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lex;-><init>(Lorg/telegram/ui/l;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/ui/l;->P0:Lex;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    iget-boolean v0, p0, Lorg/telegram/ui/l;->O0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 43
    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/l;->O0:Z

    .line 47
    .line 48
    iget-object v2, p0, Lsh5;->b:Ld56;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    iget-object v0, p0, Lsh5;->b:Ld56;

    .line 58
    .line 59
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 60
    .line 61
    check-cast v0, Lm5e;

    .line 62
    .line 63
    iget-object v0, v0, Lm5e;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/telegram/ui/l;->X(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lsh5;->b:Ld56;

    .line 69
    .line 70
    iput-object v3, p0, Lsh5;->d:Lfx;

    .line 71
    .line 72
    iget-object p0, p0, Lsh5;->f:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lsh5;->f:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ly5e;->e0(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lsh5;->f:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lsh5;->f:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "bottomSheet"

    .line 108
    .line 109
    if-ne v0, v2, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lorg/telegram/ui/l;->U0:Ly5e;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ly5e;->k0()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 120
    .line 121
    invoke-virtual {v0}, Ly5e;->k0()V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 125
    .line 126
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    :try_start_1
    iget-object p0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    iget-object v0, p0, Lsh5;->d:Lfx;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lsh5;->f:Landroid/view/View;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    :try_start_2
    iget-object v0, p0, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    .line 151
    .line 152
    :catch_1
    new-array v0, v4, [I

    .line 153
    .line 154
    iget-object v2, p0, Lsh5;->f:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    aget v0, v0, v2

    .line 161
    .line 162
    iget v5, p0, Lsh5;->e:I

    .line 163
    .line 164
    add-int/2addr v0, v5

    .line 165
    const/high16 v5, 0x42580000    # 54.0f

    .line 166
    .line 167
    invoke-static {v5}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sub-int/2addr v0, v5

    .line 172
    if-gez v0, :cond_5

    .line 173
    .line 174
    move v0, v1

    .line 175
    :cond_5
    iget-object v5, p0, Lsh5;->f:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, p0, Lsh5;->h:Z

    .line 181
    .line 182
    iget-object v5, p0, Lsh5;->f:Landroid/view/View;

    .line 183
    .line 184
    iget-object v6, p0, Lsh5;->L:Lk8;

    .line 185
    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lsh5;->L:Lk8;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lk8;->d(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 202
    .line 203
    if-nez v6, :cond_7

    .line 204
    .line 205
    new-instance v6, Landroid/graphics/Rect;

    .line 206
    .line 207
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v6, p0, Lorg/telegram/ui/l;->H0:Landroid/graphics/Rect;

    .line 211
    .line 212
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 213
    .line 214
    iget-object v7, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 215
    .line 216
    invoke-direct {v6, v7, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 217
    .line 218
    .line 219
    iput-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 220
    .line 221
    const/high16 v7, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v7}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-static {v7}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v7}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v7}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 243
    .line 244
    iget-object v7, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const v8, 0x7f080434

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 266
    .line 267
    new-instance v7, Lz6;

    .line 268
    .line 269
    invoke-direct {v7, p0, v2}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 276
    .line 277
    new-instance v7, Ldu;

    .line 278
    .line 279
    invoke-direct {v7, p0}, Ldu;-><init>(Lorg/telegram/ui/l;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object v7, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 293
    .line 294
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 298
    .line 299
    sget v7, Lw7e;->c6:I

    .line 300
    .line 301
    invoke-static {v3, v7, v1}, Lw7e;->v0([ZIZ)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    const/4 v9, -0x1

    .line 306
    invoke-static {v8, v4, v9}, Lw7e;->d0(III)Luk9;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v8, v3, v7, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 321
    .line 322
    const/16 v7, 0x10

    .line 323
    .line 324
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 328
    .line 329
    const/high16 v7, 0x41a00000    # 20.0f

    .line 330
    .line 331
    invoke-static {v7}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-static {v7}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v6, v8, v1, v7, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 343
    .line 344
    const/high16 v7, 0x41700000    # 15.0f

    .line 345
    .line 346
    invoke-virtual {v6, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 347
    .line 348
    .line 349
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 359
    .line 360
    const v7, 0x7f0ff30a

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 375
    .line 376
    new-instance v7, Lcu;

    .line 377
    .line 378
    const/4 v8, 0x5

    .line 379
    invoke-direct {v7, p0, v8}, Lcu;-><init>(Lorg/telegram/ui/l;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v6, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 386
    .line 387
    iget-object v7, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 388
    .line 389
    const/high16 v8, 0x42400000    # 48.0f

    .line 390
    .line 391
    const/4 v9, -0x2

    .line 392
    invoke-static {v8, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Lk8;

    .line 400
    .line 401
    iget-object v7, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 402
    .line 403
    invoke-direct {v6, v7, v9, v9}, Lk8;-><init>(Landroid/view/View;II)V

    .line 404
    .line 405
    .line 406
    iput-object v6, p0, Lsh5;->L:Lk8;

    .line 407
    .line 408
    iput-boolean v1, v6, Lk8;->b:Z

    .line 409
    .line 410
    const v7, 0x7f1000b8

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 414
    .line 415
    .line 416
    iget-object v6, p0, Lsh5;->L:Lk8;

    .line 417
    .line 418
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 419
    .line 420
    .line 421
    iget-object v6, p0, Lsh5;->L:Lk8;

    .line 422
    .line 423
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v6, p0, Lsh5;->L:Lk8;

    .line 427
    .line 428
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 429
    .line 430
    .line 431
    iget-object v4, p0, Lsh5;->L:Lk8;

    .line 432
    .line 433
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, p0, Lsh5;->L:Lk8;

    .line 437
    .line 438
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v4, p0, Lsh5;->L:Lk8;

    .line 446
    .line 447
    new-instance v6, Lw6;

    .line 448
    .line 449
    invoke-direct {v6, p0, v2}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 453
    .line 454
    .line 455
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/l;->G0:Landroid/widget/TextView;

    .line 456
    .line 457
    sget v6, Lw7e;->y8:I

    .line 458
    .line 459
    invoke-static {v4, v6, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 463
    .line 464
    if-eqz v4, :cond_8

    .line 465
    .line 466
    sget v6, Lw7e;->A8:I

    .line 467
    .line 468
    invoke-static {v6, v3, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/l;->F0:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 472
    .line 473
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 474
    .line 475
    invoke-static {v4}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    const/high16 v7, -0x80000000

    .line 480
    .line 481
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-static {v4}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v3, v6, v4}, Landroid/view/View;->measure(II)V

    .line 494
    .line 495
    .line 496
    iget-object v3, p0, Lsh5;->L:Lk8;

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 499
    .line 500
    .line 501
    iget-object v3, p0, Lsh5;->L:Lk8;

    .line 502
    .line 503
    const/16 v4, 0x30

    .line 504
    .line 505
    invoke-virtual {v3, v5, v4, v1, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lsh5;->L:Lk8;

    .line 509
    .line 510
    invoke-virtual {v0}, Lk8;->h()V

    .line 511
    .line 512
    .line 513
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 514
    .line 515
    aget-object v0, v0, v1

    .line 516
    .line 517
    iget-object v0, v0, Lorg/telegram/ui/k;->b:Lmx;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 523
    .line 524
    aget-object p0, p0, v1

    .line 525
    .line 526
    iget-object p0, p0, Lorg/telegram/ui/k;->b:Lmx;

    .line 527
    .line 528
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 529
    .line 530
    .line 531
    :catch_2
    :cond_9
    :goto_2
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
