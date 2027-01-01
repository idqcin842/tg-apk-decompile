.class public final synthetic Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lzs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgf1;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lzs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte p0, p0, Lzs;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    instance-of p0, p1, Lqza;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lqza;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Lqza;->c(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 25
    .line 26
    instance-of p0, p1, Lqza;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lqza;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lqza;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/16 p1, 0x65

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 p1, 0x66

    .line 64
    .line 65
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v1, v3

    .line 72
    .line 73
    invoke-virtual {p0, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast p1, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-static {}, Lx96;->D0()Lx96;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lx96;->B:Lv96;

    .line 84
    .line 85
    iget-object p0, p0, Lv96;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lec9;->j0()Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v5, "translate_button_restricted_languages"

    .line 107
    .line 108
    if-ne v2, v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    :goto_1
    const-string p0, "translate_button_restricted_languages_version"

    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    .line 142
    .line 143
    sput-boolean v3, Lec9;->s:Z

    .line 144
    .line 145
    :goto_2
    if-ge v3, v1, :cond_4

    .line 146
    .line 147
    :try_start_0
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lra7;->o4:Lape;

    .line 152
    .line 153
    invoke-virtual {p0}, Lape;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    return-void

    .line 160
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 161
    .line 162
    instance-of p0, p1, Lqz8;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    check-cast p1, Lqz8;

    .line 167
    .line 168
    iget-object p0, p1, Lqz8;->d:Lce2;

    .line 169
    .line 170
    invoke-virtual {p0, v3, v4}, Lce2;->a(ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_7
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 180
    .line 181
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :pswitch_8
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 190
    .line 191
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const-wide v2, 0x7fffffffffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    cmp-long p0, v0, v2

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    new-instance p0, Lcf6;

    .line 230
    .line 231
    const/4 p1, 0x7

    .line 232
    invoke-direct {p0, p1}, Lcf6;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_3
    return-void

    .line 239
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 240
    .line 241
    instance-of p0, p1, Lyy6;

    .line 242
    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    check-cast p1, Lyy6;

    .line 246
    .line 247
    iget-object p0, p1, Lyy6;->b:Lxy6;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    iget-object p0, p1, Lyy6;->c:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    instance-of p0, p1, Lqz8;

    .line 259
    .line 260
    if-eqz p0, :cond_a

    .line 261
    .line 262
    check-cast p1, Lqz8;

    .line 263
    .line 264
    iget-object p0, p1, Lqz8;->c:Lrma;

    .line 265
    .line 266
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-void

    .line 274
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_d
    check-cast p1, Lm55;

    .line 284
    .line 285
    invoke-interface {p1}, Lm55;->b()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_e
    check-cast p1, Lm55;

    .line 290
    .line 291
    invoke-interface {p1}, Lm55;->a()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 302
    .line 303
    instance-of p0, p1, Lvu0;

    .line 304
    .line 305
    if-eqz p0, :cond_b

    .line 306
    .line 307
    check-cast p1, Lvu0;

    .line 308
    .line 309
    invoke-virtual {p1}, Lvu0;->getTextView()Lfn;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    :goto_5
    return-void

    .line 321
    :pswitch_11
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_12
    check-cast p1, Landroid/view/View;

    .line 325
    .line 326
    check-cast p1, Lnd3;

    .line 327
    .line 328
    invoke-virtual {p1}, Lnd3;->invalidate()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_13
    check-cast p1, Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_14
    check-cast p1, Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_15
    check-cast p1, Landroid/view/View;

    .line 351
    .line 352
    instance-of p0, p1, Lqz8;

    .line 353
    .line 354
    if-eqz p0, :cond_c

    .line 355
    .line 356
    check-cast p1, Lqz8;

    .line 357
    .line 358
    iget-object p0, p1, Lqz8;->c:Lrma;

    .line 359
    .line 360
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 361
    .line 362
    .line 363
    :cond_c
    return-void

    .line 364
    :pswitch_16
    check-cast p1, Landroid/view/View;

    .line 365
    .line 366
    instance-of p0, p1, Lg92;

    .line 367
    .line 368
    if-eqz p0, :cond_d

    .line 369
    .line 370
    check-cast p1, Lg92;

    .line 371
    .line 372
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-eqz p0, :cond_d

    .line 377
    .line 378
    iput-boolean v4, p0, Lh27;->M1:Z

    .line 379
    .line 380
    :cond_d
    return-void

    .line 381
    :pswitch_17
    check-cast p1, Landroid/view/View;

    .line 382
    .line 383
    instance-of p0, p1, Lg92;

    .line 384
    .line 385
    if-eqz p0, :cond_e

    .line 386
    .line 387
    check-cast p1, Lg92;

    .line 388
    .line 389
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-eqz p0, :cond_e

    .line 394
    .line 395
    iput-boolean v4, p0, Lh27;->M1:Z

    .line 396
    .line 397
    iput-boolean v4, p0, Lh27;->H:Z

    .line 398
    .line 399
    :cond_e
    return-void

    .line 400
    :pswitch_18
    check-cast p1, Landroid/view/View;

    .line 401
    .line 402
    invoke-static {p1}, Lgf1;->n1(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_1a
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_1b
    check-cast p1, Landroid/view/View;

    .line 413
    .line 414
    instance-of p0, p1, Lza;

    .line 415
    .line 416
    if-eqz p0, :cond_f

    .line 417
    .line 418
    check-cast p1, Lza;

    .line 419
    .line 420
    invoke-virtual {p1, v3}, Lza;->setChecked(Z)V

    .line 421
    .line 422
    .line 423
    :cond_f
    return-void

    .line 424
    :pswitch_1c
    check-cast p1, Lv5d;

    .line 425
    .line 426
    sget p0, Lorg/telegram/messenger/ApplicationLoaderImpl;->O:I

    .line 427
    .line 428
    if-nez p1, :cond_10

    .line 429
    .line 430
    sget p0, Lsue;->w0:I

    .line 431
    .line 432
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    const-wide/16 v0, 0x0

    .line 437
    .line 438
    const-string p1, "PREMIUM_SMSJOBS"

    .line 439
    .line 440
    invoke-virtual {p0, v0, v1, p1}, Lra7;->C4(JLjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_10
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 445
    .line 446
    invoke-static {p0, p1}, Lpq9;->b(Lorg/telegram/ui/LaunchActivity;Lv5d;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    return-void

    .line 450
    nop

    .line 451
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
