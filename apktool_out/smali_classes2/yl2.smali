.class public final Lyl2;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lyl2;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lyl2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    :pswitch_1
    if-ne p2, v5, :cond_0

    .line 17
    .line 18
    check-cast p0, Lqe7;

    .line 19
    .line 20
    iget-object p0, p0, Lqe7;->P1:Lne7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq0a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :pswitch_2
    return-void

    .line 30
    :pswitch_3
    check-cast p0, Lby6;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move p1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v4

    .line 37
    :goto_0
    iput-boolean p1, p0, Lby6;->g3:Z

    .line 38
    .line 39
    if-ne p2, v5, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_2
    iput-boolean v4, p0, Lby6;->h3:Z

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    if-ne p2, v5, :cond_3

    .line 46
    .line 47
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :pswitch_5
    check-cast p0, Lqo5;

    .line 62
    .line 63
    if-ne p2, v5, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lqo5;->Z(Lqo5;)Ltha;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-boolean p1, p1, Ltha;->N:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Lqo5;->a0(Lqo5;)Ltha;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ltha;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :pswitch_6
    if-ne p2, v5, :cond_5

    .line 86
    .line 87
    check-cast p0, Lz95;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :pswitch_7
    if-ne p2, v5, :cond_6

    .line 102
    .line 103
    check-cast p0, Lk95;

    .line 104
    .line 105
    iget-object p0, p0, Lk95;->c:Ltp3;

    .line 106
    .line 107
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :pswitch_8
    check-cast p0, Le95;

    .line 112
    .line 113
    if-ne p2, v5, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Le95;->f:Lbm4;

    .line 116
    .line 117
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Le95;->f:Lbm4;

    .line 123
    .line 124
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 125
    .line 126
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void

    .line 130
    :pswitch_9
    check-cast p0, Lq85;

    .line 131
    .line 132
    if-nez p2, :cond_a

    .line 133
    .line 134
    iget p1, p0, Lq85;->B0:F

    .line 135
    .line 136
    cmpl-float p2, p1, v3

    .line 137
    .line 138
    if-ltz p2, :cond_8

    .line 139
    .line 140
    const/high16 p2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    cmpg-float p2, p1, p2

    .line 143
    .line 144
    if-gez p2, :cond_8

    .line 145
    .line 146
    invoke-static {p0}, Lq85;->n1(Lq85;)Lorg/telegram/ui/ActionBar/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object p2, p0, Lxe1;->N:Lh49;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_a

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Lu49;->m(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    iget-object p0, p0, Lxe1;->N:Lh49;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    sub-int/2addr p2, p1

    .line 175
    invoke-virtual {p0, v4, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    cmpg-float p1, p1, v3

    .line 180
    .line 181
    if-gez p1, :cond_a

    .line 182
    .line 183
    iget-object p1, p0, Lxe1;->N:Lh49;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-object p1, p0, Lxe1;->N:Lh49;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v4}, Lu49;->m(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_1

    .line 202
    :cond_9
    move-object p1, v2

    .line 203
    :goto_1
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-gez p2, :cond_a

    .line 210
    .line 211
    iget-object p0, p0, Lxe1;->N:Lh49;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, v4, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_2
    return-void

    .line 221
    :pswitch_a
    check-cast p0, Lqx4;

    .line 222
    .line 223
    if-nez p2, :cond_d

    .line 224
    .line 225
    invoke-virtual {p0}, Lqx4;->p0()Landroid/widget/FrameLayout;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/high16 p2, 0x41800000    # 16.0f

    .line 234
    .line 235
    invoke-static {p2}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    add-int/2addr p2, p1

    .line 240
    iget p1, p0, Lqx4;->w:F

    .line 241
    .line 242
    cmpl-float p1, p1, v3

    .line 243
    .line 244
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 245
    .line 246
    if-lez p1, :cond_b

    .line 247
    .line 248
    iget p0, p0, Lqx4;->r:I

    .line 249
    .line 250
    sub-int/2addr p0, p2

    .line 251
    invoke-virtual {v0, v4, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v4}, Lu49;->m(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_3

    .line 272
    :cond_c
    move-object p1, v2

    .line 273
    :goto_3
    if-eqz p1, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    int-to-float p2, p2

    .line 280
    invoke-virtual {p0}, Lqx4;->q0()F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-float/2addr v0, p2

    .line 285
    cmpg-float p2, v0, v1

    .line 286
    .line 287
    if-gez p2, :cond_d

    .line 288
    .line 289
    iget-object p2, p0, Lqx4;->c:Lh49;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    int-to-float p1, p1

    .line 296
    invoke-virtual {p0}, Lqx4;->q0()F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    add-float/2addr p0, p1

    .line 301
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-virtual {p2, v4, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_4
    return-void

    .line 309
    :pswitch_b
    check-cast p0, Lwu4;

    .line 310
    .line 311
    iget-wide p1, p0, Lwu4;->g:J

    .line 312
    .line 313
    const-wide/16 v0, 0x1

    .line 314
    .line 315
    add-long/2addr p1, v0

    .line 316
    iput-wide p1, p0, Lwu4;->g:J

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_c
    if-nez p2, :cond_e

    .line 320
    .line 321
    check-cast p0, Lct4;

    .line 322
    .line 323
    iget-boolean p1, p0, Lct4;->i2:Z

    .line 324
    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    iput-boolean v4, p0, Lct4;->i2:Z

    .line 328
    .line 329
    :cond_e
    return-void

    .line 330
    :pswitch_d
    check-cast p0, Lvt3;

    .line 331
    .line 332
    if-ne p2, v5, :cond_f

    .line 333
    .line 334
    move v4, v5

    .line 335
    :cond_f
    iput-boolean v4, p0, Lvt3;->d0:Z

    .line 336
    .line 337
    if-eqz p2, :cond_10

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide p1

    .line 343
    sget-wide v0, Lvt3;->g0:J

    .line 344
    .line 345
    sub-long/2addr p1, v0

    .line 346
    iput-wide p1, p0, Lvt3;->b0:J

    .line 347
    .line 348
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_e
    check-cast p0, Lwr3;

    .line 353
    .line 354
    if-nez p2, :cond_11

    .line 355
    .line 356
    iget p1, p0, Lwr3;->n:F

    .line 357
    .line 358
    cmpl-float p1, p1, v1

    .line 359
    .line 360
    if-ltz p1, :cond_11

    .line 361
    .line 362
    iget-object p1, p0, Lwr3;->b:Llr3;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Lh49;->canScrollVertically(I)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_11

    .line 369
    .line 370
    const/high16 p1, -0x40800000    # -1.0f

    .line 371
    .line 372
    iput p1, p0, Lwr3;->n:F

    .line 373
    .line 374
    :cond_11
    return-void

    .line 375
    :pswitch_f
    if-ne p2, v5, :cond_12

    .line 376
    .line 377
    check-cast p0, Luv2;

    .line 378
    .line 379
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    return-void

    .line 391
    :pswitch_10
    check-cast p0, Ldm2;

    .line 392
    .line 393
    if-nez p2, :cond_13

    .line 394
    .line 395
    iget-object p1, p0, Ldm2;->d:Lu5c;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lh49;->canScrollVertically(I)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    xor-int/2addr p1, v5

    .line 402
    iput-boolean p1, p0, Ldm2;->e:Z

    .line 403
    .line 404
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 405
    .line 406
    invoke-virtual {p0, v5}, Lh49;->canScrollVertically(I)Z

    .line 407
    .line 408
    .line 409
    :cond_13
    return-void

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyl2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lyl2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return-void

    .line 13
    :pswitch_1
    check-cast p0, Lf37;

    .line 14
    .line 15
    iget-object p2, p0, Lf37;->h:Lc16;

    .line 16
    .line 17
    invoke-virtual {p2}, Lc16;->K0()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p2, v2, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lf37;->h:Lc16;

    .line 24
    .line 25
    invoke-virtual {p3}, Lc16;->M0()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sub-int/2addr p3, p2

    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/lit8 v3, p3, 0x1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lm49;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    iget-boolean p3, p0, Lf37;->W:Z

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    iget-boolean p3, p0, Lf37;->F:Z

    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lf37;->y:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    add-int/2addr p2, v3

    .line 63
    add-int/lit8 p1, p1, -0x5

    .line 64
    .line 65
    if-lt p2, p1, :cond_1

    .line 66
    .line 67
    iget-boolean p1, p0, Lf37;->E:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lf37;->h0()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Lw27;

    .line 76
    .line 77
    iget-object p0, p0, Lw27;->K:Ls27;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast p0, Ls17;

    .line 84
    .line 85
    iget-object p1, p0, Ls17;->b:Lv51;

    .line 86
    .line 87
    iget-object p2, p0, Ls17;->f:Lsu;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-ge v3, p3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    instance-of v0, p3, Lg92;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    check-cast p3, Lg92;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Lfja;->getBackgroundSizeY()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p3, v0, v1}, Lg92;->y3(II)V

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lm17;->v()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_4
    check-cast p0, Lby6;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Lby6;->k3:Lcy6;

    .line 134
    .line 135
    iget-object p3, p2, Lcy6;->d:Lvx6;

    .line 136
    .line 137
    if-ne p1, p3, :cond_5

    .line 138
    .line 139
    invoke-virtual {p3}, Lc16;->M0()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object p1, p2, Lcy6;->c:Lzc2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lc16;->M0()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_1
    if-eq p1, v2, :cond_6

    .line 151
    .line 152
    move v3, p1

    .line 153
    :cond_6
    if-lez v3, :cond_7

    .line 154
    .line 155
    iget-object p3, p2, Lcy6;->f:Lsx6;

    .line 156
    .line 157
    iget v0, p3, Lsx6;->N0:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, -0x5

    .line 160
    .line 161
    if-le p1, v0, :cond_7

    .line 162
    .line 163
    iget p1, p3, Lsx6;->v0:I

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    iget-object p1, p3, Lsx6;->t0:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget-object p1, p3, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object v0, p3, Lsx6;->s0:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v1, p3, Lsx6;->t0:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p3, v4, p1, v0, v1}, Lsx6;->T(ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0, v2}, Lh49;->canScrollVertically(I)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    xor-int/2addr p1, v4

    .line 195
    invoke-virtual {p0, v4}, Lh49;->canScrollVertically(I)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Lcy6;->n(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcy6;->b()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lc16;

    .line 210
    .line 211
    check-cast p0, Lfx6;

    .line 212
    .line 213
    iget-object p2, p0, Lfx6;->C:Lww6;

    .line 214
    .line 215
    iget-boolean p3, p0, Lfx6;->x:Z

    .line 216
    .line 217
    if-eqz p3, :cond_8

    .line 218
    .line 219
    iget-boolean p3, p0, Lfx6;->w:Z

    .line 220
    .line 221
    if-nez p3, :cond_8

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p1}, Lc16;->M0()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget-object p0, p0, Lfx6;->f:Lyw6;

    .line 230
    .line 231
    invoke-virtual {p0}, Lyw6;->b()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    sub-int/2addr p0, p1

    .line 236
    const/16 p1, 0xa

    .line 237
    .line 238
    if-ge p0, p1, :cond_8

    .line 239
    .line 240
    invoke-static {p2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-void

    .line 247
    :pswitch_6
    check-cast p0, Lad5;

    .line 248
    .line 249
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 250
    .line 251
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 252
    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 256
    .line 257
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void

    .line 261
    :pswitch_7
    check-cast p0, Le95;

    .line 262
    .line 263
    iget-object p1, p0, Le95;->r:Lc16;

    .line 264
    .line 265
    invoke-virtual {p1}, Lc16;->K0()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v0, p0, Le95;->n:Lh49;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    move v0, v3

    .line 283
    :goto_2
    if-nez p1, :cond_b

    .line 284
    .line 285
    iget-object p1, p0, Le95;->n:Lh49;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-ge v0, p1, :cond_c

    .line 292
    .line 293
    :cond_b
    move v3, v4

    .line 294
    :cond_c
    iget-object p1, p0, Le95;->e:Lx41;

    .line 295
    .line 296
    iget-object p1, p1, Lx41;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Ljj0;

    .line 299
    .line 300
    invoke-virtual {p1, v3, v4}, Ljj0;->a(ZZ)V

    .line 301
    .line 302
    .line 303
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 304
    .line 305
    const/16 v0, 0x1f

    .line 306
    .line 307
    if-lt p1, v0, :cond_d

    .line 308
    .line 309
    iget-object p1, p0, Le95;->q0:Lgm3;

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    int-to-float p2, p2

    .line 314
    int-to-float p3, p3

    .line 315
    invoke-virtual {p1, p2, p3}, Lgm3;->f(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Le95;->g0()V

    .line 319
    .line 320
    .line 321
    :cond_d
    return-void

    .line 322
    :pswitch_8
    check-cast p0, Lq85;

    .line 323
    .line 324
    iget-object p1, p0, Lq85;->A0:Lqe1;

    .line 325
    .line 326
    if-nez p1, :cond_e

    .line 327
    .line 328
    iget p1, p0, Lxe1;->a0:I

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lxe1;->C0(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lqe1;

    .line 335
    .line 336
    iput-object p1, p0, Lq85;->A0:Lqe1;

    .line 337
    .line 338
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p0}, Lq85;->m1(Lq85;)Lorg/telegram/ui/ActionBar/a;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    sub-int/2addr p1, p2

    .line 351
    iget-object p2, p0, Lq85;->A0:Lqe1;

    .line 352
    .line 353
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    mul-int/2addr p2, v2

    .line 358
    int-to-float p2, p2

    .line 359
    int-to-float p1, p1

    .line 360
    div-float p3, p2, p1

    .line 361
    .line 362
    const/high16 v0, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    iput p3, p0, Lq85;->B0:F

    .line 373
    .line 374
    const/high16 v2, 0x40000000    # 2.0f

    .line 375
    .line 376
    mul-float/2addr p3, v2

    .line 377
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    iget v3, p0, Lq85;->B0:F

    .line 382
    .line 383
    const v4, 0x3ee66666    # 0.45f

    .line 384
    .line 385
    .line 386
    sub-float/2addr v3, v4

    .line 387
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    mul-float/2addr v3, v2

    .line 392
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iget-object v3, p0, Lq85;->A0:Lqe1;

    .line 397
    .line 398
    iget-object v3, v3, Lqe1;->b:Lpe1;

    .line 399
    .line 400
    invoke-static {v0, v1, p3}, Lnl;->U1(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Lq85;->A0:Lqe1;

    .line 408
    .line 409
    iget-object v3, v3, Lqe1;->f:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    invoke-static {v0, v1, p3}, Lnl;->U1(FFF)F

    .line 412
    .line 413
    .line 414
    move-result p3

    .line 415
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    .line 416
    .line 417
    .line 418
    iget-object p3, p0, Lq85;->A0:Lqe1;

    .line 419
    .line 420
    iget-object p3, p3, Lqe1;->c:Loia;

    .line 421
    .line 422
    invoke-static {v1, v0, v2}, Lnl;->U1(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 427
    .line 428
    .line 429
    iget p3, p0, Lq85;->B0:F

    .line 430
    .line 431
    cmpl-float p3, p3, v0

    .line 432
    .line 433
    iget-object p0, p0, Lq85;->A0:Lqe1;

    .line 434
    .line 435
    if-ltz p3, :cond_f

    .line 436
    .line 437
    sub-float/2addr p2, p1

    .line 438
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_f
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 443
    .line 444
    .line 445
    :goto_3
    return-void

    .line 446
    :pswitch_9
    check-cast p0, Lqx4;

    .line 447
    .line 448
    iget-object p0, p0, Lqx4;->s:Lpx4;

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_a
    check-cast p0, Lwu4;

    .line 455
    .line 456
    invoke-virtual {p0, p2, p3}, Lwu4;->h(II)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_b
    check-cast p0, Lct4;

    .line 461
    .line 462
    invoke-virtual {p0}, Lct4;->e1()V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 466
    .line 467
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 468
    .line 469
    if-eqz p1, :cond_10

    .line 470
    .line 471
    iget-boolean p1, p0, Lct4;->i2:Z

    .line 472
    .line 473
    if-nez p1, :cond_10

    .line 474
    .line 475
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 476
    .line 477
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    return-void

    .line 481
    :pswitch_c
    check-cast p0, Lcd4;

    .line 482
    .line 483
    invoke-virtual {p0}, Lcd4;->A0()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_d
    check-cast p0, Lhc4;

    .line 488
    .line 489
    iget-object p1, p0, Lhc4;->G:Lsu;

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_e
    check-cast p0, Lob4;

    .line 499
    .line 500
    iget-object p1, p0, Lob4;->a:Lsu;

    .line 501
    .line 502
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 503
    .line 504
    if-eqz p1, :cond_12

    .line 505
    .line 506
    iget-object p0, p0, Lob4;->L:Ljb4;

    .line 507
    .line 508
    if-eqz p0, :cond_12

    .line 509
    .line 510
    iget-object p0, p0, Lxo3;->b:Luo3;

    .line 511
    .line 512
    if-eqz p0, :cond_12

    .line 513
    .line 514
    iget-boolean p1, p0, Ltp3;->e:Z

    .line 515
    .line 516
    if-eqz p1, :cond_11

    .line 517
    .line 518
    invoke-virtual {p0, v4}, Ltp3;->m(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_11
    invoke-virtual {p0}, Ltp3;->l()V

    .line 523
    .line 524
    .line 525
    :cond_12
    :goto_4
    return-void

    .line 526
    :pswitch_f
    check-cast p0, Lvt3;

    .line 527
    .line 528
    if-eqz p3, :cond_13

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide p1

    .line 534
    sget-wide v0, Lvt3;->g0:J

    .line 535
    .line 536
    sub-long/2addr p1, v0

    .line 537
    iput-wide p1, p0, Lvt3;->b0:J

    .line 538
    .line 539
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 540
    .line 541
    .line 542
    :cond_13
    return-void

    .line 543
    :pswitch_10
    check-cast p0, Ltt3;

    .line 544
    .line 545
    iget-object p1, p0, Ltt3;->l1:Lkt3;

    .line 546
    .line 547
    if-eqz p1, :cond_14

    .line 548
    .line 549
    iget-object p0, p0, Ltt3;->m1:Lvw;

    .line 550
    .line 551
    iget-boolean p0, p0, Lh49;->J1:Z

    .line 552
    .line 553
    if-eqz p0, :cond_14

    .line 554
    .line 555
    iget-boolean p0, p1, Lkt3;->x:Z

    .line 556
    .line 557
    if-eqz p0, :cond_14

    .line 558
    .line 559
    iput-boolean v3, p1, Lkt3;->x:Z

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 562
    .line 563
    .line 564
    :cond_14
    return-void

    .line 565
    :pswitch_11
    check-cast p0, Lwr3;

    .line 566
    .line 567
    iget-object p1, p0, Lwr3;->c:Lvr3;

    .line 568
    .line 569
    iget-object p2, p0, Lwr3;->b:Llr3;

    .line 570
    .line 571
    iget-object p3, p0, Lwr3;->s:Lhs3;

    .line 572
    .line 573
    sget v0, Lhs3;->y1:I

    .line 574
    .line 575
    iget-object v0, p3, Llu0;->b:Landroid/view/ViewGroup;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 578
    .line 579
    .line 580
    iget v0, p0, Lwr3;->n:F

    .line 581
    .line 582
    cmpg-float v0, v0, v1

    .line 583
    .line 584
    if-gez v0, :cond_15

    .line 585
    .line 586
    iget-object v0, p0, Lwr3;->d:Lg25;

    .line 587
    .line 588
    invoke-virtual {v0}, Lc16;->H0()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    goto :goto_7

    .line 593
    :cond_15
    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-ge v3, v0, :cond_17

    .line 598
    .line 599
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    int-to-float v5, v5

    .line 612
    add-float/2addr v1, v5

    .line 613
    iget v5, p0, Lwr3;->n:F

    .line 614
    .line 615
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    int-to-float v6, v6

    .line 620
    add-float/2addr v5, v6

    .line 621
    cmpl-float v1, v1, v5

    .line 622
    .line 623
    if-lez v1, :cond_16

    .line 624
    .line 625
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    goto :goto_6

    .line 633
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_17
    move v0, v2

    .line 637
    :goto_6
    if-eq v0, v2, :cond_1b

    .line 638
    .line 639
    :goto_7
    iget-object v1, p1, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    sub-int/2addr v1, v4

    .line 646
    :goto_8
    if-ltz v1, :cond_19

    .line 647
    .line 648
    iget-object v3, p1, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 649
    .line 650
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget-object v5, p1, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 655
    .line 656
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-lt v0, v3, :cond_18

    .line 661
    .line 662
    move v2, v5

    .line 663
    goto :goto_9

    .line 664
    :cond_18
    add-int/lit8 v1, v1, -0x1

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_19
    :goto_9
    if-ltz v2, :cond_1a

    .line 668
    .line 669
    iget-object p1, p0, Lwr3;->e:Lsr3;

    .line 670
    .line 671
    invoke-virtual {p1, v2, v4}, Lfu3;->j(IZ)V

    .line 672
    .line 673
    .line 674
    :cond_1a
    iget-boolean p1, p3, Llu0;->d:Z

    .line 675
    .line 676
    if-eqz p1, :cond_1b

    .line 677
    .line 678
    iget-boolean p1, p2, Lh49;->J1:Z

    .line 679
    .line 680
    if-eqz p1, :cond_1b

    .line 681
    .line 682
    iget-object p0, p0, Lwr3;->f:Las3;

    .line 683
    .line 684
    if-eqz p0, :cond_1b

    .line 685
    .line 686
    iget-object p0, p0, Las3;->e:Ll7;

    .line 687
    .line 688
    if-eqz p0, :cond_1b

    .line 689
    .line 690
    invoke-virtual {p3}, Lhs3;->B0()V

    .line 691
    .line 692
    .line 693
    :cond_1b
    return-void

    .line 694
    :pswitch_12
    check-cast p0, Lpr3;

    .line 695
    .line 696
    iget-object p1, p0, Lpr3;->c:Lnr3;

    .line 697
    .line 698
    iget-object p2, p0, Lpr3;->r:Lhs3;

    .line 699
    .line 700
    sget p3, Lhs3;->y1:I

    .line 701
    .line 702
    iget-object p3, p2, Llu0;->b:Landroid/view/ViewGroup;

    .line 703
    .line 704
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 705
    .line 706
    .line 707
    iget-boolean p3, p2, Llu0;->d:Z

    .line 708
    .line 709
    if-eqz p3, :cond_1c

    .line 710
    .line 711
    iget-object p3, p0, Lpr3;->b:Lsu;

    .line 712
    .line 713
    iget-boolean p3, p3, Lh49;->J1:Z

    .line 714
    .line 715
    if-eqz p3, :cond_1c

    .line 716
    .line 717
    iget-object p3, p0, Lpr3;->d:Las3;

    .line 718
    .line 719
    if-eqz p3, :cond_1c

    .line 720
    .line 721
    iget-object p3, p3, Las3;->e:Ll7;

    .line 722
    .line 723
    if-eqz p3, :cond_1c

    .line 724
    .line 725
    invoke-virtual {p2}, Lhs3;->B0()V

    .line 726
    .line 727
    .line 728
    :cond_1c
    iget-object p0, p0, Lpr3;->e:Lor3;

    .line 729
    .line 730
    invoke-virtual {p0}, Lc16;->L0()I

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    add-int/lit8 p0, p0, 0x7

    .line 735
    .line 736
    invoke-virtual {p1}, Lnr3;->b()I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    sub-int/2addr p2, v4

    .line 741
    if-lt p0, p2, :cond_1d

    .line 742
    .line 743
    invoke-virtual {p1}, Lnr3;->F()V

    .line 744
    .line 745
    .line 746
    :cond_1d
    return-void

    .line 747
    :pswitch_13
    check-cast p0, Lvd3;

    .line 748
    .line 749
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Lbc3;->c()V

    .line 753
    .line 754
    .line 755
    iget-object p0, p0, Lbc3;->K:Lxc5;

    .line 756
    .line 757
    if-eqz p0, :cond_1e

    .line 758
    .line 759
    invoke-virtual {p0, v4}, Lxc5;->f(Z)V

    .line 760
    .line 761
    .line 762
    :cond_1e
    return-void

    .line 763
    :pswitch_14
    check-cast p0, Lpa3;

    .line 764
    .line 765
    iget-object p1, p0, Lmv0;->p1:Lgv0;

    .line 766
    .line 767
    if-eqz p1, :cond_20

    .line 768
    .line 769
    iget-object p2, p1, Lzg7;->V:Lyg7;

    .line 770
    .line 771
    if-eqz p2, :cond_1f

    .line 772
    .line 773
    invoke-interface {p2}, Lyg7;->getTop()I

    .line 774
    .line 775
    .line 776
    move-result p2

    .line 777
    iget p3, p1, Lzg7;->a0:I

    .line 778
    .line 779
    if-ne p2, p3, :cond_1f

    .line 780
    .line 781
    move v3, v4

    .line 782
    :cond_1f
    xor-int/2addr v3, v4

    .line 783
    iput-boolean v3, p0, Lmv0;->r1:Z

    .line 784
    .line 785
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 786
    .line 787
    .line 788
    :cond_20
    return-void

    .line 789
    :pswitch_15
    check-cast p0, Lbw2;

    .line 790
    .line 791
    invoke-virtual {p0}, Lbw2;->U0()V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_16
    check-cast p0, Lzl2;

    .line 796
    .line 797
    iget-object p1, p0, Lzl2;->n:Lfm2;

    .line 798
    .line 799
    iget-object p1, p1, Lfm2;->C1:Lnm2;

    .line 800
    .line 801
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 802
    .line 803
    invoke-virtual {p1, p0}, Lnm2;->b(Lu5c;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_17
    check-cast p0, Ldm2;

    .line 808
    .line 809
    iget-object p0, p0, Ldm2;->f:Lfm2;

    .line 810
    .line 811
    sget p1, Lfm2;->L1:I

    .line 812
    .line 813
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 814
    .line 815
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_18
    check-cast p0, Lfm2;

    .line 820
    .line 821
    iget-object p1, p0, Lfm2;->w1:Lu5c;

    .line 822
    .line 823
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 824
    .line 825
    if-eqz p1, :cond_21

    .line 826
    .line 827
    iget-object p0, p0, Lfm2;->u1:Lbm4;

    .line 828
    .line 829
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 830
    .line 831
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    :cond_21
    return-void

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
