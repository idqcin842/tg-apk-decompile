.class public final synthetic Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs1;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lcs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 18
    .line 19
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2:Lcs1;

    .line 20
    .line 21
    invoke-static {}, Lgm;->T1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 28
    .line 29
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b3:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    :pswitch_0
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 72
    .line 73
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :pswitch_1
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 82
    .line 83
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 84
    .line 85
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 89
    .line 90
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Lb03;

    .line 91
    .line 92
    sget-object v2, Luk3;->J:Lb03;

    .line 93
    .line 94
    if-ne v1, v2, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B6:Luk3;

    .line 97
    .line 98
    iget-wide v5, v1, Luk3;->e:J

    .line 99
    .line 100
    cmp-long v2, v5, v3

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-wide v1, v1, Luk3;->a:J

    .line 105
    .line 106
    add-long v3, v5, v1

    .line 107
    .line 108
    :cond_4
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:J

    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :pswitch_3
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 112
    .line 113
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lym0;->setOpened(Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void

    .line 121
    :pswitch_4
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_5
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 126
    .line 127
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k7:Z

    .line 128
    .line 129
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 140
    .line 141
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void

    .line 145
    :pswitch_6
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 146
    .line 147
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D6:Z

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A6:Lid;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Lid;->e(Z)V

    .line 156
    .line 157
    .line 158
    :cond_8
    return-void

    .line 159
    :pswitch_7
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 160
    .line 161
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_8
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 173
    .line 174
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void

    .line 182
    :pswitch_9
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 183
    .line 184
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_a
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 191
    .line 192
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0:Lr6a;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_b
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 199
    .line 200
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i()V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void

    .line 208
    :pswitch_c
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 209
    .line 210
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i()V

    .line 215
    .line 216
    .line 217
    :cond_c
    return-void

    .line 218
    :pswitch_d
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 219
    .line 220
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a7:Lvt1;

    .line 221
    .line 222
    iget-byte v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 223
    .line 224
    if-ne v2, v6, :cond_d

    .line 225
    .line 226
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 227
    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    const/4 v2, 0x2

    .line 231
    iput-byte v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 232
    .line 233
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 234
    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0()V

    .line 238
    .line 239
    .line 240
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y6:I

    .line 241
    .line 242
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    const-wide/16 v2, 0x96

    .line 246
    .line 247
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 248
    .line 249
    .line 250
    :cond_d
    return-void

    .line 251
    :pswitch_e
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 252
    .line 253
    new-instance v1, Lcs1;

    .line 254
    .line 255
    const/16 v2, 0x19

    .line 256
    .line 257
    invoke-direct {v1, v0, v2}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_f
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 265
    .line 266
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 271
    .line 272
    const-string v2, "caption_limit"

    .line 273
    .line 274
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void

    .line 281
    :pswitch_10
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 282
    .line 283
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q6:Z

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lf47;->f(Z)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 293
    .line 294
    :cond_f
    return-void

    .line 295
    :pswitch_11
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 296
    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_12
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 302
    .line 303
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_13
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_14
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0(Z)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_15
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 320
    .line 321
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 322
    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1:Z

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1:Z

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 334
    .line 335
    if-nez v2, :cond_10

    .line 336
    .line 337
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    :cond_10
    move v6, v7

    .line 344
    :cond_11
    invoke-virtual {v1, v6}, Lwv1;->setIconDimmed(Z)V

    .line 345
    .line 346
    .line 347
    :cond_12
    return-void

    .line 348
    :pswitch_16
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 349
    .line 350
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 351
    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    invoke-interface {v0}, Lpv1;->L()V

    .line 355
    .line 356
    .line 357
    :cond_13
    return-void

    .line 358
    :pswitch_17
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 359
    .line 360
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 365
    .line 366
    iget-wide v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 367
    .line 368
    invoke-static {v1, v2, v3}, Lzjh;->b(IJ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_14

    .line 373
    .line 374
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Lym0;->setOpened(Z)V

    .line 377
    .line 378
    .line 379
    :cond_14
    return-void

    .line 380
    :pswitch_18
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 381
    .line 382
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 386
    .line 387
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 388
    .line 389
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 394
    .line 395
    if-nez v1, :cond_15

    .line 396
    .line 397
    :goto_1
    move-wide/from16 v17, v3

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_15
    invoke-virtual {v1}, Lpr1;->t7()J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    goto :goto_1

    .line 405
    :goto_2
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/4 v15, 0x2

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    move-wide v11, v9

    .line 423
    invoke-static/range {v8 .. v25}, Lhlf;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLzeb;ZLjava/lang/String;Lioc;IZZ)Lhlf;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 428
    .line 429
    if-eqz v3, :cond_16

    .line 430
    .line 431
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_16

    .line 436
    .line 437
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 438
    .line 439
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3, v2}, Lmv0;->m(Lhlf;)Llv0;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_16

    .line 448
    .line 449
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 450
    .line 451
    if-eqz v0, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v0, v7}, Lym0;->setOpened(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v3}, Lr46;->r(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_17

    .line 464
    .line 465
    new-instance v1, Lay0;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lcs1;

    .line 471
    .line 472
    const/16 v3, 0xe

    .line 473
    .line 474
    invoke-direct {v2, v0, v3}, Lcs1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v1, Lay0;->c:Ljava/lang/Runnable;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v2, v0, v7, v7, v1}, Lby0;->m(Landroid/content/Context;Ljava/lang/String;ZZLay0;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_17
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 490
    .line 491
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-wide v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 496
    .line 497
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 506
    .line 507
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-eqz v3, :cond_18

    .line 512
    .line 513
    iget-object v5, v3, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 514
    .line 515
    :cond_18
    invoke-virtual {v4, v5}, Lra7;->I1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_19

    .line 524
    .line 525
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 526
    .line 527
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v1}, Lra7;->n5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_19
    new-instance v3, Llu0;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 541
    .line 542
    invoke-direct {v3, v4, v5}, Llu0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v7}, Llu0;->B(Z)V

    .line 546
    .line 547
    .line 548
    iput-boolean v6, v3, Llu0;->F0:Z

    .line 549
    .line 550
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 551
    .line 552
    iput-object v4, v3, Llu0;->p0:Landroid/app/Activity;

    .line 553
    .line 554
    invoke-virtual {v3, v1, v2}, Llu0;->x(Lorg/telegram/ui/ActionBar/e;Lhlf;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Llu0;->show()V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0:Lym0;

    .line 561
    .line 562
    if-eqz v0, :cond_1a

    .line 563
    .line 564
    invoke-virtual {v0, v7}, Lym0;->setOpened(Z)V

    .line 565
    .line 566
    .line 567
    :cond_1a
    :goto_3
    return-void

    .line 568
    :pswitch_19
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 569
    .line 570
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k2(Z)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_1a
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 575
    .line 576
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q2:Z

    .line 577
    .line 578
    if-nez v1, :cond_1b

    .line 579
    .line 580
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_1b

    .line 585
    .line 586
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s1()V

    .line 587
    .line 588
    .line 589
    :cond_1b
    return-void

    .line 590
    :pswitch_1b
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 591
    .line 592
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d4:Z

    .line 593
    .line 594
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_1c
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 599
    .line 600
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Lhf5;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    nop

    .line 607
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
