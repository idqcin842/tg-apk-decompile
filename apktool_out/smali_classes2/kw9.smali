.class public final synthetic Lkw9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SecretMediaViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkw9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw9;->b:Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Lqc8;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lkw9;->a:B

    iput-object p1, p0, Lkw9;->b:Lorg/telegram/ui/SecretMediaViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lkw9;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x32

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    iget-object p0, p0, Lkw9;->b:Lorg/telegram/ui/SecretMediaViewer;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->k0:Lhm5;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lhm5;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->k0:Lhm5;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 37
    .line 38
    const-string v1, "window"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/WindowManager;

    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->l0:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-virtual {p0, v6, v5}, Lorg/telegram/ui/SecretMediaViewer;->n(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Ls0f;->S()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 72
    .line 73
    invoke-virtual {v2}, Ls0f;->U()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v4, v2, v7

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    move-wide v0, v7

    .line 89
    move-wide v2, v0

    .line 90
    :cond_2
    cmp-long v4, v2, v7

    .line 91
    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 95
    .line 96
    iget-boolean v9, v4, Lb1f;->f:Z

    .line 97
    .line 98
    if-nez v9, :cond_3

    .line 99
    .line 100
    long-to-float v0, v0

    .line 101
    long-to-float v1, v2

    .line 102
    div-float/2addr v0, v1

    .line 103
    invoke-virtual {v4, v6, v0}, Lb1f;->h(ZF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->T:Lal8;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->l1:[I

    .line 112
    .line 113
    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->m1:[I

    .line 117
    .line 118
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([II)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Ls0f;->S()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 134
    .line 135
    invoke-virtual {v4}, Ls0f;->U()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const-wide/16 v9, 0x3e8

    .line 144
    .line 145
    div-long/2addr v2, v9

    .line 146
    div-long/2addr v7, v9

    .line 147
    const-wide/16 v9, 0x3c

    .line 148
    .line 149
    div-long v11, v2, v9

    .line 150
    .line 151
    long-to-int v4, v11

    .line 152
    aput v4, v0, v6

    .line 153
    .line 154
    rem-long/2addr v2, v9

    .line 155
    long-to-int v2, v2

    .line 156
    aput v2, v0, v5

    .line 157
    .line 158
    div-long v2, v7, v9

    .line 159
    .line 160
    long-to-int v2, v2

    .line 161
    aput v2, v1, v6

    .line 162
    .line 163
    rem-long/2addr v7, v9

    .line 164
    long-to-int v2, v7

    .line 165
    aput v2, v1, v5

    .line 166
    .line 167
    :cond_4
    aget v2, v0, v6

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    const/4 v4, 0x2

    .line 171
    const-string v7, "%02d:%02d"

    .line 172
    .line 173
    const-string v8, "%02d:%02d:%02d"

    .line 174
    .line 175
    const/16 v9, 0x3c

    .line 176
    .line 177
    if-lt v2, v9, :cond_5

    .line 178
    .line 179
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    .line 181
    div-int/2addr v2, v9

    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    aget v11, v0, v6

    .line 187
    .line 188
    rem-int/2addr v11, v9

    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    aget v0, v0, v5

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v12, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v2, v12, v6

    .line 202
    .line 203
    aput-object v11, v12, v5

    .line 204
    .line 205
    aput-object v0, v12, v4

    .line 206
    .line 207
    invoke-static {v10, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    aget v0, v0, v5

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-array v11, v4, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v2, v11, v6

    .line 227
    .line 228
    aput-object v0, v11, v5

    .line 229
    .line 230
    invoke-static {v10, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_1
    aget v2, v1, v6

    .line 235
    .line 236
    if-lt v2, v9, :cond_6

    .line 237
    .line 238
    div-int/2addr v2, v9

    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    aget v7, v1, v6

    .line 244
    .line 245
    rem-int/2addr v7, v9

    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    aget v1, v1, v5

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-array v3, v3, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v2, v3, v6

    .line 259
    .line 260
    aput-object v7, v3, v5

    .line 261
    .line 262
    aput-object v1, v3, v4

    .line 263
    .line 264
    invoke-static {v10, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aget v1, v1, v5

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-array v3, v4, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v2, v3, v6

    .line 282
    .line 283
    aput-object v1, v3, v5

    .line 284
    .line 285
    invoke-static {v10, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, " / "

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2, v0, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 312
    .line 313
    invoke-virtual {v0}, Ls0f;->c0()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->k1:Lkw9;

    .line 320
    .line 321
    const-wide/16 v0, 0x11

    .line 322
    .line 323
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 324
    .line 325
    .line 326
    :cond_7
    return-void

    .line 327
    :pswitch_2
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 328
    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iput-byte v6, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:B

    .line 340
    .line 341
    iput-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 342
    .line 343
    iput-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->P:Lmp1;

    .line 344
    .line 345
    iput-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->O:Z

    .line 346
    .line 347
    invoke-virtual {p0}, Lorg/telegram/ui/SecretMediaViewer;->j()V

    .line 348
    .line 349
    .line 350
    new-instance v0, Ljava/util/ArrayList;

    .line 351
    .line 352
    new-instance v0, Lkw9;

    .line 353
    .line 354
    invoke-direct {v0, p0, v4}, Lkw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 361
    .line 362
    const/high16 v1, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 370
    .line 371
    .line 372
    :cond_8
    return-void

    .line 373
    :pswitch_3
    iput-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->M0:Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    iput-byte v6, p0, Lorg/telegram/ui/SecretMediaViewer;->o0:B

    .line 376
    .line 377
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 378
    .line 379
    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iput-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 388
    .line 389
    iput-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->P:Lmp1;

    .line 390
    .line 391
    iput-boolean v6, p0, Lorg/telegram/ui/SecretMediaViewer;->O:Z

    .line 392
    .line 393
    invoke-virtual {p0}, Lorg/telegram/ui/SecretMediaViewer;->j()V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    new-instance v0, Lkw9;

    .line 399
    .line 400
    invoke-direct {v0, p0, v4}, Lkw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
