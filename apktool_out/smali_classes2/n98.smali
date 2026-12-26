.class public final Ln98;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ln98;->a:B

    iput-object p1, p0, Ln98;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln98;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ln98;->a:B

    iput-object p1, p0, Ln98;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln98;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll39;Lfg4;Lu49;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Ln98;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ln98;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ln98;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln98;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ln98;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgfc;

    .line 13
    .line 14
    invoke-interface {p0}, Lgfc;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ln98;->a:B

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Ln98;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Ln98;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lvyc;

    .line 21
    .line 22
    iget-object p0, v9, Lvyc;->a:Luyc;

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Luyc;->d(F)V

    .line 25
    .line 26
    .line 27
    check-cast v8, Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v8, v9}, Lryc;->e(Landroid/view/View;Lvyc;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v8, Lkjc;

    .line 34
    .line 35
    check-cast v9, Ljjc;

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v8, Lkjc;

    .line 42
    .line 43
    iget-object p0, v8, Lkjc;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast v9, Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    check-cast v8, Lsgc;

    .line 63
    .line 64
    iget-object p0, v8, Lsgc;->f0:Lm4;

    .line 65
    .line 66
    const p1, 0x3f933333    # 1.15f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v8, Lsgc;->f0:Lm4;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v8, Lsgc;->f0:Lm4;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    const/high16 p1, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static {p1}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    .line 93
    invoke-static {p1}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 98
    .line 99
    iget-object p0, v8, Lsgc;->f0:Lm4;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    check-cast v9, Lgfc;

    .line 106
    .line 107
    invoke-interface {v9}, Lgfc;->c()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    check-cast v8, Li8c;

    .line 112
    .line 113
    check-cast v9, Lm95;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v8, Li8c;->e:Lm95;

    .line 119
    .line 120
    iput-object v4, v8, Li8c;->a:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    iput-boolean v7, v8, Li8c;->b:Z

    .line 123
    .line 124
    iget-object p0, v8, Li8c;->f:Lorg/telegram/ui/UsersSelectActivity;

    .line 125
    .line 126
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->Q:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 140
    .line 141
    invoke-virtual {p0, v6, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->u(ZZ)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void

    .line 145
    :pswitch_5
    check-cast v8, Ltbb;

    .line 146
    .line 147
    iget-object p0, v8, Ltbb;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    check-cast v9, Lsbb;

    .line 150
    .line 151
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ltbb;->i()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    check-cast v8, Lp0a;

    .line 159
    .line 160
    check-cast v9, Lm95;

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v8, Lp0a;->h:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v8, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    iput-boolean v7, v8, Lp0a;->c:Z

    .line 173
    .line 174
    iget-object p0, v8, Lp0a;->n:Landroid/widget/ScrollView;

    .line 175
    .line 176
    check-cast p0, Lg6b;

    .line 177
    .line 178
    iget-object p1, p0, Lg6b;->b:Ll7;

    .line 179
    .line 180
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lg6b;->h:Lv5b;

    .line 184
    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    invoke-virtual {p1}, Lv5b;->run()V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-boolean p1, p0, Lg6b;->M:Z

    .line 191
    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    const/16 p1, 0x82

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 197
    .line 198
    .line 199
    iput-boolean v7, p0, Lg6b;->M:Z

    .line 200
    .line 201
    :cond_2
    return-void

    .line 202
    :pswitch_7
    check-cast v8, Le0b;

    .line 203
    .line 204
    iput v3, v8, Le0b;->b:F

    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    check-cast v9, Lls9;

    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    check-cast v8, Lr5a;

    .line 216
    .line 217
    :try_start_0
    check-cast v9, Landroid/view/WindowManager;

    .line 218
    .line 219
    iget-object p0, v8, Lr5a;->C:Lo5a;

    .line 220
    .line 221
    invoke-interface {v9, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :catch_0
    iget-object p0, v8, Lr5a;->D:Lrv9;

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    return-void

    .line 232
    :pswitch_9
    check-cast v8, Lp0a;

    .line 233
    .line 234
    check-cast v9, Lm95;

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v8, Lp0a;->h:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    iput-object v4, v8, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 245
    .line 246
    iput-boolean v7, v8, Lp0a;->c:Z

    .line 247
    .line 248
    iget-object p0, v8, Lp0a;->n:Landroid/widget/ScrollView;

    .line 249
    .line 250
    check-cast p0, Lq0a;

    .line 251
    .line 252
    iget-object p0, p0, Lq0a;->b:Ll7;

    .line 253
    .line 254
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_a
    check-cast v9, Lry9;

    .line 259
    .line 260
    invoke-virtual {v9}, Lry9;->run()V

    .line 261
    .line 262
    .line 263
    check-cast v8, Lcz9;

    .line 264
    .line 265
    iget-object p0, v8, Lcz9;->Y0:Lrx9;

    .line 266
    .line 267
    if-eqz p0, :cond_4

    .line 268
    .line 269
    invoke-virtual {p0}, Lrx9;->dismiss()V

    .line 270
    .line 271
    .line 272
    iput-object v4, v8, Lcz9;->Y0:Lrx9;

    .line 273
    .line 274
    :cond_4
    return-void

    .line 275
    :pswitch_b
    check-cast v9, Lza8;

    .line 276
    .line 277
    if-eqz v9, :cond_5

    .line 278
    .line 279
    iget-object p1, v9, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 280
    .line 281
    invoke-virtual {p1, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 282
    .line 283
    .line 284
    :cond_5
    check-cast v8, Lorg/telegram/ui/SecretMediaViewer;

    .line 285
    .line 286
    iput-boolean v7, v8, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 287
    .line 288
    new-instance p1, Lrq9;

    .line 289
    .line 290
    invoke-direct {p1, p0, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_c
    check-cast v8, Lv81;

    .line 298
    .line 299
    check-cast v9, Lom9;

    .line 300
    .line 301
    invoke-virtual {v9, v6}, Lom9;->setDraw(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 309
    .line 310
    if-eqz p0, :cond_6

    .line 311
    .line 312
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Landroid/view/ViewGroup;

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    return-void

    .line 322
    :pswitch_d
    check-cast v8, Lyd3;

    .line 323
    .line 324
    iget-object p0, v8, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    if-eqz p0, :cond_7

    .line 327
    .line 328
    iput-object v4, v8, Lrj9;->h:Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    iget-object p0, v8, Lrj9;->n:Lao;

    .line 331
    .line 332
    invoke-virtual {p0}, Lao;->e()V

    .line 333
    .line 334
    .line 335
    check-cast v9, Lfe3;

    .line 336
    .line 337
    invoke-virtual {v9, v6, v7}, Lwvb;->onTransitionAnimationEnd(ZZ)V

    .line 338
    .line 339
    .line 340
    iput v5, v8, Lrj9;->e:F

    .line 341
    .line 342
    invoke-virtual {v8}, Lrj9;->g()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v7}, Lyd3;->d(Z)V

    .line 346
    .line 347
    .line 348
    :cond_7
    return-void

    .line 349
    :pswitch_e
    check-cast v8, Ldi9;

    .line 350
    .line 351
    iput-boolean v6, v8, Ldi9;->b:Z

    .line 352
    .line 353
    iput-object v4, v8, Ldi9;->f:Landroid/animation/ValueAnimator;

    .line 354
    .line 355
    check-cast v9, Landroid/view/View;

    .line 356
    .line 357
    if-eqz v9, :cond_8

    .line 358
    .line 359
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 360
    .line 361
    .line 362
    :cond_8
    return-void

    .line 363
    :pswitch_f
    check-cast v8, Lyd9;

    .line 364
    .line 365
    iput-boolean v7, v8, Lyd9;->F:Z

    .line 366
    .line 367
    iget-object p0, v8, Lyd9;->w:Lio1;

    .line 368
    .line 369
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    iget-object p0, v8, Lyd9;->w:Lio1;

    .line 373
    .line 374
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 375
    .line 376
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object p0, v8, Lyd9;->y:Lni0;

    .line 380
    .line 381
    const/high16 p1, 0x41b00000    # 22.0f

    .line 382
    .line 383
    invoke-static {p1}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    int-to-float p1, p1

    .line 388
    invoke-virtual {p0, p1}, Lni0;->s(F)V

    .line 389
    .line 390
    .line 391
    iget-object p0, v8, Lyd9;->y:Lni0;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Llu4;->setAlpha(I)V

    .line 394
    .line 395
    .line 396
    iget-object p0, v8, Lyd9;->s:Lj72;

    .line 397
    .line 398
    iput-boolean v6, p0, Lj72;->e:Z

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 401
    .line 402
    .line 403
    check-cast v9, Ljava/lang/Runnable;

    .line 404
    .line 405
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 410
    .line 411
    .line 412
    check-cast v8, Lt02;

    .line 413
    .line 414
    iget-object p0, v8, Lt02;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Ll39;

    .line 417
    .line 418
    iget-object p1, p0, Ll39;->g:Ljava/util/ArrayList;

    .line 419
    .line 420
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 421
    .line 422
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Ll39;->g:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_9

    .line 432
    .line 433
    iget-object p1, p0, Ll39;->b:Landroid/util/SparseArray;

    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 436
    .line 437
    .line 438
    iput-boolean v6, p0, Ll39;->d:Z

    .line 439
    .line 440
    iget-object p0, p0, Ll39;->a:Lh49;

    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 443
    .line 444
    .line 445
    :cond_9
    return-void

    .line 446
    :pswitch_11
    check-cast v9, Lfg4;

    .line 447
    .line 448
    invoke-virtual {v9, v5}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9}, Lu49;->w0(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    check-cast v8, Ll39;

    .line 455
    .line 456
    iget-object p0, v8, Ll39;->c:Ljava/util/HashSet;

    .line 457
    .line 458
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object p0, v8, Ll39;->a:Lh49;

    .line 462
    .line 463
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_12
    check-cast v8, Li39;

    .line 468
    .line 469
    iget-object p0, v8, Li39;->e:Lds6;

    .line 470
    .line 471
    iget-object p1, p0, Lds6;->h:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 474
    .line 475
    if-eqz p1, :cond_13

    .line 476
    .line 477
    iget-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p1, Lh49;

    .line 480
    .line 481
    iput-boolean v7, p1, Lh49;->W1:Z

    .line 482
    .line 483
    iget-object p1, v8, Li39;->b:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    move v1, v7

    .line 490
    :cond_a
    :goto_0
    if-ge v1, v0, :cond_c

    .line 491
    .line 492
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    check-cast v2, Landroid/view/View;

    .line 499
    .line 500
    instance-of v5, v2, Lch5;

    .line 501
    .line 502
    if-eqz v5, :cond_b

    .line 503
    .line 504
    move-object v5, v2

    .line 505
    check-cast v5, Lch5;

    .line 506
    .line 507
    invoke-interface {v5, v7, v6}, Lch5;->b(ZZ)V

    .line 508
    .line 509
    .line 510
    :cond_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 511
    .line 512
    .line 513
    iget-object v5, p0, Lds6;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Lc16;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lu49;->w0(Landroid/view/View;)V

    .line 521
    .line 522
    .line 523
    iget-object v5, p0, Lds6;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v5, Lh49;

    .line 526
    .line 527
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 528
    .line 529
    .line 530
    iget-object v5, p0, Lds6;->r:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v5, Ltre;

    .line 533
    .line 534
    if-eqz v5, :cond_a

    .line 535
    .line 536
    invoke-virtual {v5, v2}, Ltre;->d(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    goto :goto_0

    .line 540
    :cond_c
    iget-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Lh49;

    .line 543
    .line 544
    invoke-virtual {p1, v6}, Lh49;->setScrollEnabled(Z)V

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Lh49;

    .line 550
    .line 551
    invoke-virtual {p1, v6}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 552
    .line 553
    .line 554
    sget-boolean p1, Lcy0;->a:Z

    .line 555
    .line 556
    iget-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p1, Lh49;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    move v0, v7

    .line 565
    :goto_1
    if-ge v0, p1, :cond_e

    .line 566
    .line 567
    iget-object v1, p0, Lds6;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lh49;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    instance-of v2, v1, Lch5;

    .line 576
    .line 577
    if-eqz v2, :cond_d

    .line 578
    .line 579
    move-object v2, v1

    .line 580
    check-cast v2, Lch5;

    .line 581
    .line 582
    invoke-interface {v2, v7, v7}, Lch5;->b(ZZ)V

    .line 583
    .line 584
    .line 585
    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v0, v0, 0x1

    .line 589
    .line 590
    goto :goto_1

    .line 591
    :cond_e
    check-cast v9, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    move v0, v7

    .line 598
    :goto_2
    if-ge v0, p1, :cond_10

    .line 599
    .line 600
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    check-cast v1, Landroid/view/View;

    .line 607
    .line 608
    instance-of v2, v1, Lch5;

    .line 609
    .line 610
    if-eqz v2, :cond_f

    .line 611
    .line 612
    move-object v2, v1

    .line 613
    check-cast v2, Lch5;

    .line 614
    .line 615
    invoke-interface {v2, v7, v7}, Lch5;->b(ZZ)V

    .line 616
    .line 617
    .line 618
    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 619
    .line 620
    .line 621
    goto :goto_2

    .line 622
    :cond_10
    iget-object p1, v8, Li39;->d:Lj39;

    .line 623
    .line 624
    if-eqz p1, :cond_11

    .line 625
    .line 626
    invoke-virtual {p1}, Lj39;->E()V

    .line 627
    .line 628
    .line 629
    :cond_11
    iget-object p1, p0, Lds6;->r:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p1, Ltre;

    .line 632
    .line 633
    if-eqz p1, :cond_12

    .line 634
    .line 635
    invoke-virtual {p1}, Ltre;->a()V

    .line 636
    .line 637
    .line 638
    :cond_12
    iget-object p1, p0, Lds6;->s:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p1, Landroid/util/SparseArray;

    .line 641
    .line 642
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 643
    .line 644
    .line 645
    iput-object v4, p0, Lds6;->h:Ljava/lang/Object;

    .line 646
    .line 647
    :cond_13
    return-void

    .line 648
    :pswitch_13
    check-cast v8, Lx09;

    .line 649
    .line 650
    check-cast v9, [Z

    .line 651
    .line 652
    aget-boolean p0, v9, v7

    .line 653
    .line 654
    if-nez p0, :cond_14

    .line 655
    .line 656
    aput-boolean v6, v9, v7

    .line 657
    .line 658
    iget-object p0, v8, Lx09;->t0:Lm6b;

    .line 659
    .line 660
    iget-boolean p1, v8, Lx09;->A0:Z

    .line 661
    .line 662
    invoke-virtual {p0, p1, v7}, Lm6b;->b(ZZ)V

    .line 663
    .line 664
    .line 665
    :cond_14
    invoke-virtual {v8, v3}, Landroid/view/View;->setRotationY(F)V

    .line 666
    .line 667
    .line 668
    iput v5, v8, Lx09;->B0:F

    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_14
    check-cast v8, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 672
    .line 673
    check-cast v9, [Z

    .line 674
    .line 675
    aget-boolean p0, v9, v7

    .line 676
    .line 677
    if-nez p0, :cond_15

    .line 678
    .line 679
    aput-boolean v6, v9, v7

    .line 680
    .line 681
    sget p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 682
    .line 683
    invoke-static {}, Lgba;->o()I

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    if-lez p0, :cond_15

    .line 688
    .line 689
    invoke-static {v8}, Lnl;->Y3(Landroid/view/View;)V

    .line 690
    .line 691
    .line 692
    new-instance p0, Lhc8;

    .line 693
    .line 694
    const/16 p1, 0x16

    .line 695
    .line 696
    invoke-direct {p0, v8, p1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 697
    .line 698
    .line 699
    const-wide/16 v0, 0xb4

    .line 700
    .line 701
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 702
    .line 703
    .line 704
    :cond_15
    iput v5, v8, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:F

    .line 705
    .line 706
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_15
    check-cast v8, Llj8;

    .line 711
    .line 712
    iget-object p0, v8, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 713
    .line 714
    check-cast v9, Lij8;

    .line 715
    .line 716
    invoke-virtual {v9, v2}, Lh49;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 720
    .line 721
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    if-ge v7, p1, :cond_17

    .line 726
    .line 727
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 728
    .line 729
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    iget-object v0, v8, Llj8;->e:Lij8;

    .line 734
    .line 735
    if-eq p1, v0, :cond_16

    .line 736
    .line 737
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 738
    .line 739
    .line 740
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 741
    .line 742
    goto :goto_3

    .line 743
    :cond_17
    return-void

    .line 744
    :pswitch_16
    check-cast v8, Ldj8;

    .line 745
    .line 746
    iput-boolean v7, v8, Ldj8;->y2:Z

    .line 747
    .line 748
    iput v5, v8, Ldj8;->x2:F

    .line 749
    .line 750
    iget-object v0, v8, Ldj8;->j2:Lukb;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 753
    .line 754
    .line 755
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 756
    .line 757
    if-eqz v9, :cond_18

    .line 758
    .line 759
    filled-new-array {v7, v1}, [I

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Lsk;

    .line 768
    .line 769
    const/16 v2, 0x17

    .line 770
    .line 771
    invoke-direct {v1, p0, v9, v2}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 778
    .line 779
    .line 780
    :cond_18
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_17
    check-cast v8, Lqi8;

    .line 785
    .line 786
    iput-boolean v7, v8, Lqi8;->r1:Z

    .line 787
    .line 788
    check-cast v9, Lei8;

    .line 789
    .line 790
    invoke-virtual {v9, v3}, Lei8;->setOffset(F)V

    .line 791
    .line 792
    .line 793
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_18
    check-cast v8, Lrb8;

    .line 798
    .line 799
    iput-object v4, v8, Lrb8;->h:Landroid/animation/ValueAnimator;

    .line 800
    .line 801
    check-cast v9, Ljava/lang/Runnable;

    .line 802
    .line 803
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_19
    check-cast v8, Lorg/telegram/ui/PhotoViewer;

    .line 808
    .line 809
    iget-object p1, v8, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 810
    .line 811
    check-cast v9, Landroid/graphics/Bitmap;

    .line 812
    .line 813
    iget-object v0, p1, Lb68;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 814
    .line 815
    if-eqz v9, :cond_19

    .line 816
    .line 817
    move v1, v6

    .line 818
    goto :goto_4

    .line 819
    :cond_19
    move v1, v7

    .line 820
    :goto_4
    iput-boolean v1, p1, Lb68;->f:Z

    .line 821
    .line 822
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v7, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->o0(IIZ)V

    .line 826
    .line 827
    .line 828
    iget-object v0, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 829
    .line 830
    if-eqz v0, :cond_1a

    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 833
    .line 834
    .line 835
    :cond_1a
    iget-object v0, p1, Lb68;->w:Landroid/animation/AnimatorSet;

    .line 836
    .line 837
    if-eqz v0, :cond_1b

    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 840
    .line 841
    .line 842
    :cond_1b
    iput-boolean v6, p1, Lb68;->h:Z

    .line 843
    .line 844
    iput v5, p1, Lb68;->n:F

    .line 845
    .line 846
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 847
    .line 848
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v0, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 852
    .line 853
    iget-object v1, p1, Lb68;->F:Ly58;

    .line 854
    .line 855
    const/4 v2, 0x2

    .line 856
    new-array v2, v2, [F

    .line 857
    .line 858
    fill-array-data v2, :array_0

    .line 859
    .line 860
    .line 861
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-array v2, v6, [Landroid/animation/Animator;

    .line 866
    .line 867
    aput-object v1, v2, v7

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 873
    .line 874
    const-wide/16 v1, 0xfa

    .line 875
    .line 876
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 877
    .line 878
    .line 879
    iget-object v0, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 880
    .line 881
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 882
    .line 883
    const v2, 0x3f8147ae    # 1.01f

    .line 884
    .line 885
    .line 886
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 890
    .line 891
    .line 892
    iget-object v0, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 893
    .line 894
    new-instance v1, Lz58;

    .line 895
    .line 896
    invoke-direct {v1, p1, v7}, Lz58;-><init>(Lb68;B)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 900
    .line 901
    .line 902
    iget-object p1, p1, Lb68;->s:Landroid/animation/AnimatorSet;

    .line 903
    .line 904
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 905
    .line 906
    .line 907
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 908
    .line 909
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 910
    .line 911
    .line 912
    iput-object p1, v8, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 913
    .line 914
    iget-object v0, v8, Lorg/telegram/ui/PhotoViewer;->A2:Landroid/view/View;

    .line 915
    .line 916
    iget-object v1, v8, Lorg/telegram/ui/PhotoViewer;->d4:Lu20;

    .line 917
    .line 918
    new-array v2, v6, [F

    .line 919
    .line 920
    aput v3, v2, v7

    .line 921
    .line 922
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-array v1, v6, [Landroid/animation/Animator;

    .line 927
    .line 928
    aput-object v0, v1, v7

    .line 929
    .line 930
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 931
    .line 932
    .line 933
    iget-object p1, v8, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 934
    .line 935
    const-wide/16 v0, 0x55

    .line 936
    .line 937
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 938
    .line 939
    .line 940
    iget-object p1, v8, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 941
    .line 942
    sget-object v0, Ld03;->g:Ld03;

    .line 943
    .line 944
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 945
    .line 946
    .line 947
    iget-object p1, v8, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 948
    .line 949
    new-instance v0, Lmw7;

    .line 950
    .line 951
    const/16 v1, 0x9

    .line 952
    .line 953
    invoke-direct {v0, p0, v1}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 957
    .line 958
    .line 959
    iget-object p0, v8, Lorg/telegram/ui/PhotoViewer;->B2:Landroid/animation/AnimatorSet;

    .line 960
    .line 961
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln98;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ln98;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgfc;

    .line 13
    .line 14
    invoke-interface {p0}, Lgfc;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
