.class public final synthetic Lis1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lis1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    iget-byte v1, v0, Lis1;->a:B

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
    iget-object v0, v0, Lis1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    iget-object v1, v1, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->A2(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_1
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 42
    .line 43
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H7:Lqzc;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s4:I

    .line 56
    .line 57
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0:Lhv1;

    .line 60
    .line 61
    invoke-virtual {v0, v7, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_2
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 66
    .line 67
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H2:Lis1;

    .line 68
    .line 69
    invoke-static {}, Lnl;->R1()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 76
    .line 77
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 82
    .line 83
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_3
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y2:Z

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    return-void

    .line 119
    :pswitch_3
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 120
    .line 121
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void

    .line 129
    :pswitch_4
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 130
    .line 131
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 132
    .line 133
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_5
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 137
    .line 138
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 139
    .line 140
    sget-object v2, Lgj3;->J:Ld03;

    .line 141
    .line 142
    if-ne v1, v2, :cond_8

    .line 143
    .line 144
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y6:Lgj3;

    .line 145
    .line 146
    iget-wide v5, v1, Lgj3;->e:J

    .line 147
    .line 148
    cmp-long v2, v5, v3

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-wide v1, v1, Lgj3;->a:J

    .line 153
    .line 154
    add-long v3, v5, v1

    .line 155
    .line 156
    :cond_7
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 157
    .line 158
    :cond_8
    return-void

    .line 159
    :pswitch_6
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 160
    .line 161
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lcm0;->setOpened(Z)V

    .line 166
    .line 167
    .line 168
    :cond_9
    return-void

    .line 169
    :pswitch_7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_8
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 174
    .line 175
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A6:Z

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x6:Ljc;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljc;->e(Z)V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void

    .line 187
    :pswitch_9
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 188
    .line 189
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_a
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 201
    .line 202
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    return-void

    .line 210
    :pswitch_b
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 211
    .line 212
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_c
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 219
    .line 220
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lt5a;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_d
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 227
    .line 228
    new-instance v1, Lis1;

    .line 229
    .line 230
    const/16 v2, 0x16

    .line 231
    .line 232
    invoke-direct {v1, v0, v2}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_e
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 240
    .line 241
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 246
    .line 247
    const-string v2, "caption_limit"

    .line 248
    .line 249
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 253
    .line 254
    .line 255
    :cond_d
    return-void

    .line 256
    :pswitch_f
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 257
    .line 258
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i()V

    .line 263
    .line 264
    .line 265
    :cond_e
    return-void

    .line 266
    :pswitch_10
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 267
    .line 268
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->i()V

    .line 273
    .line 274
    .line 275
    :cond_f
    return-void

    .line 276
    :pswitch_11
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 277
    .line 278
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z6:Lzt1;

    .line 279
    .line 280
    iget-byte v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

    .line 281
    .line 282
    if-ne v2, v6, :cond_10

    .line 283
    .line 284
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 285
    .line 286
    if-nez v2, :cond_10

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    iput-byte v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

    .line 290
    .line 291
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0()V

    .line 296
    .line 297
    .line 298
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X6:I

    .line 299
    .line 300
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v2, 0x96

    .line 304
    .line 305
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 306
    .line 307
    .line 308
    :cond_10
    return-void

    .line 309
    :pswitch_12
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_13
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_14
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0(Z)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_15
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 328
    .line 329
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 330
    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n6:Z

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lw27;->f(Z)V

    .line 336
    .line 337
    .line 338
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 339
    .line 340
    :cond_11
    return-void

    .line 341
    :pswitch_16
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 342
    .line 343
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    invoke-interface {v0}, Lsv1;->z0()V

    .line 348
    .line 349
    .line 350
    :cond_12
    return-void

    .line 351
    :pswitch_17
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 352
    .line 353
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 354
    .line 355
    if-eqz v1, :cond_15

    .line 356
    .line 357
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J1:Z

    .line 358
    .line 359
    if-eqz v2, :cond_13

    .line 360
    .line 361
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1:Z

    .line 362
    .line 363
    if-eqz v2, :cond_13

    .line 364
    .line 365
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 366
    .line 367
    if-nez v2, :cond_13

    .line 368
    .line 369
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_14

    .line 374
    .line 375
    :cond_13
    move v6, v7

    .line 376
    :cond_14
    invoke-virtual {v1, v6}, Lvv1;->setIconDimmed(Z)V

    .line 377
    .line 378
    .line 379
    :cond_15
    return-void

    .line 380
    :pswitch_18
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 381
    .line 382
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 383
    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 387
    .line 388
    iget-wide v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 389
    .line 390
    invoke-static {v1, v2, v3}, Lute;->b(IJ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_16

    .line 395
    .line 396
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 397
    .line 398
    invoke-virtual {v0, v7}, Lcm0;->setOpened(Z)V

    .line 399
    .line 400
    .line 401
    :cond_16
    return-void

    .line 402
    :pswitch_19
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 403
    .line 404
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 408
    .line 409
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 410
    .line 411
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 416
    .line 417
    if-nez v1, :cond_17

    .line 418
    .line 419
    :goto_1
    move-wide/from16 v17, v3

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_17
    invoke-virtual {v1}, Lvr1;->j7()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    goto :goto_1

    .line 427
    :goto_2
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/4 v15, 0x2

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    move-wide v11, v9

    .line 445
    invoke-static/range {v8 .. v25}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 450
    .line 451
    if-eqz v3, :cond_18

    .line 452
    .line 453
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_18

    .line 458
    .line 459
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 460
    .line 461
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3, v2}, Lxu0;->l(Lcwc;)Lwu0;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 472
    .line 473
    if-eqz v0, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Lcm0;->setOpened(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_18
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v3}, Lj26;->q(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    new-instance v1, Ljx0;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    new-instance v2, Lis1;

    .line 493
    .line 494
    const/16 v3, 0xf

    .line 495
    .line 496
    invoke-direct {v2, v0, v3}, Lis1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V

    .line 497
    .line 498
    .line 499
    iput-object v2, v1, Ljx0;->c:Ljava/lang/Runnable;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v2, v0, v7, v7, v1}, Lkx0;->m(Landroid/content/Context;Ljava/lang/String;ZZLjx0;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_3

    .line 511
    :cond_19
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 512
    .line 513
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget-wide v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 518
    .line 519
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 528
    .line 529
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-eqz v3, :cond_1a

    .line 534
    .line 535
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 536
    .line 537
    :cond_1a
    invoke-virtual {v4, v5}, Ld97;->E1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_1b

    .line 546
    .line 547
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 548
    .line 549
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v1}, Ld97;->h5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_1b
    new-instance v3, Lvt0;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 563
    .line 564
    invoke-direct {v3, v4, v5}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v7}, Lvt0;->B(Z)V

    .line 568
    .line 569
    .line 570
    iput-boolean v6, v3, Lvt0;->C0:Z

    .line 571
    .line 572
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 573
    .line 574
    iput-object v4, v3, Lvt0;->m0:Landroid/app/Activity;

    .line 575
    .line 576
    invoke-virtual {v3, v1, v2}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Lvt0;->show()V

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0:Lcm0;

    .line 583
    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    invoke-virtual {v0, v7}, Lcm0;->setOpened(Z)V

    .line 587
    .line 588
    .line 589
    :cond_1c
    :goto_3
    return-void

    .line 590
    :pswitch_1a
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 591
    .line 592
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2(Z)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_1b
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 597
    .line 598
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 599
    .line 600
    if-nez v1, :cond_1d

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1()V

    .line 609
    .line 610
    .line 611
    :cond_1d
    return-void

    .line 612
    :pswitch_1c
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 613
    .line 614
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a4:Z

    .line 615
    .line 616
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1()V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    nop

    .line 621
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
