.class public final synthetic Lq00;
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
    iput-byte p2, p0, Lq00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq00;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lq00;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lq00;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxp0;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxp0;->c:Lu5c;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lh49;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lxp0;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lto0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lto0;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lso0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lso0;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    check-cast p0, Lro0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lro0;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    check-cast p0, Lqo0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lqo0;->f()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    check-cast p0, Leo0;

    .line 56
    .line 57
    iget-object v0, p0, Leo0;->a0:Ljca;

    .line 58
    .line 59
    iget-object p0, p0, Leo0;->a:Lc2b;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    const-string p0, ""

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lc2b;->E:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, p0}, Lio0;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    check-cast p0, Lvm0;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    check-cast p0, Lwm0;

    .line 79
    .line 80
    iget-object v0, p0, Lwm0;->b0:Lq00;

    .line 81
    .line 82
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lwm0;->N:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    check-cast p0, Ljm0;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljm0;->d()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_8
    check-cast p0, Lhm0;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_9
    check-cast p0, Lgm0;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_a
    check-cast p0, Lh05;

    .line 110
    .line 111
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_b
    check-cast p0, Luk0;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Luk0;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    check-cast p0, Lgj0;

    .line 125
    .line 126
    iget-object p0, p0, Lgj0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lhj0;

    .line 129
    .line 130
    iget-object p0, p0, Lhj0;->f:Lbb;

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Lbb;->d()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :pswitch_d
    check-cast p0, Lhj0;

    .line 139
    .line 140
    move v0, v2

    .line 141
    :goto_1
    iget-object v4, p0, Lr5c;->a:Lua;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v0, v4, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lr5c;->a:Lua;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v4, p0, Lr5c;->a:Lua;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gez v4, :cond_3

    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    move v1, v4

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move v1, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move v0, v2

    .line 177
    :goto_2
    iget-object v4, p0, Lr5c;->a:Lua;

    .line 178
    .line 179
    iget-object v4, v4, Lu5c;->h3:Lp5c;

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Lp5c;->O(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 185
    .line 186
    if-ltz v1, :cond_5

    .line 187
    .line 188
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lc16;->g1(II)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 195
    .line 196
    invoke-virtual {p0, v2, v2}, Lc16;->g1(II)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-void

    .line 200
    :pswitch_e
    check-cast p0, Lyi0;

    .line 201
    .line 202
    iget-object v0, p0, Lyi0;->n:Lmf0;

    .line 203
    .line 204
    iget-object v0, v0, Lmf0;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iput-object v0, p0, Lyi0;->o:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {p0}, Lyi0;->d()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_f
    check-cast p0, Ldj0;

    .line 215
    .line 216
    iget-object p0, p0, Ldj0;->t:Lyi0;

    .line 217
    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lyi0;->d()V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    :pswitch_10
    check-cast p0, Lbi0;

    .line 225
    .line 226
    iget-boolean v0, p0, Lbi0;->a:Z

    .line 227
    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    iget-object p0, p0, Lbi0;->d:Lci0;

    .line 231
    .line 232
    iget-object v0, p0, Lci0;->g:[Landroid/graphics/Bitmap;

    .line 233
    .line 234
    iget-object v1, p0, Lci0;->h:[Landroid/graphics/Canvas;

    .line 235
    .line 236
    iget-object v3, p0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 237
    .line 238
    iput-object v3, p0, Lci0;->g:[Landroid/graphics/Bitmap;

    .line 239
    .line 240
    iget-object v3, p0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 241
    .line 242
    iput-object v3, p0, Lci0;->h:[Landroid/graphics/Canvas;

    .line 243
    .line 244
    iput-object v0, p0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 245
    .line 246
    iput-object v1, p0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 247
    .line 248
    iput-boolean v2, p0, Lci0;->k:Z

    .line 249
    .line 250
    iget-object p0, p0, Lci0;->d:Lx41;

    .line 251
    .line 252
    if-eqz p0, :cond_7

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    :cond_7
    return-void

    .line 258
    :pswitch_11
    check-cast p0, Lci0;

    .line 259
    .line 260
    iput-boolean v3, p0, Lci0;->o:Z

    .line 261
    .line 262
    iget-object p0, p0, Lci0;->d:Lx41;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_12
    check-cast p0, Landroid/graphics/Bitmap;

    .line 269
    .line 270
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    :catch_0
    return-void

    .line 274
    :pswitch_13
    check-cast p0, Lvb0;

    .line 275
    .line 276
    new-instance v0, Ljva;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object p0, p0, Lvb0;->b:Lckb;

    .line 283
    .line 284
    invoke-direct {v0, v1, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljva;->show()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_14
    check-cast p0, Lqa0;

    .line 292
    .line 293
    iget-object v0, p0, Lqa0;->b:Lu5c;

    .line 294
    .line 295
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lqa0;->Z(Z)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_15
    check-cast p0, Lq90;

    .line 305
    .line 306
    iget-boolean v0, p0, Lq90;->x:Z

    .line 307
    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    iput-boolean v3, p0, Lq90;->x:Z

    .line 311
    .line 312
    new-instance v0, Lc;

    .line 313
    .line 314
    const/16 v1, 0xd

    .line 315
    .line 316
    invoke-direct {v0, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Las9;->d(Lo8c;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    return-void

    .line 323
    :pswitch_16
    check-cast p0, Lt60;

    .line 324
    .line 325
    iget-object p0, p0, Lt60;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Ls60;

    .line 328
    .line 329
    invoke-interface {p0}, Ls60;->I()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_17
    check-cast p0, Lh46;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v2, p0, Lh46;->a:Ljava/lang/Thread;

    .line 343
    .line 344
    if-ne v0, v2, :cond_9

    .line 345
    .line 346
    new-instance v0, Lh10;

    .line 347
    .line 348
    const/4 v2, 0x2

    .line 349
    invoke-direct {v0, v2}, Lh10;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v1, v0}, Lh46;->e(ILe46;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-void

    .line 356
    :pswitch_18
    check-cast p0, Lg30;

    .line 357
    .line 358
    iget-object p0, p0, Lg30;->n:Lh30;

    .line 359
    .line 360
    iget-object p0, p0, Lh30;->n1:Lp20;

    .line 361
    .line 362
    const/16 v0, 0x8

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lh49;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_19
    check-cast p0, Lw00;

    .line 369
    .line 370
    invoke-virtual {p0}, Lw00;->o()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_1a
    check-cast p0, Lr00;

    .line 375
    .line 376
    iget-object v0, p0, Lr00;->c:Lwd4;

    .line 377
    .line 378
    iget-boolean v0, v0, Lwd4;->a:Z

    .line 379
    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    iget-object p0, p0, Lr00;->a:Lr14;

    .line 383
    .line 384
    iget-object p0, p0, Lr14;->a:Lw14;

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    invoke-virtual {p0, v0, v2}, Lw14;->v1(IZ)V

    .line 388
    .line 389
    .line 390
    :cond_a
    return-void

    .line 391
    :pswitch_1b
    check-cast p0, Lwd4;

    .line 392
    .line 393
    iget-object v0, p0, Lwd4;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroid/content/Context;

    .line 396
    .line 397
    iget-object p0, p0, Lwd4;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lr00;

    .line 400
    .line 401
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
