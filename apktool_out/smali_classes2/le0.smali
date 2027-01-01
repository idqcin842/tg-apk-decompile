.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lth5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lle0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lle0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lle0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lle0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lnbb;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    iget-byte v2, p0, Lle0;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v7, 0x437f0000    # 255.0f

    .line 7
    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    iget-object v4, p0, Lle0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lle0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lngf;

    .line 19
    .line 20
    check-cast v4, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v2, Lm90;

    .line 23
    .line 24
    const/16 v3, 0xf

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-static {v2, p1, v6, v0, v4}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v0, Lyff;

    .line 36
    .line 37
    check-cast v4, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v2, Lm90;

    .line 40
    .line 41
    const/16 v3, 0xe

    .line 42
    .line 43
    invoke-direct {v2, v0, v3}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lyff;->w:Lhff;

    .line 47
    .line 48
    invoke-static {v2, p1, v6, v0, v4}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v0, Ly1e;

    .line 53
    .line 54
    check-cast v4, Lhva;

    .line 55
    .line 56
    iget-object v0, v0, Ly1e;->Y:Lgha;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v6, v4}, Lgha;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfha;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast v0, Lkwa;

    .line 63
    .line 64
    check-cast v4, Lhva;

    .line 65
    .line 66
    iget-object v0, v0, Lkwa;->Y:Lgha;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v6, v4}, Lgha;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfha;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    move-object v10, v0

    .line 73
    check-cast v10, Lorg/telegram/ui/ProfileActivity;

    .line 74
    .line 75
    check-cast v4, Lx2f;

    .line 76
    .line 77
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget-object v5, v10, Lorg/telegram/ui/ProfileActivity;->i7:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget-object v0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 82
    .line 83
    move-object v11, v0

    .line 84
    check-cast v11, Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v10, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 95
    .line 96
    if-ne v0, v2, :cond_0

    .line 97
    .line 98
    iget v0, v10, Lorg/telegram/ui/ProfileActivity;->i6:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v0, v9

    .line 102
    :goto_0
    cmpg-float v2, v0, v8

    .line 103
    .line 104
    if-gez v2, :cond_2

    .line 105
    .line 106
    iget-object v3, v10, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 107
    .line 108
    sget-object v8, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-static {v3, v11, v8}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-static {v8, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    new-instance v3, Lm90;

    .line 123
    .line 124
    const/16 v8, 0x9

    .line 125
    .line 126
    invoke-direct {v3, v10, v8}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v10, Lorg/telegram/ui/ProfileActivity;->g1:Lhr8;

    .line 130
    .line 131
    invoke-static {v3, p1, v6, v8, v11}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v3, v10, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 135
    .line 136
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v8, Lm90;

    .line 140
    .line 141
    const/16 v12, 0xa

    .line 142
    .line 143
    invoke-direct {v8, v3, v12}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v10, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 147
    .line 148
    invoke-static {v8, p1, v6, v3, v11}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1, v6}, Lx2f;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    cmpl-float v3, v0, v9

    .line 155
    .line 156
    if-lez v3, :cond_4

    .line 157
    .line 158
    if-gez v2, :cond_3

    .line 159
    .line 160
    iget-object v2, v10, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v3, v10, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    add-float/2addr v3, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 175
    .line 176
    .line 177
    :goto_1
    sget v2, Lw7e;->U6:I

    .line 178
    .line 179
    iget-object v4, v10, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 180
    .line 181
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    mul-float/2addr v0, v7

    .line 189
    float-to-int v0, v0

    .line 190
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 194
    .line 195
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    iget v0, v6, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 200
    .line 201
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move v3, v0

    .line 206
    move-object v0, p1

    .line 207
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 211
    .line 212
    invoke-virtual {v0, p1, v6, v11}, Lufa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->x0:Lnt8;

    .line 216
    .line 217
    invoke-static {v0, p1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->S1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 221
    .line 222
    invoke-static {v0, p1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->S1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity;->q0:Lxr8;

    .line 226
    .line 227
    invoke-static {v0, p1, v6, v11}, Lorg/telegram/ui/ProfileActivity;->S1(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    move-object v10, v0

    .line 232
    check-cast v10, Lsk7;

    .line 233
    .line 234
    check-cast v4, Lxp5;

    .line 235
    .line 236
    iget-object v11, v10, Lsk7;->b:[Lok7;

    .line 237
    .line 238
    array-length v12, v11

    .line 239
    move v13, v3

    .line 240
    :goto_2
    if-ge v13, v12, :cond_7

    .line 241
    .line 242
    aget-object v0, v11, v13

    .line 243
    .line 244
    iget-object v2, v0, Lok7;->h:Lnk7;

    .line 245
    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    iget-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_6

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    cmpg-float v3, v3, v9

    .line 263
    .line 264
    if-lez v3, :cond_6

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/4 v5, 0x2

    .line 271
    aget-object v5, v11, v5

    .line 272
    .line 273
    if-eq v0, v5, :cond_5

    .line 274
    .line 275
    iget-object v0, v10, Lsk7;->x:Leo1;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_6

    .line 282
    .line 283
    iget-object v0, v10, Lsk7;->x:Leo1;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    cmpg-float v0, v0, v9

    .line 290
    .line 291
    if-lez v0, :cond_6

    .line 292
    .line 293
    iget-object v0, v10, Lsk7;->x:Leo1;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    mul-float/2addr v3, v0

    .line 300
    :cond_5
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    mul-float/2addr v0, v7

    .line 305
    float-to-int v5, v0

    .line 306
    move-object v3, v2

    .line 307
    move-object v1, p1

    .line 308
    move-object v0, v2

    .line 309
    move-object v2, v6

    .line 310
    invoke-static/range {v0 .. v5}, Laj0;->b(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    move-object v2, v6

    .line 315
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    move-object v6, v2

    .line 318
    goto :goto_2

    .line 319
    :cond_7
    return-void

    .line 320
    :pswitch_5
    move-object v2, v6

    .line 321
    check-cast v0, Lmk6;

    .line 322
    .line 323
    check-cast v4, Lxp5;

    .line 324
    .line 325
    iget-object v0, v0, Lmk6;->V:Llk6;

    .line 326
    .line 327
    invoke-virtual {v0, p1, v2, v4}, Lufa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    move-object v2, v6

    .line 332
    check-cast v0, Lrd5;

    .line 333
    .line 334
    check-cast v4, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    iget-object v0, v0, Lrd5;->n:Lod5;

    .line 337
    .line 338
    invoke-virtual {v0, p1, v2, v4}, Lufa;->x(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/ViewGroup;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_7
    move-object v2, v6

    .line 343
    check-cast v0, Lr43;

    .line 344
    .line 345
    check-cast v4, Ly5;

    .line 346
    .line 347
    iget-object v5, v0, Lr43;->a:Lh4f;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    :goto_4
    if-ge v3, v5, :cond_9

    .line 354
    .line 355
    iget-object v6, v0, Lr43;->a:Lh4f;

    .line 356
    .line 357
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    instance-of v7, v6, Lo59;

    .line 362
    .line 363
    if-eqz v7, :cond_8

    .line 364
    .line 365
    check-cast v6, Lo59;

    .line 366
    .line 367
    invoke-static {v6, p1, v2, v6, v4}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_9
    return-void

    .line 374
    :pswitch_8
    move-object v2, v6

    .line 375
    check-cast v0, Lp41;

    .line 376
    .line 377
    check-cast v4, Lkc0;

    .line 378
    .line 379
    iget-object v0, v0, Lp41;->f0:Lgha;

    .line 380
    .line 381
    invoke-virtual {v0, p1, v2, v4}, Lgha;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfha;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_9
    move-object v2, v6

    .line 386
    check-cast v0, Lpq0;

    .line 387
    .line 388
    check-cast v4, Lxe;

    .line 389
    .line 390
    iget-object v0, v0, Lpq0;->f:Lgha;

    .line 391
    .line 392
    invoke-virtual {v0, p1, v2, v4}, Lgha;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfha;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_a
    move-object v2, v6

    .line 397
    check-cast v0, Lo59;

    .line 398
    .line 399
    check-cast v4, Landroid/widget/FrameLayout;

    .line 400
    .line 401
    invoke-static {v0, p1, v2, v0, v4}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_b
    move-object v2, v6

    .line 406
    check-cast v0, Lcx9;

    .line 407
    .line 408
    check-cast v4, Landroid/widget/FrameLayout;

    .line 409
    .line 410
    invoke-static {v0, p1, v2, v0, v4}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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
