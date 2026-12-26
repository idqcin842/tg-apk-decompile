.class public final synthetic Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy7;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lmy7;->a:B

    .line 2
    .line 3
    const-string v1, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lmy7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lec8;

    .line 15
    .line 16
    invoke-interface {p0}, Lec8;->Y()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lv73;

    .line 21
    .line 22
    iget-object v0, p0, Lv73;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    move v1, v5

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lic8;

    .line 38
    .line 39
    iget-object v3, v2, Lic8;->e:Llh4;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-byte v2, v2, Lic8;->c:B

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v3, Llh4;->h:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-boolean v2, v3, Llh4;->N:Z

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-boolean v2, v3, Llh4;->d:Z

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    iget-object v2, v3, Llh4;->b:Lec8;

    .line 60
    .line 61
    invoke-interface {v2}, Lec8;->u()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object v2, v3, Llh4;->c:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v2, v5

    .line 78
    :goto_1
    iget-boolean v6, v3, Llh4;->g:Z

    .line 79
    .line 80
    if-eq v2, v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Llh4;->m()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Llh4;->a()V

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lv73;->d()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lha8;

    .line 96
    .line 97
    iget-boolean v0, p0, Lkb8;->y:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string v0, "pollPosition();"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lkb8;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-boolean v0, p0, Lkb8;->H:Z

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lkb8;->M:Lmy7;

    .line 111
    .line 112
    const-wide/16 v0, 0x1f4

    .line 113
    .line 114
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :pswitch_2
    check-cast p0, Lmx4;

    .line 119
    .line 120
    iget-object p0, p0, Lmx4;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lfb8;

    .line 123
    .line 124
    iget-object v0, p0, Lfb8;->d:Lobc;

    .line 125
    .line 126
    iget-wide v1, p0, Lfb8;->e:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v5}, Lobc;->p0(JZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    check-cast p0, Lfb8;

    .line 133
    .line 134
    iput-object v3, p0, Lfb8;->h:Lup4;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/z;

    .line 138
    .line 139
    iget-object v0, p0, Lorg/telegram/ui/z;->a:Lorg/telegram/ui/PhotoViewer;

    .line 140
    .line 141
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 150
    .line 151
    const-string v3, "window"

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/view/WindowManager;

    .line 158
    .line 159
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/high16 v3, 0x42080000    # 34.0f

    .line 171
    .line 172
    invoke-static {v3, v1, v2}, Lbi8;->E(FII)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v3, p0, Lorg/telegram/ui/z;->a:Lorg/telegram/ui/PhotoViewer;

    .line 177
    .line 178
    iget-boolean v4, v3, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    sget v4, Lnl;->m:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v4, v5

    .line 186
    :goto_2
    add-int/2addr v1, v4

    .line 187
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    if-eq v1, v4, :cond_6

    .line 190
    .line 191
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iget-object v1, v3, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/z;->a:Lorg/telegram/ui/PhotoViewer;

    .line 199
    .line 200
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/high16 v3, 0x42200000    # 40.0f

    .line 213
    .line 214
    invoke-static {v3, v1, v2}, Lbi8;->E(FII)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object p0, p0, Lorg/telegram/ui/z;->a:Lorg/telegram/ui/PhotoViewer;

    .line 219
    .line 220
    iget-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    sget v5, Lnl;->m:I

    .line 225
    .line 226
    :cond_7
    add-int/2addr v1, v5

    .line 227
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    if-eq v2, v1, :cond_8

    .line 230
    .line 231
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 232
    .line 233
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :pswitch_5
    check-cast p0, Lta8;

    .line 240
    .line 241
    iput-boolean v4, p0, Lta8;->d:Z

    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    check-cast p0, Lpa8;

    .line 245
    .line 246
    iget-object p0, p0, Lbma;->y:Lr26;

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Lr26;->e(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_7
    check-cast p0, Lq98;

    .line 253
    .line 254
    iget-object p0, p0, Lq98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 255
    .line 256
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 261
    .line 262
    .line 263
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 264
    .line 265
    :cond_9
    return-void

    .line 266
    :pswitch_8
    check-cast p0, Lmw7;

    .line 267
    .line 268
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lorg/telegram/ui/v;

    .line 271
    .line 272
    iget-object p0, p0, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

    .line 273
    .line 274
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->r7:Lao;

    .line 275
    .line 276
    invoke-virtual {v0}, Lao;->e()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 284
    .line 285
    .line 286
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 287
    .line 288
    :cond_a
    invoke-virtual {p0, v4}, Lorg/telegram/ui/PhotoViewer;->H1(Z)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_9
    check-cast p0, Lm88;

    .line 293
    .line 294
    iget-object p0, p0, Lm88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 295
    .line 296
    iput-boolean v5, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 297
    .line 298
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Lobc;->g0()V

    .line 303
    .line 304
    .line 305
    :cond_b
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Ljava/lang/Runnable;

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_a
    check-cast p0, Lmw7;

    .line 309
    .line 310
    iget-object p0, p0, Lmw7;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ln98;

    .line 313
    .line 314
    iget-object p0, p0, Ln98;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 317
    .line 318
    iput-boolean v5, p0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 319
    .line 320
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v0}, Lobc;->g0()V

    .line 325
    .line 326
    .line 327
    :cond_c
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->I2:Ljava/lang/Runnable;

    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_b
    check-cast p0, Lm98;

    .line 331
    .line 332
    iget-object p0, p0, Lm98;->S2:Lorg/telegram/ui/PhotoViewer;

    .line 333
    .line 334
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 335
    .line 336
    if-eqz p0, :cond_d

    .line 337
    .line 338
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 339
    .line 340
    if-eqz p0, :cond_d

    .line 341
    .line 342
    invoke-virtual {p0}, Lio1;->n1()V

    .line 343
    .line 344
    .line 345
    :cond_d
    return-void

    .line 346
    :pswitch_c
    check-cast p0, Ldb3;

    .line 347
    .line 348
    iget-object p0, p0, Ldb3;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 351
    .line 352
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E3:Landroid/widget/ImageView;

    .line 353
    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E3:Landroid/widget/ImageView;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Landroid/view/ViewGroup;

    .line 369
    .line 370
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->E3:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D3:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E3:Landroid/widget/ImageView;

    .line 380
    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D3:Landroid/graphics/Bitmap;

    .line 387
    .line 388
    invoke-static {v0}, Lnl;->y2(Landroid/graphics/Bitmap;)V

    .line 389
    .line 390
    .line 391
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->D3:Landroid/graphics/Bitmap;

    .line 392
    .line 393
    :cond_f
    iput-object v3, p0, Lorg/telegram/ui/PhotoViewer;->E3:Landroid/widget/ImageView;

    .line 394
    .line 395
    :cond_10
    return-void

    .line 396
    :pswitch_d
    check-cast p0, Luv0;

    .line 397
    .line 398
    iget-object v0, p0, Luv0;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 401
    .line 402
    iget v1, p0, Luv0;->a:I

    .line 403
    .line 404
    int-to-long v1, v1

    .line 405
    sget-object v5, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->C1(J)V

    .line 408
    .line 409
    .line 410
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 411
    .line 412
    if-ne v1, v4, :cond_11

    .line 413
    .line 414
    iget v1, p0, Luv0;->a:I

    .line 415
    .line 416
    int-to-long v1, v1

    .line 417
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->d8:J

    .line 418
    .line 419
    iget-wide v4, v0, Lorg/telegram/ui/PhotoViewer;->c8:J

    .line 420
    .line 421
    cmp-long v1, v4, v1

    .line 422
    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    const-wide/16 v1, -0x1

    .line 426
    .line 427
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->c8:J

    .line 428
    .line 429
    :cond_11
    iput-object v3, p0, Luv0;->c:Ljava/lang/Object;

    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_e
    check-cast p0, Lua8;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_f
    check-cast p0, Lv68;

    .line 439
    .line 440
    iget-object p0, p0, Lv68;->W:La78;

    .line 441
    .line 442
    iget-object p0, p0, La78;->M:Lr30;

    .line 443
    .line 444
    invoke-virtual {p0}, Lm49;->f()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_10
    check-cast p0, Lgj0;

    .line 449
    .line 450
    iget-object p0, p0, Lgj0;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, La78;

    .line 453
    .line 454
    iget-object v0, p0, La78;->Q:Lr7;

    .line 455
    .line 456
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p0, v0}, La78;->g0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_11
    check-cast p0, Lq68;

    .line 465
    .line 466
    iput-boolean v5, p0, Lq68;->r:Z

    .line 467
    .line 468
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_12
    check-cast p0, Lo68;

    .line 473
    .line 474
    iget-object p0, p0, Lo68;->c:Ls68;

    .line 475
    .line 476
    iget-object p0, p0, Ls68;->m0:Ltb4;

    .line 477
    .line 478
    if-eqz p0, :cond_12

    .line 479
    .line 480
    invoke-virtual {p0, v5, v4, v5}, Ltb4;->b(ZZZ)V

    .line 481
    .line 482
    .line 483
    :cond_12
    return-void

    .line 484
    :pswitch_13
    check-cast p0, Lu58;

    .line 485
    .line 486
    iget-object p0, p0, Lu58;->a:Lq58;

    .line 487
    .line 488
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_14
    check-cast p0, Lm48;

    .line 493
    .line 494
    iget-object p0, p0, Lm48;->j1:Lhz8;

    .line 495
    .line 496
    invoke-virtual {p0}, Lhz8;->start()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_15
    check-cast p0, Lj38;

    .line 501
    .line 502
    iget-object p0, p0, Lj38;->y:Ld48;

    .line 503
    .line 504
    iget-object v0, p0, Ld48;->q1:Lz38;

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    iget-boolean v1, p0, Ld48;->t1:Z

    .line 509
    .line 510
    if-nez v1, :cond_13

    .line 511
    .line 512
    iget-boolean v1, p0, Ld48;->u1:Z

    .line 513
    .line 514
    if-nez v1, :cond_13

    .line 515
    .line 516
    iget-boolean v1, p0, Ld48;->v1:Z

    .line 517
    .line 518
    if-nez v1, :cond_13

    .line 519
    .line 520
    check-cast v0, Lq8b;

    .line 521
    .line 522
    iget-object p0, v0, Lq8b;->d:Lz8b;

    .line 523
    .line 524
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 525
    .line 526
    invoke-virtual {v0}, Lk3b;->getCurrentPeerView()Ld48;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0, v4}, Ld48;->T0(Z)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_15

    .line 535
    .line 536
    iget-object v0, p0, Lz8b;->o0:Lp8b;

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Lk3b;->E(Z)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_15

    .line 543
    .line 544
    invoke-virtual {p0, v4}, Lz8b;->o(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_13
    iget-object v0, p0, Ld48;->o1:Lc48;

    .line 549
    .line 550
    iget-boolean v0, v0, Lc48;->e:Z

    .line 551
    .line 552
    if-eqz v0, :cond_14

    .line 553
    .line 554
    iget-object p0, p0, Ld48;->m2:Lb40;

    .line 555
    .line 556
    iget-object p0, p0, Lb40;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Ly8b;

    .line 559
    .line 560
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->loopBack()V

    .line 561
    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_14
    const-wide/16 v0, 0x0

    .line 565
    .line 566
    iput-wide v0, p0, Ld48;->w0:J

    .line 567
    .line 568
    :cond_15
    :goto_3
    return-void

    .line 569
    :pswitch_16
    check-cast p0, Lg38;

    .line 570
    .line 571
    iget-object p0, p0, Lg38;->a:Ld48;

    .line 572
    .line 573
    invoke-virtual {p0}, Ld48;->E0()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_17
    check-cast p0, Lp18;

    .line 578
    .line 579
    iget-object v0, p0, Lp18;->c:Lr18;

    .line 580
    .line 581
    iget-object v1, v0, Lr18;->F:Lx18;

    .line 582
    .line 583
    iget-object v2, v0, Lr18;->q0:Ly18;

    .line 584
    .line 585
    if-eqz v1, :cond_1a

    .line 586
    .line 587
    iget-object v6, v0, Lr18;->M:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-le v6, v4, :cond_1a

    .line 594
    .line 595
    invoke-virtual {v1, v4, v4}, Lx18;->a(IZ)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lr18;->N:Ljava/util/HashMap;

    .line 599
    .line 600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 609
    .line 610
    iput-object v1, v0, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 611
    .line 612
    iget-object v6, v0, Lr18;->K:Lfa9;

    .line 613
    .line 614
    if-nez v1, :cond_16

    .line 615
    .line 616
    if-eqz v6, :cond_18

    .line 617
    .line 618
    invoke-virtual {v6}, Lfa9;->i()V

    .line 619
    .line 620
    .line 621
    iput-object v3, v0, Lr18;->K:Lfa9;

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_16
    if-eqz v6, :cond_17

    .line 625
    .line 626
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 627
    .line 628
    iget-object v1, v6, Lfa9;->b:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_18

    .line 639
    .line 640
    :cond_17
    new-instance v1, Lfa9;

    .line 641
    .line 642
    invoke-static {v2}, Ly18;->i0(Ly18;)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iget-object v6, v0, Lr18;->L:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 647
    .line 648
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 649
    .line 650
    new-instance v8, Lcf7;

    .line 651
    .line 652
    const/16 v9, 0xa

    .line 653
    .line 654
    invoke-direct {v8, p0, v9}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 655
    .line 656
    .line 657
    invoke-direct {v1, v3, v6, v7, v8}, Lfa9;-><init>(IJLv8c;)V

    .line 658
    .line 659
    .line 660
    iput-boolean v4, v1, Lfa9;->x:Z

    .line 661
    .line 662
    iput-object v1, v0, Lr18;->K:Lfa9;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lfa9;->o(Z)V

    .line 665
    .line 666
    .line 667
    :cond_18
    :goto_4
    invoke-virtual {v0}, Lr18;->e()V

    .line 668
    .line 669
    .line 670
    iget-object p0, v2, Ly18;->J:Ldo1;

    .line 671
    .line 672
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-ne p0, v4, :cond_19

    .line 677
    .line 678
    iget-object p0, v2, Ly18;->n:Lr18;

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_19
    iget-object p0, v2, Ly18;->h:Lr18;

    .line 682
    .line 683
    :goto_5
    invoke-virtual {p0}, Lr18;->d()V

    .line 684
    .line 685
    .line 686
    :cond_1a
    return-void

    .line 687
    :pswitch_18
    check-cast p0, Ly18;

    .line 688
    .line 689
    iget-boolean v0, p0, Ly18;->T:Z

    .line 690
    .line 691
    xor-int/2addr v0, v4

    .line 692
    iput-boolean v0, p0, Ly18;->T:Z

    .line 693
    .line 694
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 695
    .line 696
    const-string v1, "themeconfig"

    .line 697
    .line 698
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v1, "lastDayTheme"

    .line 703
    .line 704
    const-string v2, "Blue"

    .line 705
    .line 706
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    if-eqz v6, :cond_1b

    .line 715
    .line 716
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    :cond_1b
    move-object v1, v2

    .line 727
    :cond_1c
    const-string v6, "lastDarkTheme"

    .line 728
    .line 729
    const-string v7, "Dark Blue"

    .line 730
    .line 731
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-eqz v6, :cond_1d

    .line 740
    .line 741
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-nez v6, :cond_1e

    .line 750
    .line 751
    :cond_1d
    move-object v0, v7

    .line 752
    :cond_1e
    sget-object v6, Lgkb;->I:Lfkb;

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-eqz v8, :cond_20

    .line 759
    .line 760
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_1f

    .line 765
    .line 766
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-nez v6, :cond_1f

    .line 771
    .line 772
    const-string v6, "Night"

    .line 773
    .line 774
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-nez v6, :cond_1f

    .line 779
    .line 780
    :goto_6
    move-object v2, v1

    .line 781
    goto :goto_7

    .line 782
    :cond_1f
    move-object v7, v0

    .line 783
    goto :goto_7

    .line 784
    :cond_20
    move-object v7, v0

    .line 785
    goto :goto_6

    .line 786
    :goto_7
    iget-boolean v0, p0, Ly18;->T:Z

    .line 787
    .line 788
    if-eqz v0, :cond_21

    .line 789
    .line 790
    invoke-static {v7}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto :goto_8

    .line 795
    :cond_21
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    :goto_8
    iget-object v1, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 802
    .line 803
    .line 804
    new-array v1, v4, [Ljava/lang/String;

    .line 805
    .line 806
    iget-object v2, v0, Lfkb;->d:Ljava/lang/String;

    .line 807
    .line 808
    if-eqz v2, :cond_22

    .line 809
    .line 810
    invoke-static {v3, v2, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    goto :goto_9

    .line 815
    :cond_22
    new-instance v2, Ljava/io/File;

    .line 816
    .line 817
    iget-object v6, v0, Lfkb;->b:Ljava/lang/String;

    .line 818
    .line 819
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v2, v3, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :goto_9
    sget-object v3, Lgkb;->fm:[I

    .line 827
    .line 828
    if-eqz v3, :cond_23

    .line 829
    .line 830
    move v6, v5

    .line 831
    :goto_a
    array-length v7, v3

    .line 832
    if-ge v6, v7, :cond_23

    .line 833
    .line 834
    iget-object v7, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 835
    .line 836
    aget v8, v3, v6

    .line 837
    .line 838
    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 839
    .line 840
    .line 841
    add-int/lit8 v6, v6, 0x1

    .line 842
    .line 843
    goto :goto_a

    .line 844
    :cond_23
    move v3, v5

    .line 845
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-ge v3, v6, :cond_24

    .line 850
    .line 851
    iget-object v6, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v3, v3, 0x1

    .line 865
    .line 866
    goto :goto_b

    .line 867
    :cond_24
    invoke-virtual {v0, v5}, Lfkb;->i(Z)Lekb;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_25

    .line 872
    .line 873
    iget-object v6, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 874
    .line 875
    invoke-virtual {v3, v2, v6}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 876
    .line 877
    .line 878
    :cond_25
    iget-object v2, p0, Ly18;->h:Lr18;

    .line 879
    .line 880
    if-eqz v2, :cond_27

    .line 881
    .line 882
    iget-object v2, v2, Lr18;->w:Lm18;

    .line 883
    .line 884
    if-eqz v2, :cond_27

    .line 885
    .line 886
    iget-object v2, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 887
    .line 888
    aget-object v1, v1, v5

    .line 889
    .line 890
    invoke-static {v0, v2, v1, v5, v4}, Lgkb;->I(Lfkb;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lkj2;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v1, p0, Ly18;->h:Lr18;

    .line 895
    .line 896
    iget-object v1, v1, Lr18;->w:Lm18;

    .line 897
    .line 898
    iget-object v2, v0, Lkj2;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 901
    .line 902
    if-nez v2, :cond_26

    .line 903
    .line 904
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v2, v0

    .line 907
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 908
    .line 909
    :cond_26
    invoke-virtual {v1, v2}, Lzmb;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 910
    .line 911
    .line 912
    :cond_27
    iget-boolean v0, p0, Ly18;->T:Z

    .line 913
    .line 914
    iget-boolean v1, p0, Ly18;->b0:Z

    .line 915
    .line 916
    if-eq v1, v0, :cond_29

    .line 917
    .line 918
    iput-boolean v0, p0, Ly18;->b0:Z

    .line 919
    .line 920
    iget-object v1, p0, Ly18;->U:Lhz8;

    .line 921
    .line 922
    if-eqz v0, :cond_28

    .line 923
    .line 924
    iget-object v0, v1, Lhz8;->e:[I

    .line 925
    .line 926
    aget v5, v0, v5

    .line 927
    .line 928
    :cond_28
    invoke-virtual {v1, v5}, Lhz8;->L(I)Z

    .line 929
    .line 930
    .line 931
    iget-object v0, p0, Ly18;->U:Lhz8;

    .line 932
    .line 933
    if-eqz v0, :cond_29

    .line 934
    .line 935
    invoke-virtual {v0}, Lhz8;->start()V

    .line 936
    .line 937
    .line 938
    :cond_29
    invoke-virtual {p0}, Ly18;->J0()V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_19
    check-cast p0, Ld08;

    .line 943
    .line 944
    iget-object p0, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 945
    .line 946
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-static {p0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_1a
    check-cast p0, Lwg4;

    .line 955
    .line 956
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Lorg/telegram/ui/p;

    .line 959
    .line 960
    invoke-virtual {p0}, Lorg/telegram/ui/p;->i0()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {p0, v4, v5}, Lorg/telegram/ui/p;->N0(ZZ)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v5}, Lorg/telegram/ui/p;->J0(Z)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_1b
    check-cast p0, Ld08;

    .line 971
    .line 972
    iget-object p0, p0, Ld08;->c:Lorg/telegram/ui/p;

    .line 973
    .line 974
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    invoke-static {p0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_1c
    check-cast p0, Lny7;

    .line 983
    .line 984
    iget-object v0, p0, Lny7;->a:Loy7;

    .line 985
    .line 986
    iget v1, v0, Loy7;->E:I

    .line 987
    .line 988
    iget-object v6, v0, Loy7;->s:Lpy7;

    .line 989
    .line 990
    iget-object v7, v0, Loy7;->n:Lvb;

    .line 991
    .line 992
    const/high16 v8, 0x3f800000    # 1.0f

    .line 993
    .line 994
    const/4 v9, 0x3

    .line 995
    const/4 v10, 0x4

    .line 996
    const/16 v11, 0x3e8

    .line 997
    .line 998
    if-lt v1, v11, :cond_2c

    .line 999
    .line 1000
    div-int/2addr v1, v11

    .line 1001
    div-int/lit8 p0, v1, 0x3c

    .line 1002
    .line 1003
    mul-int/lit8 v11, p0, 0x3c

    .line 1004
    .line 1005
    sub-int/2addr v1, v11

    .line 1006
    iget v11, v0, Loy7;->N:I

    .line 1007
    .line 1008
    if-eq v11, v10, :cond_2a

    .line 1009
    .line 1010
    if-eq v11, v9, :cond_2a

    .line 1011
    .line 1012
    if-ne v11, v2, :cond_2b

    .line 1013
    .line 1014
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    new-array v2, v2, [Ljava/lang/Object;

    .line 1023
    .line 1024
    aput-object p0, v2, v5

    .line 1025
    .line 1026
    aput-object v1, v2, v4

    .line 1027
    .line 1028
    const-string p0, "SmsText"

    .line 1029
    .line 1030
    const v1, 0x7f0fd887

    .line 1031
    .line 1032
    .line 1033
    invoke-static {p0, v3, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_2a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    new-array v2, v2, [Ljava/lang/Object;

    .line 1050
    .line 1051
    aput-object p0, v2, v5

    .line 1052
    .line 1053
    aput-object v1, v2, v4

    .line 1054
    .line 1055
    const-string p0, "CallText"

    .line 1056
    .line 1057
    const v1, 0x7f0ff67f

    .line 1058
    .line 1059
    .line 1060
    invoke-static {p0, v3, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_2b
    :goto_c
    if-eqz v6, :cond_32

    .line 1068
    .line 1069
    iget p0, v0, Loy7;->E:I

    .line 1070
    .line 1071
    int-to-float p0, p0

    .line 1072
    iget v0, v0, Loy7;->Q:I

    .line 1073
    .line 1074
    int-to-float v0, v0

    .line 1075
    div-float/2addr p0, v0

    .line 1076
    sub-float/2addr v8, p0

    .line 1077
    iput v8, v6, Lpy7;->c:F

    .line 1078
    .line 1079
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_e

    .line 1083
    .line 1084
    :cond_2c
    if-eqz v6, :cond_2d

    .line 1085
    .line 1086
    iput v8, v6, Lpy7;->c:F

    .line 1087
    .line 1088
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1089
    .line 1090
    .line 1091
    :cond_2d
    invoke-virtual {v0}, Loy7;->r()V

    .line 1092
    .line 1093
    .line 1094
    iget v1, v0, Loy7;->M:I

    .line 1095
    .line 1096
    if-ne v1, v9, :cond_2e

    .line 1097
    .line 1098
    invoke-static {v5}, Lnl;->z3(Z)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    const/16 v1, 0x108

    .line 1106
    .line 1107
    invoke-virtual {p0, v0, v1}, Lzk7;->n(Lvk7;I)V

    .line 1108
    .line 1109
    .line 1110
    iput-boolean v5, v0, Loy7;->J:Z

    .line 1111
    .line 1112
    invoke-virtual {v0}, Loy7;->q()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Loy7;->s()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_2e
    if-eq v1, v2, :cond_2f

    .line 1120
    .line 1121
    if-ne v1, v10, :cond_32

    .line 1122
    .line 1123
    :cond_2f
    iget v1, v0, Loy7;->N:I

    .line 1124
    .line 1125
    if-eq v1, v10, :cond_31

    .line 1126
    .line 1127
    if-ne v1, v2, :cond_30

    .line 1128
    .line 1129
    const v1, 0x7f0fd9e2

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_30
    if-ne v1, v9, :cond_32

    .line 1141
    .line 1142
    invoke-static {v5}, Lnl;->A3(Z)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0

    .line 1149
    const/16 v1, 0x107

    .line 1150
    .line 1151
    invoke-virtual {p0, v0, v1}, Lzk7;->n(Lvk7;I)V

    .line 1152
    .line 1153
    .line 1154
    iput-boolean v5, v0, Loy7;->J:Z

    .line 1155
    .line 1156
    invoke-virtual {v0}, Loy7;->q()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Loy7;->s()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_e

    .line 1163
    :cond_31
    const v1, 0x7f0ff67b

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_d
    invoke-virtual {v0}, Loy7;->o()V

    .line 1174
    .line 1175
    .line 1176
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 1177
    .line 1178
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v3, v0, Loy7;->a:Ljava/lang/String;

    .line 1182
    .line 1183
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v3, v0, Loy7;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v0, v0, Loy7;->R:Lsy7;

    .line 1190
    .line 1191
    invoke-static {v0}, Lsy7;->i0(Lsy7;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    new-instance v3, Ltx4;

    .line 1200
    .line 1201
    const/16 v4, 0x13

    .line 1202
    .line 1203
    invoke-direct {v3, p0, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1207
    .line 1208
    .line 1209
    :cond_32
    :goto_e
    return-void

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
