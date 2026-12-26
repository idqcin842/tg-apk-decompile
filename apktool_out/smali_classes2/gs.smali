.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lgs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxe1;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lgs;->a:B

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
    iget-byte p0, p0, Lgs;->a:B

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
    instance-of p0, p1, Lgza;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lgza;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Lgza;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x65

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 p1, 0x66

    .line 52
    .line 53
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v1, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v0, v1, v3

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast p1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-static {}, Ls76;->D0()Ls76;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Ls76;->B:Lq76;

    .line 72
    .line 73
    iget-object p0, p0, Lq76;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v5, "translate_button_restricted_languages"

    .line 95
    .line 96
    if-ne v2, v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string p0, "translate_button_restricted_languages_version"

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    sput-boolean v3, Lfb9;->s:Z

    .line 132
    .line 133
    :goto_2
    if-ge v3, v1, :cond_3

    .line 134
    .line 135
    :try_start_0
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object p0, p0, Ld97;->l4:Ld1c;

    .line 140
    .line 141
    invoke-virtual {p0}, Ld1c;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    return-void

    .line 148
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 149
    .line 150
    instance-of p0, p1, Lcy8;

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    check-cast p1, Lcy8;

    .line 155
    .line 156
    iget-object p0, p1, Lcy8;->d:Lyd2;

    .line 157
    .line 158
    invoke-virtual {p0, v3, v4}, Lyd2;->a(ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 168
    .line 169
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void

    .line 177
    :pswitch_7
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 178
    .line 179
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    const-wide v2, 0x7fffffffffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    cmp-long p0, v0, v2

    .line 196
    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance p0, Lwb6;

    .line 218
    .line 219
    const/16 p1, 0x9

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lwb6;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    return-void

    .line 228
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 229
    .line 230
    instance-of p0, p1, Lgx6;

    .line 231
    .line 232
    if-eqz p0, :cond_8

    .line 233
    .line 234
    check-cast p1, Lgx6;

    .line 235
    .line 236
    iget-object p0, p1, Lgx6;->b:Lvb;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p1, Lgx6;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    instance-of p0, p1, Lcy8;

    .line 248
    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    check-cast p1, Lcy8;

    .line 252
    .line 253
    iget-object p0, p1, Lcy8;->c:Lbma;

    .line 254
    .line 255
    invoke-virtual {p0}, Lbma;->invalidate()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-void

    .line 263
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 267
    .line 268
    instance-of p0, p1, Lab;

    .line 269
    .line 270
    if-eqz p0, :cond_a

    .line 271
    .line 272
    check-cast p1, Lab;

    .line 273
    .line 274
    invoke-virtual {p1, v3}, Lab;->setChecked(Z)V

    .line 275
    .line 276
    .line 277
    :cond_a
    return-void

    .line 278
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_d
    check-cast p1, Ly15;

    .line 285
    .line 286
    invoke-interface {p1}, Ly15;->b()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_e
    check-cast p1, Ly15;

    .line 291
    .line 292
    invoke-interface {p1}, Ly15;->a()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 303
    .line 304
    instance-of p0, p1, Lfu0;

    .line 305
    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    check-cast p1, Lfu0;

    .line 309
    .line 310
    invoke-virtual {p1}, Lfu0;->getTextView()Lmm;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 319
    .line 320
    .line 321
    :goto_5
    return-void

    .line 322
    :pswitch_11
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_12
    check-cast p1, Landroid/view/View;

    .line 326
    .line 327
    check-cast p1, Lac3;

    .line 328
    .line 329
    invoke-virtual {p1}, Lac3;->invalidate()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_13
    check-cast p1, Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_14
    check-cast p1, Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_15
    check-cast p1, Landroid/view/View;

    .line 352
    .line 353
    instance-of p0, p1, Lcy8;

    .line 354
    .line 355
    if-eqz p0, :cond_c

    .line 356
    .line 357
    check-cast p1, Lcy8;

    .line 358
    .line 359
    iget-object p0, p1, Lcy8;->c:Lbma;

    .line 360
    .line 361
    invoke-virtual {p0}, Lbma;->invalidate()V

    .line 362
    .line 363
    .line 364
    :cond_c
    return-void

    .line 365
    :pswitch_16
    check-cast p1, Landroid/view/View;

    .line 366
    .line 367
    instance-of p0, p1, Lg92;

    .line 368
    .line 369
    if-eqz p0, :cond_d

    .line 370
    .line 371
    check-cast p1, Lg92;

    .line 372
    .line 373
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    if-eqz p0, :cond_d

    .line 378
    .line 379
    iput-boolean v4, p0, Lw07;->M1:Z

    .line 380
    .line 381
    :cond_d
    return-void

    .line 382
    :pswitch_17
    check-cast p1, Landroid/view/View;

    .line 383
    .line 384
    instance-of p0, p1, Lg92;

    .line 385
    .line 386
    if-eqz p0, :cond_e

    .line 387
    .line 388
    check-cast p1, Lg92;

    .line 389
    .line 390
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-eqz p0, :cond_e

    .line 395
    .line 396
    iput-boolean v4, p0, Lw07;->M1:Z

    .line 397
    .line 398
    iput-boolean v4, p0, Lw07;->H:Z

    .line 399
    .line 400
    :cond_e
    return-void

    .line 401
    :pswitch_18
    check-cast p1, Landroid/view/View;

    .line 402
    .line 403
    invoke-static {p1}, Lxe1;->f1(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_1a
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_1b
    check-cast p1, Landroid/view/View;

    .line 414
    .line 415
    instance-of p0, p1, Lab;

    .line 416
    .line 417
    if-eqz p0, :cond_f

    .line 418
    .line 419
    check-cast p1, Lab;

    .line 420
    .line 421
    invoke-virtual {p1, v3}, Lab;->setChecked(Z)V

    .line 422
    .line 423
    .line 424
    :cond_f
    return-void

    .line 425
    :pswitch_1c
    check-cast p1, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 426
    .line 427
    sget p0, Lorg/telegram/messenger/ApplicationLoaderImpl;->L:I

    .line 428
    .line 429
    if-nez p1, :cond_10

    .line 430
    .line 431
    sget p0, Le7c;->t0:I

    .line 432
    .line 433
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-wide/16 v0, 0x0

    .line 438
    .line 439
    const-string p1, "PREMIUM_SMSJOBS"

    .line 440
    .line 441
    invoke-virtual {p0, v0, v1, p1}, Ld97;->w4(JLjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_10
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 446
    .line 447
    invoke-static {p0, p1}, Lmp9;->b(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;)V

    .line 448
    .line 449
    .line 450
    :goto_6
    return-void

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
