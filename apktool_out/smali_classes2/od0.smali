.class public final Lod0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lod0;->a:B

    iput-object p1, p0, Lod0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lod0;->a:B

    iput-object p1, p0, Lod0;->c:Ljava/lang/Object;

    iput p2, p0, Lod0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lod0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lod0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lod0;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lod0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lod0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lc6i;

    .line 11
    .line 12
    iget-object v0, v1, Lc6i;->H:Ly6i;

    .line 13
    .line 14
    iget p0, p0, Lod0;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ly6i;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Llsf;

    .line 21
    .line 22
    iget p0, p0, Lod0;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Llsf;->b(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v1, Lkca;

    .line 29
    .line 30
    iget-boolean v0, v1, Lkca;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lod0;->b:I

    .line 41
    .line 42
    iget v0, v1, Lkca;->c:I

    .line 43
    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    iput-boolean v3, v1, Lkca;->a:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    iget p0, v1, Lkca;->h:I

    .line 52
    .line 53
    if-ltz p0, :cond_0

    .line 54
    .line 55
    iget-object v0, v1, Lkca;->y:Ljca;

    .line 56
    .line 57
    iget-object v3, v1, Lkca;->I:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v0, p0, v2}, Ljca;->H(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Lkca;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_2
    iget v0, p0, Lod0;->b:I

    .line 92
    .line 93
    check-cast v1, Lwy7;

    .line 94
    .line 95
    iget-object v4, v1, Lwy7;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lod0;

    .line 98
    .line 99
    if-ne v4, p0, :cond_2

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v5, v1, Lwy7;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/TextView;

    .line 115
    .line 116
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 117
    .line 118
    new-array v7, v2, [F

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    aput v8, v7, v3

    .line 122
    .line 123
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 131
    .line 132
    new-array v9, v2, [F

    .line 133
    .line 134
    aput v8, v9, v3

    .line 135
    .line 136
    invoke-static {v5, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 144
    .line 145
    new-array v10, v2, [F

    .line 146
    .line 147
    aput v8, v10, v3

    .line 148
    .line 149
    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v5, v1, Lwy7;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    new-array v5, v2, [F

    .line 167
    .line 168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    .line 170
    aput v8, v5, v3

    .line 171
    .line 172
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-array v5, v2, [F

    .line 180
    .line 181
    aput v8, v5, v3

    .line 182
    .line 183
    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-array v2, v2, [F

    .line 191
    .line 192
    aput v8, v2, v3

    .line 193
    .line 194
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 207
    .line 208
    const-wide/16 v2, 0x96

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    new-instance v2, Lfo7;

    .line 225
    .line 226
    const/4 v3, 0x7

    .line 227
    invoke-direct {v2, p0, v3}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, v1, Lwy7;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void

    .line 241
    :pswitch_3
    iget p0, p0, Lod0;->b:I

    .line 242
    .line 243
    check-cast v1, Lac2;

    .line 244
    .line 245
    iget-object v0, v1, Lac2;->u1:Lo59;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    iget v4, v1, Lac2;->I1:I

    .line 254
    .line 255
    if-le p0, v4, :cond_3

    .line 256
    .line 257
    add-int/lit8 v3, p0, 0x1

    .line 258
    .line 259
    iget-object v4, v1, Lac2;->p1:Lyb2;

    .line 260
    .line 261
    iget-object v4, v4, Lyb2;->d:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    sub-int/2addr v4, v2

    .line 268
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    goto :goto_0

    .line 273
    :cond_3
    add-int/lit8 v2, p0, -0x1

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    :goto_0
    iget-object v3, v1, Lac2;->z1:Lvb2;

    .line 280
    .line 281
    iput v2, v3, Lk69;->a:I

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lz59;->v0(Lk69;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    iput p0, v1, Lac2;->I1:I

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_4
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 290
    .line 291
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0}, Lbz3;->getCurrentPage()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget v4, p0, Lod0;->b:I

    .line 300
    .line 301
    if-eq v0, v4, :cond_b

    .line 302
    .line 303
    iput v0, p0, Lod0;->b:I

    .line 304
    .line 305
    iget-boolean p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->p4:Z

    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    if-eq v0, v2, :cond_5

    .line 309
    .line 310
    if-eq v0, v4, :cond_5

    .line 311
    .line 312
    move v5, v3

    .line 313
    goto :goto_1

    .line 314
    :cond_5
    move v5, v2

    .line 315
    :goto_1
    iput-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->p4:Z

    .line 316
    .line 317
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Z

    .line 318
    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    move v7, v2

    .line 322
    goto :goto_2

    .line 323
    :cond_6
    move v7, v3

    .line 324
    :goto_2
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Z

    .line 325
    .line 326
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 327
    .line 328
    if-eqz v7, :cond_9

    .line 329
    .line 330
    iget-byte v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 331
    .line 332
    if-eqz v7, :cond_8

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    move v4, v2

    .line 337
    :cond_7
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    if-nez v5, :cond_9

    .line 345
    .line 346
    invoke-virtual {v1, v3, v2, v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_3
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->p4:Z

    .line 350
    .line 351
    if-ne p0, v0, :cond_a

    .line 352
    .line 353
    iget-boolean p0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Z

    .line 354
    .line 355
    if-eq v6, p0, :cond_b

    .line 356
    .line 357
    :cond_a
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 358
    .line 359
    .line 360
    :cond_b
    return-void

    .line 361
    :pswitch_5
    check-cast v1, Lqd0;

    .line 362
    .line 363
    iget-boolean v0, v1, Lqd0;->a:Z

    .line 364
    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    iget p0, p0, Lod0;->b:I

    .line 374
    .line 375
    iget v0, v1, Lqd0;->c:I

    .line 376
    .line 377
    if-ne p0, v0, :cond_c

    .line 378
    .line 379
    iput-boolean v3, v1, Lqd0;->a:Z

    .line 380
    .line 381
    invoke-virtual {v1}, Lqd0;->o()Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_c

    .line 386
    .line 387
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    .line 389
    .line 390
    :catch_1
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const-wide/16 v4, 0x0

    .line 393
    .line 394
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    const/4 v8, 0x3

    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {v1, p0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 406
    .line 407
    .line 408
    :cond_c
    return-void

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
