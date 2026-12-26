.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lgc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x140

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, -0x1

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v14, p0, Lgc2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lgc2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Lg40;

    .line 26
    .line 27
    check-cast v14, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of v0, v14, Ljava/lang/Exception;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Exception;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v14, v0

    .line 45
    :goto_0
    invoke-virtual {p0, v14}, Lg40;->g(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    check-cast v14, Lzo2;

    .line 52
    .line 53
    const-string v0, "audio"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/media/AudioManager;

    .line 60
    .line 61
    sput-object p0, Li10;->a:Landroid/media/AudioManager;

    .line 62
    .line 63
    invoke-virtual {v14}, Lzo2;->e()Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p0, Ltv;

    .line 68
    .line 69
    check-cast v14, Landroid/text/SpannableString;

    .line 70
    .line 71
    invoke-virtual {p0, v14}, Ltv;->b(Landroid/text/SpannableString;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/o;

    .line 76
    .line 77
    check-cast v14, Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/o;->T0:Lao;

    .line 80
    .line 81
    invoke-virtual {p0}, Lao;->d()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/o;

    .line 89
    .line 90
    check-cast v14, Liu;

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lgx;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/o;->O0:Liu;

    .line 100
    .line 101
    if-ne v0, v14, :cond_2

    .line 102
    .line 103
    iput-object v11, p0, Lorg/telegram/ui/o;->O0:Liu;

    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :pswitch_4
    check-cast p0, Lvs;

    .line 107
    .line 108
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;

    .line 109
    .line 110
    invoke-virtual {p0, v14}, Lvs;->c0(Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    check-cast p0, [Z

    .line 115
    .line 116
    check-cast v14, Lhc8;

    .line 117
    .line 118
    aget-boolean p0, p0, v13

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v14}, Lhc8;->run()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :pswitch_6
    check-cast p0, Lac;

    .line 127
    .line 128
    check-cast v14, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 129
    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    iput-boolean v13, p0, Lac;->Z:Z

    .line 133
    .line 134
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 135
    .line 136
    iput-object v0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iput-boolean v12, p0, Lac;->Z:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lac;->E0()Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 147
    .line 148
    iput-object v11, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lac;->a0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 157
    .line 158
    iget-object v1, p0, Lac;->b0:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 159
    .line 160
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 161
    .line 162
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 163
    .line 164
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 165
    .line 166
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 167
    .line 168
    :cond_5
    :goto_1
    invoke-virtual {p0, v12}, Lac;->K0(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 173
    .line 174
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 175
    .line 176
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0, v13, v13}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v14, v12, v13}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 191
    .line 192
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 193
    .line 194
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    invoke-virtual {p0, v14, v13}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 203
    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void

    .line 210
    :pswitch_9
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 211
    .line 212
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {v14, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    xor-int/lit8 v1, v0, 0x1

    .line 219
    .line 220
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 221
    .line 222
    if-eq v6, v1, :cond_a

    .line 223
    .line 224
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    if-eqz v6, :cond_8

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget v6, p0, Lorg/telegram/ui/ActionBar/a;->G1:F

    .line 232
    .line 233
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    move v4, v5

    .line 238
    :cond_9
    new-array v0, v10, [F

    .line 239
    .line 240
    aput v6, v0, v13

    .line 241
    .line 242
    aput v4, v0, v12

    .line 243
    .line 244
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    new-instance v4, Lp5;

    .line 251
    .line 252
    invoke-direct {v4, p0, v9}, Lp5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    new-instance v4, Lr5;

    .line 261
    .line 262
    invoke-direct {v4, p0, v1, v13}, Lr5;-><init>(Lorg/telegram/ui/ActionBar/a;ZB)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    sget-object v1, Ld03;->h:Ld03;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 283
    .line 284
    .line 285
    :cond_a
    return-void

    .line 286
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/ActionBar/a;

    .line 287
    .line 288
    check-cast v14, Lcw9;

    .line 289
    .line 290
    invoke-virtual {v14, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    xor-int/lit8 v1, v0, 0x1

    .line 295
    .line 296
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 297
    .line 298
    if-eq v6, v1, :cond_d

    .line 299
    .line 300
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 305
    .line 306
    .line 307
    :cond_b
    iget v6, p0, Lorg/telegram/ui/ActionBar/a;->G1:F

    .line 308
    .line 309
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/a;->F1:Z

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    move v4, v5

    .line 314
    :cond_c
    new-array v0, v10, [F

    .line 315
    .line 316
    aput v6, v0, v13

    .line 317
    .line 318
    aput v4, v0, v12

    .line 319
    .line 320
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    new-instance v4, Lp5;

    .line 327
    .line 328
    invoke-direct {v4, p0, v8}, Lp5;-><init>(Lorg/telegram/ui/ActionBar/a;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 335
    .line 336
    new-instance v4, Lr5;

    .line 337
    .line 338
    invoke-direct {v4, p0, v1, v12}, Lr5;-><init>(Lorg/telegram/ui/ActionBar/a;ZB)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 350
    .line 351
    sget-object v1, Ld03;->h:Ld03;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->H1:Landroid/animation/ValueAnimator;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 359
    .line 360
    .line 361
    :cond_d
    return-void

    .line 362
    :pswitch_b
    check-cast p0, Lm5;

    .line 363
    .line 364
    check-cast v14, Landroid/view/View$OnClickListener;

    .line 365
    .line 366
    invoke-interface {v14, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_c
    check-cast p0, Lf0;

    .line 371
    .line 372
    check-cast v14, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 373
    .line 374
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    iget-wide v1, v14, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->author_id:J

    .line 381
    .line 382
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lf0;->dismiss()V

    .line 390
    .line 391
    .line 392
    :cond_e
    return-void

    .line 393
    :pswitch_d
    check-cast p0, Lb1;

    .line 394
    .line 395
    check-cast v14, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 396
    .line 397
    iget-object p0, p0, Lb1;->n2:Lpc;

    .line 398
    .line 399
    iget-object v0, p0, Lpc;->b:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lpc;->d()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lpc;->c()V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;

    .line 411
    .line 412
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;->from(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;)Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 420
    .line 421
    iput-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_aicompose$saveTone;->unsave:Z

    .line 422
    .line 423
    iget p0, p0, Lpc;->a:I

    .line 424
    .line 425
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0, v0, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_e
    check-cast p0, Luub;

    .line 434
    .line 435
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 441
    .line 442
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    const v1, 0x7f0fe772

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 457
    .line 458
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 459
    .line 460
    iget p0, p0, Ldd0;->currentAccount:I

    .line 461
    .line 462
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 467
    .line 468
    iget-object p0, p0, Lqr;->A1:Lnp2;

    .line 469
    .line 470
    invoke-virtual {p0}, Lnp2;->f()I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    new-array v1, v12, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object p0, v1, v13

    .line 481
    .line 482
    const p0, 0x7f0fe754

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v11, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 490
    .line 491
    const p0, 0x7f0fe2b2

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {v0, p0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_f
    check-cast p0, Luub;

    .line 506
    .line 507
    check-cast v14, Ljava/util/List;

    .line 508
    .line 509
    iget-object v0, p0, Luub;->e:Lzd6;

    .line 510
    .line 511
    new-instance v1, Ljava/util/HashSet;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 514
    .line 515
    .line 516
    move-object v3, v11

    .line 517
    move v2, v13

    .line 518
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-ge v2, v4, :cond_19

    .line 523
    .line 524
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lrub;

    .line 529
    .line 530
    iget-boolean v5, v4, Lrub;->i:Z

    .line 531
    .line 532
    if-eqz v5, :cond_12

    .line 533
    .line 534
    if-nez v3, :cond_f

    .line 535
    .line 536
    new-instance v3, Lzd6;

    .line 537
    .line 538
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 539
    .line 540
    .line 541
    :cond_f
    iget-wide v5, v4, Lrub;->b:J

    .line 542
    .line 543
    invoke-virtual {v3, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Ljava/util/ArrayList;

    .line 548
    .line 549
    if-nez v5, :cond_10

    .line 550
    .line 551
    new-instance v5, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-wide v6, v4, Lrub;->b:J

    .line 557
    .line 558
    invoke-virtual {v3, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 562
    .line 563
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 564
    .line 565
    .line 566
    iget v7, p0, Ldd0;->currentAccount:I

    .line 567
    .line 568
    iget-wide v8, v4, Lrub;->b:J

    .line 569
    .line 570
    invoke-static {v7, v8, v9}, Lha2;->o0(IJ)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_11

    .line 575
    .line 576
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 577
    .line 578
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 582
    .line 583
    iget-wide v8, v4, Lrub;->c:J

    .line 584
    .line 585
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_11
    iget-wide v7, v4, Lrub;->c:J

    .line 589
    .line 590
    long-to-int v4, v7

    .line 591
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 592
    .line 593
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_12
    iget-wide v5, v4, Lrub;->b:J

    .line 598
    .line 599
    neg-long v5, v5

    .line 600
    iget-wide v7, v4, Lrub;->c:J

    .line 601
    .line 602
    invoke-virtual {p0, v5, v6, v7, v8}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_17

    .line 607
    .line 608
    iget-boolean v6, v4, Lrub;->j:Z

    .line 609
    .line 610
    if-eqz v6, :cond_14

    .line 611
    .line 612
    iget v6, v4, Lrub;->e:I

    .line 613
    .line 614
    if-ltz v6, :cond_13

    .line 615
    .line 616
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 617
    .line 618
    :cond_13
    iget v6, v4, Lrub;->d:I

    .line 619
    .line 620
    if-ltz v6, :cond_15

    .line 621
    .line 622
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 623
    .line 624
    goto :goto_4

    .line 625
    :cond_14
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 626
    .line 627
    iget-wide v7, v4, Lrub;->b:J

    .line 628
    .line 629
    neg-long v7, v7

    .line 630
    invoke-static {v6, v7, v8}, Luub;->p(IJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    invoke-virtual {v0, v6, v7}, Lzd6;->l(J)V

    .line 635
    .line 636
    .line 637
    iget-object v6, v4, Lrub;->g:Lorg/telegram/tgnet/TLRPC$Message;

    .line 638
    .line 639
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 640
    .line 641
    iget-object v6, v4, Lrub;->h:Ljava/util/ArrayList;

    .line 642
    .line 643
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 644
    .line 645
    iget v6, v4, Lrub;->f:I

    .line 646
    .line 647
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 648
    .line 649
    iget v7, v4, Lrub;->e:I

    .line 650
    .line 651
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 652
    .line 653
    iget v7, v4, Lrub;->d:I

    .line 654
    .line 655
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 656
    .line 657
    iget-wide v7, v4, Lrub;->b:J

    .line 658
    .line 659
    neg-long v7, v7

    .line 660
    invoke-static {v6, v7, v8}, Luub;->p(IJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    invoke-virtual {v0, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_15
    :goto_4
    iget v6, v4, Lrub;->a:I

    .line 668
    .line 669
    if-lez v6, :cond_16

    .line 670
    .line 671
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 672
    .line 673
    :cond_16
    iget-wide v6, v4, Lrub;->b:J

    .line 674
    .line 675
    neg-long v6, v6

    .line 676
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_17
    if-eqz v5, :cond_18

    .line 684
    .line 685
    iget-boolean v6, v4, Lrub;->k:Z

    .line 686
    .line 687
    if-eqz v6, :cond_18

    .line 688
    .line 689
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 690
    .line 691
    iget-wide v5, v4, Lrub;->b:J

    .line 692
    .line 693
    iget-wide v7, v4, Lrub;->c:J

    .line 694
    .line 695
    invoke-virtual {p0, v5, v6, v7, v8}, Luub;->k(JJ)V

    .line 696
    .line 697
    .line 698
    :cond_18
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :cond_19
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_1a

    .line 711
    .line 712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Long;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 719
    .line 720
    .line 721
    move-result-wide v1

    .line 722
    invoke-virtual {p0, v1, v2, v12}, Luub;->y(JZ)V

    .line 723
    .line 724
    .line 725
    goto :goto_6

    .line 726
    :cond_1a
    if-eqz v3, :cond_1b

    .line 727
    .line 728
    :goto_7
    invoke-virtual {v3}, Lzd6;->m()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-ge v13, v0, :cond_1b

    .line 733
    .line 734
    invoke-virtual {v3, v13}, Lzd6;->j(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v0

    .line 738
    invoke-virtual {v3, v13}, Lzd6;->n(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/util/ArrayList;

    .line 743
    .line 744
    neg-long v0, v0

    .line 745
    invoke-virtual {p0, v0, v1, v2, v11}, Luub;->v(JLjava/util/ArrayList;Lm40;)V

    .line 746
    .line 747
    .line 748
    add-int/lit8 v13, v13, 0x1

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_1b
    return-void

    .line 752
    :pswitch_10
    check-cast p0, Luub;

    .line 753
    .line 754
    check-cast v14, Ljava/util/HashMap;

    .line 755
    .line 756
    new-instance v0, Ljava/util/HashSet;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :cond_1c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1d

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lrb7;

    .line 780
    .line 781
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    iget-wide v4, v2, Lrb7;->a:J

    .line 792
    .line 793
    neg-long v4, v4

    .line 794
    iget-wide v6, v2, Lrb7;->b:J

    .line 795
    .line 796
    invoke-virtual {p0, v4, v5, v6, v7}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    if-eqz v4, :cond_1c

    .line 801
    .line 802
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 803
    .line 804
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 809
    .line 810
    iget-wide v2, v2, Lrb7;->a:J

    .line 811
    .line 812
    neg-long v2, v2

    .line 813
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 821
    .line 822
    if-eqz v2, :cond_1c

    .line 823
    .line 824
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 825
    .line 826
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 827
    .line 828
    if-lt v3, v4, :cond_1c

    .line 829
    .line 830
    iput-boolean v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_1d
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_1e

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ljava/lang/Long;

    .line 848
    .line 849
    iget v2, p0, Ldd0;->currentAccount:I

    .line 850
    .line 851
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    new-array v3, v10, [Ljava/lang/Object;

    .line 856
    .line 857
    aput-object v1, v3, v13

    .line 858
    .line 859
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 860
    .line 861
    aput-object v1, v3, v12

    .line 862
    .line 863
    const/16 v1, 0x145

    .line 864
    .line 865
    invoke-virtual {v2, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_9

    .line 869
    :cond_1e
    return-void

    .line 870
    :pswitch_11
    check-cast p0, Lh5a;

    .line 871
    .line 872
    check-cast v14, Ljava/util/ArrayList;

    .line 873
    .line 874
    iget p0, p0, Ldd0;->currentAccount:I

    .line 875
    .line 876
    invoke-static {p0, v13}, Lpta;->v(IZ)Lpta;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-virtual {p0, v14}, Lpta;->e0(Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_12
    check-cast p0, Lsb7;

    .line 885
    .line 886
    check-cast v14, Lw07;

    .line 887
    .line 888
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 889
    .line 890
    iget-object v2, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 891
    .line 892
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 900
    .line 901
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 902
    .line 903
    .line 904
    iget-byte v2, v14, Lw07;->a:B

    .line 905
    .line 906
    if-ne v2, v10, :cond_1f

    .line 907
    .line 908
    move v2, v12

    .line 909
    goto :goto_a

    .line 910
    :cond_1f
    move v2, v13

    .line 911
    :goto_a
    iget-boolean v3, v14, Lw07;->f:Z

    .line 912
    .line 913
    if-eqz v3, :cond_20

    .line 914
    .line 915
    or-int/lit8 v2, v2, 0x2

    .line 916
    .line 917
    :cond_20
    iget-object v3, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 918
    .line 919
    const-string v4, "REPLACE INTO unread_push_messages VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 920
    .line 921
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 926
    .line 927
    .line 928
    iget-object v4, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 929
    .line 930
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    invoke-virtual {v3, v12, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14}, Lw07;->f1()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    invoke-virtual {v3, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 942
    .line 943
    .line 944
    iget-object v4, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 945
    .line 946
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 947
    .line 948
    invoke-virtual {v3, v9, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 949
    .line 950
    .line 951
    iget-object v4, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 952
    .line 953
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 954
    .line 955
    invoke-virtual {v3, v8, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 956
    .line 957
    .line 958
    const/4 v4, 0x5

    .line 959
    invoke-virtual {v3, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 960
    .line 961
    .line 962
    iget-object v4, v14, Lw07;->v:Ljava/lang/CharSequence;

    .line 963
    .line 964
    const/4 v5, 0x6

    .line 965
    if-nez v4, :cond_21

    .line 966
    .line 967
    invoke-virtual {v3, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 968
    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_21
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_b
    iget-object v4, v14, Lw07;->b:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v4, :cond_22

    .line 981
    .line 982
    invoke-virtual {v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 983
    .line 984
    .line 985
    goto :goto_c

    .line 986
    :cond_22
    invoke-virtual {v3, v1, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :goto_c
    iget-object v1, v14, Lw07;->c:Ljava/lang/String;

    .line 990
    .line 991
    if-nez v1, :cond_23

    .line 992
    .line 993
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_23
    invoke-virtual {v3, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :goto_d
    const/16 v1, 0x9

    .line 1001
    .line 1002
    invoke-virtual {v3, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1003
    .line 1004
    .line 1005
    iget v1, p0, Ldd0;->currentAccount:I

    .line 1006
    .line 1007
    iget-object v2, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1008
    .line 1009
    invoke-static {v1, v2, v13, v13}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v1

    .line 1013
    const/16 v4, 0xa

    .line 1014
    .line 1015
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1016
    .line 1017
    .line 1018
    iget-boolean v1, v14, Lw07;->I:Z

    .line 1019
    .line 1020
    iget-boolean v2, v14, Lw07;->J:Z

    .line 1021
    .line 1022
    add-int/2addr v1, v2

    .line 1023
    const/16 v2, 0xb

    .line 1024
    .line 1025
    invoke-virtual {v3, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1035
    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :catch_0
    move-exception v0

    .line 1039
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_e
    return-void

    .line 1043
    :pswitch_13
    check-cast p0, Ld97;

    .line 1044
    .line 1045
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 1046
    .line 1047
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1048
    .line 1049
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-virtual {p0, v0, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1055
    .line 1056
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-virtual {p0, v0, v13}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1062
    .line 1063
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    if-eqz v0, :cond_24

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-nez v0, :cond_24

    .line 1072
    .line 1073
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1078
    .line 1079
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1086
    .line 1087
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1088
    .line 1089
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    new-array v2, v12, [Ljava/lang/Object;

    .line 1094
    .line 1095
    aput-object v1, v2, v13

    .line 1096
    .line 1097
    const/16 v1, 0x1f

    .line 1098
    .line 1099
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    iget p0, p0, Ldd0;->currentAccount:I

    .line 1103
    .line 1104
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1105
    .line 1106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1113
    .line 1114
    invoke-static {p0, v0, v14}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :cond_24
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    const/16 v0, 0x20

    .line 1123
    .line 1124
    new-array v1, v13, [Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_f
    return-void

    .line 1130
    :pswitch_14
    check-cast p0, Ld97;

    .line 1131
    .line 1132
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_config;

    .line 1133
    .line 1134
    invoke-virtual {p0}, Ldd0;->getDownloadController()Lyl3;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v0, v13}, Lyl3;->s(Z)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p0, v12}, Ld97;->a3(Z)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p0, v12}, Ld97;->K(Z)V

    .line 1145
    .line 1146
    .line 1147
    iput-boolean v12, p0, Ld97;->F3:Z

    .line 1148
    .line 1149
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->megagroup_size_max:I

    .line 1150
    .line 1151
    iput v0, p0, Ld97;->S2:I

    .line 1152
    .line 1153
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->chat_size_max:I

    .line 1154
    .line 1155
    iput v0, p0, Ld97;->Q2:I

    .line 1156
    .line 1157
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->edit_time_limit:I

    .line 1158
    .line 1159
    iput v0, p0, Ld97;->T2:I

    .line 1160
    .line 1161
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->rating_e_decay:I

    .line 1162
    .line 1163
    iput v0, p0, Ld97;->U2:I

    .line 1164
    .line 1165
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->stickers_recent_limit:I

    .line 1166
    .line 1167
    iput v0, p0, Ld97;->Y2:I

    .line 1168
    .line 1169
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->revoke_time_limit:I

    .line 1170
    .line 1171
    iput v0, p0, Ld97;->V2:I

    .line 1172
    .line 1173
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->revoke_pm_time_limit:I

    .line 1174
    .line 1175
    iput v0, p0, Ld97;->W2:I

    .line 1176
    .line 1177
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->revoke_pm_inbox:Z

    .line 1178
    .line 1179
    iput-boolean v0, p0, Ld97;->X2:Z

    .line 1180
    .line 1181
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->fpnv_allowed:Z

    .line 1182
    .line 1183
    iput-boolean v0, p0, Ld97;->G3:Z

    .line 1184
    .line 1185
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->me_url_prefix:Ljava/lang/String;

    .line 1186
    .line 1187
    iput-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-boolean v2, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->force_try_ipv6:Z

    .line 1190
    .line 1191
    const-string v3, "/"

    .line 1192
    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_25

    .line 1198
    .line 1199
    iget-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v12, v13, v0}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iput-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1206
    .line 1207
    :cond_25
    iget-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1208
    .line 1209
    const-string v3, "https://"

    .line 1210
    .line 1211
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    iget-object v3, p0, Ld97;->P2:Ljava/lang/String;

    .line 1216
    .line 1217
    if-eqz v0, :cond_26

    .line 1218
    .line 1219
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iput-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_26
    const-string v0, "http://"

    .line 1227
    .line 1228
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_27

    .line 1233
    .line 1234
    iget-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iput-object v0, p0, Ld97;->P2:Ljava/lang/String;

    .line 1241
    .line 1242
    :cond_27
    :goto_10
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->call_receive_timeout_ms:I

    .line 1243
    .line 1244
    iput v0, p0, Ld97;->b3:I

    .line 1245
    .line 1246
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->call_ring_timeout_ms:I

    .line 1247
    .line 1248
    iput v0, p0, Ld97;->c3:I

    .line 1249
    .line 1250
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->call_connect_timeout_ms:I

    .line 1251
    .line 1252
    iput v0, p0, Ld97;->d3:I

    .line 1253
    .line 1254
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->call_packet_timeout_ms:I

    .line 1255
    .line 1256
    iput v0, p0, Ld97;->e3:I

    .line 1257
    .line 1258
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->message_length_max:I

    .line 1259
    .line 1260
    iput v0, p0, Ld97;->l3:I

    .line 1261
    .line 1262
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->caption_length_max:I

    .line 1263
    .line 1264
    iput v0, p0, Ld97;->m3:I

    .line 1265
    .line 1266
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->preload_featured_stickers:Z

    .line 1267
    .line 1268
    iput-boolean v0, p0, Ld97;->o3:Z

    .line 1269
    .line 1270
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->gif_search_username:Ljava/lang/String;

    .line 1271
    .line 1272
    if-eqz v0, :cond_28

    .line 1273
    .line 1274
    iput-object v0, p0, Ld97;->r3:Ljava/lang/String;

    .line 1275
    .line 1276
    :cond_28
    iget-object v0, p0, Ld97;->s3:Ljava/lang/String;

    .line 1277
    .line 1278
    if-eqz v0, :cond_29

    .line 1279
    .line 1280
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->img_search_username:Ljava/lang/String;

    .line 1281
    .line 1282
    iput-object v0, p0, Ld97;->s3:Ljava/lang/String;

    .line 1283
    .line 1284
    :cond_29
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->blocked_mode:Z

    .line 1285
    .line 1286
    iput-boolean v0, p0, Ld97;->n3:Z

    .line 1287
    .line 1288
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->dc_txt_domain_name:Ljava/lang/String;

    .line 1289
    .line 1290
    iput-object v0, p0, Ld97;->t3:Ljava/lang/String;

    .line 1291
    .line 1292
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->webfile_dc_id:I

    .line 1293
    .line 1294
    iput v0, p0, Ld97;->u3:I

    .line 1295
    .line 1296
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->suggested_lang_code:Ljava/lang/String;

    .line 1297
    .line 1298
    if-eqz v0, :cond_2b

    .line 1299
    .line 1300
    iget-object v1, p0, Ld97;->v3:Ljava/lang/String;

    .line 1301
    .line 1302
    if-eqz v1, :cond_2a

    .line 1303
    .line 1304
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_2a

    .line 1309
    .line 1310
    move v0, v13

    .line 1311
    goto :goto_11

    .line 1312
    :cond_2a
    move v0, v12

    .line 1313
    :goto_11
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->suggested_lang_code:Ljava/lang/String;

    .line 1314
    .line 1315
    iput-object v1, p0, Ld97;->v3:Ljava/lang/String;

    .line 1316
    .line 1317
    if-eqz v0, :cond_2b

    .line 1318
    .line 1319
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    iget v1, p0, Ldd0;->currentAccount:I

    .line 1324
    .line 1325
    invoke-virtual {v0, v1, v12}, Ls76;->V0(IZ)V

    .line 1326
    .line 1327
    .line 1328
    :cond_2b
    iget v0, p0, Ldd0;->currentAccount:I

    .line 1329
    .line 1330
    invoke-static {v0, v13}, Lgkb;->m1(IZ)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v13}, Lgkb;->F(Z)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->static_maps_provider:Ljava/lang/String;

    .line 1337
    .line 1338
    const-string v1, "telegram"

    .line 1339
    .line 1340
    if-nez v0, :cond_2c

    .line 1341
    .line 1342
    iput-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->static_maps_provider:Ljava/lang/String;

    .line 1343
    .line 1344
    :cond_2c
    iput-object v11, p0, Ld97;->k3:Ljava/lang/String;

    .line 1345
    .line 1346
    iput v10, p0, Ld97;->h3:I

    .line 1347
    .line 1348
    iput v13, p0, Ld97;->i3:I

    .line 1349
    .line 1350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    const-string v3, "map providers = "

    .line 1353
    .line 1354
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v3, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->static_maps_provider:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-static {v3, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->static_maps_provider:Ljava/lang/String;

    .line 1363
    .line 1364
    const-string v3, ","

    .line 1365
    .line 1366
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move v3, v13

    .line 1371
    :goto_12
    array-length v4, v0

    .line 1372
    if-ge v3, v4, :cond_35

    .line 1373
    .line 1374
    aget-object v4, v0, v3

    .line 1375
    .line 1376
    const-string v5, "\\+"

    .line 1377
    .line 1378
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    array-length v5, v4

    .line 1383
    if-lez v5, :cond_34

    .line 1384
    .line 1385
    aget-object v5, v4, v13

    .line 1386
    .line 1387
    const-string v6, ":"

    .line 1388
    .line 1389
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    array-length v6, v5

    .line 1394
    if-lez v6, :cond_34

    .line 1395
    .line 1396
    const-string v6, "yandex"

    .line 1397
    .line 1398
    aget-object v7, v5, v13

    .line 1399
    .line 1400
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    if-eqz v6, :cond_2f

    .line 1405
    .line 1406
    if-nez v3, :cond_2e

    .line 1407
    .line 1408
    array-length v4, v4

    .line 1409
    if-le v4, v12, :cond_2d

    .line 1410
    .line 1411
    iput v9, p0, Ld97;->h3:I

    .line 1412
    .line 1413
    goto :goto_13

    .line 1414
    :cond_2d
    iput v12, p0, Ld97;->h3:I

    .line 1415
    .line 1416
    :cond_2e
    :goto_13
    iget v4, p0, Ld97;->i3:I

    .line 1417
    .line 1418
    or-int/2addr v4, v8

    .line 1419
    iput v4, p0, Ld97;->i3:I

    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :cond_2f
    const-string v6, "google"

    .line 1423
    .line 1424
    aget-object v7, v5, v13

    .line 1425
    .line 1426
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    if-eqz v6, :cond_31

    .line 1431
    .line 1432
    if-nez v3, :cond_30

    .line 1433
    .line 1434
    array-length v4, v4

    .line 1435
    if-le v4, v12, :cond_30

    .line 1436
    .line 1437
    iput v8, p0, Ld97;->h3:I

    .line 1438
    .line 1439
    :cond_30
    iget v4, p0, Ld97;->i3:I

    .line 1440
    .line 1441
    or-int/2addr v4, v12

    .line 1442
    iput v4, p0, Ld97;->i3:I

    .line 1443
    .line 1444
    goto :goto_14

    .line 1445
    :cond_31
    aget-object v4, v5, v13

    .line 1446
    .line 1447
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_33

    .line 1452
    .line 1453
    if-nez v3, :cond_32

    .line 1454
    .line 1455
    iput v10, p0, Ld97;->h3:I

    .line 1456
    .line 1457
    :cond_32
    iget v4, p0, Ld97;->i3:I

    .line 1458
    .line 1459
    or-int/2addr v4, v10

    .line 1460
    iput v4, p0, Ld97;->i3:I

    .line 1461
    .line 1462
    :cond_33
    :goto_14
    array-length v4, v5

    .line 1463
    if-le v4, v12, :cond_34

    .line 1464
    .line 1465
    aget-object v4, v5, v12

    .line 1466
    .line 1467
    iput-object v4, p0, Ld97;->k3:Ljava/lang/String;

    .line 1468
    .line 1469
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 1470
    .line 1471
    goto :goto_12

    .line 1472
    :cond_35
    iget-object v0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 1473
    .line 1474
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const-string v1, "remoteConfigLoaded"

    .line 1479
    .line 1480
    iget-boolean v3, p0, Ld97;->F3:Z

    .line 1481
    .line 1482
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1483
    .line 1484
    .line 1485
    const-string v1, "maxGroupCount"

    .line 1486
    .line 1487
    iget v3, p0, Ld97;->Q2:I

    .line 1488
    .line 1489
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1490
    .line 1491
    .line 1492
    const-string v1, "maxMegagroupCount"

    .line 1493
    .line 1494
    iget v3, p0, Ld97;->S2:I

    .line 1495
    .line 1496
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1497
    .line 1498
    .line 1499
    const-string v1, "maxEditTime"

    .line 1500
    .line 1501
    iget v3, p0, Ld97;->T2:I

    .line 1502
    .line 1503
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1504
    .line 1505
    .line 1506
    const-string v1, "ratingDecay"

    .line 1507
    .line 1508
    iget v3, p0, Ld97;->U2:I

    .line 1509
    .line 1510
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1511
    .line 1512
    .line 1513
    const-string v1, "maxRecentGifsCount"

    .line 1514
    .line 1515
    iget v3, p0, Ld97;->a3:I

    .line 1516
    .line 1517
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1518
    .line 1519
    .line 1520
    const-string v1, "maxRecentStickersCount"

    .line 1521
    .line 1522
    iget v3, p0, Ld97;->Y2:I

    .line 1523
    .line 1524
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1525
    .line 1526
    .line 1527
    const-string v1, "maxFaveStickersCount"

    .line 1528
    .line 1529
    iget v3, p0, Ld97;->Z2:I

    .line 1530
    .line 1531
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1532
    .line 1533
    .line 1534
    const-string v1, "callReceiveTimeout"

    .line 1535
    .line 1536
    iget v3, p0, Ld97;->b3:I

    .line 1537
    .line 1538
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1539
    .line 1540
    .line 1541
    const-string v1, "callRingTimeout"

    .line 1542
    .line 1543
    iget v3, p0, Ld97;->c3:I

    .line 1544
    .line 1545
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1546
    .line 1547
    .line 1548
    const-string v1, "callConnectTimeout"

    .line 1549
    .line 1550
    iget v3, p0, Ld97;->d3:I

    .line 1551
    .line 1552
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1553
    .line 1554
    .line 1555
    const-string v1, "callPacketTimeout"

    .line 1556
    .line 1557
    iget v3, p0, Ld97;->e3:I

    .line 1558
    .line 1559
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1560
    .line 1561
    .line 1562
    const-string v1, "linkPrefix"

    .line 1563
    .line 1564
    iget-object v3, p0, Ld97;->P2:Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1567
    .line 1568
    .line 1569
    const-string v1, "maxFolderPinnedDialogsCountDefault"

    .line 1570
    .line 1571
    iget v3, p0, Ld97;->f3:I

    .line 1572
    .line 1573
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1574
    .line 1575
    .line 1576
    const-string v1, "maxFolderPinnedDialogsCountPremium"

    .line 1577
    .line 1578
    iget v3, p0, Ld97;->g3:I

    .line 1579
    .line 1580
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1581
    .line 1582
    .line 1583
    const-string v1, "maxMessageLength"

    .line 1584
    .line 1585
    iget v3, p0, Ld97;->l3:I

    .line 1586
    .line 1587
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1588
    .line 1589
    .line 1590
    const-string v1, "maxCaptionLength"

    .line 1591
    .line 1592
    iget v3, p0, Ld97;->m3:I

    .line 1593
    .line 1594
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1595
    .line 1596
    .line 1597
    const-string v1, "preloadFeaturedStickers"

    .line 1598
    .line 1599
    iget-boolean v3, p0, Ld97;->o3:Z

    .line 1600
    .line 1601
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1602
    .line 1603
    .line 1604
    const-string v1, "revokeTimeLimit"

    .line 1605
    .line 1606
    iget v3, p0, Ld97;->V2:I

    .line 1607
    .line 1608
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1609
    .line 1610
    .line 1611
    const-string v1, "revokeTimePmLimit"

    .line 1612
    .line 1613
    iget v3, p0, Ld97;->W2:I

    .line 1614
    .line 1615
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1616
    .line 1617
    .line 1618
    const-string v1, "mapProvider"

    .line 1619
    .line 1620
    iget v3, p0, Ld97;->h3:I

    .line 1621
    .line 1622
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1623
    .line 1624
    .line 1625
    iget-object v1, p0, Ld97;->k3:Ljava/lang/String;

    .line 1626
    .line 1627
    const-string v3, "pk"

    .line 1628
    .line 1629
    if-eqz v1, :cond_36

    .line 1630
    .line 1631
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1632
    .line 1633
    .line 1634
    goto :goto_15

    .line 1635
    :cond_36
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1636
    .line 1637
    .line 1638
    :goto_15
    const-string v1, "canRevokePmInbox"

    .line 1639
    .line 1640
    iget-boolean v3, p0, Ld97;->X2:Z

    .line 1641
    .line 1642
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1643
    .line 1644
    .line 1645
    const-string v1, "fpnvAllowed"

    .line 1646
    .line 1647
    iget-boolean v3, p0, Ld97;->G3:Z

    .line 1648
    .line 1649
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1650
    .line 1651
    .line 1652
    const-string v1, "blockedCountry"

    .line 1653
    .line 1654
    iget-boolean v3, p0, Ld97;->n3:Z

    .line 1655
    .line 1656
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1657
    .line 1658
    .line 1659
    const-string v1, "gifSearchBot"

    .line 1660
    .line 1661
    iget-object v3, p0, Ld97;->r3:Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1664
    .line 1665
    .line 1666
    const-string v1, "imageSearchBot"

    .line 1667
    .line 1668
    iget-object v3, p0, Ld97;->s3:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1671
    .line 1672
    .line 1673
    const-string v1, "dcDomainName2"

    .line 1674
    .line 1675
    iget-object v3, p0, Ld97;->t3:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1678
    .line 1679
    .line 1680
    const-string v1, "webFileDatacenterId"

    .line 1681
    .line 1682
    iget v3, p0, Ld97;->u3:I

    .line 1683
    .line 1684
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1685
    .line 1686
    .line 1687
    const-string v1, "suggestedLangCode"

    .line 1688
    .line 1689
    iget-object v3, p0, Ld97;->v3:Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1692
    .line 1693
    .line 1694
    const-string v1, "forceTryIpV6"

    .line 1695
    .line 1696
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1697
    .line 1698
    .line 1699
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->autologin_token:Ljava/lang/String;

    .line 1700
    .line 1701
    iput-object v1, p0, Ld97;->C3:Ljava/lang/String;

    .line 1702
    .line 1703
    const-string v3, "autologinToken"

    .line 1704
    .line 1705
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setForceTryIpV6(Z)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    iget v7, p0, Ldd0;->currentAccount:I

    .line 1723
    .line 1724
    iget v0, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->lang_pack_version:I

    .line 1725
    .line 1726
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$TL_config;->base_lang_pack_version:I

    .line 1727
    .line 1728
    iget-object v2, v3, Ls76;->B:Lq76;

    .line 1729
    .line 1730
    if-eqz v2, :cond_3b

    .line 1731
    .line 1732
    invoke-virtual {v2}, Lq76;->i()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-nez v2, :cond_37

    .line 1737
    .line 1738
    iget-object v2, v3, Ls76;->B:Lq76;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Lq76;->j()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_3b

    .line 1745
    .line 1746
    :cond_37
    iget-object v2, v3, Ls76;->B:Lq76;

    .line 1747
    .line 1748
    invoke-virtual {v2}, Lq76;->g()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    const-string v9, ")"

    .line 1753
    .line 1754
    const-string v10, ", remote is "

    .line 1755
    .line 1756
    if-eqz v2, :cond_39

    .line 1757
    .line 1758
    iget-object v2, v3, Ls76;->B:Lq76;

    .line 1759
    .line 1760
    iget v2, v2, Lq76;->i:I

    .line 1761
    .line 1762
    if-ge v2, v1, :cond_38

    .line 1763
    .line 1764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    const-string v5, "LocaleController checkUpdateForCurrentRemoteLocale base version is out of date, applying (local is "

    .line 1767
    .line 1768
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    iput-boolean v12, v3, Ls76;->P:Z

    .line 1791
    .line 1792
    iget-object v4, v3, Ls76;->B:Lq76;

    .line 1793
    .line 1794
    iget-object v5, v4, Lq76;->e:Ljava/lang/String;

    .line 1795
    .line 1796
    new-instance v8, Li76;

    .line 1797
    .line 1798
    invoke-direct {v8, v3, v7, v13}, Li76;-><init>(Ls76;IB)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v6, 0x0

    .line 1802
    invoke-virtual/range {v3 .. v8}, Ls76;->f(Lq76;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 1803
    .line 1804
    .line 1805
    goto :goto_16

    .line 1806
    :cond_38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    const-string v5, "LocaleController checkUpdateForCurrentRemoteLocale base version is up to date (local is "

    .line 1809
    .line 1810
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_39
    :goto_16
    iget-object v1, v3, Ls76;->B:Lq76;

    .line 1833
    .line 1834
    iget v1, v1, Lq76;->h:I

    .line 1835
    .line 1836
    if-ge v1, v0, :cond_3a

    .line 1837
    .line 1838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    const-string v4, "LocaleController checkUpdateForCurrentRemoteLocale version is out of date, applying (local is "

    .line 1841
    .line 1842
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    iput-boolean v12, v3, Ls76;->P:Z

    .line 1865
    .line 1866
    iget-object v4, v3, Ls76;->B:Lq76;

    .line 1867
    .line 1868
    iget-object v5, v4, Lq76;->c:Ljava/lang/String;

    .line 1869
    .line 1870
    new-instance v8, Li76;

    .line 1871
    .line 1872
    invoke-direct {v8, v3, v7, v12}, Li76;-><init>(Ls76;IB)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v6, 0x0

    .line 1876
    invoke-virtual/range {v3 .. v8}, Ls76;->f(Lq76;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 1877
    .line 1878
    .line 1879
    goto :goto_17

    .line 1880
    :cond_3a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    const-string v3, "LocaleController checkUpdateForCurrentRemoteLocale version is up to date (local is "

    .line 1883
    .line 1884
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_3b
    :goto_17
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1907
    .line 1908
    .line 1909
    move-result-object p0

    .line 1910
    const/16 v0, 0xb5

    .line 1911
    .line 1912
    new-array v1, v13, [Ljava/lang/Object;

    .line 1913
    .line 1914
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    return-void

    .line 1918
    :pswitch_15
    check-cast p0, Ld97;

    .line 1919
    .line 1920
    check-cast v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPackTooLong;

    .line 1921
    .line 1922
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    iget p0, p0, Ldd0;->currentAccount:I

    .line 1927
    .line 1928
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPackTooLong;->lang_code:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-virtual {v0, p0, v1, v13, v11}, Ls76;->Z0(ILjava/lang/String;ZLj76;)V

    .line 1931
    .line 1932
    .line 1933
    return-void

    .line 1934
    :pswitch_16
    check-cast p0, Ld97;

    .line 1935
    .line 1936
    check-cast v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;

    .line 1937
    .line 1938
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;->difference:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 1943
    .line 1944
    iget v3, p0, Ldd0;->currentAccount:I

    .line 1945
    .line 1946
    iget-object p0, v0, Ls76;->B:Lq76;

    .line 1947
    .line 1948
    if-eqz p0, :cond_3d

    .line 1949
    .line 1950
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->lang_code:Ljava/lang/String;

    .line 1951
    .line 1952
    const/16 v1, 0x2d

    .line 1953
    .line 1954
    const/16 v4, 0x5f

    .line 1955
    .line 1956
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object p0

    .line 1960
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object p0

    .line 1964
    iget-object v1, v0, Ls76;->B:Lq76;

    .line 1965
    .line 1966
    iget-object v1, v1, Lq76;->c:Ljava/lang/String;

    .line 1967
    .line 1968
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-nez v1, :cond_3c

    .line 1973
    .line 1974
    iget-object v1, v0, Ls76;->B:Lq76;

    .line 1975
    .line 1976
    iget-object v1, v1, Lq76;->e:Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result p0

    .line 1982
    if-eqz p0, :cond_3d

    .line 1983
    .line 1984
    :cond_3c
    iget-object v1, v0, Ls76;->B:Lq76;

    .line 1985
    .line 1986
    const/4 v5, 0x0

    .line 1987
    const/4 v4, 0x0

    .line 1988
    invoke-virtual/range {v0 .. v5}, Ls76;->b1(Lq76;Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;IZLjava/lang/Runnable;)V

    .line 1989
    .line 1990
    .line 1991
    :cond_3d
    return-void

    .line 1992
    :pswitch_17
    check-cast p0, Ld97;

    .line 1993
    .line 1994
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1995
    .line 1996
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2001
    .line 2002
    .line 2003
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 2004
    .line 2005
    if-eqz v1, :cond_3e

    .line 2006
    .line 2007
    iget-object v1, v0, Lh5a;->s:Ljava/util/HashMap;

    .line 2008
    .line 2009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2015
    .line 2016
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    .line 2019
    const-string v3, "_"

    .line 2020
    .line 2021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    .line 2024
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2025
    .line 2026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    check-cast v1, Ljava/util/List;

    .line 2038
    .line 2039
    if-eqz v1, :cond_3e

    .line 2040
    .line 2041
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    if-eqz v2, :cond_3e

    .line 2050
    .line 2051
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    check-cast v2, Ljava/lang/String;

    .line 2056
    .line 2057
    iget-object v3, v0, Lh5a;->r:Ljava/util/HashMap;

    .line 2058
    .line 2059
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    goto :goto_18

    .line 2063
    :cond_3e
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2064
    .line 2065
    if-nez v0, :cond_40

    .line 2066
    .line 2067
    iget-wide v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2068
    .line 2069
    const-wide/32 v2, 0xbdb28

    .line 2070
    .line 2071
    .line 2072
    cmp-long v0, v0, v2

    .line 2073
    .line 2074
    if-nez v0, :cond_40

    .line 2075
    .line 2076
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2077
    .line 2078
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 2079
    .line 2080
    if-eqz v1, :cond_40

    .line 2081
    .line 2082
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 2083
    .line 2084
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->accepted:Z

    .line 2085
    .line 2086
    if-nez v1, :cond_3f

    .line 2087
    .line 2088
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->declined:Z

    .line 2089
    .line 2090
    if-eqz v1, :cond_40

    .line 2091
    .line 2092
    :cond_3f
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2093
    .line 2094
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 2095
    .line 2096
    .line 2097
    move-result-object p0

    .line 2098
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 2099
    .line 2100
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->session_id:J

    .line 2101
    .line 2102
    iget v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2103
    .line 2104
    invoke-virtual {p0, v2, v0, v1}, Lm15;->o(IJ)V

    .line 2105
    .line 2106
    .line 2107
    :cond_40
    return-void

    .line 2108
    :pswitch_18
    check-cast p0, Lpr4;

    .line 2109
    .line 2110
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 2111
    .line 2112
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2113
    .line 2114
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2115
    .line 2116
    .line 2117
    move-result-object p0

    .line 2118
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2119
    .line 2120
    invoke-virtual {p0, v0, v13}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 2121
    .line 2122
    .line 2123
    return-void

    .line 2124
    :pswitch_19
    check-cast p0, Lyl3;

    .line 2125
    .line 2126
    check-cast v14, Ljava/util/ArrayList;

    .line 2127
    .line 2128
    :try_start_1
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2133
    .line 2134
    const-string v1, "DELETE FROM downloading_documents WHERE hash = ? AND id = ?"

    .line 2135
    .line 2136
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    move v2, v13

    .line 2141
    :goto_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-ge v2, v0, :cond_41

    .line 2146
    .line 2147
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    check-cast v0, Lw07;

    .line 2155
    .line 2156
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 2161
    .line 2162
    invoke-virtual {v1, v12, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    check-cast v0, Lw07;

    .line 2170
    .line 2171
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2176
    .line 2177
    invoke-virtual {v1, v10, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2181
    .line 2182
    .line 2183
    :try_start_2
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2184
    .line 2185
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    check-cast v0, Lw07;

    .line 2193
    .line 2194
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2195
    .line 2196
    invoke-static {v0, v13, v12}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2201
    .line 2202
    .line 2203
    goto :goto_1a

    .line 2204
    :catch_1
    move-exception v0

    .line 2205
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2206
    .line 2207
    .line 2208
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    .line 2209
    .line 2210
    goto :goto_19

    .line 2211
    :cond_41
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2212
    .line 2213
    .line 2214
    goto :goto_1b

    .line 2215
    :catch_2
    move-exception v0

    .line 2216
    move-object p0, v0

    .line 2217
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2218
    .line 2219
    .line 2220
    :goto_1b
    return-void

    .line 2221
    :pswitch_1a
    check-cast p0, Lyl3;

    .line 2222
    .line 2223
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 2224
    .line 2225
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 2226
    .line 2227
    iget-object v1, p0, Lyl3;->O:Lxl3;

    .line 2228
    .line 2229
    iget-object v2, p0, Lyl3;->N:Lxl3;

    .line 2230
    .line 2231
    iget-object v3, p0, Lyl3;->M:Lxl3;

    .line 2232
    .line 2233
    iget-object v4, p0, Lyl3;->L:Lxl3;

    .line 2234
    .line 2235
    iget-object v5, p0, Lyl3;->K:Lxl3;

    .line 2236
    .line 2237
    iput-boolean v13, p0, Lyl3;->F:Z

    .line 2238
    .line 2239
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v6

    .line 2243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v7

    .line 2247
    iput-wide v7, v6, Le7c;->b0:J

    .line 2248
    .line 2249
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    invoke-virtual {v6, v13}, Le7c;->u(Z)V

    .line 2254
    .line 2255
    .line 2256
    if-eqz v14, :cond_48

    .line 2257
    .line 2258
    check-cast v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;

    .line 2259
    .line 2260
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->low:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2261
    .line 2262
    invoke-virtual {v5, v6}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2263
    .line 2264
    .line 2265
    iput-boolean v13, v5, Lxl3;->e:Z

    .line 2266
    .line 2267
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->medium:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2268
    .line 2269
    invoke-virtual {v4, v6}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->high:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2273
    .line 2274
    invoke-virtual {v3, v6}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2275
    .line 2276
    .line 2277
    move v6, v13

    .line 2278
    :goto_1c
    if-ge v6, v9, :cond_47

    .line 2279
    .line 2280
    if-nez v6, :cond_42

    .line 2281
    .line 2282
    move-object v7, v2

    .line 2283
    goto :goto_1d

    .line 2284
    :cond_42
    if-ne v6, v12, :cond_43

    .line 2285
    .line 2286
    move-object v7, v1

    .line 2287
    goto :goto_1d

    .line 2288
    :cond_43
    move-object v7, v0

    .line 2289
    :goto_1d
    invoke-virtual {v7, v5}, Lxl3;->a(Lxl3;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v8

    .line 2293
    if-eqz v8, :cond_44

    .line 2294
    .line 2295
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->low:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2296
    .line 2297
    invoke-virtual {v7, v8}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2298
    .line 2299
    .line 2300
    iput-boolean v13, v7, Lxl3;->e:Z

    .line 2301
    .line 2302
    goto :goto_1e

    .line 2303
    :cond_44
    invoke-virtual {v7, v4}, Lxl3;->a(Lxl3;)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v8

    .line 2307
    if-eqz v8, :cond_45

    .line 2308
    .line 2309
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->medium:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2310
    .line 2311
    invoke-virtual {v7, v8}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_1e

    .line 2315
    :cond_45
    invoke-virtual {v7, v3}, Lxl3;->a(Lxl3;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v8

    .line 2319
    if-eqz v8, :cond_46

    .line 2320
    .line 2321
    iget-object v8, v14, Lorg/telegram/tgnet/tl/TL_account$autoDownloadSettings;->high:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 2322
    .line 2323
    invoke-virtual {v7, v8}, Lxl3;->d(Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;)V

    .line 2324
    .line 2325
    .line 2326
    :cond_46
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 2327
    .line 2328
    goto :goto_1c

    .line 2329
    :cond_47
    iget v6, p0, Ldd0;->currentAccount:I

    .line 2330
    .line 2331
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v6

    .line 2335
    iget-object v6, v6, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 2336
    .line 2337
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    const-string v7, "mobilePreset"

    .line 2342
    .line 2343
    invoke-virtual {v2}, Lxl3;->toString()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2348
    .line 2349
    .line 2350
    const-string v2, "wifiPreset"

    .line 2351
    .line 2352
    invoke-virtual {v1}, Lxl3;->toString()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2357
    .line 2358
    .line 2359
    const-string v1, "roamingPreset"

    .line 2360
    .line 2361
    invoke-virtual {v0}, Lxl3;->toString()Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2366
    .line 2367
    .line 2368
    const-string v0, "preset0"

    .line 2369
    .line 2370
    invoke-virtual {v5}, Lxl3;->toString()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2375
    .line 2376
    .line 2377
    const-string v0, "preset1"

    .line 2378
    .line 2379
    invoke-virtual {v4}, Lxl3;->toString()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2384
    .line 2385
    .line 2386
    const-string v0, "preset2"

    .line 2387
    .line 2388
    invoke-virtual {v3}, Lxl3;->toString()Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2393
    .line 2394
    .line 2395
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v5}, Lxl3;->toString()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v4}, Lxl3;->toString()Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v3}, Lxl3;->toString()Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {p0}, Lyl3;->g()V

    .line 2408
    .line 2409
    .line 2410
    :cond_48
    return-void

    .line 2411
    :pswitch_1b
    check-cast p0, Lvs2;

    .line 2412
    .line 2413
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_help_inviteText;

    .line 2414
    .line 2415
    iput-boolean v13, p0, Lvs2;->E:Z

    .line 2416
    .line 2417
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2418
    .line 2419
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 2424
    .line 2425
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_help_inviteText;->message:Ljava/lang/String;

    .line 2430
    .line 2431
    iput-object v1, p0, Lvs2;->y:Ljava/lang/String;

    .line 2432
    .line 2433
    const-string p0, "invitelink"

    .line 2434
    .line 2435
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2436
    .line 2437
    .line 2438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2439
    .line 2440
    .line 2441
    move-result-wide v1

    .line 2442
    const-wide/16 v3, 0x3e8

    .line 2443
    .line 2444
    div-long/2addr v1, v3

    .line 2445
    long-to-int p0, v1

    .line 2446
    const-string v1, "invitelinktime"

    .line 2447
    .line 2448
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2449
    .line 2450
    .line 2451
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2452
    .line 2453
    .line 2454
    return-void

    .line 2455
    :pswitch_1c
    check-cast p0, Llc2;

    .line 2456
    .line 2457
    check-cast v14, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2458
    .line 2459
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2460
    .line 2461
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 2462
    .line 2463
    .line 2464
    move-result-object p0

    .line 2465
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    new-array v1, v8, [Ljava/lang/Object;

    .line 2470
    .line 2471
    aput-object v14, v1, v13

    .line 2472
    .line 2473
    aput-object v0, v1, v12

    .line 2474
    .line 2475
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2476
    .line 2477
    aput-object v0, v1, v10

    .line 2478
    .line 2479
    aput-object v0, v1, v9

    .line 2480
    .line 2481
    const/16 v0, 0x21

    .line 2482
    .line 2483
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    return-void

    .line 2487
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
