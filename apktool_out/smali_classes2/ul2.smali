.class public final Lul2;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lul2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lul2;->a:B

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
    iget-object p0, p0, Lul2;->b:Ljava/lang/Object;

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
    check-cast p0, Lpz6;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p1, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v4

    .line 23
    :goto_0
    iput-boolean p1, p0, Lpz6;->i3:Z

    .line 24
    .line 25
    if-ne p2, v5, :cond_1

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_1
    iput-boolean v4, p0, Lpz6;->j3:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    if-ne p2, v5, :cond_2

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_3
    check-cast p0, Llr5;

    .line 48
    .line 49
    if-ne p2, v5, :cond_3

    .line 50
    .line 51
    invoke-static {p0}, Llr5;->g0(Llr5;)Lgia;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p1, p1, Lgia;->Q:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Llr5;->h0(Llr5;)Lgia;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lgia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_4
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    check-cast p0, Lkc5;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :pswitch_5
    if-ne p2, v5, :cond_5

    .line 88
    .line 89
    check-cast p0, Lwb5;

    .line 90
    .line 91
    iget-object p0, p0, Lwb5;->c:Lpf1;

    .line 92
    .line 93
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :pswitch_6
    check-cast p0, Lsb5;

    .line 98
    .line 99
    if-ne p2, v5, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lsb5;->f:Ltn4;

    .line 102
    .line 103
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lsb5;->f:Ltn4;

    .line 109
    .line 110
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 111
    .line 112
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void

    .line 116
    :pswitch_7
    check-cast p0, Lfb5;

    .line 117
    .line 118
    if-nez p2, :cond_9

    .line 119
    .line 120
    iget p1, p0, Lfb5;->E0:F

    .line 121
    .line 122
    cmpl-float p2, p1, v3

    .line 123
    .line 124
    if-ltz p2, :cond_7

    .line 125
    .line 126
    const/high16 p2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpg-float p2, p1, p2

    .line 129
    .line 130
    if-gez p2, :cond_7

    .line 131
    .line 132
    invoke-static {p0}, Lfb5;->v1(Lfb5;)Lorg/telegram/ui/ActionBar/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lgf1;->Q:Lo59;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    invoke-virtual {p2, v4}, Lz59;->m(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    iget-object p0, p0, Lgf1;->Q:Lo59;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-int/2addr p2, p1

    .line 161
    invoke-virtual {p0, v4, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    cmpg-float p1, p1, v3

    .line 166
    .line 167
    if-gez p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lgf1;->Q:Lo59;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object p1, p0, Lgf1;->Q:Lo59;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v4}, Lz59;->m(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    move-object p1, v2

    .line 189
    :goto_1
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-gez p2, :cond_9

    .line 196
    .line 197
    iget-object p0, p0, Lgf1;->Q:Lo59;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {p0, v4, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_2
    return-void

    .line 207
    :pswitch_8
    check-cast p0, Lg15;

    .line 208
    .line 209
    if-nez p2, :cond_c

    .line 210
    .line 211
    invoke-virtual {p0}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const/high16 p2, 0x41800000    # 16.0f

    .line 220
    .line 221
    invoke-static {p2}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    add-int/2addr p2, p1

    .line 226
    iget p1, p0, Lg15;->w:F

    .line 227
    .line 228
    cmpl-float p1, p1, v3

    .line 229
    .line 230
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 231
    .line 232
    if-lez p1, :cond_a

    .line 233
    .line 234
    iget p0, p0, Lg15;->r:I

    .line 235
    .line 236
    sub-int/2addr p0, p2

    .line 237
    invoke-virtual {v0, v4, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v4}, Lz59;->m(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move-object p1, v2

    .line 259
    :goto_3
    if-eqz p1, :cond_c

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    int-to-float p2, p2

    .line 266
    invoke-virtual {p0}, Lg15;->y0()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-float/2addr v0, p2

    .line 271
    cmpg-float p2, v0, v1

    .line 272
    .line 273
    if-gez p2, :cond_c

    .line 274
    .line 275
    iget-object p2, p0, Lg15;->c:Lo59;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float p1, p1

    .line 282
    invoke-virtual {p0}, Lg15;->y0()F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    add-float/2addr p0, p1

    .line 287
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-virtual {p2, v4, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_4
    return-void

    .line 295
    :pswitch_9
    check-cast p0, Lky4;

    .line 296
    .line 297
    iget-wide p1, p0, Lky4;->g:J

    .line 298
    .line 299
    const-wide/16 v0, 0x1

    .line 300
    .line 301
    add-long/2addr p1, v0

    .line 302
    iput-wide p1, p0, Lky4;->g:J

    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_a
    if-nez p2, :cond_d

    .line 306
    .line 307
    check-cast p0, Lhw4;

    .line 308
    .line 309
    iget-boolean p1, p0, Lhw4;->l2:Z

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    iput-boolean v4, p0, Lhw4;->l2:Z

    .line 314
    .line 315
    :cond_d
    return-void

    .line 316
    :pswitch_b
    check-cast p0, Lnv3;

    .line 317
    .line 318
    if-ne p2, v5, :cond_e

    .line 319
    .line 320
    move v4, v5

    .line 321
    :cond_e
    iput-boolean v4, p0, Lnv3;->g0:Z

    .line 322
    .line 323
    if-eqz p2, :cond_f

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide p1

    .line 329
    sget-wide v0, Lnv3;->j0:J

    .line 330
    .line 331
    sub-long/2addr p1, v0

    .line 332
    iput-wide p1, p0, Lnv3;->e0:J

    .line 333
    .line 334
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_c
    check-cast p0, Lpt3;

    .line 339
    .line 340
    if-nez p2, :cond_10

    .line 341
    .line 342
    iget p1, p0, Lpt3;->n:F

    .line 343
    .line 344
    cmpl-float p1, p1, v1

    .line 345
    .line 346
    if-ltz p1, :cond_10

    .line 347
    .line 348
    iget-object p1, p0, Lpt3;->b:Lgt3;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lo59;->canScrollVertically(I)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_10

    .line 355
    .line 356
    const/high16 p1, -0x40800000    # -1.0f

    .line 357
    .line 358
    iput p1, p0, Lpt3;->n:F

    .line 359
    .line 360
    :cond_10
    return-void

    .line 361
    :pswitch_d
    if-ne p2, v5, :cond_11

    .line 362
    .line 363
    check-cast p0, Luv2;

    .line 364
    .line 365
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    :cond_11
    return-void

    .line 377
    :pswitch_e
    check-cast p0, Lhm2;

    .line 378
    .line 379
    if-nez p2, :cond_12

    .line 380
    .line 381
    iget-object p1, p0, Lhm2;->d:Lite;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Lo59;->canScrollVertically(I)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    xor-int/2addr p1, v5

    .line 388
    iput-boolean p1, p0, Lhm2;->e:Z

    .line 389
    .line 390
    iget-object p0, p0, Lhm2;->d:Lite;

    .line 391
    .line 392
    invoke-virtual {p0, v5}, Lo59;->canScrollVertically(I)Z

    .line 393
    .line 394
    .line 395
    :cond_12
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lul2;->a:B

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
    iget-object p0, p0, Lul2;->b:Ljava/lang/Object;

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
    check-cast p0, Lz27;

    .line 14
    .line 15
    iget-object p1, p0, Lz27;->b:Ll61;

    .line 16
    .line 17
    iget-object p2, p0, Lz27;->f:Ljv;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ge v3, p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    instance-of v0, p3, Lg92;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast p3, Lg92;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Lvja;->getBackgroundSizeY()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p3, v0, v1}, Lg92;->P3(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lu27;->v()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Lpz6;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lpz6;->m3:Lqz6;

    .line 64
    .line 65
    iget-object p3, p2, Lqz6;->d:Llz6;

    .line 66
    .line 67
    if-ne p1, p3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3}, Ll36;->M0()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p2, Lqz6;->c:Lbd2;

    .line 75
    .line 76
    invoke-virtual {p1}, Ll36;->M0()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_1
    if-eq p1, v2, :cond_4

    .line 81
    .line 82
    move v3, p1

    .line 83
    :cond_4
    if-lez v3, :cond_5

    .line 84
    .line 85
    iget-object p3, p2, Lqz6;->f:Liz6;

    .line 86
    .line 87
    iget v0, p3, Liz6;->Q0:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, -0x5

    .line 90
    .line 91
    if-le p1, v0, :cond_5

    .line 92
    .line 93
    iget p1, p3, Liz6;->y0:I

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p3, Liz6;->w0:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p3, Liz6;->A0:Lioc;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object v0, p3, Liz6;->v0:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v1, p3, Liz6;->w0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p3, v4, p1, v0, v1}, Liz6;->T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0, v2}, Lo59;->canScrollVertically(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    xor-int/2addr p1, v4

    .line 125
    invoke-virtual {p0, v4}, Lo59;->canScrollVertically(I)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lqz6;->n(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lqz6;->b()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ll36;

    .line 140
    .line 141
    check-cast p0, Lwy6;

    .line 142
    .line 143
    iget-object p2, p0, Lwy6;->C:Lny6;

    .line 144
    .line 145
    iget-boolean p3, p0, Lwy6;->x:Z

    .line 146
    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    iget-boolean p3, p0, Lwy6;->w:Z

    .line 150
    .line 151
    if-nez p3, :cond_6

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Ll36;->M0()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object p0, p0, Lwy6;->f:Lrc;

    .line 160
    .line 161
    invoke-virtual {p0}, Lrc;->b()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    sub-int/2addr p0, p1

    .line 166
    const/16 p1, 0xa

    .line 167
    .line 168
    if-ge p0, p1, :cond_6

    .line 169
    .line 170
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void

    .line 177
    :pswitch_4
    check-cast p0, Lav5;

    .line 178
    .line 179
    invoke-virtual {p0}, Lav5;->D0()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    check-cast p0, Lkf5;

    .line 184
    .line 185
    iget-object p1, p0, Lfte;->a:Lta;

    .line 186
    .line 187
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 192
    .line 193
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    return-void

    .line 197
    :pswitch_6
    check-cast p0, Lsb5;

    .line 198
    .line 199
    iget-object p1, p0, Lsb5;->r:Ll36;

    .line 200
    .line 201
    invoke-virtual {p1}, Ll36;->K0()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move v0, v3

    .line 219
    :goto_2
    if-nez p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lsb5;->n:Lo59;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-ge v0, p1, :cond_a

    .line 228
    .line 229
    :cond_9
    move v3, v4

    .line 230
    :cond_a
    iget-object p1, p0, Lsb5;->e:Lp51;

    .line 231
    .line 232
    iget-object p1, p1, Lp51;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lik0;

    .line 235
    .line 236
    invoke-virtual {p1, v3, v4}, Lik0;->a(ZZ)V

    .line 237
    .line 238
    .line 239
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v0, 0x1f

    .line 242
    .line 243
    if-lt p1, v0, :cond_b

    .line 244
    .line 245
    iget-object p1, p0, Lsb5;->t0:Lun3;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    int-to-float p2, p2

    .line 250
    int-to-float p3, p3

    .line 251
    invoke-virtual {p1, p2, p3}, Lun3;->f(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lsb5;->o0()V

    .line 255
    .line 256
    .line 257
    :cond_b
    return-void

    .line 258
    :pswitch_7
    check-cast p0, Lfb5;

    .line 259
    .line 260
    iget-object p1, p0, Lfb5;->D0:Lze1;

    .line 261
    .line 262
    if-nez p1, :cond_c

    .line 263
    .line 264
    iget p1, p0, Lgf1;->d0:I

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lgf1;->K0(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lze1;

    .line 271
    .line 272
    iput-object p1, p0, Lfb5;->D0:Lze1;

    .line 273
    .line 274
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-static {p0}, Lfb5;->u1(Lfb5;)Lorg/telegram/ui/ActionBar/a;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    sub-int/2addr p1, p2

    .line 287
    iget-object p2, p0, Lfb5;->D0:Lze1;

    .line 288
    .line 289
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    mul-int/2addr p2, v2

    .line 294
    int-to-float p2, p2

    .line 295
    int-to-float p1, p1

    .line 296
    div-float p3, p2, p1

    .line 297
    .line 298
    const/high16 v0, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    iput p3, p0, Lfb5;->E0:F

    .line 309
    .line 310
    const/high16 v2, 0x40000000    # 2.0f

    .line 311
    .line 312
    mul-float/2addr p3, v2

    .line 313
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    iget v3, p0, Lfb5;->E0:F

    .line 318
    .line 319
    const v4, 0x3ee66666    # 0.45f

    .line 320
    .line 321
    .line 322
    sub-float/2addr v3, v4

    .line 323
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    mul-float/2addr v3, v2

    .line 328
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iget-object v3, p0, Lfb5;->D0:Lze1;

    .line 333
    .line 334
    iget-object v3, v3, Lze1;->b:Lye1;

    .line 335
    .line 336
    invoke-static {v0, v1, p3}, Lgm;->W1(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 341
    .line 342
    .line 343
    iget-object v3, p0, Lfb5;->D0:Lze1;

    .line 344
    .line 345
    iget-object v3, v3, Lze1;->f:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    invoke-static {v0, v1, p3}, Lgm;->W1(FFF)F

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    .line 352
    .line 353
    .line 354
    iget-object p3, p0, Lfb5;->D0:Lze1;

    .line 355
    .line 356
    iget-object p3, p3, Lze1;->c:Ldja;

    .line 357
    .line 358
    invoke-static {v1, v0, v2}, Lgm;->W1(FFF)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    iget p3, p0, Lfb5;->E0:F

    .line 366
    .line 367
    cmpl-float p3, p3, v0

    .line 368
    .line 369
    iget-object p0, p0, Lfb5;->D0:Lze1;

    .line 370
    .line 371
    if-ltz p3, :cond_d

    .line 372
    .line 373
    sub-float/2addr p2, p1

    .line 374
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-void

    .line 382
    :pswitch_8
    check-cast p0, Lg15;

    .line 383
    .line 384
    iget-object p0, p0, Lg15;->s:Lf15;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_9
    check-cast p0, Lky4;

    .line 391
    .line 392
    invoke-virtual {p0, p2, p3}, Lky4;->h(II)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_a
    check-cast p0, Lhw4;

    .line 397
    .line 398
    invoke-virtual {p0}, Lhw4;->g1()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 402
    .line 403
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 404
    .line 405
    if-eqz p1, :cond_e

    .line 406
    .line 407
    iget-boolean p1, p0, Lhw4;->l2:Z

    .line 408
    .line 409
    if-nez p1, :cond_e

    .line 410
    .line 411
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 412
    .line 413
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    return-void

    .line 417
    :pswitch_b
    check-cast p0, Lku4;

    .line 418
    .line 419
    invoke-virtual {p0}, Lku4;->G0()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_c
    check-cast p0, Lwe4;

    .line 424
    .line 425
    invoke-virtual {p0}, Lwe4;->B0()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_d
    check-cast p0, Lzd4;

    .line 430
    .line 431
    iget-object p1, p0, Lzd4;->J:Ljv;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_e
    check-cast p0, Lgd4;

    .line 441
    .line 442
    iget-object p1, p0, Lgd4;->a:Ljv;

    .line 443
    .line 444
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 445
    .line 446
    if-eqz p1, :cond_10

    .line 447
    .line 448
    iget-object p0, p0, Lgd4;->O:Lbd4;

    .line 449
    .line 450
    if-eqz p0, :cond_10

    .line 451
    .line 452
    iget-object p0, p0, Llq3;->b:Liq3;

    .line 453
    .line 454
    if-eqz p0, :cond_10

    .line 455
    .line 456
    iget-boolean p1, p0, Lgr3;->e:Z

    .line 457
    .line 458
    if-eqz p1, :cond_f

    .line 459
    .line 460
    invoke-virtual {p0, v4}, Lgr3;->m(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_f
    invoke-virtual {p0}, Lgr3;->l()V

    .line 465
    .line 466
    .line 467
    :cond_10
    :goto_4
    return-void

    .line 468
    :pswitch_f
    check-cast p0, Lnv3;

    .line 469
    .line 470
    if-eqz p3, :cond_11

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide p1

    .line 476
    sget-wide v0, Lnv3;->j0:J

    .line 477
    .line 478
    sub-long/2addr p1, v0

    .line 479
    iput-wide p1, p0, Lnv3;->e0:J

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 482
    .line 483
    .line 484
    :cond_11
    return-void

    .line 485
    :pswitch_10
    check-cast p0, Llv3;

    .line 486
    .line 487
    iget-object p1, p0, Llv3;->o1:Ldv3;

    .line 488
    .line 489
    if-eqz p1, :cond_12

    .line 490
    .line 491
    iget-object p0, p0, Llv3;->p1:Lmx;

    .line 492
    .line 493
    iget-boolean p0, p0, Lo59;->M1:Z

    .line 494
    .line 495
    if-eqz p0, :cond_12

    .line 496
    .line 497
    iget-boolean p0, p1, Ldv3;->s:Z

    .line 498
    .line 499
    if-eqz p0, :cond_12

    .line 500
    .line 501
    iput-boolean v3, p1, Ldv3;->s:Z

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 504
    .line 505
    .line 506
    :cond_12
    return-void

    .line 507
    :pswitch_11
    check-cast p0, Lpt3;

    .line 508
    .line 509
    iget-object p1, p0, Lpt3;->c:Lot3;

    .line 510
    .line 511
    iget-object p2, p0, Lpt3;->b:Lgt3;

    .line 512
    .line 513
    iget-object p3, p0, Lpt3;->s:Lau3;

    .line 514
    .line 515
    sget v0, Lau3;->B1:I

    .line 516
    .line 517
    iget-object v0, p3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 520
    .line 521
    .line 522
    iget v0, p0, Lpt3;->n:F

    .line 523
    .line 524
    cmpg-float v0, v0, v1

    .line 525
    .line 526
    if-gez v0, :cond_13

    .line 527
    .line 528
    iget-object v0, p0, Lpt3;->d:Lv55;

    .line 529
    .line 530
    invoke-virtual {v0}, Ll36;->H0()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    goto :goto_7

    .line 535
    :cond_13
    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-ge v3, v0, :cond_15

    .line 540
    .line 541
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    int-to-float v5, v5

    .line 554
    add-float/2addr v1, v5

    .line 555
    iget v5, p0, Lpt3;->n:F

    .line 556
    .line 557
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    int-to-float v6, v6

    .line 562
    add-float/2addr v5, v6

    .line 563
    cmpl-float v1, v1, v5

    .line 564
    .line 565
    if-lez v1, :cond_14

    .line 566
    .line 567
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    goto :goto_6

    .line 575
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_15
    move v0, v2

    .line 579
    :goto_6
    if-eq v0, v2, :cond_19

    .line 580
    .line 581
    :goto_7
    iget-object v1, p1, Lot3;->H:Landroid/util/SparseIntArray;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    sub-int/2addr v1, v4

    .line 588
    :goto_8
    if-ltz v1, :cond_17

    .line 589
    .line 590
    iget-object v3, p1, Lot3;->H:Landroid/util/SparseIntArray;

    .line 591
    .line 592
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    iget-object v5, p1, Lot3;->H:Landroid/util/SparseIntArray;

    .line 597
    .line 598
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-lt v0, v3, :cond_16

    .line 603
    .line 604
    move v2, v5

    .line 605
    goto :goto_9

    .line 606
    :cond_16
    add-int/lit8 v1, v1, -0x1

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_17
    :goto_9
    if-ltz v2, :cond_18

    .line 610
    .line 611
    iget-object p1, p0, Lpt3;->e:Lmt3;

    .line 612
    .line 613
    invoke-virtual {p1, v2, v4}, Lxv3;->j(IZ)V

    .line 614
    .line 615
    .line 616
    :cond_18
    iget-boolean p1, p3, Lbv0;->d:Z

    .line 617
    .line 618
    if-eqz p1, :cond_19

    .line 619
    .line 620
    iget-boolean p1, p2, Lo59;->M1:Z

    .line 621
    .line 622
    if-eqz p1, :cond_19

    .line 623
    .line 624
    iget-object p0, p0, Lpt3;->f:Ltt3;

    .line 625
    .line 626
    if-eqz p0, :cond_19

    .line 627
    .line 628
    iget-object p0, p0, Ltt3;->e:Lj7;

    .line 629
    .line 630
    if-eqz p0, :cond_19

    .line 631
    .line 632
    invoke-virtual {p3}, Lau3;->C0()V

    .line 633
    .line 634
    .line 635
    :cond_19
    return-void

    .line 636
    :pswitch_12
    check-cast p0, Ljt3;

    .line 637
    .line 638
    iget-object p1, p0, Ljt3;->c:Lht3;

    .line 639
    .line 640
    iget-object p2, p0, Ljt3;->r:Lau3;

    .line 641
    .line 642
    sget p3, Lau3;->B1:I

    .line 643
    .line 644
    iget-object p3, p2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 645
    .line 646
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 647
    .line 648
    .line 649
    iget-boolean p3, p2, Lbv0;->d:Z

    .line 650
    .line 651
    if-eqz p3, :cond_1a

    .line 652
    .line 653
    iget-object p3, p0, Ljt3;->b:Ljv;

    .line 654
    .line 655
    iget-boolean p3, p3, Lo59;->M1:Z

    .line 656
    .line 657
    if-eqz p3, :cond_1a

    .line 658
    .line 659
    iget-object p3, p0, Ljt3;->d:Ltt3;

    .line 660
    .line 661
    if-eqz p3, :cond_1a

    .line 662
    .line 663
    iget-object p3, p3, Ltt3;->e:Lj7;

    .line 664
    .line 665
    if-eqz p3, :cond_1a

    .line 666
    .line 667
    invoke-virtual {p2}, Lau3;->C0()V

    .line 668
    .line 669
    .line 670
    :cond_1a
    iget-object p0, p0, Ljt3;->e:Lit3;

    .line 671
    .line 672
    invoke-virtual {p0}, Ll36;->L0()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    add-int/lit8 p0, p0, 0x7

    .line 677
    .line 678
    invoke-virtual {p1}, Lht3;->b()I

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    sub-int/2addr p2, v4

    .line 683
    if-lt p0, p2, :cond_1b

    .line 684
    .line 685
    invoke-virtual {p1}, Lht3;->F()V

    .line 686
    .line 687
    .line 688
    :cond_1b
    return-void

    .line 689
    :pswitch_13
    check-cast p0, Lgf3;

    .line 690
    .line 691
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Lod3;->c()V

    .line 695
    .line 696
    .line 697
    iget-object p0, p0, Lod3;->N:Lhf5;

    .line 698
    .line 699
    if-eqz p0, :cond_1c

    .line 700
    .line 701
    invoke-virtual {p0, v4}, Lhf5;->f(Z)V

    .line 702
    .line 703
    .line 704
    :cond_1c
    return-void

    .line 705
    :pswitch_14
    check-cast p0, Lcc3;

    .line 706
    .line 707
    iget-object p1, p0, Lbw0;->s1:Lwv0;

    .line 708
    .line 709
    if-eqz p1, :cond_1e

    .line 710
    .line 711
    iget-object p2, p1, Lyi7;->c0:Lxi7;

    .line 712
    .line 713
    if-eqz p2, :cond_1d

    .line 714
    .line 715
    invoke-interface {p2}, Lxi7;->getTop()I

    .line 716
    .line 717
    .line 718
    move-result p2

    .line 719
    iget p3, p1, Lyi7;->e0:I

    .line 720
    .line 721
    if-ne p2, p3, :cond_1d

    .line 722
    .line 723
    move v3, v4

    .line 724
    :cond_1d
    xor-int/2addr v3, v4

    .line 725
    iput-boolean v3, p0, Lbw0;->u1:Z

    .line 726
    .line 727
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 728
    .line 729
    .line 730
    :cond_1e
    return-void

    .line 731
    :pswitch_15
    check-cast p0, Lbw2;

    .line 732
    .line 733
    invoke-virtual {p0}, Lbw2;->V0()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_16
    check-cast p0, Ldm2;

    .line 738
    .line 739
    iget-object p1, p0, Ldm2;->n:Ljm2;

    .line 740
    .line 741
    iget-object p1, p1, Ljm2;->F1:Lrm2;

    .line 742
    .line 743
    iget-object p0, p0, Lhm2;->d:Lite;

    .line 744
    .line 745
    invoke-virtual {p1, p0}, Lrm2;->b(Lite;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_17
    check-cast p0, Lhm2;

    .line 750
    .line 751
    iget-object p0, p0, Lhm2;->f:Ljm2;

    .line 752
    .line 753
    sget p1, Ljm2;->O1:I

    .line 754
    .line 755
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 756
    .line 757
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_18
    check-cast p0, Ljm2;

    .line 762
    .line 763
    iget-object p1, p0, Ljm2;->z1:Lite;

    .line 764
    .line 765
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 766
    .line 767
    if-eqz p1, :cond_1f

    .line 768
    .line 769
    iget-object p0, p0, Ljm2;->x1:Ltn4;

    .line 770
    .line 771
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 772
    .line 773
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    :cond_1f
    return-void

    .line 777
    :pswitch_19
    check-cast p0, Lvl2;

    .line 778
    .line 779
    iget-object p1, p0, Lvl2;->w:Lrm2;

    .line 780
    .line 781
    iget-object p0, p0, Lvl2;->d:Lite;

    .line 782
    .line 783
    invoke-virtual {p1, p0}, Lrm2;->b(Lite;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
