.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/l;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu;->b:Lorg/telegram/ui/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcu;->b:Lorg/telegram/ui/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsh5;->d:Lfx;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lfx;->d:Landroid/text/StaticLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lgm;->H3()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 30
    .line 31
    const v0, 0x7f0fd358

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lsh5;->L:Lk8;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lsh5;->L:Lk8;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lk8;->d(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lsh5;->a:I

    .line 73
    .line 74
    move v0, v1

    .line 75
    :goto_0
    const/4 v3, 0x2

    .line 76
    if-ge v0, v3, :cond_3

    .line 77
    .line 78
    iget-object v3, p0, Lorg/telegram/ui/l;->X0:[Lee;

    .line 79
    .line 80
    aget-object v3, v3, v0

    .line 81
    .line 82
    if-ne v0, p1, :cond_2

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v4, v1

    .line 87
    :goto_1
    iget-object v3, v3, Lee;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lorg/telegram/ui/Components/RadioButton;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object p1, Lorg/telegram/ui/l;->k1:Lrx;

    .line 98
    .line 99
    iget v0, p0, Lsh5;->a:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 105
    .line 106
    const-string v5, "articles"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "font_type"

    .line 117
    .line 118
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 123
    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 128
    .line 129
    const-string v2, "fonts/ritalic.ttf"

    .line 130
    .line 131
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v4, "fonts/rmediumitalic.ttf"

    .line 140
    .line 141
    invoke-static {v4}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v10, v2

    .line 146
    move-object v9, v3

    .line 147
    :goto_2
    move-object v7, v0

    .line 148
    move-object v8, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 151
    .line 152
    const-string v4, "serif"

    .line 153
    .line 154
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v5, 0x3

    .line 163
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object v9, v2

    .line 168
    move-object v10, v3

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    move v0, v1

    .line 171
    :goto_4
    iget-object v2, p1, Lrx;->t:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v0, v2, :cond_5

    .line 178
    .line 179
    iget-object v2, p1, Lrx;->t:Landroid/util/SparseArray;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget-object v2, p1, Lrx;->t:Landroid/util/SparseArray;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v6, v2

    .line 192
    check-cast v6, Landroid/text/TextPaint;

    .line 193
    .line 194
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move v0, v1

    .line 201
    :goto_5
    iget-object v2, p1, Lrx;->s:Landroid/util/SparseArray;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ge v0, v2, :cond_6

    .line 208
    .line 209
    iget-object v2, p1, Lrx;->s:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v2, p1, Lrx;->s:Landroid/util/SparseArray;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v6, v2

    .line 222
    check-cast v6, Landroid/text/TextPaint;

    .line 223
    .line 224
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move v0, v1

    .line 231
    :goto_6
    iget-object v2, p1, Lrx;->q:Landroid/util/SparseArray;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v0, v2, :cond_7

    .line 238
    .line 239
    iget-object v2, p1, Lrx;->q:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget-object v2, p1, Lrx;->q:Landroid/util/SparseArray;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object v6, v2

    .line 252
    check-cast v6, Landroid/text/TextPaint;

    .line 253
    .line 254
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_7
    move v0, v1

    .line 261
    :goto_7
    iget-object v2, p1, Lrx;->r:Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-ge v0, v2, :cond_8

    .line 268
    .line 269
    iget-object v2, p1, Lrx;->r:Landroid/util/SparseArray;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iget-object v2, p1, Lrx;->r:Landroid/util/SparseArray;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v6, v2

    .line 282
    check-cast v6, Landroid/text/TextPaint;

    .line 283
    .line 284
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move v0, v1

    .line 291
    :goto_8
    iget-object v2, p1, Lrx;->u:Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ge v0, v2, :cond_9

    .line 298
    .line 299
    iget-object v2, p1, Lrx;->u:Landroid/util/SparseArray;

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iget-object v2, p1, Lrx;->u:Landroid/util/SparseArray;

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v6, v2

    .line 312
    check-cast v6, Landroid/text/TextPaint;

    .line 313
    .line 314
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_9
    move v0, v1

    .line 321
    :goto_9
    iget-object v2, p1, Lrx;->w:Landroid/util/SparseArray;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-ge v0, v2, :cond_a

    .line 328
    .line 329
    iget-object v2, p1, Lrx;->w:Landroid/util/SparseArray;

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget-object v2, p1, Lrx;->w:Landroid/util/SparseArray;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v6, v2

    .line 342
    check-cast v6, Landroid/text/TextPaint;

    .line 343
    .line 344
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_a
    move v0, v1

    .line 351
    :goto_a
    iget-object v2, p1, Lrx;->x:Landroid/util/SparseArray;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-ge v0, v2, :cond_b

    .line 358
    .line 359
    iget-object v2, p1, Lrx;->x:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iget-object v2, p1, Lrx;->x:Landroid/util/SparseArray;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v6, v2

    .line 372
    check-cast v6, Landroid/text/TextPaint;

    .line 373
    .line 374
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_b
    move v0, v1

    .line 381
    :goto_b
    iget-object v2, p1, Lrx;->b:Landroid/util/SparseArray;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-ge v0, v2, :cond_c

    .line 388
    .line 389
    iget-object v2, p1, Lrx;->b:Landroid/util/SparseArray;

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iget-object v2, p1, Lrx;->b:Landroid/util/SparseArray;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v6, v2

    .line 402
    check-cast v6, Landroid/text/TextPaint;

    .line 403
    .line 404
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_c
    move v0, v1

    .line 411
    :goto_c
    iget-object v2, p1, Lrx;->c:Landroid/util/SparseArray;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-ge v0, v2, :cond_d

    .line 418
    .line 419
    iget-object v2, p1, Lrx;->c:Landroid/util/SparseArray;

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    iget-object v2, p1, Lrx;->c:Landroid/util/SparseArray;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object v6, v2

    .line 432
    check-cast v6, Landroid/text/TextPaint;

    .line 433
    .line 434
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v0, v0, 0x1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_d
    move v0, v1

    .line 441
    :goto_d
    iget-object v2, p1, Lrx;->o:Landroid/util/SparseArray;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v0, v2, :cond_e

    .line 448
    .line 449
    iget-object v2, p1, Lrx;->o:Landroid/util/SparseArray;

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    iget-object v2, p1, Lrx;->o:Landroid/util/SparseArray;

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v6, v2

    .line 462
    check-cast v6, Landroid/text/TextPaint;

    .line 463
    .line 464
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 465
    .line 466
    .line 467
    add-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_e
    move v0, v1

    .line 471
    :goto_e
    iget-object v2, p1, Lrx;->p:Landroid/util/SparseArray;

    .line 472
    .line 473
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-ge v0, v2, :cond_f

    .line 478
    .line 479
    iget-object v2, p1, Lrx;->p:Landroid/util/SparseArray;

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    iget-object v2, p1, Lrx;->p:Landroid/util/SparseArray;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v6, v2

    .line 492
    check-cast v6, Landroid/text/TextPaint;

    .line 493
    .line 494
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v0, v0, 0x1

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_f
    move v0, v1

    .line 501
    :goto_f
    iget-object v2, p1, Lrx;->v:Landroid/util/SparseArray;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-ge v0, v2, :cond_10

    .line 508
    .line 509
    iget-object v2, p1, Lrx;->v:Landroid/util/SparseArray;

    .line 510
    .line 511
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    iget-object v2, p1, Lrx;->v:Landroid/util/SparseArray;

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object v6, v2

    .line 522
    check-cast v6, Landroid/text/TextPaint;

    .line 523
    .line 524
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v0, v0, 0x1

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_10
    move v0, v1

    .line 531
    :goto_10
    iget-object v2, p1, Lrx;->y:Landroid/util/SparseArray;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-ge v0, v2, :cond_11

    .line 538
    .line 539
    iget-object v2, p1, Lrx;->y:Landroid/util/SparseArray;

    .line 540
    .line 541
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    iget-object v2, p1, Lrx;->y:Landroid/util/SparseArray;

    .line 546
    .line 547
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object v6, v2

    .line 552
    check-cast v6, Landroid/text/TextPaint;

    .line 553
    .line 554
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v0, v0, 0x1

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_11
    move v0, v1

    .line 561
    :goto_11
    iget-object v2, p1, Lrx;->z:Landroid/util/SparseArray;

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-ge v0, v2, :cond_12

    .line 568
    .line 569
    iget-object v2, p1, Lrx;->z:Landroid/util/SparseArray;

    .line 570
    .line 571
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iget-object v2, p1, Lrx;->z:Landroid/util/SparseArray;

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object v6, v2

    .line 582
    check-cast v6, Landroid/text/TextPaint;

    .line 583
    .line 584
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v0, v0, 0x1

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_12
    move v0, v1

    .line 591
    :goto_12
    iget-object v2, p1, Lrx;->A:Landroid/util/SparseArray;

    .line 592
    .line 593
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-ge v0, v2, :cond_13

    .line 598
    .line 599
    iget-object v2, p1, Lrx;->A:Landroid/util/SparseArray;

    .line 600
    .line 601
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    iget-object v2, p1, Lrx;->A:Landroid/util/SparseArray;

    .line 606
    .line 607
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object v6, v2

    .line 612
    check-cast v6, Landroid/text/TextPaint;

    .line 613
    .line 614
    invoke-static/range {v5 .. v10}, Lrx;->b(ILandroid/text/TextPaint;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v0, v0, 0x1

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_13
    :goto_13
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 621
    .line 622
    array-length v0, p1

    .line 623
    if-ge v1, v0, :cond_14

    .line 624
    .line 625
    aget-object p1, p1, v1

    .line 626
    .line 627
    iget-object p1, p1, Lorg/telegram/ui/k;->c:Liy;

    .line 628
    .line 629
    invoke-virtual {p1}, Liy;->f()V

    .line 630
    .line 631
    .line 632
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_14
    return-void

    .line 636
    :pswitch_1
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 637
    .line 638
    if-eqz p0, :cond_15

    .line 639
    .line 640
    invoke-virtual {p0, v2}, Lwx;->a(Z)V

    .line 641
    .line 642
    .line 643
    :cond_15
    return-void

    .line 644
    :pswitch_2
    iget-object p1, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 645
    .line 646
    iget-boolean v0, p1, Lejf;->a0:Z

    .line 647
    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    invoke-virtual {p1, v1}, Lejf;->h(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_16
    iget-boolean v0, p1, Lejf;->d0:Z

    .line 655
    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    invoke-virtual {p1, v1}, Lav;->k(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_17
    invoke-virtual {p0}, Lorg/telegram/ui/l;->G()Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_18

    .line 667
    .line 668
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 669
    .line 670
    aget-object p1, p1, v1

    .line 671
    .line 672
    iget-boolean v0, p1, Lorg/telegram/ui/k;->s:Z

    .line 673
    .line 674
    if-eqz v0, :cond_18

    .line 675
    .line 676
    invoke-virtual {p1}, Lorg/telegram/ui/k;->e()Z

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    if-eqz p0, :cond_1b

    .line 681
    .line 682
    invoke-virtual {p1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    if-eqz p0, :cond_1b

    .line 687
    .line 688
    invoke-virtual {p1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-virtual {p0}, Lat0;->goBack()V

    .line 693
    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_18
    iget-object p1, p0, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    if-le p1, v2, :cond_19

    .line 703
    .line 704
    invoke-virtual {p0}, Lorg/telegram/ui/l;->D()V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_19
    iget-object p1, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 709
    .line 710
    if-eqz p1, :cond_1a

    .line 711
    .line 712
    invoke-virtual {p1, v1}, Lwx;->a(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_1a
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/l;->l(ZZ)V

    .line 717
    .line 718
    .line 719
    :cond_1b
    :goto_14
    return-void

    .line 720
    :pswitch_3
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 721
    .line 722
    aget-object p1, p1, v1

    .line 723
    .line 724
    invoke-virtual {p1}, Lorg/telegram/ui/k;->e()Z

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    if-eqz p1, :cond_1c

    .line 729
    .line 730
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 731
    .line 732
    aget-object p1, p1, v1

    .line 733
    .line 734
    invoke-virtual {p1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-eqz p1, :cond_1d

    .line 739
    .line 740
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 741
    .line 742
    aget-object p0, p0, v1

    .line 743
    .line 744
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->findNext(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_1c
    iget p1, p0, Lsh5;->K:I

    .line 753
    .line 754
    add-int/2addr p1, v2

    .line 755
    invoke-virtual {p0, p1}, Lorg/telegram/ui/l;->U(I)V

    .line 756
    .line 757
    .line 758
    :cond_1d
    :goto_15
    return-void

    .line 759
    :pswitch_4
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 760
    .line 761
    aget-object p1, p1, v1

    .line 762
    .line 763
    invoke-virtual {p1}, Lorg/telegram/ui/k;->e()Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    if-eqz p1, :cond_1e

    .line 768
    .line 769
    iget-object p1, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 770
    .line 771
    aget-object p1, p1, v1

    .line 772
    .line 773
    invoke-virtual {p1}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    if-eqz p1, :cond_1f

    .line 778
    .line 779
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 780
    .line 781
    aget-object p0, p0, v1

    .line 782
    .line 783
    invoke-virtual {p0}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->findNext(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_1e
    iget p1, p0, Lsh5;->K:I

    .line 792
    .line 793
    sub-int/2addr p1, v2

    .line 794
    invoke-virtual {p0, p1}, Lorg/telegram/ui/l;->U(I)V

    .line 795
    .line 796
    .line 797
    :cond_1f
    :goto_16
    return-void

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
